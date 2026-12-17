--MJTS-140914 
--Zz_MjTs_StadiumPack_zZ

local fileroot = ".\\Data\\MjTs-140914\\ms_demo"
local tid

function set_tournament_id(ctx, tournament_id)
    tid = tournament_id or nil
    return tournament_id
end

local function fixdemo(ctx, options)
  stadium_id = ctx.stadium
  if stadium_id == 1 then
     MjTs_Data = "Giuzepe Meaza"
  elseif stadium_id == 2 then
   	 MjTs_Data = "Camp Nou"
  elseif stadium_id == 4 then
   	 MjTs_Data = "Anfield Road"
  elseif stadium_id == 5 then
   	 MjTs_Data = "Wembley Stadium"
  elseif stadium_id == 6 then
   	 MjTs_Data = "Olympico" 
  elseif stadium_id == 7 then
   	 MjTs_Data = "Old Traford"
  elseif stadium_id == 8 then
     MjTs_Data = "Estadio Da Luz"
  elseif stadium_id == 9 then
     MjTs_Data = "Stamford"
  elseif stadium_id == 10 then
     MjTs_Data = "Parc De Princes"
  elseif stadium_id == 34 then
     MjTs_Data = "Alliaz Arena"
  elseif stadium_id == 32 then
     MjTs_Data = "Etihad"
  elseif stadium_id == 14 then
     MjTs_Data = "Morumbi"
  elseif stadium_id == 15 then
     MjTs_Data = "Emirates Stadium"
  elseif stadium_id == 19 then
     MjTs_Data = "Bernabeu"
  elseif stadium_id == 22 then
     MjTs_Data = "Allianz Stadium"
  elseif stadium_id == 24 then
     MjTs_Data = "Maracana"
  elseif stadium_id == 30 then
     MjTs_Data = "San Siro"
  elseif stadium_id == 56 then
     MjTs_Data = "Wanda"
  elseif stadium_id == 21 then
     MjTs_Data = "San Paolo"
  elseif stadium_id == 12 then
     MjTs_Data = "Stade France"
  elseif stadium_id == 51 then
     MjTs_Data = "Signal Iduna Park"
  else
     MjTs_Data = nil
  end
end

local function make_key(ctx, filename)
    if tid then
	   fixdemo(ctx)
       return string.format("%s:%s", MjTs_Data, filename)
    end
  end

local function get_filepath(ctx, filename, key)
    if tid then
        return string.format("%s\\%s\\%s", fileroot, MjTs_Data, filename)
    end
end

local function printlog(ctx)
    log("fixdemo switching to: " .. MjTs_Data)
end

local function init(ctx)
    if fileroot:sub(1,1)=='.' then
        fileroot = ctx.sider_dir .. fileroot
    end
    ctx.register("set_tournament_id", set_tournament_id)
    ctx.register("livecpk_make_key", make_key)
    ctx.register("livecpk_get_filepath", get_filepath)
	 ctx.register("tournament_check_for_trophy", printlog)
end

return { init = init }
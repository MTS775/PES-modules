local fileroot = ".\\content\\SiderJDPRO_MenuBG"
local tid

function set_tournament_id(ctx, tournament_id)
	tid = tournament_id or nil	
	return tournament_id
end

local function make_key(ctx, filename)
    if tid then		
        return string.format("%d:%s", tid, filename)
    end
end

				
local function get_filepath(ctx, filename, key)

	 ENGLAND
	
	if tid == 39 then
		sb = "Premier League"	
	elseif tid == 40 then
		sb = "EFL Championship"
	elseif tid == 84 then
		sb = "FA Cup"
	elseif tid == 101 then
		sb = "The FA Community Shield"
		
	 FRANCE
	
	elseif tid == 51 then
		sb = "Ligue 1"
	elseif tid == 52 then
		sb = "Ligue 2"
	elseif tid == 87 then
		sb = "Coupe de France"
	elseif tid == 103 then
		sb = "Trophée des Champions"
		
	 ITALY
	
	elseif tid == 47 then
		sb = "Serie A"
	elseif tid == 48 then
		sb = "Serie BKT"
	elseif tid == 86 then
		sb = "Coppa Italia"
	elseif tid == 104 then
		sb = "Supercup Italia"
		
	 NETHERLANDS
		
	elseif tid == 53 then
		sb = "Eredivisie"
	elseif tid == 88 then
		sb = "KNVB Beker"
	elseif tid == 105 then
		sb = "Johan Cruijff Schaal"

	 SPAIN
		
	elseif tid == 43 then
		sb = "La Liga"
	elseif tid == 44 then
		sb = "La Liga SmartBank"	
	elseif tid == 85 then
		sb = "Copa del Rey"
	elseif tid == 102 then
		sb = "Supercopa de España"	

	 PORTUGAL
		
	elseif tid == 54 then
		sb = "Liga NOS"
	elseif tid == 89 then
		sb = "Taca de Portugal"
	elseif tif == 106 then
		sb = "Supertaca de Portugal"
		
	 BUNDESLIGA 

	elseif tid == 72 then
		sb = "Bundesliga"	
	elseif tid == 111 then
		sb = "DFB - Pokal"
	elseif tid == 117 then
		sb = "DFL-Supercup"
		
	 BRASIL
	
	elseif tid == 57 then
		sb = "Brasileirao Assai"	
	elseif tid == 92 then
		sb = "Copa do Brasil"
		
	 ARGENTINA
	
	elseif tid == 60 then
		sb = "Superliga Argentina"
	elseif tid == 95 then
		sb = "Copa Argentina"
	elseif tid == 107 then
		sb = "Supercopa Argentina"
		
	 CHILE
		
	elseif tid == 64 then
		sb = "Primera"
        elseif tid == 65 then
		sb = "Segunda"
	elseif tid == 96 then
		sb = "Copa Chile"
		
	 COLOMBIA 
		
	elseif tid == 74 then
		sb = "Liga BetPlay"
	elseif tid == 112 then
		sb = "Copa BetPlay"
		
	 COMPETITIONS
	
	elseif tid == 120 then
		sb = "FIFA Club World Cup"
        elseif tid == 134 then
		sb = "FIFA World Cup 2022"
        elseif tid == 135 then
		sb = "FIFA World Cup 2022"
	elseif tid == 138 then
		sb = "Euro 2020"
	elseif tid == 139 then
		sb = "Euro 2020"
	elseif tid == 145 then
		sb = "Copa America"
	elseif tid == 122 then
		sb = "FIFA World Cup Qualifying - Europe"
	elseif tid == 134 then
		sb = "FIFA World Cup"
	elseif tid == 135 then
		sb = "FIFA World Cup"
	elseif tid == 23 then
		sb = "Copa Libertadores"
	elseif tid == 24 then
		sb = "Copa Libertadores"
	elseif tid == 25 then
		sb = "Copa Libertadores"
	elseif tid == 1 then
		sb = "UCL"
	elseif tid == 11 then
		sb = "UCL"
	elseif tid == 12 then
		sb = "UCL"
	elseif tid == 13 then
		sb = "UCL"
	elseif tid == 2 then
		sb = "UEL"
	elseif tid == 19 then
		sb = "UEL"
	elseif tid == 20 then
		sb = "UEL"	
	elseif tid == 21 then
		sb = "USC"	
	else
		sb = nil
	end	
    if tid then
        return string.format("%s\\%s\\%s", fileroot, sb, filename)
    end
end

local function init(ctx)
    if fileroot:sub(1,1)=='.' then
        fileroot = ctx.sider_dir .. fileroot
    end
	math.randomseed(os.time())
    ctx.register("set_tournament_id", set_tournament_id)
    ctx.register("livecpk_make_key", make_key)
    ctx.register("livecpk_get_filepath", get_filepath)
end

return { init = init }
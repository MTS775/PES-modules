--[[
    StpN_17 Sider Mod
    Script by StpN_17 / Galih Sitopan
    https:\\well-dubs.blogspot.com\
]]--

local noreplayroot = ".\\content\\No_Replay"
local inifile = ".\\StpN_17.ini"
local ini

function read_ini(ctx)
    if inifile:sub(1,1) == "." then
        inifile = ctx.sider_dir .. inifile
    end
    local t = {}
    for line in io.lines(inifile) do
        local name, value = string.match(line, "^([-%w_.]+)%s*=%s*([-%d.]+)")
        if name and value then
            t[name] = tonumber(value) or value
            --log(string.format("%s: %s", name, t[name]))
        end
    end
    return t
end

function make_key(ctx, filename)
        ini = read_ini(ctx)
		return filename
end

function get_filepath(ctx, filename, key)
	if ini.replay_logo == 0 then 
		return string.format("%s\\%s", noreplayroot, filename)
	end
end

--[[function set_mwc(ctx, options)
    ini = read_ini(ctx)

       if ini.mwc_mode == 1 and ctx.tournament_id > 5 then
                log("MWC MODE 1")  
                options.timeofday = tonumber(ini.mwc_timeofday)
                options.season = tonumber(ini.mwc_season)
                options.weather = tonumber(ini.mwc_weather)          
        elseif ini.mwc_mode == 2 then
            log("MWC MODE 2")
            options.timeofday = tonumber(ini.mwc_timeofday)
            options.season = tonumber(ini.mwc_season)
            options.weather = tonumber(ini.mwc_weather)
       end
       return options        
    end
]]--

function set_conditions(ctx, options)
            
    --log(ini.mwc_mode)
    if ini.mwc_mode == 1 then
        if ctx.tournament_id > 5 then
            options.timeofday = ini.mwc_timeofday
            options.season = ini.mwc_season
            options.weather = ini.mwc_weather
        end        
    elseif ini.mwc_mode == 2 then
        if ctx.tournament_id > 0 then
            options.timeofday = ini.mwc_timeofday
            options.season = ini.mwc_season
            options.weather = ini.mwc_weather
        end
    end
    log(string.format("MWC Mode:%s",ini.mwc_mode))
    return options
end

function create_log(ctx)
	if ini.replay_logo == 0 then
		log("Replay Logo: Disabled")
	else
		log("Replay Logo: Enabled")
	end	
    --log("Mode" .. ini.mode)
end

function init(ctx)
    if noreplayroot:sub(1,1) == "." then
        noreplayroot = ctx.sider_dir .. noreplayroot
    end
    ini = read_ini(ctx)
    ctx.register("livecpk_make_key", make_key)
    ctx.register("livecpk_get_filepath", get_filepath)
    ctx.register("set_conditions", set_conditions)
    ctx.register("set_home_team", create_log)
end
return { init = init }
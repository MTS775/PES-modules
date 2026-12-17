local fileroot = ".\\content\\SiderJDPRO_Switcher\\"
local tid

function set_tournament_id(ctx, tournament_id)
    tid = tournament_id or nil
    return tournament_id
end

local function make_key (ctx, filename)
  	if ctx.tournament_id == 21 then
	    Data = "USC"
  	elseif ctx.tournament_id == 39 then
	    Data = "Premier_League"
  	elseif ctx.tournament_id == 40 then
	    Data = "SkyBET_Championship"
	elseif ctx.tournament_id == 43 then
        Data = "LaLiga_Santander"
  	elseif ctx.tournament_id == 44 then
	    Data = "LaLiga_SmartBank"
  	elseif ctx.tournament_id == 47 then
	    Data = "Serie_A"
  	elseif ctx.tournament_id == 48 then
	    Data = "Serie_BKT"
	elseif ctx.tournament_id == 51 then
        Data = "Ligue_1"
   	elseif ctx.tournament_id == 52 then
	    Data = "Ligue_2"
  	elseif ctx.tournament_id == 53 then
	    Data = "Eredivisie"
  	elseif ctx.tournament_id == 72 then
	    Data = "Bundes_Liga"
  	elseif ctx.tournament_id == 84 then
	    Data = "The_FA_Cup"
  	elseif ctx.tournament_id == 85 then
	    Data = "Copa_Del_Rey"
  	elseif ctx.tournament_id == 86 then
	    Data = "Coppa_Italia"
  	elseif ctx.tournament_id == 87 then
	    Data = "Coupe_de_la_Ligue"
    elseif ctx.tournament_id == 101 then
        Data = "The_FA_Comunnity_Shield"
  	elseif ctx.tournament_id == 102 then
	    Data = "Supercopa_de_España"
  	elseif ctx.tournament_id == 103 then
	    Data = "Trophée_des_Champions"
  	elseif ctx.tournament_id == 104 then
	    Data = "Supercoppa_TIM"
  	elseif ctx.tournament_id == 111 then
	    Data = "DFB_Pokal"
  	elseif ctx.tournament_id == 117 then
	    Data = "DFL_Supercup"
  	elseif ctx.tournament_id == 120 then
	    Data = "Fifa_Club_World_Cup"
  	elseif ctx.tournament_id == 144 then
	    Data = "Africa_Cup_of_Nations"
  	elseif ctx.tournament_id == 145 then
	    Data = "Copa_America"
  	elseif ctx.tournament_id == 124 or ctx.tournament_id == 134 or ctx.tournament_id == 135 then
	    Data = "FIFA_World_Cup"
    elseif ctx.tournament_id == 138 or ctx.tournament_id == 139 then
	    Data = "Euro_Cup"
    elseif ctx.tournament_id == 5 or ctx.tournament_id == 32 or ctx.tournament_id == 33 then
	    Data = "AFC_Champions_League"
    elseif ctx.tournament_id == 2 or ctx.tournament_id == 19 or ctx.tournament_id == 20 then
	    Data = "UEL"
    elseif ctx.tournament_id == 1 or ctx.tournament_id == 11 or ctx.tournament_id == 12 or ctx.tournament_id == 13 then
		if ctx.match_info == 53 then
			Data = "UCL_Final"
		else
			Data = "UCL"
		end

	elseif ctx.tournament_id == 0  then
--------PREMIER_LEAGUE
	    if (ctx.home_team == 4071 or ctx.home_team == 101 or ctx.home_team == 107 or ctx.home_team == 4180 or ctx.home_team == 377 or ctx.home_team == 102 or ctx.home_team == 382 or ctx.home_team == 177 or ctx.home_team == 178 or ctx.home_team == 104 or ctx.home_team == 204 or ctx.home_team == 103 or ctx.home_team == 173 or ctx.home_team == 100 or ctx.home_team == 106 or ctx.home_team == 389 or ctx.home_team == 207 or ctx.home_team == 179 or ctx.home_team == 105 or ctx.home_team == 208) and (ctx.away_team == 4071 or ctx.away_team == 101 or ctx.away_team == 107 or ctx.away_team == 4180 or ctx.away_team == 377 or ctx.away_team == 102 or ctx.away_team == 382 or ctx.away_team == 177 or ctx.away_team == 178 or ctx.away_team == 104 or ctx.away_team == 204 or ctx.away_team == 103 or ctx.away_team == 173 or ctx.away_team == 100 or ctx.away_team == 106 or ctx.away_team == 389 or ctx.away_team == 207 or ctx.away_team == 179 or ctx.away_team == 105 or ctx.away_team == 208) then
	        Data = "Premier_League"
			
--------SERIE_A
        elseif (ctx.home_team == 234 or ctx.home_team == 186 or ctx.home_team == 4220 or ctx.home_team == 235 or ctx.home_team == 124 or ctx.home_team == 336 or ctx.home_team == 119 or ctx.home_team == 120 or ctx.home_team == 122 or ctx.home_team == 4237 or ctx.home_team == 121 or ctx.home_team == 4914 or ctx.home_team == 327 or ctx.home_team == 125 or ctx.home_team == 4244 or ctx.home_team == 240 or ctx.home_team == 1919 or ctx.home_team == 1600 or ctx.home_team == 333 or ctx.home_team == 190) and (ctx.away_team == 234 or ctx.away_team == 186 or ctx.away_team == 4220 or ctx.away_team == 235 or ctx.away_team == 124 or ctx.away_team == 336 or ctx.away_team == 119 or ctx.away_team == 120 or ctx.away_team == 122 or ctx.away_team == 4237 or ctx.away_team == 119 or ctx.away_team == 4914 or ctx.away_team == 327 or ctx.away_team == 125 or ctx.away_team == 4244 or ctx.away_team == 240 or ctx.away_team == 1919 or ctx.away_team == 1600 or ctx.away_team == 333 or ctx.away_team == 190) then
            Data = "Serie_A"
			
--------LALIGA_SANTANDER
        elseif (ctx.home_team == 357 or ctx.home_team == 258 or ctx.home_team == 172 or ctx.home_team == 108 or ctx.home_team == 4308 or ctx.home_team == 195 or ctx.home_team == 361 or ctx.home_team == 259 or ctx.home_team == 362 or ctx.home_team == 261 or ctx.home_team == 263 or ctx.home_team == 370 or ctx.home_team == 194 or ctx.home_team == 109 or ctx.home_team == 196 or ctx.home_team == 265 or ctx.home_team == 110 or ctx.home_team == 266 or ctx.home_team == 267 or ctx.home_team == 2187) and (ctx.away_team == 357 or ctx.away_team == 258 or ctx.away_team == 172 or ctx.away_team == 108 or ctx.away_team == 4308 or ctx.away_team == 195 or ctx.away_team == 361 or ctx.away_team == 259 or ctx.away_team == 362 or ctx.away_team == 261 or ctx.away_team == 263 or ctx.away_team == 370 or ctx.away_team == 194 or ctx.away_team == 109 or ctx.away_team == 196 or ctx.away_team == 265 or ctx.away_team == 110 or ctx.away_team == 266 or ctx.away_team == 267 or ctx.away_team == 2187) then
            Data = "LaLiga_Santander"
			
--------LIGUE_1
        elseif (ctx.home_team == 209 or ctx.home_team == 403 or ctx.home_team == 180 or ctx.home_team == 1329 or ctx.home_team == 407 or ctx.home_team == 213 or ctx.home_team == 414 or ctx.home_team == 112 or ctx.home_team == 215 or ctx.home_team == 216 or ctx.home_team == 217 or ctx.home_team == 181 or ctx.home_team == 113 or ctx.home_team == 114 or ctx.home_team == 182 or ctx.home_team == 218 or ctx.home_team == 1330 or ctx.home_team == 4213 or ctx.home_team == 221 or ctx.home_team == 420) and (ctx.away_team == 209 or ctx.away_team == 403 or ctx.away_team == 180 or ctx.away_team == 1329 or ctx.away_team == 407 or ctx.away_team == 213 or ctx.away_team == 414 or ctx.away_team == 112 or ctx.away_team == 215 or ctx.away_team == 216 or ctx.away_team == 217 or ctx.away_team == 181 or ctx.away_team == 113 or ctx.away_team == 114 or ctx.away_team == 182 or ctx.away_team == 218 or ctx.away_team == 1330 or ctx.away_team == 4213 or ctx.away_team == 221 or ctx.away_team == 420) then
            Data = "Ligue_1"
			   
--------BUNDESLIGA
	    elseif (ctx.home_team == 4124 or ctx.home_team == 128 or ctx.home_team == 127 or ctx.home_team == 4128 or ctx.home_team == 126 or ctx.home_team == 225 or ctx.home_team == 226 or ctx.home_team == 227 or ctx.home_team == 4125 or ctx.home_team == 4126 or ctx.home_team == 4137 or ctx.home_team == 436 or ctx.home_team == 5010 or ctx.home_team == 184 or ctx.home_team == 231 or ctx.home_team == 4140 or ctx.home_team == 185 or ctx.home_team == 232) and  (ctx.away_team == 4124 or ctx.away_team == 128 or ctx.away_team == 127 or ctx.away_team == 4128 or ctx.away_team == 126 or ctx.away_team == 225 or ctx.away_team == 226 or ctx.away_team == 227 or ctx.away_team == 4125 or ctx.away_team == 4126 or ctx.away_team == 4137 or ctx.away_team == 436 or ctx.away_team == 5010 or ctx.away_team == 184 or ctx.away_team == 231 or ctx.away_team == 4140 or ctx.away_team == 185 or ctx.away_team == 232) then
     	    Data = "Bundes_Liga"
			
--------EREDIVISIE
     	elseif (ctx.home_team == 243 or ctx.home_team == 116 or ctx.home_team == 242 or ctx.home_team == 342 or ctx.home_team == 117 or ctx.home_team == 345 or ctx.home_team == 244 or ctx.home_team == 245 or ctx.home_team == 349 or ctx.home_team == 256 or ctx.home_team == 118 or ctx.home_team == 254 or ctx.home_team == 351 or ctx.home_team == 250 or ctx.home_team == 251 or ctx.home_team == 252 or ctx.home_team == 355 or ctx.home_team == 255) and (ctx.away_team == 243 or ctx.away_team == 116 or ctx.away_team == 242 or ctx.away_team == 342 or ctx.away_team == 117 or ctx.away_team == 345 or ctx.away_team == 244 or ctx.away_team == 245 or ctx.away_team == 349 or ctx.away_team == 256 or ctx.away_team == 118 or ctx.away_team == 254 or ctx.away_team == 351 or ctx.away_team == 250 or ctx.away_team == 251 or ctx.away_team == 252 or ctx.away_team == 355 or ctx.away_team == 255) then
     	    Data = "Eredivisie"
			
--------SKYBET_CHAMPIONSHIP
     	elseif (ctx.home_team == 201 or ctx.home_team == 176 or ctx.home_team == 1761 or ctx.home_team == 1760 or ctx.home_team == 378 or ctx.home_team == 379 or ctx.home_team == 4183 or ctx.home_team == 2610 or ctx.home_team == 1589 or ctx.home_team == 4363 or ctx.home_team == 205 or ctx.home_team == 387 or ctx.home_team == 388 or ctx.home_team == 4192 or ctx.home_team == 1327 or ctx.home_team == 395 or ctx.home_team == 391 or ctx.home_team == 1909 or ctx.home_team == 4194 or ctx.home_team == 398 or ctx.home_team == 399 or ctx.home_team == 1588 or ctx.home_team == 383 or ctx.home_team == 2317) and (ctx.away_team == 201 or ctx.away_team == 176 or ctx.away_team == 1761 or ctx.away_team == 1760 or ctx.away_team == 378 or ctx.away_team == 379 or ctx.away_team == 4183 or ctx.away_team == 2610 or ctx.away_team == 1589 or ctx.away_team == 4363 or ctx.away_team == 205 or ctx.away_team == 387 or ctx.away_team == 388 or ctx.away_team == 4192 or ctx.away_team == 1327 or ctx.away_team == 395 or ctx.away_team == 391 or ctx.away_team == 1909 or ctx.away_team == 4194 or ctx.away_team == 398 or ctx.away_team == 399 or ctx.away_team == 1588 or ctx.away_team == 383 or ctx.away_team == 2317) then
     	    Data = "SkyBET_Championship"
			
--------LALIGA_SMARTBANK
     	elseif (ctx.home_team == 4302 or ctx.home_team == 2393 or ctx.home_team == 357 or ctx.home_team == 4308 or ctx.home_team == 361 or ctx.home_team == 5127 or ctx.home_team == 4269 or ctx.home_team == 363 or ctx.home_team == 2187 or ctx.home_team == 2188 or ctx.home_team == 111 or ctx.home_team == 364 or ctx.home_team == 2615 or ctx.home_team == 260 or ctx.home_team == 2616 or ctx.home_team == 368 or ctx.home_team == 4260 or ctx.home_team == 1595 or ctx.home_team == 264 or ctx.home_team == 4147 or ctx.home_team == 370 or ctx.home_team == 268) and (ctx.away_team == 4302 or ctx.away_team == 2393 or ctx.away_team == 357 or ctx.away_team == 4308 or ctx.away_team == 361 or ctx.away_team == 5127 or ctx.away_team == 4269 or ctx.away_team == 363 or ctx.away_team == 2187 or ctx.away_team == 2188 or ctx.away_team == 111 or ctx.away_team == 364 or ctx.away_team == 2615 or ctx.away_team == 260 or ctx.away_team == 2616 or ctx.away_team == 368 or ctx.away_team == 4260 or ctx.away_team == 1595 or ctx.away_team == 264 or ctx.away_team == 4147 or ctx.away_team == 370 or ctx.away_team == 268) then
     	    Data = "LaLiga_SmartBank"
			
--------SERIE BKT
     	elseif (ctx.home_team == 317 or ctx.home_team == 4232 or ctx.home_team == 188 or ctx.home_team == 1920 or ctx.home_team == 4928 or ctx.home_team == 4220 or ctx.home_team == 1363 or ctx.home_team == 235 or ctx.home_team == 4234 or ctx.home_team == 2517 or ctx.home_team == 325 or ctx.home_team == 4240 or ctx.home_team == 328 or ctx.home_team == 4241 or ctx.home_team == 4915 or ctx.home_team == 4244 or ctx.home_team == 1600 or ctx.home_team == 4077 or ctx.home_team == 4229 or ctx.home_team == 4230) and (ctx.away_team == 317 or ctx.away_team == 4232 or ctx.away_team == 188 or ctx.away_team == 1920 or ctx.away_team == 4928 or ctx.away_team == 4220 or ctx.away_team == 1363 or ctx.away_team == 235 or ctx.away_team == 4234 or ctx.away_team == 2517 or ctx.away_team == 325 or ctx.away_team == 4240 or ctx.away_team == 328 or ctx.away_team == 4241 or ctx.away_team == 4915 or ctx.away_team == 4244 or ctx.away_team == 1600 or ctx.away_team == 4077 or ctx.away_team == 4229 or ctx.away_team == 4230) then
     	    Data = "Serie_BKT"
			
--------LIGUE_2
	    elseif (ctx.home_team == 209 or ctx.home_team == 4200 or ctx.home_team == 180 or ctx.home_team == 405 or ctx.home_team == 4973 or ctx.home_team == 406 or ctx.home_team == 407 or ctx.home_team == 4206 or ctx.home_team == 4370 or ctx.home_team == 211 or ctx.home_team == 413 or ctx.home_team == 415 or ctx.home_team == 416 or ctx.home_team == 4211 or ctx.home_team == 5099 or ctx.home_team == 4372 or ctx.home_team == 219 or ctx.home_team == 221 or ctx.home_team == 420 or ctx.home_team == 1528) and (ctx.away_team == 209 or ctx.away_team == 4200 or ctx.away_team == 180 or ctx.away_team == 405 or ctx.away_team == 4973 or ctx.away_team == 406 or ctx.away_team == 407 or ctx.away_team == 4206 or ctx.away_team == 4370 or ctx.away_team == 211 or ctx.away_team == 413 or ctx.away_team == 415 or ctx.away_team == 416 or ctx.away_team == 4211 or ctx.away_team == 5099 or ctx.away_team == 4372 or ctx.away_team == 219 or ctx.away_team == 221 or ctx.away_team == 420 or ctx.away_team == 1528)  then
	        Data = "Ligue_2"
			
       	else
     	    if ctx.season == 0 and ctx.timeofday == 0 then
     	        Data = "Random_ESPN"
     	    elseif ctx.season == 1 and ctx.timeofday == 1 then
     	        Data = "Random_Match_of_the_Day"
     	    elseif ctx.season == 0 and ctx.timeofday == 1 then
     	        Data = "Random_Pes_2020"
     	    elseif ctx.season == 1 and ctx.timeofday == 0 then
     	        Data = "Random_Pes_2021"
			else
		        Data = nil
            end
      end
    else
     	    if ctx.season == 0 and ctx.timeofday == 0 then
     	        Data = "Random_ESPN"
     	    elseif ctx.season == 1 and ctx.timeofday == 1 then
     	        Data = "Random_Match_of_the_Day"
     	    elseif ctx.season == 0 and ctx.timeofday == 1 then
     	        Data = "Random_Pes_2020"
     	    elseif ctx.season == 1 and ctx.timeofday == 0 then
     	        Data = "Random_Pes_2021"
			else
		        Data = nil
            end
    end
    if tid then
        return string.format("%s:%s", Data, filename)
    end
  end

local function get_filepath(ctx, filename, key)
  	if ctx.tournament_id == 21 then
	    Data = "USC"
  	elseif ctx.tournament_id == 39 then
	    Data = "Premier_League"
  	elseif ctx.tournament_id == 40 then
	    Data = "SkyBET_Championship"
	elseif ctx.tournament_id == 43 then
        Data = "LaLiga_Santander"
  	elseif ctx.tournament_id == 44 then
	    Data = "LaLiga_SmartBank"
  	elseif ctx.tournament_id == 47 then
	    Data = "Serie_A"
  	elseif ctx.tournament_id == 48 then
	    Data = "Serie_BKT"
	elseif ctx.tournament_id == 51 then
        Data = "Ligue_1"
   	elseif ctx.tournament_id == 52 then
	    Data = "Ligue_2"
  	elseif ctx.tournament_id == 53 then
	    Data = "Eredivisie"
  	elseif ctx.tournament_id == 72 then
	    Data = "Bundes_Liga"
  	elseif ctx.tournament_id == 84 then
	    Data = "The_FA_Cup"
  	elseif ctx.tournament_id == 85 then
	    Data = "Copa_Del_Rey"
  	elseif ctx.tournament_id == 86 then
	    Data = "Coppa_Italia"
  	elseif ctx.tournament_id == 87 then
	    Data = "Coupe_de_la_Ligue"
    elseif ctx.tournament_id == 101 then
        Data = "The_FA_Comunnity_Shield"
  	elseif ctx.tournament_id == 102 then
	    Data = "Supercopa_de_España"
  	elseif ctx.tournament_id == 103 then
	    Data = "Trophée_des_Champions"
  	elseif ctx.tournament_id == 104 then
	    Data = "Supercoppa_TIM"
  	elseif ctx.tournament_id == 111 then
	    Data = "DFB_Pokal"
  	elseif ctx.tournament_id == 117 then
	    Data = "DFL_Supercup"
  	elseif ctx.tournament_id == 120 then
	    Data = "Fifa_Club_World_Cup"
  	elseif ctx.tournament_id == 144 then
	    Data = "Africa_Cup_of_Nations"
  	elseif ctx.tournament_id == 145 then
	    Data = "Copa_America"
  	elseif ctx.tournament_id == 124 or ctx.tournament_id == 134 or ctx.tournament_id == 135 then
	    Data = "FIFA_World_Cup"
    elseif ctx.tournament_id == 138 or ctx.tournament_id == 139 then
	    Data = "Euro_Cup"
  	elseif ctx.tournament_id == 142 or ctx.tournament_id == 143 then
	    Data = "AFC_Asian_Cup"
    elseif ctx.tournament_id == 5 or ctx.tournament_id == 32 or ctx.tournament_id == 33 then
	    Data = "AFC_Champions_League"
    elseif ctx.tournament_id == 2 or ctx.tournament_id == 19 or ctx.tournament_id == 20 then
	    Data = "UEL"
    elseif ctx.tournament_id == 1 or ctx.tournament_id == 11 or ctx.tournament_id == 12 or ctx.tournament_id == 13 then
		if ctx.match_info == 53 then
			Data = "UCL_Final"
		else
			Data = "UCL"
		end

	elseif ctx.tournament_id == 0  then
--------PREMIER_LEAGUE
	    if (ctx.home_team == 101 or ctx.home_team == 107 or ctx.home_team == 377 or ctx.home_team == 378 or ctx.home_team == 102 or ctx.home_team == 382 or ctx.home_team == 177 or ctx.home_team == 178 or ctx.home_team == 104 or ctx.home_team == 204 or ctx.home_team == 103 or ctx.home_team == 173 or ctx.home_team == 100 or ctx.home_team == 106 or ctx.home_team == 4194 or ctx.home_team == 207 or ctx.home_team == 179 or ctx.home_team == 399 or ctx.home_team == 105 or ctx.home_team == 208) and (ctx.away_team == 101 or ctx.away_team == 107 or ctx.away_team == 377 or ctx.away_team == 378 or ctx.away_team == 102 or ctx.away_team == 382 or ctx.away_team == 177 or ctx.away_team == 178 or ctx.away_team == 104 or ctx.away_team == 204 or ctx.away_team == 103 or ctx.away_team == 173 or ctx.away_team == 100 or ctx.away_team == 106 or ctx.away_team == 4194 or ctx.away_team == 207 or ctx.away_team == 179 or ctx.away_team == 399 or ctx.away_team == 105 or ctx.away_team == 208) then
	        Data = "Premier_League"
			
--------SERIE_A
        elseif (ctx.home_team == 234 or ctx.home_team == 186 or ctx.home_team == 187 or ctx.home_team == 320 or ctx.home_team == 124 or ctx.home_team == 323 or ctx.home_team == 336 or ctx.home_team == 120 or ctx.home_team == 122 or ctx.home_team == 4237 or ctx.home_team == 119 or ctx.home_team == 121 or ctx.home_team == 327 or ctx.home_team == 123 or ctx.home_team == 125 or ctx.home_team == 240 or ctx.home_team == 1919 or ctx.home_team == 4923 or ctx.home_team == 333 or ctx.home_team == 190) and (ctx.away_team == 234 or ctx.away_team == 186 or ctx.away_team == 187 or ctx.away_team == 320 or ctx.away_team == 124 or ctx.away_team == 323 or ctx.away_team == 336 or ctx.away_team == 120 or ctx.away_team == 122 or ctx.away_team == 4237 or ctx.away_team == 119 or ctx.away_team == 121 or ctx.away_team == 327 or ctx.away_team == 123 or ctx.away_team == 125 or ctx.away_team == 240 or ctx.away_team == 1919 or ctx.away_team == 4923 or ctx.away_team == 333 or ctx.away_team == 190) then
            Data = "Serie_A"
			
--------LALIGA_SANTANDER
        elseif (ctx.home_team == 258) and (ctx.away_team == 258 or ctx.away_team == 172 or ctx.away_team == 108 or ctx.away_team == 195 or ctx.away_team == 4308 or ctx.away_team == 4145 or ctx.away_team == 361 or ctx.away_team == 4146 or ctx.away_team == 1765 or ctx.away_team == 362 or ctx.away_team == 2188 or ctx.away_team == 366 or ctx.away_team == 263 or ctx.away_team == 194 or ctx.away_team == 109 or ctx.away_team == 196 or ctx.away_team == 265 or ctx.away_team == 110 or ctx.away_team == 266 or ctx.away_team == 267) then
            Data = "LaLiga_Santander"
	    elseif (ctx.home_team == 172) and (ctx.away_team == 172 or ctx.away_team == 258 or ctx.away_team == 108 or ctx.away_team == 195 or ctx.away_team == 4308 or ctx.away_team == 4145 or ctx.away_team == 361 or ctx.away_team == 4146 or ctx.away_team == 1765 or ctx.away_team == 362 or ctx.away_team == 2188 or ctx.away_team == 366 or ctx.away_team == 263 or ctx.away_team == 194 or ctx.away_team == 109 or ctx.away_team == 196 or ctx.away_team == 265 or ctx.away_team == 110 or ctx.away_team == 266 or ctx.away_team == 267) then
            Data = "LaLiga_Santander"
	    elseif (ctx.home_team == 108) and (ctx.away_team == 108 or ctx.away_team == 258 or ctx.away_team == 172 or ctx.away_team == 195 or ctx.away_team == 4308 or ctx.away_team == 4145 or ctx.away_team == 361 or ctx.away_team == 4146 or ctx.away_team == 1765 or ctx.away_team == 362 or ctx.away_team == 2188 or ctx.away_team == 366 or ctx.away_team == 263 or ctx.away_team == 194 or ctx.away_team == 109 or ctx.away_team == 196 or ctx.away_team == 265 or ctx.away_team == 110 or ctx.away_team == 266 or ctx.away_team == 267) then
            Data = "LaLiga_Santander"
	    elseif (ctx.home_team == 195) and (ctx.away_team == 195 or ctx.away_team == 258 or ctx.away_team == 172 or ctx.away_team == 108 or ctx.away_team == 4308 or ctx.away_team == 4145 or ctx.away_team == 361 or ctx.away_team == 4146 or ctx.away_team == 1765 or ctx.away_team == 362 or ctx.away_team == 2188 or ctx.away_team == 366 or ctx.away_team == 263 or ctx.away_team == 194 or ctx.away_team == 109 or ctx.away_team == 196 or ctx.away_team == 265 or ctx.away_team == 110 or ctx.away_team == 266 or ctx.away_team == 267) then
            Data = "LaLiga_Santander"
	    elseif (ctx.home_team == 4308) and (ctx.away_team == 4308 or ctx.away_team == 258 or ctx.away_team == 172 or ctx.away_team == 108 or ctx.away_team == 195 or ctx.away_team == 4145 or ctx.away_team == 361 or ctx.away_team == 4146 or ctx.away_team == 1765 or ctx.away_team == 362 or ctx.away_team == 2188 or ctx.away_team == 366 or ctx.away_team == 263 or ctx.away_team == 194 or ctx.away_team == 109 or ctx.away_team == 196 or ctx.away_team == 265 or ctx.away_team == 110 or ctx.away_team == 266 or ctx.away_team == 267) then
            Data = "LaLiga_Santander"
	    elseif (ctx.home_team == 4145) and (ctx.away_team == 4145 or ctx.away_team == 258 or ctx.away_team == 172 or ctx.away_team == 108 or ctx.away_team == 195 or ctx.away_team == 4308 or ctx.away_team == 361 or ctx.away_team == 4146 or ctx.away_team == 1765 or ctx.away_team == 362 or ctx.away_team == 2188 or ctx.away_team == 366 or ctx.away_team == 263 or ctx.away_team == 194 or ctx.away_team == 109 or ctx.away_team == 196 or ctx.away_team == 265 or ctx.away_team == 110 or ctx.away_team == 266 or ctx.away_team == 267) then
            Data = "LaLiga_Santander"
	    elseif (ctx.home_team == 361) and (ctx.away_team == 361 or ctx.away_team == 258 or ctx.away_team == 172 or ctx.away_team == 108 or ctx.away_team == 195 or ctx.away_team == 4308 or ctx.away_team == 4145 or ctx.away_team == 4146 or ctx.away_team == 1765 or ctx.away_team == 362 or ctx.away_team == 2188 or ctx.away_team == 366 or ctx.away_team == 263 or ctx.away_team == 194 or ctx.away_team == 109 or ctx.away_team == 196 or ctx.away_team == 265 or ctx.away_team == 110 or ctx.away_team == 266 or ctx.away_team == 267) then
            Data = "LaLiga_Santander"
	    elseif (ctx.home_team == 4146) and (ctx.away_team == 4146 or ctx.away_team == 258 or ctx.away_team == 172 or ctx.away_team == 108 or ctx.away_team == 195 or ctx.away_team == 4308 or ctx.away_team == 4145 or ctx.away_team == 361 or ctx.away_team == 1765 or ctx.away_team == 362 or ctx.away_team == 2188 or ctx.away_team == 366 or ctx.away_team == 263 or ctx.away_team == 194 or ctx.away_team == 109 or ctx.away_team == 196 or ctx.away_team == 265 or ctx.away_team == 110 or ctx.away_team == 266 or ctx.away_team == 267) then
            Data = "LaLiga_Santander"
	    elseif (ctx.home_team == 1765) and (ctx.away_team == 1765 or ctx.away_team == 258 or ctx.away_team == 172 or ctx.away_team == 108 or ctx.away_team == 195 or ctx.away_team == 4308 or ctx.away_team == 4145 or ctx.away_team == 361 or ctx.away_team == 4146 or ctx.away_team == 362 or ctx.away_team == 2188 or ctx.away_team == 366 or ctx.away_team == 263 or ctx.away_team == 194 or ctx.away_team == 109 or ctx.away_team == 196 or ctx.away_team == 265 or ctx.away_team == 110 or ctx.away_team == 266 or ctx.away_team == 267) then
            Data = "LaLiga_Santander"
	    elseif (ctx.home_team == 362) and (ctx.away_team == 362 or ctx.away_team == 258 or ctx.away_team == 172 or ctx.away_team == 108 or ctx.away_team == 195 or ctx.away_team == 4308 or ctx.away_team == 4145 or ctx.away_team == 361 or ctx.away_team == 4146 or ctx.away_team == 1765 or ctx.away_team == 2188 or ctx.away_team == 366 or ctx.away_team == 263 or ctx.away_team == 194 or ctx.away_team == 109 or ctx.away_team == 196 or ctx.away_team == 265 or ctx.away_team == 110 or ctx.away_team == 266 or ctx.away_team == 267) then
            Data = "LaLiga_Santander"
	    elseif (ctx.home_team == 2188) and (ctx.away_team == 2188 or ctx.away_team == 258 or ctx.away_team == 172 or ctx.away_team == 108 or ctx.away_team == 195 or ctx.away_team == 4308 or ctx.away_team == 4145 or ctx.away_team == 361 or ctx.away_team == 4146 or ctx.away_team == 1765 or ctx.away_team == 362 or ctx.away_team == 366 or ctx.away_team == 263 or ctx.away_team == 194 or ctx.away_team == 109 or ctx.away_team == 196 or ctx.away_team == 265 or ctx.away_team == 110 or ctx.away_team == 266 or ctx.away_team == 267) then
            Data = "LaLiga_Santander"
	    elseif (ctx.home_team == 366) and (ctx.away_team == 366 or ctx.away_team == 258 or ctx.away_team == 172 or ctx.away_team == 108 or ctx.away_team == 195 or ctx.away_team == 4308 or ctx.away_team == 4145 or ctx.away_team == 361 or ctx.away_team == 4146 or ctx.away_team == 1765 or ctx.away_team == 362 or ctx.away_team == 2188 or ctx.away_team == 263 or ctx.away_team == 194 or ctx.away_team == 109 or ctx.away_team == 196 or ctx.away_team == 265 or ctx.away_team == 110 or ctx.away_team == 266 or ctx.away_team == 267) then
            Data = "LaLiga_Santander"
	    elseif (ctx.home_team == 263) and (ctx.away_team == 263 or ctx.away_team == 258 or ctx.away_team == 172 or ctx.away_team == 108 or ctx.away_team == 195 or ctx.away_team == 4308 or ctx.away_team == 4145 or ctx.away_team == 361 or ctx.away_team == 4146 or ctx.away_team == 1765 or ctx.away_team == 362 or ctx.away_team == 2188 or ctx.away_team == 366 or ctx.away_team == 194 or ctx.away_team == 109 or ctx.away_team == 196 or ctx.away_team == 265 or ctx.away_team == 110 or ctx.away_team == 266 or ctx.away_team == 267) then
            Data = "LaLiga_Santander"
	    elseif (ctx.home_team == 194) and (ctx.away_team == 194 or ctx.away_team == 258 or ctx.away_team == 172 or ctx.away_team == 108 or ctx.away_team == 195 or ctx.away_team == 4308 or ctx.away_team == 4145 or ctx.away_team == 361 or ctx.away_team == 4146 or ctx.away_team == 1765 or ctx.away_team == 362 or ctx.away_team == 2188 or ctx.away_team == 366 or ctx.away_team == 263 or ctx.away_team == 109 or ctx.away_team == 196 or ctx.away_team == 265 or ctx.away_team == 110 or ctx.away_team == 266 or ctx.away_team == 267) then
            Data = "LaLiga_Santander"
	    elseif (ctx.home_team == 109) and (ctx.away_team == 109 or ctx.away_team == 258 or ctx.away_team == 172 or ctx.away_team == 108 or ctx.away_team == 195 or ctx.away_team == 4308 or ctx.away_team == 4145 or ctx.away_team == 361 or ctx.away_team == 4146 or ctx.away_team == 1765 or ctx.away_team == 362 or ctx.away_team == 2188 or ctx.away_team == 366 or ctx.away_team == 263 or ctx.away_team == 194 or ctx.away_team == 196 or ctx.away_team == 265 or ctx.away_team == 110 or ctx.away_team == 266 or ctx.away_team == 267) then
            Data = "LaLiga_Santander"
	    elseif (ctx.home_team == 196) and (ctx.away_team == 196 or ctx.away_team == 258 or ctx.away_team == 172 or ctx.away_team == 108 or ctx.away_team == 195 or ctx.away_team == 4308 or ctx.away_team == 4145 or ctx.away_team == 361 or ctx.away_team == 4146 or ctx.away_team == 1765 or ctx.away_team == 362 or ctx.away_team == 2188 or ctx.away_team == 366 or ctx.away_team == 263 or ctx.away_team == 194 or ctx.away_team == 109 or ctx.away_team == 265 or ctx.away_team == 110 or ctx.away_team == 266 or ctx.away_team == 267) then
            Data = "LaLiga_Santander"
	    elseif (ctx.home_team == 265) and (ctx.away_team == 265 or ctx.away_team == 258 or ctx.away_team == 172 or ctx.away_team == 108 or ctx.away_team == 195 or ctx.away_team == 4308 or ctx.away_team == 4145 or ctx.away_team == 361 or ctx.away_team == 4146 or ctx.away_team == 1765 or ctx.away_team == 362 or ctx.away_team == 2188 or ctx.away_team == 366 or ctx.away_team == 263 or ctx.away_team == 194 or ctx.away_team == 109 or ctx.away_team == 196 or ctx.away_team == 110 or ctx.away_team == 266 or ctx.away_team == 267) then
            Data = "LaLiga_Santander"
	    elseif (ctx.home_team == 110) and (ctx.away_team == 110 or ctx.away_team == 258 or ctx.away_team == 172 or ctx.away_team == 108 or ctx.away_team == 195 or ctx.away_team == 4308 or ctx.away_team == 4145 or ctx.away_team == 361 or ctx.away_team == 4146 or ctx.away_team == 1765 or ctx.away_team == 362 or ctx.away_team == 2188 or ctx.away_team == 366 or ctx.away_team == 263 or ctx.away_team == 194 or ctx.away_team == 109 or ctx.away_team == 196 or ctx.away_team == 265 or ctx.away_team == 266 or ctx.away_team == 267) then
            Data = "LaLiga_Santander"
	    elseif (ctx.home_team == 266) and (ctx.away_team == 266 or ctx.away_team == 258 or ctx.away_team == 172 or ctx.away_team == 108 or ctx.away_team == 195 or ctx.away_team == 4308 or ctx.away_team == 4145 or ctx.away_team == 361 or ctx.away_team == 4146 or ctx.away_team == 1765 or ctx.away_team == 362 or ctx.away_team == 2188 or ctx.away_team == 366 or ctx.away_team == 263 or ctx.away_team == 194 or ctx.away_team == 109 or ctx.away_team == 196 or ctx.away_team == 265 or ctx.away_team == 110 or ctx.away_team == 267) then
            Data = "LaLiga_Santander"
	    elseif (ctx.home_team == 267) and (ctx.away_team == 267 or ctx.away_team == 258 or ctx.away_team == 172 or ctx.away_team == 108 or ctx.away_team == 195 or ctx.away_team == 4308 or ctx.away_team == 4145 or ctx.away_team == 361 or ctx.away_team == 4146 or ctx.away_team == 1765 or ctx.away_team == 362 or ctx.away_team == 2188 or ctx.away_team == 366 or ctx.away_team == 263 or ctx.away_team == 194 or ctx.away_team == 109 or ctx.away_team == 196 or ctx.away_team == 265 or ctx.away_team == 110 or ctx.away_team == 266) then
            Data = "LaLiga_Santander"
			
--------LIGUE_1
        elseif (ctx.home_team == 403) and (ctx.away_team == 403 or ctx.away_team == 115 or ctx.away_team == 1329 or ctx.away_team == 1328 or ctx.away_team == 213 or ctx.away_team == 414 or ctx.away_team == 4123 or ctx.away_team == 112 or ctx.away_team == 215 or ctx.away_team == 216 or ctx.away_team == 217 or ctx.away_team == 1910 or ctx.away_team == 181 or ctx.away_team == 113 or ctx.away_team == 182 or ctx.away_team == 218 or ctx.away_team == 418 or ctx.away_team == 1330 or ctx.away_team == 4213 or ctx.away_team == 114) then
            Data = "Ligue_1"
	    elseif (ctx.home_team == 115) and (ctx.away_team == 403 or ctx.away_team == 115 or ctx.away_team == 1329 or ctx.away_team == 1328 or ctx.away_team == 213 or ctx.away_team == 414 or ctx.away_team == 4123 or ctx.away_team == 112 or ctx.away_team == 215 or ctx.away_team == 216 or ctx.away_team == 217 or ctx.away_team == 1910 or ctx.away_team == 181 or ctx.away_team == 113 or ctx.away_team == 182 or ctx.away_team == 218 or ctx.away_team == 418 or ctx.away_team == 1330 or ctx.away_team == 4213 or ctx.away_team == 114) then
            Data = "Ligue_1"
	    elseif (ctx.home_team == 1329) and (ctx.away_team == 403 or ctx.away_team == 115 or ctx.away_team == 1329 or ctx.away_team == 1328 or ctx.away_team == 213 or ctx.away_team == 414 or ctx.away_team == 4123 or ctx.away_team == 112 or ctx.away_team == 215 or ctx.away_team == 216 or ctx.away_team == 217 or ctx.away_team == 1910 or ctx.away_team == 181 or ctx.away_team == 113 or ctx.away_team == 182 or ctx.away_team == 218 or ctx.away_team == 418 or ctx.away_team == 1330 or ctx.away_team == 4213 or ctx.away_team == 114) then
            Data = "Ligue_1"
	    elseif (ctx.home_team == 1328) and (ctx.away_team == 403 or ctx.away_team == 115 or ctx.away_team == 1329 or ctx.away_team == 1328 or ctx.away_team == 213 or ctx.away_team == 414 or ctx.away_team == 4123 or ctx.away_team == 112 or ctx.away_team == 215 or ctx.away_team == 216 or ctx.away_team == 217 or ctx.away_team == 1910 or ctx.away_team == 181 or ctx.away_team == 113 or ctx.away_team == 182 or ctx.away_team == 218 or ctx.away_team == 418 or ctx.away_team == 1330 or ctx.away_team == 4213 or ctx.away_team == 114) then
            Data = "Ligue_1"
	    elseif (ctx.home_team == 213) and (ctx.away_team == 403 or ctx.away_team == 115 or ctx.away_team == 1329 or ctx.away_team == 1328 or ctx.away_team == 213 or ctx.away_team == 414 or ctx.away_team == 4123 or ctx.away_team == 112 or ctx.away_team == 215 or ctx.away_team == 216 or ctx.away_team == 217 or ctx.away_team == 1910 or ctx.away_team == 181 or ctx.away_team == 113 or ctx.away_team == 182 or ctx.away_team == 218 or ctx.away_team == 418 or ctx.away_team == 1330 or ctx.away_team == 4213 or ctx.away_team == 114) then
            Data = "Ligue_1"
	    elseif (ctx.home_team == 414) and (ctx.away_team == 403 or ctx.away_team == 115 or ctx.away_team == 1329 or ctx.away_team == 1328 or ctx.away_team == 213 or ctx.away_team == 414 or ctx.away_team == 4123 or ctx.away_team == 112 or ctx.away_team == 215 or ctx.away_team == 216 or ctx.away_team == 217 or ctx.away_team == 1910 or ctx.away_team == 181 or ctx.away_team == 113 or ctx.away_team == 182 or ctx.away_team == 218 or ctx.away_team == 418 or ctx.away_team == 1330 or ctx.away_team == 4213 or ctx.away_team == 114) then
            Data = "Ligue_1"
	    elseif (ctx.home_team == 4123) and (ctx.away_team == 403 or ctx.away_team == 115 or ctx.away_team == 1329 or ctx.away_team == 1328 or ctx.away_team == 213 or ctx.away_team == 414 or ctx.away_team == 4123 or ctx.away_team == 112 or ctx.away_team == 215 or ctx.away_team == 216 or ctx.away_team == 217 or ctx.away_team == 1910 or ctx.away_team == 181 or ctx.away_team == 113 or ctx.away_team == 182 or ctx.away_team == 218 or ctx.away_team == 418 or ctx.away_team == 1330 or ctx.away_team == 4213 or ctx.away_team == 114) then
            Data = "Ligue_1"
	    elseif (ctx.home_team == 112) and (ctx.away_team == 403 or ctx.away_team == 115 or ctx.away_team == 1329 or ctx.away_team == 1328 or ctx.away_team == 213 or ctx.away_team == 414 or ctx.away_team == 4123 or ctx.away_team == 112 or ctx.away_team == 215 or ctx.away_team == 216 or ctx.away_team == 217 or ctx.away_team == 1910 or ctx.away_team == 181 or ctx.away_team == 113 or ctx.away_team == 182 or ctx.away_team == 218 or ctx.away_team == 418 or ctx.away_team == 1330 or ctx.away_team == 4213 or ctx.away_team == 114) then
            Data = "Ligue_1"
	    elseif (ctx.home_team == 215) and (ctx.away_team == 403 or ctx.away_team == 115 or ctx.away_team == 1329 or ctx.away_team == 1328 or ctx.away_team == 213 or ctx.away_team == 414 or ctx.away_team == 4123 or ctx.away_team == 112 or ctx.away_team == 215 or ctx.away_team == 216 or ctx.away_team == 217 or ctx.away_team == 1910 or ctx.away_team == 181 or ctx.away_team == 113 or ctx.away_team == 182 or ctx.away_team == 218 or ctx.away_team == 418 or ctx.away_team == 1330 or ctx.away_team == 4213 or ctx.away_team == 114) then
            Data = "Ligue_1"
	    elseif (ctx.home_team == 216) and (ctx.away_team == 403 or ctx.away_team == 115 or ctx.away_team == 1329 or ctx.away_team == 1328 or ctx.away_team == 213 or ctx.away_team == 414 or ctx.away_team == 4123 or ctx.away_team == 112 or ctx.away_team == 215 or ctx.away_team == 216 or ctx.away_team == 217 or ctx.away_team == 1910 or ctx.away_team == 181 or ctx.away_team == 113 or ctx.away_team == 182 or ctx.away_team == 218 or ctx.away_team == 418 or ctx.away_team == 1330 or ctx.away_team == 4213 or ctx.away_team == 114) then
            Data = "Ligue_1s"
	    elseif (ctx.home_team == 217) and (ctx.away_team == 403 or ctx.away_team == 115 or ctx.away_team == 1329 or ctx.away_team == 1328 or ctx.away_team == 213 or ctx.away_team == 414 or ctx.away_team == 4123 or ctx.away_team == 112 or ctx.away_team == 215 or ctx.away_team == 216 or ctx.away_team == 217 or ctx.away_team == 1910 or ctx.away_team == 181 or ctx.away_team == 113 or ctx.away_team == 182 or ctx.away_team == 218 or ctx.away_team == 418 or ctx.away_team == 1330 or ctx.away_team == 4213 or ctx.away_team == 114) then
            Data = "Ligue_1"
	    elseif (ctx.home_team == 181) and (ctx.away_team == 403 or ctx.away_team == 115 or ctx.away_team == 1329 or ctx.away_team == 1328 or ctx.away_team == 213 or ctx.away_team == 414 or ctx.away_team == 4123 or ctx.away_team == 112 or ctx.away_team == 215 or ctx.away_team == 216 or ctx.away_team == 217 or ctx.away_team == 1910 or ctx.away_team == 181 or ctx.away_team == 113 or ctx.away_team == 182 or ctx.away_team == 218 or ctx.away_team == 418 or ctx.away_team == 1330 or ctx.away_team == 4213 or ctx.away_team == 114) then
            Data = "Ligue_1"
	    elseif (ctx.home_team == 113) and (ctx.away_team == 403 or ctx.away_team == 115 or ctx.away_team == 1329 or ctx.away_team == 1328 or ctx.away_team == 213 or ctx.away_team == 414 or ctx.away_team == 4123 or ctx.away_team == 112 or ctx.away_team == 215 or ctx.away_team == 216 or ctx.away_team == 217 or ctx.away_team == 1910 or ctx.away_team == 181 or ctx.away_team == 113 or ctx.away_team == 182 or ctx.away_team == 218 or ctx.away_team == 418 or ctx.away_team == 1330 or ctx.away_team == 4213 or ctx.away_team == 114) then
            Data = "Ligue_1"
	    elseif (ctx.home_team == 114) and (ctx.away_team == 403 or ctx.away_team == 115 or ctx.away_team == 1329 or ctx.away_team == 1328 or ctx.away_team == 213 or ctx.away_team == 414 or ctx.away_team == 4123 or ctx.away_team == 112 or ctx.away_team == 215 or ctx.away_team == 216 or ctx.away_team == 217 or ctx.away_team == 1910 or ctx.away_team == 181 or ctx.away_team == 113 or ctx.away_team == 182 or ctx.away_team == 218 or ctx.away_team == 418 or ctx.away_team == 1330 or ctx.away_team == 4213 or ctx.away_team == 114) then
            Data = "Ligue_1"
	    elseif (ctx.home_team == 182) and (ctx.away_team == 403 or ctx.away_team == 115 or ctx.away_team == 1329 or ctx.away_team == 1328 or ctx.away_team == 213 or ctx.away_team == 414 or ctx.away_team == 4123 or ctx.away_team == 112 or ctx.away_team == 215 or ctx.away_team == 216 or ctx.away_team == 217 or ctx.away_team == 1910 or ctx.away_team == 181 or ctx.away_team == 113 or ctx.away_team == 182 or ctx.away_team == 218 or ctx.away_team == 418 or ctx.away_team == 1330 or ctx.away_team == 4213 or ctx.away_team == 114) then
            Data = "Ligue_1"
	    elseif (ctx.home_team == 218) and (ctx.away_team == 403 or ctx.away_team == 115 or ctx.away_team == 1329 or ctx.away_team == 1328 or ctx.away_team == 213 or ctx.away_team == 414 or ctx.away_team == 4123 or ctx.away_team == 112 or ctx.away_team == 215 or ctx.away_team == 216 or ctx.away_team == 217 or ctx.away_team == 1910 or ctx.away_team == 181 or ctx.away_team == 113 or ctx.away_team == 182 or ctx.away_team == 218 or ctx.away_team == 418 or ctx.away_team == 1330 or ctx.away_team == 4213 or ctx.away_team == 114) then
            Data = "Ligue_1"
	    elseif (ctx.home_team == 418) and (ctx.away_team == 403 or ctx.away_team == 115 or ctx.away_team == 1329 or ctx.away_team == 1328 or ctx.away_team == 213 or ctx.away_team == 414 or ctx.away_team == 4123 or ctx.away_team == 112 or ctx.away_team == 215 or ctx.away_team == 216 or ctx.away_team == 217 or ctx.away_team == 1910 or ctx.away_team == 181 or ctx.away_team == 113 or ctx.away_team == 182 or ctx.away_team == 218 or ctx.away_team == 418 or ctx.away_team == 1330 or ctx.away_team == 4213 or ctx.away_team == 114) then
            Data = "Ligue_1"
	    elseif (ctx.home_team == 1330) and (ctx.away_team == 403 or ctx.away_team == 115 or ctx.away_team == 1329 or ctx.away_team == 1328 or ctx.away_team == 213 or ctx.away_team == 414 or ctx.away_team == 4123 or ctx.away_team == 112 or ctx.away_team == 215 or ctx.away_team == 216 or ctx.away_team == 217 or ctx.away_team == 1910 or ctx.away_team == 181 or ctx.away_team == 113 or ctx.away_team == 182 or ctx.away_team == 218 or ctx.away_team == 418 or ctx.away_team == 1330 or ctx.away_team == 4213 or ctx.away_team == 114) then
            Data = "Ligue_1"
	    elseif (ctx.home_team == 1910) and (ctx.away_team == 403 or ctx.away_team == 115 or ctx.away_team == 1329 or ctx.away_team == 1328 or ctx.away_team == 213 or ctx.away_team == 414 or ctx.away_team == 4123 or ctx.away_team == 112 or ctx.away_team == 215 or ctx.away_team == 216 or ctx.away_team == 217 or ctx.away_team == 1910 or ctx.away_team == 181 or ctx.away_team == 113 or ctx.away_team == 182 or ctx.away_team == 218 or ctx.away_team == 418 or ctx.away_team == 1330 or ctx.away_team == 4213 or ctx.away_team == 114) then
            Data = "Ligue_1"
	    elseif (ctx.home_team == 4213) and (ctx.away_team == 403 or ctx.away_team == 115 or ctx.away_team == 1329 or ctx.away_team == 1328 or ctx.away_team == 213 or ctx.away_team == 414 or ctx.away_team == 4123 or ctx.away_team == 112 or ctx.away_team == 215 or ctx.away_team == 216 or ctx.away_team == 217 or ctx.away_team == 1910 or ctx.away_team == 181 or ctx.away_team == 113 or ctx.away_team == 182 or ctx.away_team == 218 or ctx.away_team == 418 or ctx.away_team == 1330 or ctx.away_team == 4213 or ctx.away_team == 114) then
            Data = "Ligue_1"
			
--------BUNDESLIGA
	    elseif (ctx.home_team == 4127 or ctx.home_team == 4124 or ctx.home_team == 128 or ctx.home_team == 127 or ctx.home_team == 126 or ctx.home_team == 225 or ctx.home_team == 226 or ctx.home_team == 227 or ctx.home_team == 4125 or ctx.home_team == 4126 or ctx.home_team == 4137 or ctx.home_team == 436 or ctx.home_team == 5010 or ctx.home_team == 184 or ctx.home_team == 231 or ctx.home_team == 4140 or ctx.home_team == 185 or ctx.home_team == 232) and  (ctx.away_team == 4127 or ctx.away_team == 4124 or ctx.away_team == 128 or ctx.away_team == 127 or ctx.away_team == 126 or ctx.away_team == 225 or ctx.away_team == 226 or ctx.away_team == 227 or ctx.away_team == 4125 or ctx.away_team == 4126 or ctx.away_team == 4137 or ctx.away_team == 436 or ctx.away_team == 5010 or ctx.away_team == 184 or ctx.away_team == 231 or ctx.away_team == 4140 or ctx.away_team == 185 or ctx.away_team == 232) then
     	    Data = "Bundes_Liga"
			
--------EREDIVISIE
     	elseif (ctx.home_team == 243 or ctx.home_team == 116 or ctx.home_team == 242 or ctx.home_team == 342 or ctx.home_team == 117 or ctx.home_team == 345 or ctx.home_team == 244 or ctx.home_team == 245 or ctx.home_team == 349 or ctx.home_team == 256 or ctx.home_team == 118 or ctx.home_team == 254 or ctx.home_team == 351 or ctx.home_team == 250 or ctx.home_team == 251 or ctx.home_team == 252 or ctx.home_team == 355 or ctx.home_team == 255) and (ctx.away_team == 243 or ctx.away_team == 116 or ctx.away_team == 242 or ctx.away_team == 342 or ctx.away_team == 117 or ctx.away_team == 345 or ctx.away_team == 244 or ctx.away_team == 245 or ctx.away_team == 349 or ctx.away_team == 256 or ctx.away_team == 118 or ctx.away_team == 254 or ctx.away_team == 351 or ctx.away_team == 250 or ctx.away_team == 251 or ctx.away_team == 252 or ctx.away_team == 355 or ctx.away_team == 255) then
     	    Data = "Eredivisie"
			
--------SKYBET_CHAMPIONSHIP
     	elseif (ctx.home_team == 1588 or ctx.home_team == 201 or ctx.home_team == 176 or ctx.home_team == 4071 or ctx.home_team == 4180 or ctx.home_team == 1760 or ctx.home_team == 379 or ctx.home_team == 4183 or ctx.home_team == 383 or ctx.home_team == 2610 or ctx.home_team == 4363 or ctx.home_team == 205 or ctx.home_team == 387 or ctx.home_team == 388 or ctx.home_team == 389 or ctx.home_team == 4192 or ctx.home_team == 1327 or ctx.home_team == 391 or ctx.home_team == 4193 or ctx.home_team == 394 or ctx.home_team == 395 or ctx.home_team == 1909 or ctx.home_team == 398 or ctx.home_team == 5096) and (ctx.away_team == 1588 or ctx.away_team == 201 or ctx.away_team == 176 or ctx.away_team == 4071 or ctx.away_team == 4180 or ctx.away_team == 1760 or ctx.away_team == 379 or ctx.away_team == 4183 or ctx.away_team == 383 or ctx.away_team == 2610 or ctx.away_team == 4363 or ctx.away_team == 205 or ctx.away_team == 387 or ctx.away_team == 388 or ctx.away_team == 389 or ctx.away_team == 4192 or ctx.away_team == 1327 or ctx.away_team == 391 or ctx.away_team == 4193 or ctx.away_team == 394 or ctx.away_team == 395 or ctx.away_team == 1909 or ctx.away_team == 398 or ctx.away_team == 5096) then
     	    Data = "SkyBET_Championship"
			
--------LALIGA_SMARTBANK
     	elseif (ctx.home_team == 4302 or ctx.home_team == 2393 or ctx.home_team == 357 or ctx.home_team == 4308 or ctx.home_team == 361 or ctx.home_team == 5127 or ctx.home_team == 4269 or ctx.home_team == 363 or ctx.home_team == 2187 or ctx.home_team == 2188 or ctx.home_team == 111 or ctx.home_team == 364 or ctx.home_team == 2615 or ctx.home_team == 260 or ctx.home_team == 2616 or ctx.home_team == 368 or ctx.home_team == 4260 or ctx.home_team == 1595 or ctx.home_team == 264 or ctx.home_team == 4147 or ctx.home_team == 370 or ctx.home_team == 268) and (ctx.away_team == 4302 or ctx.away_team == 2393 or ctx.away_team == 357 or ctx.away_team == 4308 or ctx.away_team == 361 or ctx.away_team == 5127 or ctx.away_team == 4269 or ctx.away_team == 363 or ctx.away_team == 2187 or ctx.away_team == 2188 or ctx.away_team == 111 or ctx.away_team == 364 or ctx.away_team == 2615 or ctx.away_team == 260 or ctx.away_team == 2616 or ctx.away_team == 368 or ctx.away_team == 4260 or ctx.away_team == 1595 or ctx.away_team == 264 or ctx.away_team == 4147 or ctx.away_team == 370 or ctx.away_team == 268) then
     	    Data = "LaLiga_SmartBank"
			
--------SERIE BKT
     	elseif (ctx.home_team == 317 or ctx.home_team == 4232 or ctx.home_team == 188 or ctx.home_team == 1920 or ctx.home_team == 4928 or ctx.home_team == 4220 or ctx.home_team == 1363 or ctx.home_team == 235 or ctx.home_team == 4234 or ctx.home_team == 2517 or ctx.home_team == 325 or ctx.home_team == 4240 or ctx.home_team == 328 or ctx.home_team == 4241 or ctx.home_team == 4915 or ctx.home_team == 4244 or ctx.home_team == 1600 or ctx.home_team == 4077 or ctx.home_team == 4229 or ctx.home_team == 4230) and (ctx.away_team == 317 or ctx.away_team == 4232 or ctx.away_team == 188 or ctx.away_team == 1920 or ctx.away_team == 4928 or ctx.away_team == 4220 or ctx.away_team == 1363 or ctx.away_team == 235 or ctx.away_team == 4234 or ctx.away_team == 2517 or ctx.away_team == 325 or ctx.away_team == 4240 or ctx.away_team == 328 or ctx.away_team == 4241 or ctx.away_team == 4915 or ctx.away_team == 4244 or ctx.away_team == 1600 or ctx.away_team == 4077 or ctx.away_team == 4229 or ctx.away_team == 4230) then
     	    Data = "Serie_BKT"
			
--------LIGUE_2
	    elseif (ctx.home_team == 209 or ctx.home_team == 4200 or ctx.home_team == 180 or ctx.home_team == 405 or ctx.home_team == 4973 or ctx.home_team == 406 or ctx.home_team == 407 or ctx.home_team == 4206 or ctx.home_team == 4370 or ctx.home_team == 211 or ctx.home_team == 413 or ctx.home_team == 415 or ctx.home_team == 416 or ctx.home_team == 4211 or ctx.home_team == 5099 or ctx.home_team == 4372 or ctx.home_team == 219 or ctx.home_team == 221 or ctx.home_team == 420 or ctx.home_team == 1528) and (ctx.away_team == 209 or ctx.away_team == 4200 or ctx.away_team == 180 or ctx.away_team == 405 or ctx.away_team == 4973 or ctx.away_team == 406 or ctx.away_team == 407 or ctx.away_team == 4206 or ctx.away_team == 4370 or ctx.away_team == 211 or ctx.away_team == 413 or ctx.away_team == 415 or ctx.away_team == 416 or ctx.away_team == 4211 or ctx.away_team == 5099 or ctx.away_team == 4372 or ctx.away_team == 219 or ctx.away_team == 221 or ctx.away_team == 420 or ctx.away_team == 1528)  then
	        Data = "Ligue_2"
			
       	else
     	    if ctx.season == 0 and ctx.timeofday == 0 then
     	        Data = "Random_ESPN"
     	    elseif ctx.season == 1 and ctx.timeofday == 1 then
     	        Data = "Random_Match_of_the_Day"
     	    elseif ctx.season == 0 and ctx.timeofday == 1 then
     	        Data = "Random_Pes_2020"
     	    elseif ctx.season == 1 and ctx.timeofday == 0 then
     	        Data = "Random_Pes_2021"
			else
		        Data = nil
            end
      end
    else
     	    if ctx.season == 0 and ctx.timeofday == 0 then
     	        Data = "Random_ESPN"
     	    elseif ctx.season == 1 and ctx.timeofday == 1 then
     	        Data = "Random_Match_of_the_Day"
     	    elseif ctx.season == 0 and ctx.timeofday == 1 then
     	        Data = "Random_Pes_2020"
     	    elseif ctx.season == 1 and ctx.timeofday == 0 then
     	        Data = "Random_Pes_2021"
			else
		        Data = nil
            end
    end
    if tid then
        return string.format("%s\\%s\\%s", fileroot, Data, filename)
    end
end

local function init(ctx)
    if fileroot:sub(1,1)=='.' then
        fileroot = ctx.sider_dir .. fileroot
    end
    ctx.register("set_tournament_id", set_tournament_id)
    ctx.register("livecpk_make_key", make_key)
    ctx.register("livecpk_get_filepath", get_filepath)
end

return { init = init }
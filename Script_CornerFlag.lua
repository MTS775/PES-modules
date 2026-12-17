local fileroot = ".\\content\\SiderJDPRO_CornerFlag"
local tid

function set_tournament_id(ctx, tournament_id)
    tid = tournament_id or nil
    return tournament_id
end

local function fixdemo(ctx, options)
  tournament_id = ctx.tournament_id
  home_id = ctx.home_team

----ITALIA
	if home_id == 121 and tournament_id == 47 then
  	   Data = "Ac_Milan"
	elseif home_id == 125 and tournament_id == 47 then
  	   Data = "As_Roma"
	elseif home_id == 234 and tournament_id == 47 then
	   Data = "Atalanta"
	elseif home_id == 319 and tournament_id == 47 then
  	   Data = "Bari"
	elseif home_id == 4232 and tournament_id == 47 then
  	   Data = "Benevento"
	elseif home_id == 186 and tournament_id == 47 then
  	   Data = "Bologna"
	elseif home_id == 320 and tournament_id == 47 then
  	   Data = "Cagliari"
	elseif home_id == 188 and tournament_id == 47 then
  	   Data = "Chievo"
	elseif home_id == 1363 and tournament_id == 47 then
  	   Data = "Crotone"
	elseif home_id == 235 and tournament_id == 47 then
  	   Data = "Empoli"
	elseif home_id == 124 and tournament_id == 47 then
  	   Data = "Fiorentina"
	elseif home_id == 4234 and tournament_id == 47 then
  	   Data = "Frosinone"
	elseif home_id == 323 and tournament_id == 47 then
  	   Data = "Genoa"
	elseif home_id == 336 and tournament_id == 47 then
  	   Data = "Hellas_Verona"
	elseif home_id == 119 and tournament_id == 47 then
  	   Data = "Inter"
	elseif home_id == 120 and tournament_id == 47 then
  	   Data = "Juventus"
	elseif home_id == 122 and tournament_id == 47 then
  	   Data = "Lazio"
	elseif home_id == 327 and tournament_id == 47 then
  	   Data = "Napoli"
	elseif home_id == 238 and tournament_id == 47 then
  	   Data = "Palermo"
	elseif home_id == 123 and tournament_id == 47 then
  	   Data = "Parma"
	elseif home_id == 328 and tournament_id == 47 then
  	   Data = "Pescara"
	elseif home_id == 240 and tournament_id == 47 then
  	   Data = "Sampdoria"
	elseif home_id == 1919 and tournament_id == 47 then
  	   Data = "Sassuolo"
	elseif home_id == 333 and tournament_id == 47 then
  	   Data = "Torino"
	elseif home_id == 190 and tournament_id == 47 then
  	   Data = "Udinese"
	elseif home_id == 4244 and tournament_id == 47 then
  	   Data = "Salernitana"
	elseif home_id == 4229 and tournament_id == 47 then
  	   Data = "Venezia"
	   
----SPAIN
	elseif home_id == 4302 and tournament_id == 43 then
  	   Data = "Albacete"
	elseif home_id == 258 and tournament_id == 43 then
  	   Data = "Athletic_Club"
	elseif home_id == 172 and tournament_id == 43 then
  	   Data = "Atletico_Madrid"	   
	elseif home_id == 108 and tournament_id == 43 then
  	   Data = "Barcelona"
	elseif home_id == 4145 and tournament_id == 43 then
  	   Data = "Deportivo_Alaves"
	elseif home_id == 4146 and tournament_id == 43 then
  	   Data = "Eibar"
	elseif home_id == 362 and tournament_id == 43 then
  	   Data = "Getafe"
	elseif home_id == 2187 and tournament_id == 43 then
  	   Data = "Girona"
	elseif home_id == 364 and tournament_id == 43 then
  	   Data = "Las_Palmas"
	elseif home_id == 366 and tournament_id == 43 then
  	   Data = "Levante"
	elseif home_id == 370 and tournament_id == 43 then
  	   Data = "Rayo_Vallecano"
	elseif home_id == 109 and tournament_id == 43 then
  	   Data = "Real_Madrid"
	elseif home_id == 196 and tournament_id == 43 then
  	   Data = "Real_Sociedad"
	elseif home_id == 268 and tournament_id == 43 then
  	   Data = "Real_Zaragoza"
	elseif home_id == 265 and tournament_id == 43 then
  	   Data = "Sevilla"
	elseif home_id == 4923 and tournament_id == 43 then
  	   Data = "Spal"
	elseif home_id == 363 and tournament_id == 43 then
  	   Data = "Sporting_Gijon"
	elseif home_id == 110 and tournament_id == 43 then
  	   Data = "Valencia"
	elseif home_id == 267 and tournament_id == 43 then
  	   Data = "Villarreal"

----ENGLAND
	elseif home_id == 101 and tournament_id == 39 then
  	   Data = "Arsenal"
	elseif home_id == 107 and tournament_id == 39 then
  	   Data = "Aston_Villa"
	elseif home_id == 1588 and tournament_id == 39 then
  	   Data = "Barnsley"
	elseif home_id == 201 and tournament_id == 39 then
  	   Data = "Birmingham"
	elseif home_id == 176 and tournament_id == 39 then
  	   Data = "Blackburn"
	elseif home_id == 4071 and tournament_id == 39 then
  	   Data = "Bournemouth"
	elseif home_id == 377 and tournament_id == 39 then
  	   Data = "Brighton"
	elseif home_id == 378 and tournament_id == 39 then
  	   Data = "Burnley"
	elseif home_id == 379 and tournament_id == 39 then
  	   Data = "Cardiff_City"
	elseif home_id == 102 and tournament_id == 39 then
  	   Data = "Chelsea"
	elseif home_id == 382 and tournament_id == 39 then
  	   Data = "Crystal_Palace"
	elseif home_id == 383 and tournament_id == 39 then
  	   Data = "Derby_County"
	elseif home_id == 177 and tournament_id == 39 then
  	   Data = "Everton"
	elseif home_id == 178 and tournament_id == 39 then
  	   Data = "Fulham"
	elseif home_id == 2610 and tournament_id == 39 then
  	   Data = "Huddersfield"
	elseif home_id == 1589 and tournament_id == 39 then
  	   Data = "Hull_City"
	elseif home_id == 104 and tournament_id == 39 then
  	   Data = "Leeds"
	elseif home_id == 204 and tournament_id == 39 then
  	   Data = "Leicester"
	elseif home_id == 103 and tournament_id == 39 then
  	   Data = "Liverpool"
	elseif home_id == 173 and tournament_id == 39 then
  	   Data = "Manchester_City"
	elseif home_id == 100 and tournament_id == 39 then
  	   Data = "Manchester_United"
	elseif home_id == 205 and tournament_id == 39 then
  	   Data = "Middlesbrough"
	elseif home_id == 106 and tournament_id == 39 then
  	   Data = "Newcastle"
	elseif home_id == 389 and tournament_id == 39 then
  	   Data = "Norttingham"
	elseif home_id == 388 and tournament_id == 39 then
  	   Data = "Norwich"
	elseif home_id == 4192 and tournament_id == 39 then
  	   Data = "Preston"
	elseif home_id == 1327 and tournament_id == 39 then
  	   Data = "Queens_Park_Rangers"
	elseif home_id == 391 and tournament_id == 39 then
  	   Data = "Reading"
	elseif home_id == 207 and tournament_id == 39 then
  	   Data = "Southampton"
	elseif home_id == 395 and tournament_id == 39 then
  	   Data = "Stoke_City"
	elseif home_id == 396 and tournament_id == 39 then
  	   Data = "Sunderland"
	elseif home_id == 1909 and tournament_id == 39 then
  	   Data = "Swansea_City"
	elseif home_id == 179 and tournament_id == 39 then
  	   Data = "Tottenham_Hotspur"
	elseif home_id == 398 and tournament_id == 39 then
  	   Data = "Watford"
	elseif home_id == 399 and tournament_id == 39 then
  	   Data = "West_Bromwich_Albion"
	elseif home_id == 105 and tournament_id == 39 then
  	   Data = "Westham_United"
	elseif home_id == 400 and tournament_id == 39 then
  	   Data = "Wigan_Athletic"
	elseif home_id == 208 and tournament_id == 39 then
  	   Data = "Wolverhampton"

----GERMANY
	elseif home_id == 4124 and tournament_id == 72 then
  	   Data = "Augsburg"
	elseif home_id == 128 and tournament_id == 72 then
  	   Data = "Bayern_Leverkusen"
	elseif home_id == 127 and tournament_id == 72 then
  	   Data = "Bayern_Munchen"
	elseif home_id == 126 and tournament_id == 72 then
  	   Data = "Borussia_Dortmund"
	elseif home_id == 225 and tournament_id == 72 then
  	   Data = "Borussia_M'Gladbach"
	elseif home_id == 226 and tournament_id == 72 then
  	   Data = "Eintracht_Frankfurt"
	elseif home_id == 227 and tournament_id == 72 then
  	   Data = "Freiburg"
	elseif home_id == 431 and tournament_id == 72 then
  	   Data = "Fortuna_Dusseldorf"
	elseif home_id == 4125 and tournament_id == 72 then
  	   Data = "Hertha_Berlin"
	elseif home_id == 4126 and tournament_id == 72 then
  	   Data = "Hoffenheim"
	elseif home_id == 4137 and tournament_id == 72 then
  	   Data = "Koln"
	elseif home_id == 5010 and tournament_id == 72 then
  	   Data = "Leipzig"
	elseif home_id == 436 and tournament_id == 72 then
  	   Data = "Mainz"
	elseif home_id == 184 and tournament_id == 72 then
  	   Data = "Schalke"
	elseif home_id == 185 and tournament_id == 72 then
  	   Data = "Werder_Bremen"
	elseif home_id == 232 and tournament_id == 72 then
  	   Data = "Wolfsburg"
	   
----FRANCE
	elseif home_id == 4200 and tournament_id == 51 then
  	   Data = "Amiens"
	elseif home_id == 403 and tournament_id == 51 then
  	   Data = "Angers"
	elseif home_id == 112 and tournament_id == 51 then
  	   Data = "As_Monaco"
	elseif home_id == 210 and tournament_id == 51 then
  	   Data = "Bastia"
	elseif home_id == 405 and tournament_id == 51 then
  	   Data = "Caen"
	elseif home_id == 1328 and tournament_id == 51 then
  	   Data = "Dijon"
	elseif home_id == 115 and tournament_id == 51 then
  	   Data = "Girondins_de_Bordeaux"
	elseif home_id == 211 and tournament_id == 51 then
  	   Data = "Guingamp"
	elseif home_id == 182 and tournament_id == 51 then
  	   Data = "Lens"
	elseif home_id == 213 and tournament_id == 51 then
  	   Data = "Losc_Lille"
	elseif home_id == 4123 and tournament_id == 51 then
  	   Data = "Metz"
	elseif home_id == 215 and tournament_id == 51 then
  	   Data = "Montpellier"
	elseif home_id == 216 and tournament_id == 51 then
  	   Data = "Nantes"
	elseif home_id == 217 and tournament_id == 51 then
  	   Data = "Nice"
	elseif home_id == 113 and tournament_id == 51 then
  	   Data = "Olympique_de_Marseille"
	elseif home_id == 181 and tournament_id == 51 then
  	   Data = "Olympique_Lyonnais"
	elseif home_id == 114 and tournament_id == 51 then
  	   Data = "Paris_Saint_Germain"
	elseif home_id == 221 and tournament_id == 51 then
  	   Data = "Toulouse"
	elseif home_id == 418 and tournament_id == 51 then
  	   Data = "Saint_Etienne"
	elseif home_id == 218 and tournament_id == 51 then
  	   Data = "Stade_Rennais"
	elseif home_id == 4213 and tournament_id == 51 then
  	   Data = "Strasbourg"
	elseif home_id == 420 and tournament_id == 51 then
  	   Data = "Troyes"

----PORTUGAL
	elseif home_id == 1974 and tournament_id == 54 then
  	   Data = "Sporting_Braga"

----NETHERLAND
	elseif home_id == 116 and tournament_id == 53 then
  	   Data = "Ajax"
	elseif home_id == 344 and tournament_id == 53 then
  	   Data = "Excelsior"

----BRAZIL
	elseif home_id == 2450 and tournament_id == 57 then
  	   Data = "America_Mineirao"
	elseif home_id == 1930 and tournament_id == 57 then
  	   Data = "Athletico_Paranaense"
	elseif home_id == 2453 and tournament_id == 57 then
  	   Data = "Bahia"
	elseif home_id == 4108 and tournament_id == 57 then
  	   Data = "Chapecoense"
	elseif home_id == 1247 and tournament_id == 57 then
  	   Data = "Corinthians"
	elseif home_id == 1932 and tournament_id == 57 then
  	   Data = "Figueirense"
	elseif home_id == 1250 and tournament_id == 57 then
  	   Data = "Gremio"
	elseif home_id == 1252 and tournament_id == 57 then
  	   Data = "Internacional"
	elseif home_id == 137 and tournament_id == 57 then
  	   Data = "Palmeiras"
	elseif home_id == 1254 and tournament_id == 57 then
  	   Data = "Santos"
	elseif home_id == 1255 and tournament_id == 57 then
  	   Data = "Sao_Paulo"
	   
----ARGENTINA
	elseif home_id == 1236 and tournament_id == 60 then
  	   Data = "Argentinos"
	elseif home_id == 1921 and tournament_id == 60 then
  	   Data = "Arsenal_de_Sarandi"
	elseif home_id == 1927 and tournament_id == 60 then
  	   Data = "Banfield"
	elseif home_id == 1238 and tournament_id == 60 then
  	   Data = "Estudiantes"
	elseif home_id == 1924 and tournament_id == 60 then
  	   Data = "Godoy_Cruz"
	elseif home_id == 1239 and tournament_id == 60 then
  	   Data = "Gimnasia"
	elseif home_id == 1922 and tournament_id == 60 then
  	   Data = "Huracan"
	elseif home_id == 1240 and tournament_id == 60 then
  	   Data = "Independiente"
	elseif home_id == 1929 and tournament_id == 60 then
  	   Data = "Lanus"
	elseif home_id == 1241 and tournament_id == 60 then
  	   Data = "Newell's_Old_Boys"
	elseif home_id == 2729 and tournament_id == 60 then
  	   Data = "Patronato"
	elseif home_id == 1237 and tournament_id == 60 then
  	   Data = "Racing_Club"
	elseif home_id == 1242 and tournament_id == 60 then
  	   Data = "Rosario_Central"
	elseif home_id == 1926 and tournament_id == 60 then
  	   Data = "Tigre"
	elseif home_id == 2538 and tournament_id == 60 then
  	   Data = "Union"

----CHILE
	elseif home_id == 1256 and tournament_id == 64 then
  	   Data = "Colo_Colo"
	elseif home_id == 2543 and tournament_id == 64 then
  	   Data = "Deportes_Iquique"
	elseif home_id == 4321 and tournament_id == 64 then
  	   Data = "Deportes_Temuco"
	elseif home_id == 2545 and tournament_id == 64 then
  	   Data = "Huachipato"
	elseif home_id == 2360 and tournament_id == 64 then
  	   Data = "Union_Espanola"
	elseif home_id == 2191 and tournament_id == 64 then
  	   Data = "Universidad_Catolica"

----COLOMBIA
	elseif home_id == 1258 and tournament_id == 74 then
  	   Data = "Millonarios"
	elseif home_id == 2657 and tournament_id == 74 then
  	   Data = "Santa_Fe"

----INDONESIA & JAPAN
	elseif home_id == 1480 and tournament_id == 77 then
  	   Data = "Arema"
	elseif home_id == 5902 and tournament_id == 77 then
  	   Data = "Bali_United"
	elseif home_id == 5911 and tournament_id == 77 then
  	   Data = "Barito_Putera"
	elseif home_id == 5903 and tournament_id == 77 then
  	   Data = "Bhayangkara"
	elseif home_id == 5909 and tournament_id == 77 then
  	   Data = "Borneo"
	elseif home_id == 5901 and tournament_id == 77 then
  	   Data = "Madura_United"
	elseif home_id == 1339 and tournament_id == 77 then
  	   Data = "Persebaya"
	elseif home_id == 5912 and tournament_id == 77 then
  	   Data = "Persela"
	elseif home_id == 4945 and tournament_id == 77 then
  	   Data = "Persib"
	elseif home_id == 5589 and tournament_id == 77 then
  	   Data = "Persija"
	elseif home_id == 1579 and tournament_id == 77 then
  	   Data = "Persik"
	elseif home_id == 5906 and tournament_id == 77 then
  	   Data = "Persikabo"
	elseif home_id == 1481 and tournament_id == 77 then
  	   Data = "Persipura"
	elseif home_id == 5913 and tournament_id == 77 then
  	   Data = "Persiraja"
	elseif home_id == 5914 and tournament_id == 77 then
  	   Data = "Persita"
	elseif home_id == 5908 and tournament_id == 77 then
  	   Data = "Psis"
	elseif home_id == 1338 and tournament_id == 77 then
  	   Data = "Psm"
	elseif home_id == 5904 and tournament_id == 77 then
  	   Data = "Pss"
	elseif home_id == 154 and tournament_id == 77 then
  	   Data = "Júbilo_Iwata"

----OTHER EUROPE
	elseif home_id == 1219 and tournament_id == 0 then
  	   Data = "Aberdeen"
	elseif home_id == 174 and tournament_id == 0 then
  	   Data = "Anderlecht"
	elseif home_id == 5191 and tournament_id == 0 then
  	   Data = "Antwerp"
	elseif home_id == 273 and tournament_id == 0 then
  	   Data = "Besiktas"
	elseif home_id == 131 and tournament_id == 0 then
  	   Data = "Celtic"
	elseif home_id == 2009 and tournament_id == 0 then
  	   Data = "Cercle_Brugge"
	elseif home_id == 269 and tournament_id == 0 then
  	   Data = "Club_Brugge"
	elseif home_id == 197 and tournament_id == 0 then
  	   Data = "Fenerbahce"
	elseif home_id == 1195 and tournament_id == 0 then
  	   Data = "Genk"
	elseif home_id == 1196 and tournament_id == 0 then
  	   Data = "Gent"
	elseif home_id == 5190 and tournament_id == 0 then
  	   Data = "Kas_Eupen"
	elseif home_id == 2013 and tournament_id == 0 then
  	   Data = "Kortrijk"
	elseif home_id == 5192 and tournament_id == 0 then
  	   Data = "KV_Oostende"
	elseif home_id == 1200 and tournament_id == 0 then
  	   Data = "Mechelen"
	elseif home_id == 133 and tournament_id == 0 then
  	   Data = "Olympiakos"
	elseif home_id == 198 and tournament_id == 0 then
  	   Data = "Panathinaikos"
	elseif home_id == 1212 and tournament_id == 0 then
  	   Data = "Paok"
	elseif home_id == 132 and tournament_id == 0 then
  	   Data = "Rangers"
	elseif home_id == 2229 and tournament_id == 0 then
  	   Data = "Rostov"
	elseif home_id == 5193 and tournament_id == 0 then
  	   Data = "Royal_Excel"
	elseif home_id == 5194 and tournament_id == 0 then
  	   Data = "Sint_Truiden"
	elseif home_id == 2010 and tournament_id == 0 then
  	   Data = "Sporting_Charleroi"
	elseif home_id == 1197 and tournament_id == 0 then
  	   Data = "Standard_Liege"
	elseif home_id == 5195 and tournament_id == 0 then
  	   Data = "Waasland_Beveren"
	elseif home_id == 1218 and tournament_id == 0 then
  	   Data = "Zenit_Saint_Petersburg"
	elseif home_id == 2019 and tournament_id == 0 then
  	   Data = "Zulte_Waregem"

----OTHER ASIA
	elseif home_id == 2577 and tournament_id == 0 then
  	   Data = "Al_Nassr"
	elseif home_id == 4167 and tournament_id == 0 then
  	   Data = "Melbourne_Victory"
	elseif home_id == 281 and tournament_id == 0 then
  	   Data = "Pohang_Steelers"
	elseif home_id == 277 and tournament_id == 0 then
  	   Data = "Suwon_Bluewings"

----COUNTRY
	elseif home_id == 57 and tournament_id == 148 then
  	   Data = "Australia"
	elseif home_id == 1128 and tournament_id == 148 then
  	   Data = "Bolivia"
	elseif home_id == 45 and tournament_id == 148 then
  	   Data = "Brazil"
	elseif home_id == 47 and tournament_id == 148 then
  	   Data = "Chile"
	elseif home_id == 44 and tournament_id == 148 then
  	   Data = "Colombia"
	elseif home_id == 15 and tournament_id == 148 then
  	   Data = "Denmark"
	elseif home_id == 5 and tournament_id == 148 then
  	   Data = "England"
	elseif home_id == 28 and tournament_id == 148 then
  	   Data = "Greece"
	elseif home_id == 12 and tournament_id == 148 then
  	   Data = "Italy"
	elseif home_id == 1012 and tournament_id == 148 then
  	   Data = "Korea_Dpr"
	elseif home_id == 40 and tournament_id == 148 then
  	   Data = "Mexico"
	elseif home_id == 32 and tournament_id == 148 then
  	   Data = "Morocco"
	elseif home_id == 19 and tournament_id == 148 then
  	   Data = "Poland"
	elseif home_id == 26 and tournament_id == 148 then
  	   Data = "Romania"
	elseif home_id == 31 and tournament_id == 148 then
  	   Data = "Russia"
	elseif home_id == 56 and tournament_id == 148 then
  	   Data = "Saudi_Arabia"
	elseif home_id == 1550 and tournament_id == 148 then
  	   Data = "Serbia"
	elseif home_id == 1027 and tournament_id == 148 then
  	   Data = "Singapore"
	elseif home_id == 7 and tournament_id == 148 then
  	   Data = "Spain"
	elseif home_id == 17 and tournament_id == 148 then
  	   Data = "Sweden"
	elseif home_id == 29 and tournament_id == 148 then
  	   Data = "Turkey"
	elseif home_id == 1032 and tournament_id == 148 then
  	   Data = "United_Arab_Emirates"
	elseif home_id == 4 and tournament_id == 148 then
  	   Data = "Wales"

else
     Data = nil
  end
end

local function make_key(ctx, filename)
	fixdemo(ctx)
    if tid and Data ~= nil then
       return string.format("%s:%s", Data, filename)
    end
  end

local function get_filepath(ctx, filename, key)
    if tid and Data ~= nil then
        return string.format("%s\\%s\\%s", fileroot, Data, filename)
    end
end

local function printlog(ctx)
    if Data ~= nil then
       log("fixdemo switching to: " .. Data)
	end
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
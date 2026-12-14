dev = 0;

randomise()

time = 0;
timer1 = 60;
bedSpawn = false;

//spawnMonster
monstrTimer = 220;
chooseMonst = 0;

//cloth 
clothTimer = 500;


audio_play_sound(ambient, 1, 99)



playerLayer = layer_get_id("Player")
lightLayer = layer_get_id("Light");
MonstersDown = layer_get_id("MonstersDown");
BedLayer = layer_get_id("Bed");
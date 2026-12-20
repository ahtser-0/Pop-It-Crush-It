if bubble >= 0{
	inst1 = instance_create_layer(random_range(10, 350), 630, "Instances", obj_bubble);
	inst1.vspeed = -spd;
}

alarm[0] = random_range(minSpawnSpeed, maxSpawnSpeed);
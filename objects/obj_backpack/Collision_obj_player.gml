var notification = instance_find(obj_notification, 0);

if (notification == noone) {
    notification = instance_create_layer(0, 0, "Instances", obj_notification); 
}

notification.message = "Mochila coletada";
obj_game_controllers.items[0] = true;
instance_destroy();
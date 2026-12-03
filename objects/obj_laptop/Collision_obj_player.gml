var notification = instance_find(obj_notification, 0);

if (notification == noone) {
    notification = instance_create_layer(0, 0, "Instances", obj_notification); 
}

notification.message = "Notebook coletado";
obj_game_controller.items[1] = true;
instance_destroy();
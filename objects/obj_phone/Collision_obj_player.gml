var notification = instance_find(obj_notification, 0);

if (notification == noone) {
    notification = instance_create_layer(0, 0, "Instances", obj_notification); 
}

notification.message = "Celular coletado";
obj_game_controller.items[2] = true;
instance_destroy();
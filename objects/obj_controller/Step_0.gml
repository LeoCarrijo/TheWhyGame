if (!collected_all) {
    if(array_all(items, function(item) {
        return item == true;
    })) {
        var notification = instance_find(obj_notification, 0);
        if(notification == noone) {
            notification = instance_create_layer(0, 0, "Instances", obj_notification);
        }
        notification.message = "Todos os itens foram coletados";
        collected_all = true;
    }
}
if(array_all(obj_game_controller.items, function (item) {
    return item == true;
})) {
    room_goto(Sala);
    array_foreach(obj_game_controller.items, function (item) { item = false });
}
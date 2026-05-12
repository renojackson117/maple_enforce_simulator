// v2.3.0에 대한 스크립트 어셋 변경됨 자세한 정보는
// https://help.yoyogames.com/hc/en-us/articles/360005277377 참조
function simulate_tree(tree, probability, result){
	for(var i = 0; i < 2; i++){
		var _element = tree[i].element;
		if(is_array(_element)){
			_element = simulate_tree(_element, i == 0 ? tree.probability : 1-tree.probability);
		} else {
			var _struct = 
			array_push(result,)
		}
	}
}
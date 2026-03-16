T? maxOf<T extends Comparable<T>>(List<T> list) {
    if (list.isEmpty) return null;  
    var max = list[0];              

    for (var item in list) {        
        if (item.compareTo(max) > 0) {
            max = item;
        }
    }

    return max;                    
}

void main() {
    print(maxOf([3, 7, 2, 9]));                
    print(maxOf(['apple', 'banana', 'kiwi'])); 
    print(maxOf([0]));                          
}
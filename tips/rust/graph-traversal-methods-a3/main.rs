fn main() {
    let graph = vec![
        (0, 1),
        (0, 2),
        (1, 3),
        (2, 4),
    ];
    let mut visited = vec![false; 5];
    traverse(0, &graph, &mut visited);
    println!("Visited nodes: {:?}", visited);
}

fn traverse(node: usize, graph: &[(usize, usize)], visited: &mut [bool]) {
    visited[node] = true;
    for &(a, b) in graph {
        if a == node && !visited[b] {
            traverse(b, graph, visited);
        }
    }
}

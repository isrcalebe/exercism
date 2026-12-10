pub fn reverse(input: &str) -> String {
    let split_string = input.chars();
    let reverse_array = split_string.rev();
    let result = reverse_array.collect::<String>();

    return result;
}

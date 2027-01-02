public class Main {
    public static void main(String[] args) {
        String pattern = "yyyy-MM-dd";
        String pattern2 = "dd MMMM yyyy";
        DateTimeFormatter formatter = DateTimeFormatter.ofPattern(pattern);
        DateTimeFormatter formatter2 = DateTimeFormatter.ofPattern(pattern2);
        LocalDate date = LocalDate.of(2023, 10, 5);
        System.out.println(date.format(formatter));
        System.out.println(date.format(formatter2));
    }
}

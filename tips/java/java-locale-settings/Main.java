public class Main {
    public static void main(String[] args) {
        Locale english = Locale.US;
        Locale french = Locale.FRANCE;

        double price = 1234.56;
        NumberFormat englishFormat = NumberFormat.getCurrencyInstance(english);
        String englishPrice = englishFormat.format(price);
        System.out.println("English price: " + englishPrice);

        NumberFormat frenchFormat = NumberFormat.getCurrencyInstance(french);
        String frenchPrice = frenchFormat.format(price);
        System.out.println("French price: " + frenchPrice);
    }
}

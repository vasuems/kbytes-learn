import java.text.NumberFormat;
import java.util.Locale;

public class Main {
    public static void main(String[] args) {
        NumberFormat usCurrency = NumberFormat.getCurrencyInstance(Locale.US);
        NumberFormat ukCurrency = NumberFormat.getCurrencyInstance(Locale.UK);
        double amount = 1234567.89;
        System.out.println(usCurrency.format(amount));
        System.out.println(ukCurrency.format(amount));
    }
}

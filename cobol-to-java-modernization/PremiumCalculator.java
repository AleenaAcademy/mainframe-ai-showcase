public class PremiumCalculator {
    public static double calculate(int age, boolean smoker) {
        double premium = 1000.00;
        if (age > 50) premium *= 1.40;
        if (smoker) premium *= 1.25;
        return premium;
    }
}

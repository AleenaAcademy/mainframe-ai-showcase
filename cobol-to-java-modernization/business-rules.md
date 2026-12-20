# Extracted business rules (AI-drafted, human-reviewed)

1. Base premium starts at 1000.00.
2. Age over 50 adds a 40% loading (multiply by 1.40).
3. Smoker status 'Y' adds a 25% loading (multiply by 1.25), applied after the age loading.
4. Result is displayed; no persistence in this demo.

Review note: order of loadings matters for rounding in production code; the Java version preserves the same order.

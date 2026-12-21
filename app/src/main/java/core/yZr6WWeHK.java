package core;

import java.util.function.LongUnaryOperator;

public final /* synthetic */ class yZr6WWeHK implements LongUnaryOperator {
    @Override // java.util.function.LongUnaryOperator
    public final long applyAsLong(long j) {
        return Math.max(j + 1, System.currentTimeMillis());
    }
}

package core;

import android.os.Process;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Date;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicLong;

public final class p6viW {
    public final String f6rOkeW;
    public static final String whjgU = wUzRf.Je7HgT(UUID.randomUUID().toString() + System.currentTimeMillis());
    public static final AtomicLong ezDzCv6 = new AtomicLong(0);

    public p6viW() {
        long time = new Date().getTime();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        byteBufferAllocate.putInt((int) (time / 1000));
        byteBufferAllocate.order(ByteOrder.BIG_ENDIAN);
        byteBufferAllocate.position(0);
        byte[] bArrArray = byteBufferAllocate.array();
        byte b = bArrArray[0];
        byte b2 = bArrArray[1];
        byte b3 = bArrArray[2];
        byte b4 = bArrArray[3];
        byte[] bArrF6rOkeW = f6rOkeW(time % 1000);
        byte b5 = bArrF6rOkeW[0];
        byte b6 = bArrF6rOkeW[1];
        byte[] bArrF6rOkeW2 = f6rOkeW(ezDzCv6.incrementAndGet());
        byte b7 = bArrF6rOkeW2[0];
        byte b8 = bArrF6rOkeW2[1];
        byte[] bArrF6rOkeW3 = f6rOkeW(Integer.valueOf(Process.myPid()).shortValue());
        String strJ8bBm6Bc = wUzRf.j8bBm6Bc(new byte[]{b, b2, b3, b4, b5, b6, b7, b8, bArrF6rOkeW3[0], bArrF6rOkeW3[1]});
        Locale locale = Locale.US;
        this.f6rOkeW = String.format(locale, "%s%s%s%s", strJ8bBm6Bc.substring(0, 12), strJ8bBm6Bc.substring(12, 16), strJ8bBm6Bc.subSequence(16, 20), whjgU.substring(0, 12)).toUpperCase(locale);
    }

    public static byte[] f6rOkeW(long j) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(2);
        byteBufferAllocate.putShort((short) j);
        byteBufferAllocate.order(ByteOrder.BIG_ENDIAN);
        byteBufferAllocate.position(0);
        return byteBufferAllocate.array();
    }

    public final String toString() {
        return this.f6rOkeW;
    }
}

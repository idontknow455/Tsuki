package core;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;

public final class C0583k9 extends DRR6J {
    public MessageDigest ul9uLJUM;

    public final byte[] VqSO4Lt(String str) {
        byte[] bArr;
        byte[] bArrArray;
        String[] strArrSplit = str.split(" ");
        int length = strArrSplit.length;
        int i = 4;
        if (length == 1) {
            int iJFnKp = BglaSBzKQ.jFnKp(strArrSplit[0]);
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
            byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
            byteBufferAllocate.putInt(iJFnKp);
            bArrArray = byteBufferAllocate.array();
        } else {
            if (length < 5) {
                bArr = new byte[length + length];
                for (int i2 = 0; i2 < strArrSplit.length; i2++) {
                    int iJFnKp2 = BglaSBzKQ.jFnKp(strArrSplit[i2]);
                    int i3 = (iJFnKp2 >> 16) ^ ((char) iJFnKp2);
                    byte b = (byte) i3;
                    byte b2 = (byte) (i3 >> 8);
                    int i4 = i2 + i2;
                    bArr[i4] = new byte[]{b, b2}[0];
                    bArr[i4 + 1] = b2;
                }
            } else {
                bArr = new byte[length];
                for (int i5 = 0; i5 < strArrSplit.length; i5++) {
                    int iJFnKp3 = BglaSBzKQ.jFnKp(strArrSplit[i5]);
                    bArr[i5] = (byte) ((iJFnKp3 >> 24) ^ (((iJFnKp3 & 255) ^ ((iJFnKp3 >> 8) & 255)) ^ ((iJFnKp3 >> 16) & 255)));
                }
            }
            bArrArray = bArr;
        }
        this.ul9uLJUM = ADIKda();
        synchronized (this.ezDzCv6) {
            try {
                MessageDigest messageDigest = this.ul9uLJUM;
                if (messageDigest == null) {
                    return new byte[0];
                }
                messageDigest.reset();
                this.ul9uLJUM.update(bArrArray);
                byte[] bArrDigest = this.ul9uLJUM.digest();
                int length2 = bArrDigest.length;
                if (length2 <= 4) {
                    i = length2;
                }
                byte[] bArr2 = new byte[i];
                System.arraycopy(bArrDigest, 0, bArr2, 0, i);
                return bArr2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

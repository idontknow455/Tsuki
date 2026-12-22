package core;

import java.io.File;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.util.ArrayList;

public abstract class JdticLK5 {
    public static final int f6rOkeW = ezDzCv6("moov");
    public static final int whjgU = ezDzCv6("mvex");
    public static final int ezDzCv6 = ezDzCv6("trak");
    public static final int ul9uLJUM = ezDzCv6("mdia");
    public static final int l844Z = ezDzCv6("mdhd");
    public static final int UgSSdblux = ezDzCv6("hdlr");
    public static final int HFMOOd6dn = ezDzCv6("vide");
    public static final int pCMOplmOO = ezDzCv6("minf");
    public static final int ADIKda = ezDzCv6("stbl");
    public static final int AAWjF6fH = ezDzCv6("stts");
    public static final int QVd7WzeM = ezDzCv6("ctts");
    public static final int ETXmI = ezDzCv6("stss");
    public static final int yzolvGg = ezDzCv6("stsz");

    public static int ezDzCv6(String str) {
        return str.charAt(3) | (str.charAt(0) << 24) | (str.charAt(1) << 16) | (str.charAt(2) << '\b');
    }

    public static S5RSX f6rOkeW(ByteBuffer byteBuffer, S5RSX s5rsx, int i) {
        Object obj;
        ArrayList arrayListWhjgU = whjgU(byteBuffer, s5rsx.whjgU, s5rsx.ezDzCv6);
        int size = arrayListWhjgU.size();
        int i2 = 0;
        while (i2 < size) {
            obj = arrayListWhjgU.get(i2);
            i2++;
            if (((S5RSX) obj).f6rOkeW == i) {
                return (S5RSX) obj;
            }
        }
        obj = null;
        return (S5RSX) obj;
    }

    public static DF1fcU l844Z(String str) {
        Object qTFpCLH;
        byte[] bArr;
        str.getClass();
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(new File(str), "r");
            try {
                long length = randomAccessFile.length();
                long j = 0;
                while (true) {
                    long j2 = 8;
                    if (j + 8 <= length) {
                        randomAccessFile.seek(j);
                        long j3 = ((long) randomAccessFile.readInt()) & 4294967295L;
                        int i = randomAccessFile.readInt();
                        if (j3 == 1) {
                            j3 = randomAccessFile.readLong();
                            j2 = 16;
                        } else if (j3 == 0) {
                            j3 = length - j;
                        }
                        if (j3 >= j2) {
                            j += j3;
                            if (j <= length) {
                                if (i == f6rOkeW) {
                                    long j4 = j3 - j2;
                                    if (j4 <= 67108864) {
                                        bArr = new byte[(int) j4];
                                        randomAccessFile.readFully(bArr);
                                        break;
                                    }
                                    break;
                                }
                            }
                        }
                    }
                    bArr = null;
                    break;
                }
                if (bArr != null) {
                    ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
                    byteBufferWrap.getClass();
                    qTFpCLH = ul9uLJUM(byteBufferWrap);
                } else {
                    qTFpCLH = null;
                }
                randomAccessFile.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    ts0.DeqBrqJkz(randomAccessFile, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            qTFpCLH = new QTFpCLH(th3);
        }
        return (DF1fcU) (qTFpCLH instanceof QTFpCLH ? null : qTFpCLH);
    }

    
//         if (((((long) r10) * 8) + ((long) (r9.whjgU + 8))) <= r9.ezDzCv6) goto L71;
//      */
    
//         if (((((long) r2) * 4) + ((long) (r1.whjgU + 8))) <= r1.ezDzCv6) goto L83;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public static core.DF1fcU ul9uLJUM(java.nio.ByteBuffer r40) {
//         /*
//             Method dump skipped, instruction units count: 576
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):DF1fcU");
    }

    public static ArrayList whjgU(ByteBuffer byteBuffer, int i, int i2) {
        int i3;
        ArrayList arrayList = new ArrayList();
        while (true) {
            int i4 = i + 8;
            if (i4 > i2) {
                return arrayList;
            }
            long j = ((long) byteBuffer.getInt(i)) & 4294967295L;
            int i5 = byteBuffer.getInt(i + 4);
            if (j != 1) {
                if (j == 0) {
                    j = i2 - i;
                }
                i3 = 8;
            } else {
                if (i + 16 > i2) {
                    hLre3N.wZgCypW("Failed requirement.");
                    return null;
                }
                j = byteBuffer.getLong(i4);
                i3 = 16;
            }
            if (j >= i3) {
                long j2 = ((long) i) + j;
                if (j2 <= i2) {
                    int i6 = i + i3;
                    int i7 = (int) j2;
                    arrayList.add(new S5RSX(i5, i6, i7));
                    i = i7;
                }
            }
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
    }
}

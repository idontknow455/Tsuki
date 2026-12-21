package core;

import android.os.Build;
import android.util.Base64;
import android.util.Pair;
import android.view.inputmethod.ExtractedText;
import android.webkit.WebView;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.X5PRUel;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.FileChannel;
import java.security.DigestException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.Signature;
import java.security.SignatureException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.security.spec.AlgorithmParameterSpec;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.MGF1ParameterSpec;
import java.security.spec.PSSParameterSpec;
import java.security.spec.X509EncodedKeySpec;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public final class ATPsxy9L {
    public static byte[][] A05T2PMh(int[] iArr, InterfaceC0006a0[] interfaceC0006a0Arr) throws DigestException {
        long j;
        int i;
        int length;
        char c;
        byte[][] bArr;
        String str;
        int i2 = 0;
        long jF6rOkeW = 0;
        while (true) {
            j = 1048576;
            if (i2 >= 3) {
                break;
            }
            jF6rOkeW += (interfaceC0006a0Arr[i2].f6rOkeW() + 1048575) / 1048576;
            i2++;
        }
        if (jF6rOkeW >= 2097151) {
            StringBuilder sb = new StringBuilder(String.valueOf(jF6rOkeW).length() + 17);
            sb.append("Too many chunks: ");
            sb.append(jF6rOkeW);
            throw new DigestException(sb.toString());
        }
        byte[][] bArr2 = new byte[iArr.length][];
        int i3 = 0;
        while (true) {
            length = iArr.length;
            c = 5;
            if (i3 >= length) {
                break;
            }
            int i4 = (int) jF6rOkeW;
            byte[] bArr3 = new byte[(vm8bbaTX(iArr[i3]) * i4) + 5];
            bArr3[0] = 90;
            nATouEU(i4, bArr3);
            bArr2[i3] = bArr3;
            i3++;
        }
        byte[] bArr4 = new byte[5];
        bArr4[0] = -91;
        MessageDigest[] messageDigestArr = new MessageDigest[length];
        int i5 = 0;
        while (true) {
            bArr = null;
            str = " digest not supported";
            if (i5 >= iArr.length) {
                break;
            }
            String strNRQYckxJL = nRQYckxJL(iArr[i5]);
            try {
                messageDigestArr[i5] = MessageDigest.getInstance(strNRQYckxJL);
                i5++;
            } catch (NoSuchAlgorithmException e) {
                w0AmcI.yzolvGg(strNRQYckxJL.concat(" digest not supported"), e);
                return null;
            }
        }
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        for (i = 3; i6 < i; i = 3) {
            InterfaceC0006a0 interfaceC0006a0 = interfaceC0006a0Arr[i6];
            int i9 = i6;
            long jF6rOkeW2 = interfaceC0006a0.f6rOkeW();
            long j2 = 0;
            while (jF6rOkeW2 > 0) {
                byte[][] bArr5 = bArr;
                String str2 = str;
                int iMin = (int) Math.min(jF6rOkeW2, j);
                nATouEU(iMin, bArr4);
                for (int i10 = 0; i10 < length; i10++) {
                    messageDigestArr[i10].update(bArr4);
                }
                try {
                    interfaceC0006a0.UgSSdblux(messageDigestArr, j2, iMin);
                    int i11 = 0;
                    while (i11 < iArr.length) {
                        int i12 = iArr[i11];
                        byte[] bArr6 = bArr2[i11];
                        int iVm8bbaTX = vm8bbaTX(i12);
                        char c2 = c;
                        MessageDigest messageDigest = messageDigestArr[i11];
                        InterfaceC0006a0 interfaceC0006a1 = interfaceC0006a0;
                        int iDigest = messageDigest.digest(bArr6, (i7 * iVm8bbaTX) + 5, iVm8bbaTX);
                        if (iDigest != iVm8bbaTX) {
                            String algorithm = messageDigest.getAlgorithm();
                            StringBuilder sb2 = new StringBuilder(String.valueOf(algorithm).length() + 35 + String.valueOf(iDigest).length());
                            sb2.append("Unexpected output size of ");
                            sb2.append(algorithm);
                            sb2.append(" digest: ");
                            sb2.append(iDigest);
                            throw new RuntimeException(sb2.toString());
                        }
                        i11++;
                        c = c2;
                        interfaceC0006a0 = interfaceC0006a1;
                    }
                    long j3 = iMin;
                    j2 += j3;
                    jF6rOkeW2 -= j3;
                    i7++;
                    bArr = bArr5;
                    str = str2;
                    j = 1048576;
                } catch (IOException e2) {
                    throw new DigestException(x81uH1X.pCMOplmOO(i7, i8, "Failed to digest chunk #", " of section #", new StringBuilder(String.valueOf(i7).length() + 37 + String.valueOf(i8).length())), e2);
                }
            }
            i8++;
            i6 = i9 + 1;
            j = 1048576;
        }
        byte[][] bArr7 = bArr;
        String str3 = str;
        byte[][] bArr8 = new byte[iArr.length][];
        for (int i13 = 0; i13 < iArr.length; i13++) {
            int i14 = iArr[i13];
            byte[] bArr9 = bArr2[i13];
            String strNRQYckxJL2 = nRQYckxJL(i14);
            try {
                bArr8[i13] = MessageDigest.getInstance(strNRQYckxJL2).digest(bArr9);
            } catch (NoSuchAlgorithmException e3) {
                w0AmcI.yzolvGg(strNRQYckxJL2.concat(str3), e3);
                return bArr7;
            }
        }
        return bArr8;
    }

    public static final void AAWjF6fH(y7TgmE y7tgme, NwW454 nwW454, long j) {
        boolean zYzolvGg = AzTh91e.yzolvGg(nwW454);
        long j2 = nwW454.whjgU;
        if (zYzolvGg) {
            y7tgme.ul9uLJUM();
        }
        if (!AzTh91e.wZgCypW(nwW454)) {
            List list = nwW454.QVd7WzeM;
            if (list == null) {
                list = iSrlW8ZYG.ADIKda;
            }
            int size = list.size();
            for (int i = 0; i < size; i++) {
                TecYJ tecYJ = (TecYJ) list.get(i);
                y7tgme.f6rOkeW(tecYJ.f6rOkeW, GXIrryl0.pCMOplmOO(tecYJ.ezDzCv6, j));
            }
            y7tgme.f6rOkeW(j2, GXIrryl0.pCMOplmOO(nwW454.ETXmI, j));
        }
        if (AzTh91e.wZgCypW(nwW454) && j2 - y7tgme.f6rOkeW > 40) {
            y7tgme.ul9uLJUM();
        }
        y7tgme.f6rOkeW = j2;
    }

    public static void ABtCvv(long j, String str, boolean z) {
        if (z) {
            return;
        }
        hLre3N.wZgCypW(uoUWWh.LjzdkTaiR(str, Long.valueOf(j)));
    }

    public static final ExtractedText ADIKda(TYxuuP tYxuuP) {
        ExtractedText extractedText = new ExtractedText();
        String str = tYxuuP.f6rOkeW.AAWjF6fH;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j = tYxuuP.whjgU;
        extractedText.selectionStart = daAp3zg.UgSSdblux(j);
        extractedText.selectionEnd = daAp3zg.l844Z(j);
        extractedText.flags = !FrFCZD.EdgpIq(tYxuuP.f6rOkeW.AAWjF6fH, '\n') ? 1 : 0;
        return extractedText;
    }

    public static X509Certificate[][] BeCsUfuE(String str) throws Throwable {
        RandomAccessFile randomAccessFile;
        Pair pairKYyJL6z;
        RandomAccessFile randomAccessFile2 = new RandomAccessFile(str, "r");
        try {
            if (randomAccessFile2.length() < 22) {
                pairKYyJL6z = null;
            } else {
                pairKYyJL6z = uoUWWh.kYyJL6z(randomAccessFile2, 0);
                if (pairKYyJL6z == null) {
                    pairKYyJL6z = uoUWWh.kYyJL6z(randomAccessFile2, 65535);
                }
            }
            try {
                if (pairKYyJL6z == null) {
                    long length = randomAccessFile2.length();
                    StringBuilder sb = new StringBuilder(String.valueOf(length).length() + 82);
                    sb.append("Not an APK file: ZIP End of Central Directory record not found in file with ");
                    sb.append(length);
                    sb.append(" bytes");
                    throw new C0079c0(sb.toString());
                }
                ByteBuffer byteBuffer = (ByteBuffer) pairKYyJL6z.first;
                long jLongValue = ((Long) pairKYyJL6z.second).longValue();
                long j = (-20) + jLongValue;
                if (j >= 0) {
                    randomAccessFile2.seek(j);
                    if (randomAccessFile2.readInt() == 1347094023) {
                        throw new C0079c0("ZIP64 APK not supported");
                    }
                }
                uoUWWh.nccOKIk2y(byteBuffer);
                long j2 = ((long) byteBuffer.getInt(byteBuffer.position() + 16)) & 4294967295L;
                if (j2 >= jLongValue) {
                    StringBuilder sb2 = new StringBuilder(String.valueOf(j2).length() + 82 + String.valueOf(jLongValue).length());
                    sb2.append("ZIP Central Directory offset out of range: ");
                    sb2.append(j2);
                    sb2.append(". ZIP End of Central Directory offset: ");
                    sb2.append(jLongValue);
                    throw new C0079c0(sb2.toString());
                }
                uoUWWh.nccOKIk2y(byteBuffer);
                if ((((long) byteBuffer.getInt(byteBuffer.position() + 12)) & 4294967295L) + j2 != jLongValue) {
                    throw new C0079c0("ZIP Central Directory is not immediately followed by End of Central Directory");
                }
                if (j2 < 32) {
                    StringBuilder sb3 = new StringBuilder(String.valueOf(j2).length() + 67);
                    sb3.append("APK too small for APK Signing Block. ZIP Central Directory offset: ");
                    sb3.append(j2);
                    throw new C0079c0(sb3.toString());
                }
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(24);
                ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
                byteBufferAllocate.order(byteOrder);
                randomAccessFile2.seek(j2 - ((long) byteBufferAllocate.capacity()));
                randomAccessFile2.readFully(byteBufferAllocate.array(), byteBufferAllocate.arrayOffset(), byteBufferAllocate.capacity());
                if (byteBufferAllocate.getLong(8) != 2334950737559900225L || byteBufferAllocate.getLong(16) != 3617552046287187010L) {
                    throw new C0079c0("No APK Signing Block before ZIP Central Directory");
                }
                long j3 = byteBufferAllocate.getLong(0);
                if (j3 < byteBufferAllocate.capacity() || j3 > 2147483639) {
                    StringBuilder sb4 = new StringBuilder(String.valueOf(j3).length() + 37);
                    sb4.append("APK Signing Block size out of range: ");
                    sb4.append(j3);
                    throw new C0079c0(sb4.toString());
                }
                int i = (int) (8 + j3);
                long j4 = j2 - ((long) i);
                if (j4 < 0) {
                    StringBuilder sb5 = new StringBuilder(String.valueOf(j4).length() + 39);
                    sb5.append("APK Signing Block offset out of range: ");
                    sb5.append(j4);
                    throw new C0079c0(sb5.toString());
                }
                ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(i);
                byteBufferAllocate2.order(byteOrder);
                randomAccessFile2.seek(j4);
                long j5 = j2;
                randomAccessFile2.readFully(byteBufferAllocate2.array(), byteBufferAllocate2.arrayOffset(), byteBufferAllocate2.capacity());
                long j6 = byteBufferAllocate2.getLong(0);
                if (j6 != j3) {
                    StringBuilder sb6 = new StringBuilder(String.valueOf(j6).length() + 63 + String.valueOf(j3).length());
                    sb6.append("APK Signing Block sizes in header and footer do not match: ");
                    sb6.append(j6);
                    sb6.append(" vs ");
                    sb6.append(j3);
                    throw new C0079c0(sb6.toString());
                }
                Pair pairCreate = Pair.create(byteBufferAllocate2, Long.valueOf(j4));
                ByteBuffer byteBuffer2 = (ByteBuffer) pairCreate.first;
                long jLongValue2 = ((Long) pairCreate.second).longValue();
                if (byteBuffer2.order() != byteOrder) {
                    throw new IllegalArgumentException("ByteBuffer byte order must be little endian");
                }
                int iCapacity = byteBuffer2.capacity() - 24;
                randomAccessFile = randomAccessFile2;
                if (iCapacity < 8) {
                    StringBuilder sb7 = new StringBuilder(String.valueOf(iCapacity).length() + 17);
                    sb7.append("end < start: ");
                    sb7.append(iCapacity);
                    sb7.append(" < 8");
                    throw new IllegalArgumentException(sb7.toString());
                }
                int iCapacity2 = byteBuffer2.capacity();
                if (iCapacity > byteBuffer2.capacity()) {
                    StringBuilder sb8 = new StringBuilder(String.valueOf(iCapacity).length() + 19 + String.valueOf(iCapacity2).length());
                    sb8.append("end > capacity: ");
                    sb8.append(iCapacity);
                    sb8.append(" > ");
                    sb8.append(iCapacity2);
                    throw new IllegalArgumentException(sb8.toString());
                }
                int iLimit = byteBuffer2.limit();
                int iPosition = byteBuffer2.position();
                try {
                    byteBuffer2.position(0);
                    byteBuffer2.limit(iCapacity);
                    byteBuffer2.position(8);
                    ByteBuffer byteBufferSlice = byteBuffer2.slice();
                    byteBufferSlice.order(byteBuffer2.order());
                    byteBuffer2.position(0);
                    byteBuffer2.limit(iLimit);
                    byteBuffer2.position(iPosition);
                    int i2 = 0;
                    while (byteBufferSlice.hasRemaining()) {
                        i2++;
                        if (byteBufferSlice.remaining() < 8) {
                            StringBuilder sb9 = new StringBuilder(String.valueOf(i2).length() + 59);
                            sb9.append("Insufficient data to read size of APK Signing Block entry #");
                            sb9.append(i2);
                            throw new C0079c0(sb9.toString());
                        }
                        long j7 = byteBufferSlice.getLong();
                        if (j7 < 4 || j7 > 2147483647L) {
                            StringBuilder sb10 = new StringBuilder(String.valueOf(i2).length() + 45 + String.valueOf(j7).length());
                            sb10.append("APK Signing Block entry #");
                            sb10.append(i2);
                            sb10.append(" size out of range: ");
                            sb10.append(j7);
                            throw new C0079c0(sb10.toString());
                        }
                        int i3 = (int) j7;
                        int iPosition2 = byteBufferSlice.position() + i3;
                        if (i3 > byteBufferSlice.remaining()) {
                            int iRemaining = byteBufferSlice.remaining();
                            StringBuilder sb11 = new StringBuilder(String.valueOf(i2).length() + 45 + String.valueOf(i3).length() + 13 + String.valueOf(iRemaining).length());
                            sb11.append("APK Signing Block entry #");
                            sb11.append(i2);
                            sb11.append(" size out of range: ");
                            sb11.append(i3);
                            sb11.append(", available: ");
                            sb11.append(iRemaining);
                            throw new C0079c0(sb11.toString());
                        }
                        if (byteBufferSlice.getInt() == 1896449818) {
                            X509Certificate[][] x509CertificateArrDeqBrqJkz = DeqBrqJkz(randomAccessFile.getChannel(), new C0043b0(CaRhJh1(byteBufferSlice, i3 - 4), jLongValue2, j5, jLongValue, byteBuffer));
                            randomAccessFile.close();
                            try {
                                randomAccessFile.close();
                            } catch (IOException unused) {
                            }
                            return x509CertificateArrDeqBrqJkz;
                        }
                        long j8 = j5;
                        byteBufferSlice.position(iPosition2);
                        j5 = j8;
                    }
                    throw new C0079c0("No APK Signature Scheme v2 block in APK Signing Block");
                } catch (Throwable th) {
                    byteBuffer2.position(0);
                    byteBuffer2.limit(iLimit);
                    byteBuffer2.position(iPosition);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                try {
                    randomAccessFile.close();
                } catch (IOException unused2) {
                }
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            randomAccessFile = randomAccessFile2;
        }
    }

    public static ByteBuffer CaRhJh1(ByteBuffer byteBuffer, int i) {
        int iLimit = byteBuffer.limit();
        int iPosition = byteBuffer.position();
        int i2 = i + iPosition;
        if (i2 < iPosition || i2 > iLimit) {
            throw new BufferUnderflowException();
        }
        byteBuffer.limit(i2);
        try {
            ByteBuffer byteBufferSlice = byteBuffer.slice();
            byteBufferSlice.order(byteBuffer.order());
            byteBuffer.position(i2);
            return byteBufferSlice;
        } finally {
            byteBuffer.limit(iLimit);
        }
    }

    public static X509Certificate[][] DeqBrqJkz(FileChannel fileChannel, C0043b0 c0043b0) {
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList();
        try {
            CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
            try {
                ByteBuffer byteBufferOi1me3gJ = oi1me3gJ((ByteBuffer) c0043b0.ul9uLJUM);
                int i = 0;
                while (byteBufferOi1me3gJ.hasRemaining()) {
                    i++;
                    try {
                        arrayList.add(udFZ2CUi(oi1me3gJ(byteBufferOi1me3gJ), map, certificateFactory));
                    } catch (IOException | SecurityException | BufferUnderflowException e) {
                        throw new SecurityException(x81uH1X.LyrUgTu(new StringBuilder(String.valueOf(i).length() + 37), "Failed to parse/verify signer #", i, " block"), e);
                    }
                }
                if (i <= 0) {
                    throw new SecurityException("No signers found");
                }
                if (map.isEmpty()) {
                    throw new SecurityException("No content digests found");
                }
                long j = c0043b0.f6rOkeW;
                long j2 = c0043b0.whjgU;
                long j3 = c0043b0.ezDzCv6;
                ByteBuffer byteBuffer = (ByteBuffer) c0043b0.l844Z;
                if (map.isEmpty()) {
                    throw new SecurityException("No digests provided");
                }
                Rpx5juwcg rpx5juwcg = new Rpx5juwcg(fileChannel, 0L, j);
                Rpx5juwcg rpx5juwcg2 = new Rpx5juwcg(fileChannel, j2, j3 - j2);
                ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
                byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                uoUWWh.nccOKIk2y(byteBufferDuplicate);
                int iPosition = byteBufferDuplicate.position() + 16;
                if (j < 0 || j > 4294967295L) {
                    StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 27);
                    sb.append("uint32 value of out range: ");
                    sb.append(j);
                    throw new IllegalArgumentException(sb.toString());
                }
                byteBufferDuplicate.putInt(byteBufferDuplicate.position() + iPosition, (int) j);
                rg0 rg0Var = new rg0(byteBufferDuplicate);
                int size = map.size();
                int[] iArr = new int[size];
                Iterator it = map.keySet().iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    iArr[i2] = ((Integer) it.next()).intValue();
                    i2++;
                }
                try {
                    byte[][] bArrA05T2PMh = A05T2PMh(iArr, new InterfaceC0006a0[]{rpx5juwcg, rpx5juwcg2, rg0Var});
                    for (int i3 = 0; i3 < size; i3++) {
                        int i4 = iArr[i3];
                        if (!MessageDigest.isEqual((byte[]) map.get(Integer.valueOf(i4)), bArrA05T2PMh[i3])) {
                            throw new SecurityException(nRQYckxJL(i4).concat(" digest of contents did not verify"));
                        }
                    }
                    return (X509Certificate[][]) arrayList.toArray(new X509Certificate[arrayList.size()][]);
                } catch (DigestException e2) {
                    throw new SecurityException("Failed to compute digest(s) of contents", e2);
                }
            } catch (IOException e3) {
                throw new SecurityException("Failed to read list of signers", e3);
            }
        } catch (CertificateException e4) {
            w0AmcI.yzolvGg("Failed to obtain X.509 CertificateFactory", e4);
            return null;
        }
    }

    public static void ETXmI(ArrayList arrayList, float f, float f2, float f3, float f4, float f5, int i) {
        if (f5 <= 0.25f) {
            return;
        }
        float f6 = -f4;
        if (i != 1) {
            if (i != 2) {
                return;
            }
            arrayList.add(Float.valueOf(((f6 + f3) * f5) + f));
            arrayList.add(Float.valueOf(((f3 + f4) * f5) + f2));
            arrayList.add(Float.valueOf(((f3 - f6) * f5) + f));
            arrayList.add(Float.valueOf(((f4 - f3) * f5) + f2));
            return;
        }
        for (int i2 = 1; i2 < 8; i2++) {
            double d = (i2 * 3.1415927f) / 8.0f;
            arrayList.add(Float.valueOf((((((float) Math.sin(d)) * f3) + (((float) Math.cos(d)) * f6)) * f5) + f));
            arrayList.add(Float.valueOf((((((float) Math.sin(d)) * f4) + (((float) Math.cos(d)) * f3)) * f5) + f2));
        }
    }

    public static String EdgpIq(int i, int i2, String str) {
        if (i < 0) {
            return SzY3wFc.rDKpR1("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return SzY3wFc.rDKpR1("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        hLre3N.wZgCypW(H6OWkXZ5h.wZgCypW("negative size: ", i2, new StringBuilder(String.valueOf(i2).length() + 15)));
        return null;
    }

    public static final long HFMOOd6dn(int i, int i2) {
        if (i < 0 || i2 < 0) {
            ZI9iNdU.f6rOkeW("start and end cannot be negative. [start: " + i + ", end: " + i2 + ']');
        }
        long j = (((long) i2) & 4294967295L) | (((long) i) << 32);
        int i3 = daAp3zg.ezDzCv6;
        return j;
    }

    public static void HyZdy(String str, boolean z) {
        if (z) {
            return;
        }
        hLre3N.wZgCypW(str);
    }

    public static void IexGxNR(boolean z) {
        if (z) {
            return;
        }
        hLre3N.whjgU();
    }

    public static void JDp16(float[] fArr, m9fuUr m9fuur) {
        double radians = Math.toRadians(m9fuur.AAWjF6fH);
        if (radians != 0.0d) {
            float fCos = (float) Math.cos(radians);
            float fSin = (float) Math.sin(radians);
            float f = fArr[1];
            float f2 = fArr[2];
            fArr[1] = (f * fCos) - (f2 * fSin);
            fArr[2] = (f2 * fCos) + (f * fSin);
        }
        double radians2 = Math.toRadians(m9fuur.QVd7WzeM);
        if (radians2 != 0.0d) {
            float fCos2 = (float) Math.cos(radians2);
            float fSin2 = (float) Math.sin(radians2);
            float f3 = fArr[0];
            float f4 = fArr[2];
            fArr[0] = (f4 * fSin2) + (f3 * fCos2);
            fArr[2] = (f4 * fCos2) + ((-f3) * fSin2);
        }
        double radians3 = Math.toRadians(m9fuur.l844Z);
        if (radians3 == 0.0d) {
            return;
        }
        float fCos3 = (float) Math.cos(radians3);
        float fSin3 = (float) Math.sin(radians3);
        float f5 = fArr[0];
        float f6 = fArr[1];
        fArr[0] = (f5 * fCos3) - (f6 * fSin3);
        fArr[1] = (f6 * fCos3) + (f5 * fSin3);
    }

    public static void JYycKj(int i, int i2, int i3) {
        String strRJNeFuOXC;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strRJNeFuOXC = RJNeFuOXC(i, i3, "start index");
            } else {
                strRJNeFuOXC = (i2 < 0 || i2 > i3) ? RJNeFuOXC(i2, i3, "end index") : uoUWWh.LjzdkTaiR("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strRJNeFuOXC);
        }
    }

    public static void Je7HgT(boolean z, String str, Object obj) {
        if (z) {
            return;
        }
        hLre3N.wZgCypW(uoUWWh.LjzdkTaiR(str, obj));
    }

    public static ArrayList K9OlLG(wrznDVW wrzndvw, Map map, dLG4I dlg4i, LinkedHashMap linkedHashMap, dLG4I dlg4i2) {
        dlg4i.getClass();
        dlg4i2.getClass();
        ArrayList arrayList = new ArrayList(2);
        int i = 0;
        wrznDVW wrzndvw2 = wrzndvw;
        while (wrzndvw2 != null) {
            String str = wrzndvw2.f6rOkeW;
            int i2 = i + 1;
            if (i < 32 && ((Boolean) dlg4i.invoke(str)).booleanValue()) {
                m9fuUr m9fuur = (m9fuUr) linkedHashMap.get(str);
                if (m9fuur == null) {
                    m9fuur = wrzndvw2.l844Z;
                }
                yluye yluyeVar = (yluye) dlg4i2.invoke(wrzndvw2);
                arrayList.add(new gxyqcTMAJ(u7AVZt5(m9fuur, ((Number) yluyeVar.ADIKda).floatValue(), ((Number) yluyeVar.AAWjF6fH).floatValue()), 0.0f, 0.0f, null, LyrUgTu(m9fuur)));
                String str2 = wrzndvw2.AAWjF6fH;
                if (str2 == null || str2.equals(str)) {
                    break;
                }
                wrzndvw2 = (wrznDVW) map.get(str2);
                i = i2;
            } else {
                break;
            }
        }
        return arrayList;
    }

    public static final p8Co9j LjzdkTaiR(p8Co9j p8co9j, p8Co9j p8co9j2, p8Co9j p8co9j3, float f, float f2) {
        return p8co9j.UgSSdblux(p8co9j2.HFMOOd6dn(f)).UgSSdblux(p8co9j3.HFMOOd6dn(f2));
    }

    public static float LyrUgTu(m9fuUr m9fuur) {
        m9fuur.getClass();
        return (float) Math.sqrt(Math.abs(m9fuur.ezDzCv6 * m9fuur.ul9uLJUM));
    }

    public static byte[] M2b6zB(ByteBuffer byteBuffer) throws IOException {
        int i = byteBuffer.getInt();
        if (i < 0) {
            hLre3N.ETXmI("Negative length");
            return null;
        }
        if (i <= byteBuffer.remaining()) {
            byte[] bArr = new byte[i];
            byteBuffer.get(bArr);
            return bArr;
        }
        int iRemaining = byteBuffer.remaining();
        hLre3N.ETXmI(x81uH1X.pCMOplmOO(i, iRemaining, "Underflow while reading length-prefixed value. Length: ", ", available: ", new StringBuilder(String.valueOf(i).length() + 68 + String.valueOf(iRemaining).length())));
        return null;
    }

    public static String NypfFTf(int i, int i2, String str) {
        if (i < 0) {
            return uoUWWh.qLct9R1Ik("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return uoUWWh.qLct9R1Ik("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        hLre3N.wZgCypW(lwH0w.pCMOplmOO(i2, "negative size: "));
        return null;
    }

    public static void Nz1TwXGk(int i, int i2) {
        String strQLct9R1Ik;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strQLct9R1Ik = uoUWWh.qLct9R1Ik("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    hLre3N.wZgCypW(lwH0w.pCMOplmOO(i2, "negative size: "));
                    return;
                }
                strQLct9R1Ik = uoUWWh.qLct9R1Ik("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strQLct9R1Ik);
        }
    }

    public static m9fuUr O6GpiiET(m9fuUr m9fuur) {
        return (m9fuur.ADIKda == 0.0f && m9fuur.AAWjF6fH == 0.0f && m9fuur.QVd7WzeM == 0.0f) ? m9fuur : m9fuUr.f6rOkeW(m9fuur, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 255);
    }

    public static void OR3ZV9Ue(int i, int i2) {
        if (i < 0 || i > i2) {
            xd5R7wH.pCMOplmOO(RJNeFuOXC(i, i2, "index"));
        }
    }

    public static float[] QVd7WzeM(m9fuUr m9fuur, float f, float f2) {
        float[] fArr = {m9fuur.ezDzCv6 * f, m9fuur.ul9uLJUM * f2, 0.0f};
        JDp16(fArr, m9fuur);
        return new float[]{fArr[0] - f, fArr[1] - f2, -fArr[2]};
    }

    public static void QsFrG(boolean z) {
        if (z) {
            return;
        }
        xd5R7wH.ADIKda();
    }

    public static String RJNeFuOXC(int i, int i2, String str) {
        if (i < 0) {
            return uoUWWh.LjzdkTaiR("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return uoUWWh.LjzdkTaiR("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        hLre3N.wZgCypW(H6OWkXZ5h.wZgCypW("negative size: ", i2, new StringBuilder(String.valueOf(i2).length() + 15)));
        return null;
    }

    public static final void UgSSdblux(WcEWMG wcEWMG, GkvO8DQb gkvO8DQb, A9wpCYS a9wpCYS, int i) {
        d1j8kzvbl d1j8kzvblVarV1apS;
        rZUCQ rzucq;
        Object next;
        eCD0vO1o ecd0vo1o;
        gkvO8DQb.getClass();
        a9wpCYS.tGbU5au(-153970649);
        int i2 = (a9wpCYS.HFMOOd6dn(wcEWMG) ? 4 : 2) | i | (a9wpCYS.ADIKda(gkvO8DQb) ? 32 : 16);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            bBuM7W7Q bbum7w7q = (bBuM7W7Q) gkvO8DQb.pCMOplmOO.getValue();
            if (bbum7w7q == null) {
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS == null) {
                    return;
                } else {
                    rzucq = new rZUCQ(wcEWMG, gkvO8DQb, i, 10);
                }
            } else {
                ListIterator listIterator = wcEWMG.f6rOkeW.listIterator();
                do {
                    l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
                    if (!l3yuamda6.hasNext()) {
                        next = null;
                        break;
                    }
                    next = l3yuamda6.next();
                } while (!kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, bbum7w7q.f6rOkeW));
                wrznDVW wrzndvw = (wrznDVW) next;
                fGWhN fgwhnEzDzCv6 = (wrzndvw == null || (ecd0vo1o = wrzndvw.VqSO4Lt) == null) ? null : ecd0vo1o.ezDzCv6(bbum7w7q.whjgU);
                if (wrzndvw == null || fgwhnEzDzCv6 == null) {
                    a9wpCYS.rinpGNjq6(85732790);
                    boolean zADIKda = a9wpCYS.ADIKda(gkvO8DQb) | a9wpCYS.HFMOOd6dn(bbum7w7q);
                    Object objNypfFTf = a9wpCYS.NypfFTf();
                    if (zADIKda || objNypfFTf == FIgRr.f6rOkeW) {
                        objNypfFTf = new EoC7Goa(gkvO8DQb, bbum7w7q, null, 2);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) objNypfFTf, bbum7w7q);
                    a9wpCYS.VqSO4Lt(false);
                    d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                    if (d1j8kzvblVarV1apS == null) {
                        return;
                    } else {
                        rzucq = new rZUCQ(wcEWMG, gkvO8DQb, i, 11);
                    }
                } else {
                    a9wpCYS.rinpGNjq6(82330075);
                    a9wpCYS.VqSO4Lt(false);
                    a9wpCYS.QsFrG(-1936890745, a9wpCYS.Nz1TwXGk(wrzndvw.f6rOkeW, fgwhnEzDzCv6.f6rOkeW));
                    ul9uLJUM(wcEWMG, gkvO8DQb, wrzndvw, fgwhnEzDzCv6, a9wpCYS, i2 & Token.VAR);
                    a9wpCYS.VqSO4Lt(false);
                }
            }
            d1j8kzvblVarV1apS.ul9uLJUM = rzucq;
        }
        a9wpCYS.VIhQS3();
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            rzucq = new rZUCQ(wcEWMG, gkvO8DQb, i, 12);
            d1j8kzvblVarV1apS.ul9uLJUM = rzucq;
        }
    }

    public static void UhKhm3qDn(int i, String str, boolean z) {
        if (z) {
            return;
        }
        hLre3N.wZgCypW(uoUWWh.LjzdkTaiR(str, Integer.valueOf(i)));
    }

    public static int VIhQS3(int i) {
        if (i == 513) {
            return 1;
        }
        if (i == 514) {
            return 2;
        }
        if (i == 769) {
            return 1;
        }
        switch (i) {
            case 257:
            case 259:
                return 1;
            case 258:
            case 260:
                return 2;
            default:
                hLre3N.wZgCypW("Unknown signature algorithm: 0x".concat(String.valueOf(Long.toHexString(i))));
                return 0;
        }
    }

    public static float[] VqSO4Lt(double[] dArr) {
        double dAtan2;
        double dAtan3;
        double dLfEweIeJ = p54LN8d.lfEweIeJ(-dArr[6], -1.0d, 1.0d);
        double dAsin = Math.asin(dLfEweIeJ);
        if (Math.abs(dLfEweIeJ) < 0.999999d) {
            dAtan3 = Math.atan2(dArr[7], dArr[8]);
            dAtan2 = Math.atan2(dArr[3], dArr[0]);
        } else {
            dAtan2 = Math.atan2(-dArr[1], dArr[4]);
            dAtan3 = 0.0d;
        }
        return new float[]{(float) Math.toDegrees(dAtan3), (float) Math.toDegrees(dAsin), (float) Math.toDegrees(dAtan2)};
    }

    public static void WfEYtijf(int i, int i2) {
        String strLjzdkTaiR;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strLjzdkTaiR = uoUWWh.LjzdkTaiR("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    hLre3N.wZgCypW(H6OWkXZ5h.wZgCypW("negative size: ", i2, new StringBuilder(String.valueOf(i2).length() + 15)));
                    return;
                }
                strLjzdkTaiR = uoUWWh.LjzdkTaiR("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strLjzdkTaiR);
        }
    }

    public static float[] YjE2wtb2(float[] fArr, float[] fArr2, float[] fArr3, boolean z, int i) {
        float f;
        float f2;
        float f3;
        float f4;
        int length = fArr.length;
        if (length < 2) {
            return new float[0];
        }
        float[] fArr4 = new float[length];
        float[] fArr5 = new float[length];
        int i2 = length - 1;
        int i3 = 0;
        while (i3 < i2) {
            int i4 = i3 + 1;
            float f5 = fArr[i4] - fArr[i3];
            float f6 = fArr2[i4] - fArr2[i3];
            float fSqrt = (float) Math.sqrt((f6 * f6) + (f5 * f5));
            if (fSqrt > 1.0E-6f) {
                f5 /= fSqrt;
                f6 /= fSqrt;
            } else if (i3 > 0) {
                int i5 = i3 - 1;
                float f7 = fArr4[i5];
                f6 = fArr5[i5];
                f5 = f7;
            }
            fArr4[i3] = f5;
            fArr5[i3] = f6;
            i3 = i4;
        }
        int i6 = length - 2;
        fArr4[i2] = fArr4[i6];
        fArr5[i2] = fArr5[i6];
        int i7 = length * 2;
        float[] fArr6 = new float[i7];
        float[] fArr7 = new float[i7];
        int i8 = 0;
        while (true) {
            boolean z2 = true;
            if (i8 >= length) {
                break;
            }
            boolean z3 = i8 > 0 || z;
            if (i8 >= i2 && !z) {
                z2 = false;
            }
            int i9 = i8 > 0 ? i8 - 1 : i6;
            int i10 = i8 < i2 ? i8 : 0;
            if (z3 && z2) {
                float f8 = -fArr5[i9];
                float f9 = fArr4[i9];
                float f10 = (-fArr5[i10]) + f8;
                float f11 = fArr4[i10] + f9;
                float fSqrt2 = (float) Math.sqrt((f11 * f11) + (f10 * f10));
                if (fSqrt2 < 1.0E-4f) {
                    f3 = f8;
                    f4 = f9;
                } else {
                    f3 = f10 / fSqrt2;
                    f4 = f11 / fSqrt2;
                }
                float f12 = (f9 * f4) + (f8 * f3);
                if (f12 < 0.5f) {
                    f12 = 0.5f;
                }
                f2 = f3 / f12;
                f = f4 / f12;
            } else {
                if (z2) {
                    i9 = i10;
                }
                float f13 = -fArr5[i9];
                f = fArr4[i9];
                f2 = f13;
            }
            int i11 = i8 * 2;
            fArr6[i11] = (fArr3[i8] * f2) + fArr[i8];
            int i12 = i11 + 1;
            fArr6[i12] = (fArr3[i8] * f) + fArr2[i8];
            fArr7[i11] = fArr[i8] - (f2 * fArr3[i8]);
            fArr7[i12] = fArr2[i8] - (f * fArr3[i8]);
            i8++;
        }
        ArrayList arrayList = new ArrayList((length * 4) + 40);
        for (int i13 = 0; i13 < length; i13++) {
            int i14 = i13 * 2;
            arrayList.add(Float.valueOf(fArr6[i14]));
            arrayList.add(Float.valueOf(fArr6[i14 + 1]));
        }
        if (!z) {
            ETXmI(arrayList, fArr[i2], fArr2[i2], fArr4[i2], fArr5[i2], fArr3[i2], i);
        }
        while (-1 < i2) {
            int i15 = i2 * 2;
            arrayList.add(Float.valueOf(fArr7[i15]));
            arrayList.add(Float.valueOf(fArr7[i15 + 1]));
            i2--;
        }
        if (!z) {
            ETXmI(arrayList, fArr[0], fArr2[0], -fArr4[0], -fArr5[0], fArr3[0], i);
            arrayList = arrayList;
        }
        return BVWVeKmIb.yAWRFT8N(arrayList);
    }

    public static float efpUr(float f, float f2, Float f3) {
        return f3 != null ? f3.floatValue() : f * f2;
    }

    public static final void ezDzCv6(String str, int i, yLL1s yll1s, boolean z, dLG4I dlg4i, dLG4I dlg4i2, A9wpCYS a9wpCYS, int i2) {
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(-2049624503);
        int i3 = i2 | (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS2.l844Z(i) ? 32 : 16) | (a9wpCYS2.ADIKda(yll1s) ? 256 : Token.CATCH) | (a9wpCYS2.pCMOplmOO(z) ? 2048 : 1024);
        if (a9wpCYS2.EdgpIq(i3 & 1, (74899 & i3) != 74898)) {
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8AAWjF6fH = K1RHrz.AAWjF6fH(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 36.0f, 0.0f, 2);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8AAWjF6fH);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            long j = z ? XcKdE5p6S.IexGxNR : XcKdE5p6S.NypfFTf;
            XG3j23Tea.pCMOplmOO(str, K1RHrz.rj2oTU(ag92vGOx1, 104.0f), j, swMCD5Wa.kYyJL6z(11), ZSYDwg6.K9OlLG, null, 0L, 0, null, 0.0f, a9wpCYS, (i3 & 14) | 27696, 992);
            a9wpCYS2 = a9wpCYS;
            sZJ9jWcP.f6rOkeW(p54LN8d.IexGxNR(i, yll1s), dlg4i2, yll1s, null, dlg4i, 0, false, XcKdE5p6S.LyrUgTu, new LayoutWeightElement(1.0f, true), a9wpCYS2, (i3 & 896) | 12607536, Token.ASSIGN_MOD);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new dFDrTw0(str, i, yll1s, z, dlg4i, dlg4i2, i2);
        }
    }

    public static final void f6rOkeW(final clnTCv2M clntcv2m, final wrznDVW wrzndvw, final fGWhN fgwhn, final eLs9D els9d, final dLG4I dlg4i, A9wpCYS a9wpCYS, final int i) {
        d1j8kzvbl d1j8kzvblVarV1apS;
        HZG6iE9 hZG6iE9;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(-576315683);
        int i2 = i | (a9wpCYS2.HFMOOd6dn(clntcv2m) ? 4 : 2) | (a9wpCYS2.ADIKda(wrzndvw) ? 32 : 16) | (a9wpCYS2.ADIKda(fgwhn) ? 256 : Token.CATCH) | (a9wpCYS2.ADIKda(els9d) ? 2048 : 1024);
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 9363) != 9362)) {
            List list = els9d.whjgU;
            if (list.size() >= 8) {
                a9wpCYS2.rinpGNjq6(-2036032452);
                SOH0xex.whjgU(clntcv2m.nk5V1(), null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                a9wpCYS.VqSO4Lt(false);
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS == null) {
                    return;
                }
                final int i3 = 0;
                hZG6iE9 = new HZG6iE9(clntcv2m, wrzndvw, fgwhn, els9d, dlg4i, i, i3) { // from class: tNh0qx
                    public final /* synthetic */ clnTCv2M AAWjF6fH;
                    public final /* synthetic */ int ADIKda;
                    public final /* synthetic */ fGWhN ETXmI;
                    public final /* synthetic */ dLG4I LyrUgTu;
                    public final /* synthetic */ wrznDVW QVd7WzeM;
                    public final /* synthetic */ eLs9D yzolvGg;

                    {
                        this.ADIKda = i3;
                    }

                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        int i4 = this.ADIKda;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        switch (i4) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(24577);
                                ATPsxy9L.f6rOkeW(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, (A9wpCYS) obj, iYjE2wtb2);
                                break;
                            case 1:
                                ((Integer) obj2).getClass();
                                int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(24577);
                                ATPsxy9L.f6rOkeW(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, (A9wpCYS) obj, iYjE2wtb3);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iYjE2wtb4 = m6rBuRHqC.YjE2wtb2(24577);
                                ATPsxy9L.f6rOkeW(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, (A9wpCYS) obj, iYjE2wtb4);
                                break;
                        }
                        return rHta768t;
                    }
                };
            } else {
                a9wpCYS2.rinpGNjq6(-2046435835);
                a9wpCYS2.VqSO4Lt(false);
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (((eNP8ABdjK) obj).f6rOkeW == a5hMyo.PARAM) {
                        arrayList.add(obj);
                    }
                }
                HashSet hashSet = new HashSet();
                int size = arrayList.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj2 = arrayList.get(i4);
                    i4++;
                    String str = ((eNP8ABdjK) obj2).whjgU;
                    if (str != null) {
                        hashSet.add(str);
                    }
                }
                HashSet hashSet2 = new HashSet();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    hashSet2.add(((eNP8ABdjK) it.next()).f6rOkeW);
                }
                ArrayList arrayList2 = new ArrayList();
                eCD0vO1o ecd0vo1o = wrzndvw.VqSO4Lt;
                List<fGWhN> list2 = ecd0vo1o != null ? ecd0vo1o.f6rOkeW : null;
                if (list2 == null) {
                    list2 = iSrlW8ZYG.ADIKda;
                }
                for (fGWhN fgwhn2 : list2) {
                    String str2 = fgwhn2.f6rOkeW;
                    String str3 = fgwhn2.f6rOkeW;
                    if (!kpF3wsvz.efpUr(str2, fgwhn.f6rOkeW) && !hashSet.contains(str3)) {
                        arrayList2.add(new yluye(fgwhn2.whjgU, new eNP8ABdjK(a5hMyo.PARAM, str3, 4)));
                    }
                }
                for (yluye yluyeVar : oq9Xze3p.w1oFEcp8(new yluye(a5hMyo.MOVE_X, clntcv2m.EqMcJppq()), new yluye(a5hMyo.MOVE_Y, clntcv2m.oPX98s()), new yluye(a5hMyo.ROTATE, clntcv2m.getRotation()))) {
                    a5hMyo a5hmyo = (a5hMyo) yluyeVar.ADIKda;
                    String str4 = (String) yluyeVar.AAWjF6fH;
                    if (!hashSet2.contains(a5hmyo)) {
                        arrayList2.add(new yluye(str4, new eNP8ABdjK(a5hmyo, (String) null, 6)));
                    }
                }
                if (arrayList2.isEmpty()) {
                    d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                    if (d1j8kzvblVarV1apS == null) {
                        return;
                    }
                    final int i5 = 1;
                    hZG6iE9 = new HZG6iE9(clntcv2m, wrzndvw, fgwhn, els9d, dlg4i, i, i5) { // from class: tNh0qx
                        public final /* synthetic */ clnTCv2M AAWjF6fH;
                        public final /* synthetic */ int ADIKda;
                        public final /* synthetic */ fGWhN ETXmI;
                        public final /* synthetic */ dLG4I LyrUgTu;
                        public final /* synthetic */ wrznDVW QVd7WzeM;
                        public final /* synthetic */ eLs9D yzolvGg;

                        {
                            this.ADIKda = i5;
                        }

                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj3, Object obj4) {
                            int i6 = this.ADIKda;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            switch (i6) {
                                case 0:
                                    ((Integer) obj4).getClass();
                                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(24577);
                                    ATPsxy9L.f6rOkeW(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, (A9wpCYS) obj3, iYjE2wtb2);
                                    break;
                                case 1:
                                    ((Integer) obj4).getClass();
                                    int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(24577);
                                    ATPsxy9L.f6rOkeW(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, (A9wpCYS) obj3, iYjE2wtb3);
                                    break;
                                default:
                                    ((Integer) obj4).getClass();
                                    int iYjE2wtb4 = m6rBuRHqC.YjE2wtb2(24577);
                                    ATPsxy9L.f6rOkeW(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, (A9wpCYS) obj3, iYjE2wtb4);
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                } else {
                    String strDh902MtP9 = clntcv2m.dh902MtP9();
                    long j = XcKdE5p6S.nxY6Wnl;
                    long jKYyJL6z = swMCD5Wa.kYyJL6z(11);
                    ZSYDwg6 zSYDwg6 = ZSYDwg6.K9OlLG;
                    Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                    SOH0xex.whjgU(strDh902MtP9, X5PRUel.qLct9R1Ik(ag92vGOx1, 0.0f, 2.0f, 0.0f, 0.0f, 13), j, jKYyJL6z, null, zSYDwg6, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597872, 0, 262056);
                    a9wpCYS2 = a9wpCYS;
                    int i6 = 3;
                    float f = 6.0f;
                    uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS2, 6);
                    int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
                    msyZfDThs.whjgU.getClass();
                    KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                    B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                    a9wpCYS2.rinpGNjq6(-1047704594);
                    ArrayList arrayListKrCyMP = BVWVeKmIb.krCyMP(arrayList2, 3);
                    int size2 = arrayListKrCyMP.size();
                    int i7 = 0;
                    while (i7 < size2) {
                        int i8 = i7 + 1;
                        List list3 = (List) arrayListKrCyMP.get(i7);
                        float f2 = 1.0f;
                        xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                        wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(f, true, new bnwYWoiN(i6, (byte) 0)), MxOrvpb7.rGxYDgGQl, a9wpCYS2, 6);
                        int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8UgSSdblux);
                        msyZfDThs.whjgU.getClass();
                        KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
                        a9wpCYS2.WfEYtijf();
                        int i9 = i6;
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR6);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
                        B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.HFMOOd6dn;
                        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi2);
                        }
                        Iterator itQLct9R1Ik = v9PYFr2V.qLct9R1Ik(a9wpCYS2, xxxbs8HnbcH2, aeKBw8qF.ul9uLJUM, -1655477143, list3);
                        while (itQLct9R1Ik.hasNext()) {
                            yluye yluyeVar2 = (yluye) itQLct9R1Ik.next();
                            String str5 = (String) yluyeVar2.ADIKda;
                            eNP8ABdjK enp8abdjk = (eNP8ABdjK) yluyeVar2.AAWjF6fH;
                            int i10 = size2;
                            PKZt48 pKZt48UdFZ2CUi = a21.udFZ2CUi();
                            long j2 = XcKdE5p6S.LjzdkTaiR;
                            if (f2 <= 0.0d) {
                                v5QFy.f6rOkeW("invalid weight; must be greater than zero");
                            }
                            ArrayList arrayList3 = arrayListKrCyMP;
                            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(f2 > Float.MAX_VALUE ? Float.MAX_VALUE : f2, true);
                            boolean zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(enp8abdjk);
                            Object objNypfFTf = a9wpCYS2.NypfFTf();
                            if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
                                objNypfFTf = new NjTMcn(11, dlg4i, enp8abdjk);
                                a9wpCYS2.IlzY9q(objNypfFTf);
                            }
                            a21.LjzdkTaiR(str5, pKZt48UdFZ2CUi, true, j2, layoutWeightElement, (OeH2scV0n) objNypfFTf, a9wpCYS2, 3456, 0);
                            f2 = f2;
                            arrayListKrCyMP = arrayList3;
                            size2 = i10;
                            list3 = list3;
                        }
                        ArrayList arrayList4 = arrayListKrCyMP;
                        int i11 = size2;
                        float f3 = f2;
                        a9wpCYS2.VqSO4Lt(false);
                        a9wpCYS2.rinpGNjq6(-1655469699);
                        int size3 = 3 - list3.size();
                        for (int i12 = 0; i12 < size3; i12++) {
                            if (f3 <= 0.0d) {
                                v5QFy.f6rOkeW("invalid weight; must be greater than zero");
                            }
                            wu3fxQOM.f6rOkeW(new LayoutWeightElement(f3 > Float.MAX_VALUE ? Float.MAX_VALUE : f3, true), a9wpCYS2, 0);
                        }
                        a9wpCYS2.VqSO4Lt(false);
                        a9wpCYS2.VqSO4Lt(true);
                        i7 = i8;
                        i6 = i9;
                        arrayListKrCyMP = arrayList4;
                        size2 = i11;
                        f = 6.0f;
                    }
                    a9wpCYS2.VqSO4Lt(false);
                    a9wpCYS2.VqSO4Lt(true);
                }
            }
            d1j8kzvblVarV1apS.ul9uLJUM = hZG6iE9;
        }
        a9wpCYS2.VIhQS3();
        d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            final int i13 = 2;
            hZG6iE9 = new HZG6iE9(clntcv2m, wrzndvw, fgwhn, els9d, dlg4i, i, i13) { // from class: tNh0qx
                public final /* synthetic */ clnTCv2M AAWjF6fH;
                public final /* synthetic */ int ADIKda;
                public final /* synthetic */ fGWhN ETXmI;
                public final /* synthetic */ dLG4I LyrUgTu;
                public final /* synthetic */ wrznDVW QVd7WzeM;
                public final /* synthetic */ eLs9D yzolvGg;

                {
                    this.ADIKda = i13;
                }

                @Override // core.HZG6iE9
                public final Object invoke(Object obj3, Object obj4) {
                    int i14 = this.ADIKda;
                    RHta768t rHta768t = RHta768t.f6rOkeW;
                    switch (i14) {
                        case 0:
                            ((Integer) obj4).getClass();
                            int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(24577);
                            ATPsxy9L.f6rOkeW(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, (A9wpCYS) obj3, iYjE2wtb2);
                            break;
                        case 1:
                            ((Integer) obj4).getClass();
                            int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(24577);
                            ATPsxy9L.f6rOkeW(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, (A9wpCYS) obj3, iYjE2wtb3);
                            break;
                        default:
                            ((Integer) obj4).getClass();
                            int iYjE2wtb4 = m6rBuRHqC.YjE2wtb2(24577);
                            ATPsxy9L.f6rOkeW(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, (A9wpCYS) obj3, iYjE2wtb4);
                            break;
                    }
                    return rHta768t;
                }
            };
            d1j8kzvblVarV1apS.ul9uLJUM = hZG6iE9;
        }
    }

    public static yluye j8bBm6Bc(m9fuUr m9fuur, float f, float f2, float f3, float f4, b828m b828mVar, float f5) {
        m9fuur.getClass();
        float[] fArr = {f3 - (efpUr(m9fuur.HFMOOd6dn, f, b828mVar != null ? Float.valueOf(b828mVar.f6rOkeW) : null) + m9fuur.f6rOkeW), f4 - (efpUr(m9fuur.pCMOplmOO, f2, b828mVar != null ? Float.valueOf(b828mVar.whjgU) : null) + m9fuur.whjgU), (m9fuur.ADIKda + (b828mVar != null ? b828mVar.ezDzCv6 : 0.0f)) - f5};
        lfEweIeJ(fArr, m9fuur);
        float f6 = m9fuur.ezDzCv6;
        if (f6 == 0.0f) {
            f6 = 1.0E-4f;
        }
        float f7 = m9fuur.ul9uLJUM;
        return new yluye(Float.valueOf(fArr[0] / f6), Float.valueOf(fArr[1] / (f7 != 0.0f ? f7 : 1.0E-4f)));
    }

    public static void jFnKp(int i, int i2) {
        if (i < 0 || i > i2) {
            xd5R7wH.pCMOplmOO(NypfFTf(i, i2, "index"));
        }
    }

    public static final p8Co9j kYyJL6z(float f, ArrayList arrayList, float f2, float f3) {
        m9fuUr m9fuur = new m9fuUr(f2, f, 0.0f, 0.0f, 0.0f, -f3, 0.0f, 0.0f, 1596);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            m9fuur = ((gxyqcTMAJ) obj).ezDzCv6(m9fuur, 0.0f, 0.0f, null);
        }
        return new p8Co9j(m9fuur.f6rOkeW, m9fuur.whjgU, -m9fuur.ADIKda);
    }

    public static final void l844Z(AdiWBdA adiWBdA, wrznDVW wrzndvw, fGWhN fgwhn, bcOBOeMNL bcoboemnl, eLs9D els9d) {
        if (((eLs9D) bcoboemnl.getValue()) == null && kpF3wsvz.efpUr(els9d, new eLs9D())) {
            els9d = null;
        }
        if (kpF3wsvz.efpUr(els9d, (eLs9D) bcoboemnl.getValue())) {
            return;
        }
        bcoboemnl.setValue(els9d);
        String str = wrzndvw.f6rOkeW;
        String str2 = fgwhn.f6rOkeW;
        XWtVkYo xWtVkYo = new XWtVkYo(15, els9d);
        adiWBdA.getClass();
        str.getClass();
        str2.getClass();
        adiWBdA.whjgU(str, str2, new HFC7p(adiWBdA, 7, xWtVkYo));
    }

    public static void lfEweIeJ(float[] fArr, m9fuUr m9fuur) {
        double radians = Math.toRadians(-m9fuur.l844Z);
        if (radians != 0.0d) {
            float fCos = (float) Math.cos(radians);
            float fSin = (float) Math.sin(radians);
            float f = fArr[0];
            float f2 = fArr[1];
            fArr[0] = (f * fCos) - (f2 * fSin);
            fArr[1] = (f2 * fCos) + (f * fSin);
        }
        double radians2 = Math.toRadians(-m9fuur.QVd7WzeM);
        if (radians2 != 0.0d) {
            float fCos2 = (float) Math.cos(radians2);
            float fSin2 = (float) Math.sin(radians2);
            float f3 = fArr[0];
            float f4 = fArr[2];
            fArr[0] = (f4 * fSin2) + (f3 * fCos2);
            fArr[2] = (f4 * fCos2) + ((-f3) * fSin2);
        }
        double radians3 = Math.toRadians(-m9fuur.AAWjF6fH);
        if (radians3 == 0.0d) {
            return;
        }
        float fCos3 = (float) Math.cos(radians3);
        float fSin3 = (float) Math.sin(radians3);
        float f5 = fArr[1];
        float f6 = fArr[2];
        fArr[1] = (f5 * fCos3) - (f6 * fSin3);
        fArr[2] = (f6 * fCos3) + (f5 * fSin3);
    }

    public static void nATouEU(int i, byte[] bArr) {
        bArr[1] = (byte) (i & 255);
        bArr[2] = (byte) ((i >>> 8) & 255);
        bArr[3] = (byte) ((i >>> 16) & 255);
        bArr[4] = (byte) (i >> 24);
    }

    public static String nRQYckxJL(int i) {
        if (i == 1) {
            return "SHA-256";
        }
        if (i == 2) {
            return "SHA-512";
        }
        hLre3N.wZgCypW(H6OWkXZ5h.wZgCypW("Unknown content digest algorthm: ", i, new StringBuilder(String.valueOf(i).length() + 33)));
        return null;
    }

    public static double[] nccOKIk2y(double[] dArr, double[] dArr2) {
        double[] dArr3 = new double[9];
        for (int i = 0; i < 3; i++) {
            for (int i2 = 0; i2 < 3; i2++) {
                int i3 = i * 3;
                dArr3[i3 + i2] = (dArr[i3 + 2] * dArr2[i2 + 6]) + (dArr[i3 + 1] * dArr2[i2 + 3]) + (dArr[i3] * dArr2[i2]);
            }
        }
        return dArr3;
    }

    public static void nxY6Wnl(int i, int i2) {
        String strRDKpR1;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strRDKpR1 = SzY3wFc.rDKpR1("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    hLre3N.wZgCypW(H6OWkXZ5h.wZgCypW("negative size: ", i2, new StringBuilder(String.valueOf(i2).length() + 15)));
                    return;
                }
                strRDKpR1 = SzY3wFc.rDKpR1("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strRDKpR1);
        }
    }

    public static ByteBuffer oi1me3gJ(ByteBuffer byteBuffer) throws IOException {
        if (byteBuffer.remaining() < 4) {
            int iRemaining = byteBuffer.remaining();
            hLre3N.ETXmI(H6OWkXZ5h.wZgCypW("Remaining buffer too short to contain length of length-prefixed field. Remaining: ", iRemaining, new StringBuilder(String.valueOf(iRemaining).length() + 82)));
            return null;
        }
        int i = byteBuffer.getInt();
        if (i < 0) {
            hLre3N.wZgCypW("Negative length");
            return null;
        }
        if (i <= byteBuffer.remaining()) {
            return CaRhJh1(byteBuffer, i);
        }
        int iRemaining2 = byteBuffer.remaining();
        hLre3N.ETXmI(x81uH1X.pCMOplmOO(i, iRemaining2, "Length-prefixed field longer than remaining buffer. Field length: ", ", remaining: ", new StringBuilder(String.valueOf(i).length() + 79 + String.valueOf(iRemaining2).length())));
        return null;
    }

    public static String pCMOplmOO(List list) throws NoSuchAlgorithmException, IOException {
        int i;
        MessageDigest messageDigest = MessageDigest.getInstance("SHA256");
        byte[] bArr = new byte[8192];
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FileInputStream fileInputStream = new FileInputStream((File) it.next());
            do {
                try {
                    i = fileInputStream.read(bArr);
                    if (i > 0) {
                        messageDigest.update(bArr, 0, i);
                    }
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } while (i != -1);
            fileInputStream.close();
        }
        return Base64.encodeToString(messageDigest.digest(), 11);
    }

    public static final float qLct9R1Ik(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        float f = 0.0f;
        for (int i = 0; i < length; i++) {
            f += fArr[i] * fArr2[i];
        }
        return f;
    }

    public static final void rDKpR1(TOx3m tOx3m, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, float[] fArr, float f) {
        float[] fArr2;
        float[] fArr3 = tOx3m.f6rOkeW;
        int i = 1;
        while (true) {
            fArr2 = tOx3m.ezDzCv6;
            if (i >= fArr3.length - 1 || fArr2[i] >= f) {
                break;
            } else {
                i++;
            }
        }
        int i2 = i - 1;
        float f2 = fArr2[i2];
        float f3 = fArr2[i];
        float fJ8bBm6Bc = f3 > f2 ? p54LN8d.j8bBm6Bc((f - f2) / (f3 - f2), 0.0f, 1.0f) : 0.0f;
        float f4 = fArr3[i2];
        arrayList.add(Float.valueOf(((fArr3[i] - f4) * fJ8bBm6Bc) + f4));
        float[] fArr4 = tOx3m.whjgU;
        float f5 = fArr4[i2];
        arrayList2.add(Float.valueOf(((fArr4[i] - f5) * fJ8bBm6Bc) + f5));
        float f6 = fArr[i2];
        arrayList3.add(Float.valueOf(((fArr[i] - f6) * fJ8bBm6Bc) + f6));
    }

    public static InvocationHandler rGxYDgGQl() {
        ClassLoader classLoader;
        if (Build.VERSION.SDK_INT >= 28) {
            classLoader = WebView.getWebViewClassLoader();
        } else {
            try {
                Method declaredMethod = WebView.class.getDeclaredMethod("getFactory", null);
                declaredMethod.setAccessible(true);
                classLoader = declaredMethod.invoke(null, null).getClass().getClassLoader();
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
                w0AmcI.wZgCypW(e);
                return null;
            }
        }
        return (InvocationHandler) Class.forName("org.chromium.support_lib_glue.SupportLibReflectionUtil", false, classLoader).getDeclaredMethod("createWebViewProviderFactory", null).invoke(null, null);
    }

    public static void rinpGNjq6(String str, boolean z) {
        if (z) {
            return;
        }
        xd5R7wH.UgSSdblux(str);
    }

    public static double[] rj2oTU(float f, float f2, float f3) {
        double radians = Math.toRadians(f);
        double dCos = Math.cos(radians);
        double dSin = Math.sin(radians);
        double radians2 = Math.toRadians(f2);
        double dCos2 = Math.cos(radians2);
        double dSin2 = Math.sin(radians2);
        double radians3 = Math.toRadians(f3);
        double dCos3 = Math.cos(radians3);
        double dSin3 = Math.sin(radians3);
        double d = dCos3 * dSin2;
        double d2 = (d * dSin) - (dSin3 * dCos);
        double d3 = (dSin3 * dSin) + (d * dCos);
        double d4 = dSin3 * dCos2;
        double d5 = dSin3 * dSin2;
        return new double[]{dCos3 * dCos2, d2, d3, d4, (dCos3 * dCos) + (d5 * dSin), (d5 * dCos) - (dCos3 * dSin), -dSin2, dSin * dCos2, dCos2 * dCos};
    }

    public static void tGbU5au(Object obj, String str) {
        if (obj != null) {
            return;
        }
        hLre3N.HFMOOd6dn(str);
    }

    public static m9fuUr u7AVZt5(m9fuUr m9fuur, float f, float f2) {
        m9fuur.getClass();
        float[] fArr = {m9fuur.ezDzCv6 * f, m9fuur.ul9uLJUM * f2, 0.0f};
        JDp16(fArr, m9fuur);
        return new m9fuUr((f + m9fuur.f6rOkeW) - fArr[0], (f2 + m9fuur.whjgU) - fArr[1], m9fuur.ezDzCv6, m9fuur.ul9uLJUM, m9fuur.l844Z, m9fuur.ADIKda + fArr[2], m9fuur.AAWjF6fH, m9fuur.QVd7WzeM, 32);
    }

    public static X509Certificate[] udFZ2CUi(ByteBuffer byteBuffer, HashMap map, CertificateFactory certificateFactory) throws IOException {
        String str;
        Pair pairCreate;
        ByteBuffer byteBufferOi1me3gJ = oi1me3gJ(byteBuffer);
        ByteBuffer byteBufferOi1me3gJ2 = oi1me3gJ(byteBuffer);
        byte[] bArrM2b6zB = M2b6zB(byteBuffer);
        ArrayList arrayList = new ArrayList();
        byte[] bArrM2b6zB2 = null;
        byte[] bArrM2b6zB3 = null;
        int i = -1;
        int i2 = 0;
        while (byteBufferOi1me3gJ2.hasRemaining()) {
            i2++;
            try {
                ByteBuffer byteBufferOi1me3gJ3 = oi1me3gJ(byteBufferOi1me3gJ2);
                if (byteBufferOi1me3gJ3.remaining() < 8) {
                    throw new SecurityException("Signature record too short");
                }
                int i3 = byteBufferOi1me3gJ3.getInt();
                arrayList.add(Integer.valueOf(i3));
                if (i3 != 513 && i3 != 514 && i3 != 769) {
                    switch (i3) {
                        case 257:
                        case 258:
                        case 259:
                        case 260:
                            break;
                        default:
                            continue;
                    }
                }
                if (i != -1) {
                    int iVIhQS3 = VIhQS3(i3);
                    int iVIhQS4 = VIhQS3(i);
                    if (iVIhQS3 != 1 && iVIhQS4 == 1) {
                    }
                }
                bArrM2b6zB3 = M2b6zB(byteBufferOi1me3gJ3);
                i = i3;
            } catch (IOException e) {
                e = e;
                throw new SecurityException(H6OWkXZ5h.wZgCypW("Failed to parse signature record #", i2, new StringBuilder(String.valueOf(i2).length() + 34)), e);
            } catch (BufferUnderflowException e2) {
                e = e2;
                throw new SecurityException(H6OWkXZ5h.wZgCypW("Failed to parse signature record #", i2, new StringBuilder(String.valueOf(i2).length() + 34)), e);
            }
        }
        if (i == -1) {
            if (i2 == 0) {
                throw new SecurityException("No signatures found");
            }
            throw new SecurityException("No supported signatures found");
        }
        if (i == 513 || i == 514) {
            str = "EC";
        } else if (i != 769) {
            switch (i) {
                case 257:
                case 258:
                case 259:
                case 260:
                    str = "RSA";
                    break;
                default:
                    hLre3N.wZgCypW("Unknown signature algorithm: 0x".concat(String.valueOf(Long.toHexString(i))));
                    return null;
            }
        } else {
            str = "DSA";
        }
        if (i == 513) {
            pairCreate = Pair.create("SHA256withECDSA", null);
        } else if (i == 514) {
            pairCreate = Pair.create("SHA512withECDSA", null);
        } else if (i != 769) {
            switch (i) {
                case 257:
                    pairCreate = Pair.create("SHA256withRSA/PSS", new PSSParameterSpec("SHA-256", "MGF1", MGF1ParameterSpec.SHA256, 32, 1));
                    break;
                case 258:
                    pairCreate = Pair.create("SHA512withRSA/PSS", new PSSParameterSpec("SHA-512", "MGF1", MGF1ParameterSpec.SHA512, 64, 1));
                    break;
                case 259:
                    pairCreate = Pair.create("SHA256withRSA", null);
                    break;
                case 260:
                    pairCreate = Pair.create("SHA512withRSA", null);
                    break;
                default:
                    hLre3N.wZgCypW("Unknown signature algorithm: 0x".concat(String.valueOf(Long.toHexString(i))));
                    return null;
            }
        } else {
            pairCreate = Pair.create("SHA256withDSA", null);
        }
        String str2 = (String) pairCreate.first;
        AlgorithmParameterSpec algorithmParameterSpec = (AlgorithmParameterSpec) pairCreate.second;
        try {
            PublicKey publicKeyGeneratePublic = KeyFactory.getInstance(str).generatePublic(new X509EncodedKeySpec(bArrM2b6zB));
            Signature signature = Signature.getInstance(str2);
            signature.initVerify(publicKeyGeneratePublic);
            if (algorithmParameterSpec != null) {
                signature.setParameter(algorithmParameterSpec);
            }
            signature.update(byteBufferOi1me3gJ);
            if (!signature.verify(bArrM2b6zB3)) {
                throw new SecurityException(String.valueOf(str2).concat(" signature did not verify"));
            }
            byteBufferOi1me3gJ.clear();
            ByteBuffer byteBufferOi1me3gJ4 = oi1me3gJ(byteBufferOi1me3gJ);
            ArrayList arrayList2 = new ArrayList();
            int i4 = 0;
            while (byteBufferOi1me3gJ4.hasRemaining()) {
                i4++;
                try {
                    ByteBuffer byteBufferOi1me3gJ5 = oi1me3gJ(byteBufferOi1me3gJ4);
                    if (byteBufferOi1me3gJ5.remaining() < 8) {
                        throw new IOException("Record too short");
                    }
                    int i5 = byteBufferOi1me3gJ5.getInt();
                    arrayList2.add(Integer.valueOf(i5));
                    if (i5 == i) {
                        bArrM2b6zB2 = M2b6zB(byteBufferOi1me3gJ5);
                    }
                } catch (IOException e3) {
                    e = e3;
                    throw new IOException(H6OWkXZ5h.wZgCypW("Failed to parse digest record #", i4, new StringBuilder(String.valueOf(i4).length() + 31)), e);
                } catch (BufferUnderflowException e4) {
                    e = e4;
                    throw new IOException(H6OWkXZ5h.wZgCypW("Failed to parse digest record #", i4, new StringBuilder(String.valueOf(i4).length() + 31)), e);
                }
            }
            if (!arrayList.equals(arrayList2)) {
                throw new SecurityException("Signature algorithms don't match between digests and signatures records");
            }
            int iVIhQS5 = VIhQS3(i);
            byte[] bArr = (byte[]) map.put(Integer.valueOf(iVIhQS5), bArrM2b6zB2);
            if (bArr != null && !MessageDigest.isEqual(bArr, bArrM2b6zB2)) {
                throw new SecurityException(nRQYckxJL(iVIhQS5).concat(" contents digest does not match the digest specified by a preceding signer"));
            }
            ByteBuffer byteBufferOi1me3gJ6 = oi1me3gJ(byteBufferOi1me3gJ);
            ArrayList arrayList3 = new ArrayList();
            int i6 = 0;
            while (byteBufferOi1me3gJ6.hasRemaining()) {
                i6++;
                byte[] bArrM2b6zB4 = M2b6zB(byteBufferOi1me3gJ6);
                try {
                    arrayList3.add(new C0318d0((X509Certificate) certificateFactory.generateCertificate(new ByteArrayInputStream(bArrM2b6zB4)), bArrM2b6zB4));
                } catch (CertificateException e5) {
                    throw new SecurityException(H6OWkXZ5h.wZgCypW("Failed to decode certificate #", i6, new StringBuilder(String.valueOf(i6).length() + 30)), e5);
                }
            }
            if (arrayList3.isEmpty()) {
                throw new SecurityException("No certificates listed");
            }
            if (Arrays.equals(bArrM2b6zB, ((X509Certificate) arrayList3.get(0)).getPublicKey().getEncoded())) {
                return (X509Certificate[]) arrayList3.toArray(new X509Certificate[arrayList3.size()]);
            }
            throw new SecurityException("Public key mismatch between certificate and signature record");
        } catch (InvalidAlgorithmParameterException e6) {
            e = e6;
            throw new SecurityException(lwH0w.LyrUgTu("Failed to verify ", str2, " signature", new StringBuilder(String.valueOf(str2).length() + 27)), e);
        } catch (InvalidKeyException e7) {
            e = e7;
            throw new SecurityException(lwH0w.LyrUgTu("Failed to verify ", str2, " signature", new StringBuilder(String.valueOf(str2).length() + 27)), e);
        } catch (NoSuchAlgorithmException e8) {
            e = e8;
            throw new SecurityException(lwH0w.LyrUgTu("Failed to verify ", str2, " signature", new StringBuilder(String.valueOf(str2).length() + 27)), e);
        } catch (SignatureException e9) {
            e = e9;
            throw new SecurityException(lwH0w.LyrUgTu("Failed to verify ", str2, " signature", new StringBuilder(String.valueOf(str2).length() + 27)), e);
        } catch (InvalidKeySpecException e10) {
            e = e10;
            throw new SecurityException(lwH0w.LyrUgTu("Failed to verify ", str2, " signature", new StringBuilder(String.valueOf(str2).length() + 27)), e);
        }
    }

    public static final void ul9uLJUM(WcEWMG wcEWMG, GkvO8DQb gkvO8DQb, wrznDVW wrzndvw, fGWhN fgwhn, A9wpCYS a9wpCYS, int i) {
        bcOBOeMNL bcoboemnl;
        Object qenqfz4;
        AdiWBdA adiWBdA;
        wrznDVW wrzndvw2;
        bcOBOeMNL bcoboemnl2;
        fGWhN fgwhn2 = fgwhn;
        eLs9D els9d = fgwhn2.pCMOplmOO;
        a9wpCYS.tGbU5au(-268620455);
        int i2 = i | (a9wpCYS.HFMOOd6dn(wcEWMG) ? 4 : 2) | (a9wpCYS.ADIKda(gkvO8DQb) ? 32 : 16) | (a9wpCYS.ADIKda(wrzndvw) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(fgwhn2) ? 2048 : 1024);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 1171) != 1170)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(gkvO8DQb) | ((i2 & 14) == 4);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (zHFMOOd6dn || objNypfFTf == ss1Var) {
                objNypfFTf = new AdiWBdA(wcEWMG, gkvO8DQb);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            AdiWBdA adiWBdA2 = (AdiWBdA) objNypfFTf;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == ss1Var) {
                objNypfFTf2 = lpDEzQ097.Nz1TwXGk(els9d);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) objNypfFTf2;
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (objNypfFTf3 == ss1Var) {
                objNypfFTf3 = lpDEzQ097.Nz1TwXGk(els9d == null ? new eLs9D() : els9d);
                a9wpCYS.IlzY9q(objNypfFTf3);
            }
            bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) objNypfFTf3;
            boolean zADIKda = a9wpCYS.ADIKda(fgwhn2);
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf4 == ss1Var) {
                bcoboemnl = bcoboemnl4;
                VHWC9g vHWC9g = new VHWC9g(fgwhn2, bcoboemnl3, bcoboemnl, null, 2);
                a9wpCYS.IlzY9q(vHWC9g);
                objNypfFTf4 = vHWC9g;
            } else {
                bcoboemnl = bcoboemnl4;
            }
            wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) objNypfFTf4, els9d);
            eLs9D els9d2 = (eLs9D) bcoboemnl.getValue();
            boolean zADIKda2 = a9wpCYS.ADIKda(adiWBdA2) | a9wpCYS.ADIKda(wrzndvw) | a9wpCYS.ADIKda(fgwhn2);
            Object objNypfFTf5 = a9wpCYS.NypfFTf();
            if (zADIKda2 || objNypfFTf5 == ss1Var) {
                bcOBOeMNL bcoboemnl5 = bcoboemnl;
                adiWBdA = adiWBdA2;
                qenqfz4 = new qenqFZ4(bcoboemnl5, bcoboemnl3, adiWBdA, wrzndvw, fgwhn2, (Skjdi) null, 13);
                bcoboemnl = bcoboemnl5;
                wrzndvw2 = wrzndvw;
                bcoboemnl2 = bcoboemnl3;
                fgwhn2 = fgwhn2;
                a9wpCYS.IlzY9q(qenqfz4);
            } else {
                wrzndvw2 = wrzndvw;
                qenqfz4 = objNypfFTf5;
                bcoboemnl2 = bcoboemnl3;
                adiWBdA = adiWBdA2;
            }
            wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) qenqfz4, els9d2);
            dBb5moj dbb5mojUgSSdblux = rfFmAGly.UgSSdblux(6, 2, a9wpCYS);
            long j = XcKdE5p6S.LyrUgTu;
            tjvwl tjvwlVarEzDzCv6 = kw71SC.ezDzCv6(16.0f, 16.0f, 12);
            boolean zADIKda3 = a9wpCYS.ADIKda(adiWBdA) | a9wpCYS.ADIKda(wrzndvw2) | a9wpCYS.ADIKda(fgwhn2) | a9wpCYS.ADIKda(gkvO8DQb);
            Object objNypfFTf6 = a9wpCYS.NypfFTf();
            if (zADIKda3 || objNypfFTf6 == ss1Var) {
                AdiWBdA adiWBdA3 = adiWBdA;
                wrznDVW wrzndvw3 = wrzndvw2;
                bcOBOeMNL bcoboemnl6 = bcoboemnl;
                LMY0lHDq lMY0lHDq = new LMY0lHDq(gkvO8DQb, bcoboemnl6, adiWBdA3, wrzndvw3, fgwhn2, bcoboemnl2);
                bcoboemnl = bcoboemnl6;
                a9wpCYS.IlzY9q(lMY0lHDq);
                objNypfFTf6 = lMY0lHDq;
            }
            rfFmAGly.f6rOkeW((OeH2scV0n) objNypfFTf6, null, dbb5mojUgSSdblux, 0.0f, false, tjvwlVarEzDzCv6, j, 0L, 0L, xc1.f6rOkeW, null, null, ahYTF0COw.ABtCvv(-1883863493, new DVVBRCex(clntcv2m, wrzndvw, fgwhn, bcoboemnl, 5), a9wpCYS), a9wpCYS, 1572864, 7066);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new R9qz2(wcEWMG, gkvO8DQb, wrzndvw, fgwhn, i, 3);
        }
    }

    public static final Object v1apS(ve0l8Zy8R ve0l8zy8r, y2rNGlqb y2rnglqb) {
        Object objHFMOOd6dn = ve0l8zy8r.ADIKda.HFMOOd6dn(y2rnglqb);
        if (objHFMOOd6dn == null) {
            return null;
        }
        return objHFMOOd6dn;
    }

    public static int vm8bbaTX(int i) {
        if (i == 1) {
            return 32;
        }
        if (i == 2) {
            return 64;
        }
        hLre3N.wZgCypW(H6OWkXZ5h.wZgCypW("Unknown content digest algorthm: ", i, new StringBuilder(String.valueOf(i).length() + 33)));
        return 0;
    }

    public static void vnhhF08tq(int i, int i2, int i3) {
        String strNypfFTf;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strNypfFTf = NypfFTf(i, i3, "start index");
            } else {
                strNypfFTf = (i2 < 0 || i2 > i3) ? NypfFTf(i2, i3, "end index") : uoUWWh.qLct9R1Ik("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strNypfFTf);
        }
    }

    public static void w1oFEcp8(int i, int i2, int i3) {
        String strEdgpIq;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strEdgpIq = EdgpIq(i, i3, "start index");
            } else {
                strEdgpIq = (i2 < 0 || i2 > i3) ? EdgpIq(i2, i3, "end index") : SzY3wFc.rDKpR1("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strEdgpIq);
        }
    }

    public static final m9fuUr wDcZsq(HashMap map, Map map2, HashSet hashSet, aCbh91Rx acbh91rx, aCbh91Rx acbh91rx2, aCbh91Rx acbh91rx3, aCbh91Rx acbh91rx4, String str, int i) {
        dLG4I dlg4i;
        aCbh91Rx acbh91rx5;
        m9fuUr m9fuur = (m9fuUr) map.get(str);
        if (m9fuur != null) {
            return m9fuur;
        }
        m9fuUr m9fuurWZgCypW = (m9fuUr) map2.get(str);
        m9fuUr m9fuurO6GpiiET = null;
        if (m9fuurWZgCypW == null) {
            return null;
        }
        if (i >= 32 || !hashSet.add(str)) {
            return m9fuurWZgCypW;
        }
        try {
            String str2 = (String) acbh91rx.invoke(str);
            boolean z = true;
            if (str2 == null || str2.equals(str)) {
                dlg4i = acbh91rx2;
                acbh91rx5 = acbh91rx3;
            } else {
                acbh91rx5 = acbh91rx3;
                dlg4i = acbh91rx2;
                m9fuurO6GpiiET = wDcZsq(map, map2, hashSet, acbh91rx, acbh91rx2, acbh91rx5, acbh91rx4, str2, i + 1);
            }
            if (m9fuurO6GpiiET != null) {
                str2.getClass();
                yluye yluyeVar = (yluye) dlg4i.invoke(str2);
                float fFloatValue = ((Number) yluyeVar.ADIKda).floatValue();
                float fFloatValue2 = ((Number) yluyeVar.AAWjF6fH).floatValue();
                yluye yluyeVar2 = (yluye) dlg4i.invoke(str);
                float fFloatValue3 = ((Number) yluyeVar2.ADIKda).floatValue();
                float fFloatValue4 = ((Number) yluyeVar2.AAWjF6fH).floatValue();
                if (!((Boolean) acbh91rx5.invoke(str2)).booleanValue() && !((Boolean) acbh91rx5.invoke(str)).booleanValue()) {
                    z = false;
                }
                if (z) {
                    m9fuurO6GpiiET = O6GpiiET(m9fuurO6GpiiET);
                }
                b828m b828mVar = (b828m) acbh91rx4.invoke(str2);
                if (z && b828mVar != null && b828mVar.ezDzCv6 != 0.0f) {
                    b828mVar = new b828m(b828mVar.f6rOkeW, b828mVar.whjgU, 0.0f);
                }
                m9fuurWZgCypW = wZgCypW(m9fuurO6GpiiET, fFloatValue, fFloatValue2, m9fuurWZgCypW, fFloatValue3, fFloatValue4, b828mVar, (b828m) acbh91rx4.invoke(str), 1.0f);
            }
            map.put(str, m9fuurWZgCypW);
            return m9fuurWZgCypW;
        } finally {
            hashSet.remove(str);
        }
    }

    public static final void wG8XtF(float[] fArr, float[] fArr2, int i, float[] fArr3) {
        if (i == 0) {
            C7CkTP.f6rOkeW("At least one point must be provided");
        }
        int i2 = 2 >= i ? i - 1 : 2;
        int i3 = i2 + 1;
        float[][] fArr4 = new float[i3][];
        for (int i4 = 0; i4 < i3; i4++) {
            fArr4[i4] = new float[i];
        }
        for (int i5 = 0; i5 < i; i5++) {
            fArr4[0][i5] = 1.0f;
            for (int i6 = 1; i6 < i3; i6++) {
                fArr4[i6][i5] = fArr4[i6 - 1][i5] * fArr[i5];
            }
        }
        float[][] fArr5 = new float[i3][];
        for (int i7 = 0; i7 < i3; i7++) {
            fArr5[i7] = new float[i];
        }
        float[][] fArr6 = new float[i3][];
        for (int i8 = 0; i8 < i3; i8++) {
            fArr6[i8] = new float[i3];
        }
        int i9 = 0;
        while (i9 < i3) {
            float[] fArr7 = fArr5[i9];
            vgE25n5N.A05T2PMh(fArr4[i9], fArr7, 0, 0, i);
            for (int i10 = 0; i10 < i9; i10++) {
                float[] fArr8 = fArr5[i10];
                float fQLct9R1Ik = qLct9R1Ik(fArr7, fArr8);
                for (int i11 = 0; i11 < i; i11++) {
                    fArr7[i11] = fArr7[i11] - (fArr8[i11] * fQLct9R1Ik);
                }
            }
            float fSqrt = (float) Math.sqrt(qLct9R1Ik(fArr7, fArr7));
            if (fSqrt < 1.0E-6f) {
                fSqrt = 1.0E-6f;
            }
            float f = 1.0f / fSqrt;
            for (int i12 = 0; i12 < i; i12++) {
                fArr7[i12] = fArr7[i12] * f;
            }
            float[] fArr9 = fArr6[i9];
            int i13 = 0;
            while (i13 < i3) {
                fArr9[i13] = i13 < i9 ? 0.0f : qLct9R1Ik(fArr7, fArr4[i13]);
                i13++;
            }
            i9++;
        }
        for (int i14 = i2; -1 < i14; i14--) {
            float fQLct9R1Ik2 = qLct9R1Ik(fArr5[i14], fArr2);
            float[] fArr10 = fArr6[i14];
            int i15 = i14 + 1;
            if (i15 <= i2) {
                int i16 = i2;
                while (true) {
                    fQLct9R1Ik2 -= fArr10[i16] * fArr3[i16];
                    if (i16 != i15) {
                        i16--;
                    }
                }
            }
            fArr3[i14] = fQLct9R1Ik2 / fArr10[i14];
        }
    }

    public static m9fuUr wZgCypW(m9fuUr m9fuur, float f, float f2, m9fuUr m9fuur2, float f3, float f4, b828m b828mVar, b828m b828mVar2, float f5) {
        char c;
        boolean z;
        float[] fArrVqSO4Lt;
        m9fuur.getClass();
        float f6 = m9fuur.ul9uLJUM;
        float f7 = m9fuur.ezDzCv6;
        m9fuur2.getClass();
        float f8 = m9fuur2.l844Z;
        float fEfpUr = efpUr(m9fuur2.HFMOOd6dn, f3, b828mVar2 != null ? Float.valueOf(b828mVar2.f6rOkeW) : null);
        float fEfpUr2 = efpUr(m9fuur2.pCMOplmOO, f4, b828mVar2 != null ? Float.valueOf(b828mVar2.whjgU) : null);
        float f9 = b828mVar2 != null ? b828mVar2.ezDzCv6 : 0.0f;
        float[] fArr = {(m9fuur2.f6rOkeW + fEfpUr) * f7, (m9fuur2.whjgU + fEfpUr2) * f6, (-(m9fuur2.ADIKda + f9)) * f5};
        JDp16(fArr, m9fuur);
        float f10 = m9fuur.AAWjF6fH;
        float f11 = m9fuur.l844Z;
        float f12 = m9fuur.QVd7WzeM;
        if (f10 == 0.0f && f12 == 0.0f) {
            c = 1;
            z = false;
        } else {
            c = 1;
            z = true;
        }
        float f13 = m9fuur2.QVd7WzeM;
        float f14 = m9fuur2.AAWjF6fH;
        char c2 = (f8 == 0.0f && f14 == 0.0f && f13 == 0.0f) ? (char) 0 : c;
        if (!z || c2 == 0) {
            float f15 = f11 + f8;
            fArrVqSO4Lt = new float[3];
            fArrVqSO4Lt[0] = f10 + f14;
            fArrVqSO4Lt[c] = f12 + f13;
            fArrVqSO4Lt[2] = f15;
        } else {
            fArrVqSO4Lt = VqSO4Lt(nccOKIk2y(rj2oTU(f10, f12, f11), rj2oTU(f14, f13, f8)));
        }
        return m9fuUr.f6rOkeW(m9fuur2, ((efpUr(m9fuur.HFMOOd6dn, f, b828mVar != null ? Float.valueOf(b828mVar.f6rOkeW) : null) + m9fuur.f6rOkeW) + fArr[0]) - fEfpUr, ((efpUr(m9fuur.pCMOplmOO, f2, b828mVar != null ? Float.valueOf(b828mVar.whjgU) : null) + m9fuur.whjgU) + fArr[c]) - fEfpUr2, f7 * m9fuur2.ezDzCv6, f6 * m9fuur2.ul9uLJUM, fArrVqSO4Lt[2], 0.0f, 0.0f, 0.0f, ((m9fuur.ADIKda + (b828mVar != null ? b828mVar.ezDzCv6 : 0.0f)) - fArr[2]) - f9, fArrVqSO4Lt[0], fArrVqSO4Lt[c], 224);
    }

    public static final void whjgU(String str, float f, boolean z, String str2, dLG4I dlg4i, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        String str3;
        String str4;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(1153166855);
        int i2 = i | (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS2.ul9uLJUM(f) ? 32 : 16) | (a9wpCYS2.pCMOplmOO(z) ? 256 : Token.CATCH) | (a9wpCYS2.HFMOOd6dn(str2) ? 2048 : 1024) | (a9wpCYS2.ADIKda(dlg4i) ? 16384 : 8192) | (a9wpCYS2.ADIKda(oeH2scV0n) ? 131072 : Parser.ARGC_LIMIT);
        if (a9wpCYS2.EdgpIq(i2 & 1, (74899 & i2) != 74898)) {
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8AAWjF6fH = K1RHrz.AAWjF6fH(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 36.0f, 0.0f, 2);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8AAWjF6fH);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, wf0ukyyF6rOkeW);
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi3);
            }
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH);
            int i3 = i2 & 14;
            XG3j23Tea.pCMOplmOO(str, K1RHrz.rj2oTU(ag92vGOx1, 104.0f), z ? XcKdE5p6S.IexGxNR : XcKdE5p6S.NypfFTf, swMCD5Wa.kYyJL6z(11), ZSYDwg6.K9OlLG, null, 0L, 0, null, 0.0f, a9wpCYS, i3 | 27696, 992);
            a9wpCYS2 = a9wpCYS;
            int iNz1TwXGk = p54LN8d.Nz1TwXGk(Math.abs(f) <= Float.MAX_VALUE ? QJYaQJypl.JYycKj(f) : 100, -500, 500);
            boolean z2 = (i2 & 57344) == 16384;
            Object objNypfFTf = a9wpCYS2.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (z2 || objNypfFTf == ss1Var) {
                objNypfFTf = new iQi7puyI(dlg4i, 20);
                a9wpCYS2.IlzY9q(objNypfFTf);
            }
            dLG4I dlg4i2 = (dLG4I) objNypfFTf;
            yLL1s yll1s = new yLL1s(-500, 500, 1);
            Object objNypfFTf2 = a9wpCYS2.NypfFTf();
            if (objNypfFTf2 == ss1Var) {
                objNypfFTf2 = new kyv9TVr(25);
                a9wpCYS2.IlzY9q(objNypfFTf2);
            }
            sZJ9jWcP.f6rOkeW(iNz1TwXGk, dlg4i2, yll1s, null, (dLG4I) objNypfFTf2, 0, false, XcKdE5p6S.LyrUgTu, new LayoutWeightElement(1.0f, true), a9wpCYS2, 12607488, Token.ASSIGN_MOD);
            str3 = str;
            xxxBs8 xxxbs8HFMOOd6dn = androidx.compose.foundation.X5PRUel.HFMOOd6dn(androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(ag92vGOx1, 32.0f), kw71SC.whjgU(8.0f)), XcKdE5p6S.qLct9R1Ik, vg0.l844Z), false, null, null, oeH2scV0n, 15);
            boolean z3 = (i3 == 4) | ((i2 & 7168) == 2048);
            Object objNypfFTf3 = a9wpCYS2.NypfFTf();
            if (z3 || objNypfFTf3 == ss1Var) {
                str4 = str2;
                objNypfFTf3 = new QWMqfsBp(str4, str3, 2);
                a9wpCYS2.IlzY9q(objNypfFTf3);
            } else {
                str4 = str2;
            }
            xxxBs8 xxxbs8F6rOkeW = JJERC.f6rOkeW(xxxbs8HFMOOd6dn, false, (dLG4I) objNypfFTf3);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8F6rOkeW);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg2);
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH2);
            kDhNd.f6rOkeW(vg0.wDcZsq(), null, K1RHrz.wZgCypW(ag92vGOx1, 16.0f), XcKdE5p6S.nxY6Wnl, a9wpCYS2, 3504, 0);
            a9wpCYS2.VqSO4Lt(true);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            str3 = str;
            str4 = str2;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new oLz3O9A(str3, f, z, str4, dlg4i, oeH2scV0n, i);
        }
    }

    public static final long yzolvGg(int i, long j) {
        int i2 = daAp3zg.ezDzCv6;
        int i3 = (int) (j >> 32);
        int i4 = i3 < 0 ? 0 : i3;
        if (i4 > i) {
            i4 = i;
        }
        int i5 = (int) (4294967295L & j);
        int i6 = i5 >= 0 ? i5 : 0;
        if (i6 <= i) {
            i = i6;
        }
        return (i4 == i3 && i == i5) ? j : HFMOOd6dn(i4, i);
    }
}

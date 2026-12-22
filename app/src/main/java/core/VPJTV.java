package core;

import android.content.Context;
import com.tsuki.mai.security.DeviceCompat;
import java.io.ByteArrayInputStream;
import java.io.DataInputStream;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import org.mozilla.javascript.Token;

public abstract class VPJTV {
    public static final byte[] f6rOkeW;
    public static volatile YFwOZ whjgU;

    static {
        int[] iArr = {49, 63, 35, 60, 54, 53, 45, Token.CASE, 42, 40, 53, Token.CASE, 41, 50, 59, 62, 63, 40, Token.CASE, 44, Token.COLON};
        byte[] bArr = new byte[21];
        for (int i = 0; i < 21; i++) {
            bArr[i] = (byte) (iArr[i] ^ 90);
        }
        f6rOkeW = bArr;
    }

    public static String ezDzCv6(Context context, oaLkD oalkd) {
        byte[] qTFpCLH;
        byte[] bArr;
        oalkd.getClass();
        String strUl9uLJUM = ul9uLJUM(kTEmRQrkC.f6rOkeW(kTEmRQrkC.ezDzCv6(context)), oalkd);
        if (strUl9uLJUM != null) {
            return strUl9uLJUM;
        }
        YFwOZ yFwOZ = whjgU;
        if (yFwOZ != null) {
            Object obj = yFwOZ.ADIKda;
            if (obj instanceof QTFpCLH) {
                obj = null;
            }
            bArr = (byte[]) obj;
        } else {
            try {
                String strWhjgU = DeviceCompat.f6rOkeW.whjgU(context);
                if (strWhjgU == null || strWhjgU.length() != 64) {
                    qTFpCLH = 0;
                    break;
                }
                qTFpCLH = new byte[32];
                for (int i = 0; i < 32; i++) {
                    int i2 = i * 2;
                    int iDigit = Character.digit(strWhjgU.charAt(i2), 16);
                    int iDigit2 = Character.digit(strWhjgU.charAt(i2 + 1), 16);
                    if (iDigit >= 0 && iDigit2 >= 0) {
                        qTFpCLH[i] = (byte) (iDigit2 | (iDigit << 4));
                    }
                    qTFpCLH = 0;
                    break;
                }
            } catch (Throwable th) {
                qTFpCLH = new QTFpCLH(th);
            }
            boolean z = qTFpCLH instanceof QTFpCLH;
//             ?? r2 = qTFpCLH;
            if (z) {
//                 r2 = 0;
            }
            bArr = (byte[]) r2;
            whjgU = new YFwOZ(bArr);
        }
        if (bArr != null) {
            return l844Z(bArr, oalkd);
        }
        return null;
    }

    public static oaLkD f6rOkeW(byte[] bArr) throws IOException {
        DataInputStream dataInputStream = new DataInputStream(new ByteArrayInputStream(bArr));
        try {
            if (dataInputStream.readByte() != 1) {
                throw new IllegalArgumentException("bad frame");
            }
            byte[] bArr2 = new byte[dataInputStream.readInt()];
            dataInputStream.readFully(bArr2);
            byte[] bArr3 = new byte[dataInputStream.readInt()];
            dataInputStream.readFully(bArr3);
            yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, dataInputStream.readUnsignedByte());
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq6, 10));
            Iterator it = yll1sRinpGNjq6.iterator();
            while (((vga4y9f) it).QVd7WzeM) {
                ((vga4y9f) it).nextInt();
                byte[] bArr4 = new byte[dataInputStream.readInt()];
                dataInputStream.readFully(bArr4);
                byte[] bArr5 = new byte[dataInputStream.readInt()];
                dataInputStream.readFully(bArr5);
                arrayList.add(new NShhRRyN1(bArr4, bArr5));
            }
            oaLkD oalkd = new oaLkD(bArr2, bArr3, arrayList);
            dataInputStream.close();
            return oalkd;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                ts0.DeqBrqJkz(dataInputStream, th);
                throw th2;
            }
        }
    }

    public static String l844Z(byte[] bArr, oaLkD oalkd) {
        byte[] bArr2;
        Object qTFpCLH;
        Object qTFpCLH2;
        oalkd.getClass();
        ArrayList arrayList = oalkd.ezDzCv6;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                bArr2 = null;
                break;
            }
            Object obj = arrayList.get(i);
            i++;
            NShhRRyN1 nShhRRyN1 = (NShhRRyN1) obj;
            try {
                qTFpCLH2 = whjgU(bArr, nShhRRyN1.f6rOkeW, nShhRRyN1.whjgU);
            } catch (Throwable th) {
                qTFpCLH2 = new QTFpCLH(th);
            }
            if (qTFpCLH2 instanceof QTFpCLH) {
                qTFpCLH2 = null;
            }
            bArr2 = (byte[]) qTFpCLH2;
        } while (bArr2 == null);
        if (bArr2 == null) {
            return null;
        }
        try {
            qTFpCLH = new String(whjgU(bArr2, oalkd.f6rOkeW, oalkd.whjgU), ePEtAg9.f6rOkeW);
        } catch (Throwable th2) {
            qTFpCLH = new QTFpCLH(th2);
        }
        return (String) (qTFpCLH instanceof QTFpCLH ? null : qTFpCLH);
    }

    public static String ul9uLJUM(List list, oaLkD oalkd) {
        oalkd.getClass();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            byte[] bArr = (byte[]) it.next();
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.update(f6rOkeW);
            messageDigest.update(bArr);
            byte[] bArrDigest = messageDigest.digest();
            bArrDigest.getClass();
            String strL844Z = l844Z(bArrDigest, oalkd);
            if (strL844Z != null) {
                return strL844Z;
            }
        }
        return null;
    }

    public static byte[] whjgU(byte[] bArr, byte[] bArr2, byte[] bArr3) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
        cipher.init(2, new SecretKeySpec(bArr, "AES"), new GCMParameterSpec(Token.CATCH, bArr2));
        byte[] bArrDoFinal = cipher.doFinal(bArr3);
        bArrDoFinal.getClass();
        return bArrDoFinal;
    }
}

package core;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.util.Base64;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;

public final class vy0 {
    public final ux0 ezDzCv6;
    public final Context f6rOkeW;
    public final boolean l844Z;
    public final String ul9uLJUM;
    public final f11 whjgU;

    public vy0(Context context, f11 f11Var, ux0 ux0Var, zv0 zv0Var) {
        this.f6rOkeW = context;
        this.whjgU = f11Var;
        this.ezDzCv6 = ux0Var;
        this.ul9uLJUM = zv0Var.EdgpIq();
        this.l844Z = zv0Var.RJNeFuOXC();
    }

    public final String f6rOkeW(long j) {
        boolean z;
        String strEncodeToString = "E";
        Context context = this.f6rOkeW;
        pfhQSRUnJ pfhqsrunjF6rOkeW = this.whjgU.f6rOkeW(55);
        try {
            pfhqsrunjF6rOkeW.f6rOkeW();
            C0652m4 c0652m4NccOKIk2y = C0689n4.nccOKIk2y();
            String str = this.ul9uLJUM;
            c0652m4NccOKIk2y.whjgU();
            ((C0689n4) c0652m4NccOKIk2y.AAWjF6fH).wG8XtF(str);
            c0652m4NccOKIk2y.whjgU();
            ((C0689n4) c0652m4NccOKIk2y.AAWjF6fH).efpUr("0.960507516");
            String packageName = context.getPackageName();
            c0652m4NccOKIk2y.whjgU();
            ((C0689n4) c0652m4NccOKIk2y.AAWjF6fH).wDcZsq(packageName);
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            c0652m4NccOKIk2y.whjgU();
            ((C0689n4) c0652m4NccOKIk2y.AAWjF6fH).YjE2wtb2(jCurrentTimeMillis);
            long jCurrentTimeMillis2 = (System.currentTimeMillis() - j) / 1000;
            c0652m4NccOKIk2y.whjgU();
            ((C0689n4) c0652m4NccOKIk2y.AAWjF6fH).rDKpR1(jCurrentTimeMillis2);
            if (this.l844Z) {
                try {
                    Signature[] signatureArr = context.getPackageManager().getPackageInfo(context.getPackageName(), 64).signatures;
                    if (signatureArr != null && signatureArr.length > 0) {
                        byte[] bArrDigest = MessageDigest.getInstance("SHA-1").digest(signatureArr[0].toByteArray());
                        StringBuilder sb = new StringBuilder();
                        for (byte b : bArrDigest) {
                            String hexString = Integer.toHexString(b & 255);
                            if (hexString.length() == 1) {
                                sb.append('0');
                            }
                            sb.append(hexString);
                        }
                        strEncodeToString = Base64.encodeToString(sb.toString().getBytes(StandardCharsets.UTF_8), 11);
                    }
                } catch (Exception unused) {
                }
                c0652m4NccOKIk2y.whjgU();
                ((C0689n4) c0652m4NccOKIk2y.AAWjF6fH).lfEweIeJ(strEncodeToString);
            }
            try {
                long j2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
                c0652m4NccOKIk2y.whjgU();
                ((C0689n4) c0652m4NccOKIk2y.AAWjF6fH).JDp16(j2);
            } catch (PackageManager.NameNotFoundException unused2) {
                c0652m4NccOKIk2y.whjgU();
                ((C0689n4) c0652m4NccOKIk2y.AAWjF6fH).JDp16(-1L);
            }
            ux0 ux0Var = this.ezDzCv6;
            synchronized (ux0Var) {
                z = ux0Var.ul9uLJUM;
            }
            if (!z) {
                ux0Var.f6rOkeW();
            }
            C0542j5 c0542j5Ul9uLJUM = ux0Var.ul9uLJUM(null, ((C0689n4) c0652m4NccOKIk2y.ezDzCv6()).whjgU());
            c0542j5Ul9uLJUM.whjgU();
            ((C0579k5) c0542j5Ul9uLJUM.AAWjF6fH).YjE2wtb2(5);
            c0542j5Ul9uLJUM.whjgU();
            ((C0579k5) c0542j5Ul9uLJUM.AAWjF6fH).wDcZsq(2);
            byte[] bArrWhjgU = ((C0579k5) c0542j5Ul9uLJUM.ezDzCv6()).whjgU();
            b61 b61Var = d61.l844Z;
            if (b61Var.whjgU != null) {
                b61Var = new b61(b61Var.f6rOkeW, (Character) null);
            }
            String strHFMOOd6dn = b61Var.HFMOOd6dn(bArrWhjgU.length, bArrWhjgU);
            pfhqsrunjF6rOkeW.ezDzCv6();
            return strHFMOOd6dn;
        } catch (Throwable th) {
            try {
                pfhqsrunjF6rOkeW.whjgU(th);
                throw th;
            } catch (Throwable th2) {
                pfhqsrunjF6rOkeW.ezDzCv6();
                throw th2;
            }
        }
    }
}

package core;

import android.content.Context;
import android.os.Bundle;
import com.google.ads.mediation.admob.AdMobAdapter;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.StringTokenizer;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

public final class as1 implements pTHZBN5D, satMbpofb, ZjqFA47PD, pb3dsSK, i21ic6U {
    public final /* synthetic */ int ADIKda;
    public static final as1 AAWjF6fH = new as1(0);
    public static final as1 QVd7WzeM = new as1(1);
    public static final as1 ETXmI = new as1(2);
    public static final as1 yzolvGg = new as1(3);
    public static final as1 LyrUgTu = new as1(4);
    public static final as1 wZgCypW = new as1(5);
    public static final as1 K9OlLG = new as1(6);
    public static final as1 VqSO4Lt = new as1(7);
    public static final as1 qLct9R1Ik = new as1(8);
    public static final as1 rj2oTU = new as1(9);

    public as1(v01 v01Var) {
        this.ADIKda = 24;
        new CopyOnWriteArrayList();
    }

    public static ArrayList AAWjF6fH(PiPCnBQ piPCnBQ) {
        piPCnBQ.getClass();
        return vgE25n5N.krCyMP(new BeBZNROm[]{pCMOplmOO(piPCnBQ), yzolvGg(piPCnBQ)});
    }

    public static y8Gazsl ADIKda(QU1NFV qu1nfv) {
        return new y8Gazsl(System.currentTimeMillis() + 3600000, new yvIgG(8, 1), new cl5Ig7uSJ(true, false, false), 10.0d, 1.2d, 60);
    }

    public static BeBZNROm ETXmI(String str) {
        Object next;
        str.getClass();
        OymPr oymPr = BeBZNROm.kYyJL6z;
        oymPr.getClass();
        BKDHLJ bkdhlj = new BKDHLJ(oymPr);
        while (bkdhlj.hasNext()) {
            next = bkdhlj.next();
            if (((BeBZNROm) next).ADIKda.equals(str)) {
                return (BeBZNROm) next;
            }
        }
        next = null;
        return (BeBZNROm) next;
    }

    public static final boolean HFMOOd6dn(H2ruV h2ruV, H2ruV h2ruV2, H2ruV h2ruV3) {
        return wZgCypW(h2ruV.f6rOkeW, h2ruV.whjgU, h2ruV.ezDzCv6, h2ruV2.f6rOkeW, h2ruV2.whjgU, h2ruV2.ezDzCv6, h2ruV3.f6rOkeW, h2ruV3.whjgU, h2ruV3.ezDzCv6);
    }

    public static JBZ1R K9OlLG(List list, float f, int i) {
        return new JBZ1R((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits((i & 4) != 0 ? Float.POSITIVE_INFINITY : f)) & 4294967295L), null, list);
    }

    public static JBZ1R LyrUgTu(List list) {
        return new JBZ1R((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), null, list);
    }

    public static sw1 VqSO4Lt(Context context, nc0 nc0Var) {
        String str;
        String className;
        String str2 = nc0Var.f6rOkeW;
        Set set = nc0Var.ezDzCv6;
        List listUnmodifiableList = !set.isEmpty() ? Collections.unmodifiableList(new ArrayList(set)) : null;
        vyN3r6 vyn3r6 = gh0.ul9uLJUM().AAWjF6fH;
        pj0 pj0Var = C0577k3.HFMOOd6dn.f6rOkeW;
        Set set2 = nc0Var.pCMOplmOO;
        String strEzDzCv6 = pj0.ezDzCv6(context);
        boolean z = false;
        int i = 0;
        if (set2.contains(strEzDzCv6)) {
            z = true;
        } else {
            vyn3r6.getClass();
            if (new ArrayList(vyn3r6.f6rOkeW).contains(strEzDzCv6)) {
                z = true;
            }
        }
        Bundle bundle = nc0Var.ul9uLJUM.getBundle(AdMobAdapter.class.getName());
        String str3 = nc0Var.l844Z;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            String packageName = applicationContext.getPackageName();
            StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
            while (true) {
                int i2 = i + 1;
                if (i2 >= stackTrace.length) {
                    className = null;
                    break;
                }
                StackTraceElement stackTraceElement = stackTrace[i];
                String className2 = stackTraceElement.getClassName();
                if ("loadAd".equalsIgnoreCase(stackTraceElement.getMethodName()) && (pj0.ezDzCv6.equalsIgnoreCase(className2) || pj0.ul9uLJUM.equalsIgnoreCase(className2) || pj0.l844Z.equalsIgnoreCase(className2) || pj0.UgSSdblux.equalsIgnoreCase(className2) || pj0.HFMOOd6dn.equalsIgnoreCase(className2))) {
                    className = stackTrace[i2].getClassName();
                    break;
                }
                i = i2;
            }
            if (packageName != null) {
                StringTokenizer stringTokenizer = new StringTokenizer(packageName, ".");
                StringBuilder sb = new StringBuilder();
                if (stringTokenizer.hasMoreElements()) {
                    sb.append(stringTokenizer.nextToken());
                    for (int i3 = 2; i3 > 0 && stringTokenizer.hasMoreElements(); i3--) {
                        sb.append(".");
                        sb.append(stringTokenizer.nextToken());
                    }
                    packageName = sb.toString();
                }
                if (className == null || className.contains(packageName)) {
                    className = null;
                }
            } else {
                className = null;
            }
            str = className;
        } else {
            str = null;
        }
        boolean z2 = nc0Var.QVd7WzeM;
        vyN3r6 vyn3r7 = gh0.ul9uLJUM().AAWjF6fH;
        int i4 = nc0Var.HFMOOd6dn;
        vyn3r7.getClass();
        return new sw1(8, -1L, bundle, -1, listUnmodifiableList, z, Math.max(i4, -1), false, str3, null, null, str2, nc0Var.ul9uLJUM, nc0Var.ADIKda, Collections.unmodifiableList(new ArrayList(nc0Var.AAWjF6fH)), nc0Var.UgSSdblux, str, z2, null, -1, (String) Collections.max(Arrays.asList(null, ""), fLotV250.nccOKIk2y), new ArrayList(nc0Var.whjgU), nc0Var.ETXmI, null, v9PYFr2V.YjE2wtb2(1), nc0Var.yzolvGg, 0L, -1);
    }

    public static final FloatBuffer l844Z(List list) {
        FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(list.size() * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            floatBufferAsFloatBuffer.put(((Number) it.next()).floatValue());
        }
        floatBufferAsFloatBuffer.position(0);
        return floatBufferAsFloatBuffer;
    }

    public static BeBZNROm pCMOplmOO(PiPCnBQ piPCnBQ) {
        piPCnBQ.getClass();
        int i = Jsyhkgc.f6rOkeW[piPCnBQ.ordinal()];
        if (i == 1) {
            return BeBZNROm.rGxYDgGQl;
        }
        if (i == 2) {
            return BeBZNROm.O6GpiiET;
        }
        if (i != 3) {
            return null;
        }
        return BeBZNROm.v1apS;
    }

    public static boolean wZgCypW(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9) {
        float f10 = f4 - f;
        float f11 = f5 - f2;
        float f12 = f6 - f3;
        float f13 = f7 - f;
        float f14 = f8 - f2;
        float f15 = f9 - f3;
        float f16 = (f11 * f15) - (f12 * f14);
        float f17 = (f12 * f13) - (f15 * f10);
        float f18 = (f10 * f14) - (f11 * f13);
        float fSqrt = (float) Math.sqrt((f18 * f18) + (f17 * f17) + (f16 * f16));
        return Math.abs(fSqrt) <= Float.MAX_VALUE && fSqrt > 1.0E-9f;
    }

    public static BeBZNROm yzolvGg(PiPCnBQ piPCnBQ) {
        Object next;
        piPCnBQ.getClass();
        OymPr oymPr = BeBZNROm.kYyJL6z;
        oymPr.getClass();
        BKDHLJ bkdhlj = new BKDHLJ(oymPr);
        while (bkdhlj.hasNext()) {
            next = bkdhlj.next();
            if (((BeBZNROm) next).QVd7WzeM.contains(piPCnBQ)) {
                return (BeBZNROm) next;
            }
        }
        next = null;
        return (BeBZNROm) next;
    }

    @Override // core.satMbpofb
    public void QVd7WzeM(RIs4oPKOG rIs4oPKOG, int i, int[] iArr, int[] iArr2) {
        kpF3wsvz.QsFrG(i, iArr, iArr2, false);
    }

    @Override // core.pTHZBN5D
    public void UgSSdblux(RIs4oPKOG rIs4oPKOG, int i, int[] iArr, bf7HG bf7hg, int[] iArr2) {
        if (bf7hg == bf7HG.ADIKda) {
            kpF3wsvz.QsFrG(i, iArr, iArr2, false);
        } else {
            kpF3wsvz.QsFrG(i, iArr, iArr2, true);
        }
    }

    public boolean equals(Object obj) {
        switch (this.ADIKda) {
            case 26:
                return obj == this || obj == null;
            default:
                return super.equals(obj);
        }
    }

    @Override // core.pTHZBN5D, core.satMbpofb
    public float ezDzCv6() {
        return 0.0f;
    }

    @Override // core.ZjqFA47PD
    public byte[] f6rOkeW(byte[] bArr, int i, int i2) {
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return bArr2;
    }

    public int hashCode() {
        switch (this.ADIKda) {
            case 26:
                return 0;
            default:
                return super.hashCode();
        }
    }

    public String toString() {
        switch (this.ADIKda) {
            case 11:
                return "Arrangement#Center";
            case 26:
                return "null";
            default:
                return super.toString();
        }
    }

    @Override // core.pb3dsSK
    public long ul9uLJUM(long j, long j2) {
        if (Float.intBitsToFloat((int) (j >> 32)) <= Float.intBitsToFloat((int) (j2 >> 32)) && Float.intBitsToFloat((int) (j & 4294967295L)) <= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L);
            int i = DYAS1.f6rOkeW;
            return jFloatToRawIntBits;
        }
        float fL844Z = AbstractC1040uz.l844Z(j, j2);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fL844Z)) << 32) | (((long) Float.floatToRawIntBits(fL844Z)) & 4294967295L);
        int i2 = DYAS1.f6rOkeW;
        return jFloatToRawIntBits2;
    }

    @Override // core.i21ic6U
    public y8Gazsl whjgU(QU1NFV qu1nfv, JSONObject jSONObject) {
        return ADIKda(qu1nfv);
    }

    public /* synthetic */ as1(int i) {
        this.ADIKda = i;
    }
}

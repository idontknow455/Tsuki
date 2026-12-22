package core;

import android.opengl.GLES20;
import android.os.SystemClock;
import java.io.File;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import org.mozilla.javascript.Token;

public final class q04aYW implements AutoCloseable {
    public final xTCUf4aI A05T2PMh;
    public final OeH2scV0n AAWjF6fH;
    public gSV5U ABtCvv;
    public final OeH2scV0n ADIKda;
    public final y7TgmE BeCsUfuE;
    public long CaRhJh1;
    public final un0 DeqBrqJkz;
    public final File ETXmI;
    public final g50 EdgpIq;
    public final y6W7x HyZdy;
    public final lg0 IexGxNR;
    public final boolean[] IlzY9q;
    public long JDp16;
    public final xTCUf4aI JYycKj;
    public long Je7HgT;
    public final lv1 K9OlLG;
    public long LjzdkTaiR;
    public final long LyrUgTu;
    public SM6IXxI M2b6zB;
    public final SrdR2Jx6 NypfFTf;
    public final boolean Nz1TwXGk;
    public final HashMap O6GpiiET;
    public boolean OR3ZV9Ue;
    public final rQxAQQ QVd7WzeM;
    public String QsFrG;
    public long RJNeFuOXC;
    public final g50 UhKhm3qDn;
    public KEWwzdu VIhQS3;
    public final NUDm3ByB VqSO4Lt;
    public long WfEYtijf;
    public long YjE2wtb2;
    public final HashSet efpUr;
    public final yvIgG j8bBm6Bc;
    public final GWVbJ jFnKp;
    public boolean kYyJL6z;
    public final FloatBuffer krCyMP;
    public long lfEweIeJ;
    public long nATouEU;
    public final HBgMvx nRQYckxJL;
    public GWVbJ nccOKIk2y;
    public final GAGLBUT nxY6Wnl;
    public Integer oi1me3gJ;
    public Set qLct9R1Ik;
    public long rDKpR1;
    public final HashMap rGxYDgGQl;
    public Long rinpGNjq6;
    public final NOXDWhz rj2oTU;
    public boolean tGbU5au;
    public j7IickiQ u7AVZt5;
    public final iAknp udFZ2CUi;
    public final int[] v1apS;
    public final g50 vm8bbaTX;
    public final C1079w0 vnhhF08tq;
    public final g50 w1oFEcp8;
    public long wDcZsq;
    public boolean wG8XtF;
    public final AW1fgN wZgCypW;
    public final String yzolvGg;
    public static final float[] bZnQgG = {1.0f, 1.0f, 1.0f, 1.0f};
    public static final float[] ICM9sxe = {1.0f, 0.0f, 0.0f, 0.0f};

    public q04aYW(OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2, rQxAQQ rqxaqq, File file, String str) {
        rqxaqq.getClass();
        this.ADIKda = oeH2scV0n;
        this.AAWjF6fH = oeH2scV0n2;
        this.QVd7WzeM = rqxaqq;
        this.ETXmI = file;
        this.yzolvGg = str;
        long j = rqxaqq.HFMOOd6dn;
        this.LyrUgTu = j;
        bEFdO befdoWhjgU = ucfY3hUbt.whjgU();
        NYQxJsd nYQxJsd = c3510L.f6rOkeW;
        AW1fgN aW1fgNWhjgU = VVuLd.whjgU(P7QN3tBz.IexGxNR(befdoWhjgU, Mw1GEbyG.QVd7WzeM));
        this.wZgCypW = aW1fgNWhjgU;
        this.K9OlLG = new lv1(aW1fgNWhjgU, oeH2scV0n);
        this.VqSO4Lt = new NUDm3ByB(0);
        this.qLct9R1Ik = u3kuG.ADIKda;
        NOXDWhz nOXDWhz = new NOXDWhz(0);
        this.rj2oTU = nOXDWhz;
        this.rGxYDgGQl = new HashMap();
        this.O6GpiiET = new HashMap();
        this.v1apS = new int[4];
        this.efpUr = new HashSet();
        this.j8bBm6Bc = new yvIgG(0);
        String strGlGetString = GLES20.glGetString(7938);
        boolean z = strGlGetString != null && FrFCZD.UhKhm3qDn(strGlGetString, "OpenGL ES 3.", false);
        this.Nz1TwXGk = z;
        lg0 lg0Var = new lg0(nOXDWhz, z);
        this.IexGxNR = lg0Var;
        y7TgmE y7tgme = new y7TgmE();
        y7tgme.whjgU = lg0Var;
        y7tgme.f6rOkeW = j / 2;
        y7tgme.ezDzCv6 = new LinkedHashMap();
        this.BeCsUfuE = y7tgme;
        this.jFnKp = new GWVbJ(lg0Var);
        y6W7x y6w7x = new y6W7x(lg0Var, z);
        this.HyZdy = y6w7x;
        this.DeqBrqJkz = new un0(y6w7x);
        this.nxY6Wnl = new GAGLBUT(nOXDWhz, z);
        this.vnhhF08tq = new C1079w0(1, nOXDWhz);
        this.udFZ2CUi = new iAknp();
        this.NypfFTf = new SrdR2Jx6(nOXDWhz, z);
        this.w1oFEcp8 = new g50();
        this.UhKhm3qDn = new g50();
        this.EdgpIq = new g50();
        this.A05T2PMh = new xTCUf4aI(new PvFTkx0(19));
        this.nRQYckxJL = new HBgMvx(lg0Var);
        this.vm8bbaTX = new g50();
        this.tGbU5au = true;
        this.JYycKj = new xTCUf4aI(new UDlHfB1nZ(this, 0));
        this.krCyMP = ByteBuffer.allocateDirect(16).order(ByteOrder.nativeOrder()).asFloatBuffer();
        this.IlzY9q = new boolean[8];
    }

    public static edw6U7 AAWjF6fH(q04aYW q04ayw, kwxop kwxopVar, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i) {
        int i2 = 0;
        boolean z7 = (i & 16) != 0 ? false : z4;
        boolean z8 = (i & 32) != 0 ? false : z5;
        boolean z9 = (i & 64) != 0 ? false : z6;
        q04ayw.getClass();
        sMwJ4Pnp smwj4pnp = z8 ? new sMwJ4Pnp("unlit", false, false, false, false, Token.BREAK) : ZPrliLyIL.whjgU(kwxopVar);
        boolean z10 = z2 && oq9Xze3p.w1oFEcp8("standard", "toon").contains(kwxopVar.ezDzCv6);
        boolean z11 = z7 && oq9Xze3p.w1oFEcp8("standard", "toon").contains(kwxopVar.ezDzCv6);
        String str = smwj4pnp.f6rOkeW;
        boolean z12 = smwj4pnp.whjgU;
        str.getClass();
        sMwJ4Pnp smwj4pnp2 = new sMwJ4Pnp(str, z12, z, z10, z3, z11, z8);
        HashMap map = z9 ? q04ayw.O6GpiiET : q04ayw.rGxYDgGQl;
        edw6U7 edw6u7 = (edw6U7) map.get(smwj4pnp2);
        if (edw6u7 != null) {
            return edw6u7;
        }
        if (map.size() >= 96) {
            xd5R7wH.UgSSdblux("Model shader variant limit exceeded");
            return null;
        }
        int iGlCreateShader = GLES20.glCreateShader(35633);
        int iGlCreateShader2 = GLES20.glCreateShader(35632);
        int iGlCreateProgram = GLES20.glCreateProgram();
        try {
            yluye yluyeVar = new yluye(Integer.valueOf(iGlCreateShader), ZPrliLyIL.ezDzCv6(smwj4pnp2));
            Integer numValueOf = Integer.valueOf(iGlCreateShader2);
            String strF6rOkeW = ZPrliLyIL.f6rOkeW(smwj4pnp2);
            if (z9) {
                List list = frIjI.f6rOkeW;
                if (FrFCZD.K54fJgGL(strF6rOkeW, new String[]{"void main() {"}).size() != 2 || !FrFCZD.UhKhm3qDn(strF6rOkeW, "gl_FragColor = vec4(clamp(displayColor(color), 0.0, 1.0) * base.a, base.a);", false)) {
                    throw new IllegalArgumentException("Surface fragment anchors changed");
                }
                strF6rOkeW = T2AXuk0.udFZ2CUi(T2AXuk0.udFZ2CUi(strF6rOkeW, "void main() {", "uniform vec4 uScenePlane; // view-space floor plane, unit normal toward the objects' side\nuniform vec4 uSceneFade; // fade amount 0..1, fade distance in px, unused, unused\nvoid main() {\n    // The mirrored point lies below the floor exactly when the object point stands above it.\n    float sceneHeight = -dot(uScenePlane, vec4(vPosition, 1.0));\n    if (sceneHeight < 0.0) discard;"), "gl_FragColor = vec4(clamp(displayColor(color), 0.0, 1.0) * base.a, base.a);", "gl_FragColor = vec4(clamp(displayColor(color), 0.0, 1.0) * base.a, base.a);\n            gl_FragColor *= 1.0 - uSceneFade.x * smoothstep(0.0, uSceneFade.y, sceneHeight);");
            }
            for (yluye yluyeVar2 : oq9Xze3p.w1oFEcp8(yluyeVar, new yluye(numValueOf, strF6rOkeW))) {
                int iIntValue = ((Number) yluyeVar2.ADIKda).intValue();
                GLES20.glShaderSource(iIntValue, (String) yluyeVar2.AAWjF6fH);
                GLES20.glCompileShader(iIntValue);
                int[] iArr = new int[1];
                GLES20.glGetShaderiv(iIntValue, 35713, iArr, 0);
                if (iArr[0] == 0) {
                    String strGlGetShaderInfoLog = GLES20.glGetShaderInfoLog(iIntValue);
                    strGlGetShaderInfoLog.getClass();
                    throw new IllegalStateException(strGlGetShaderInfoLog.toString());
                }
                GLES20.glAttachShader(iGlCreateProgram, iIntValue);
            }
            GLES20.glBindAttribLocation(iGlCreateProgram, 0, "aPosition");
            GLES20.glBindAttribLocation(iGlCreateProgram, 1, "aColor");
            GLES20.glBindAttribLocation(iGlCreateProgram, 2, "aUv");
            GLES20.glBindAttribLocation(iGlCreateProgram, 3, "aNormal");
            GLES20.glBindAttribLocation(iGlCreateProgram, 4, "aTangent");
            if (z3) {
                GLES20.glBindAttribLocation(iGlCreateProgram, 7, "aMorphRow");
            }
            if (z) {
                GLES20.glBindAttribLocation(iGlCreateProgram, 5, "aJoints");
                GLES20.glBindAttribLocation(iGlCreateProgram, 6, "aWeights");
            }
            GLES20.glLinkProgram(iGlCreateProgram);
            int[] iArr2 = new int[1];
            GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr2, 0);
            if (iArr2[0] == 0) {
                String strGlGetProgramInfoLog = GLES20.glGetProgramInfoLog(iGlCreateProgram);
                strGlGetProgramInfoLog.getClass();
                throw new IllegalStateException(strGlGetProgramInfoLog.toString());
            }
            ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(ZPrliLyIL.whjgU, BVWVeKmIb.UwABhz(ZPrliLyIL.ul9uLJUM, ZPrliLyIL.f6rOkeW));
            boolean z13 = smwj4pnp2.ul9uLJUM;
            List list2 = iSrlW8ZYG.ADIKda;
            ArrayList arrayListUwABhz2 = BVWVeKmIb.UwABhz(z9 ? frIjI.f6rOkeW : list2, BVWVeKmIb.UwABhz(z8 ? CpocdM.f6rOkeW : list2, BVWVeKmIb.UwABhz(z3 ? r99vT6sc.f6rOkeW : list2, BVWVeKmIb.UwABhz(smwj4pnp2.UgSSdblux ? bL9hEy.f6rOkeW : list2, BVWVeKmIb.UwABhz(z13 ? Gz2WjOltY.f6rOkeW : list2, arrayListUwABhz)))));
            if (z) {
                list2 = ZPrliLyIL.ezDzCv6;
            }
            ArrayList arrayListUwABhz3 = BVWVeKmIb.UwABhz(list2, arrayListUwABhz2);
            int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(arrayListUwABhz3, 10));
            if (iABtCvv < 16) {
                iABtCvv = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
            int size = arrayListUwABhz3.size();
            while (i2 < size) {
                Object obj = arrayListUwABhz3.get(i2);
                i2++;
                linkedHashMap.put(obj, Integer.valueOf(GLES20.glGetUniformLocation(iGlCreateProgram, (String) obj)));
            }
            edw6U7 edw6u8 = new edw6U7(iGlCreateProgram, linkedHashMap);
            map.put(smwj4pnp2, edw6u8);
            GLES20.glDeleteShader(iGlCreateShader);
            GLES20.glDeleteShader(iGlCreateShader2);
            return edw6u8;
        } catch (Throwable th) {
            try {
                GLES20.glDeleteProgram(iGlCreateProgram);
                throw th;
            } catch (Throwable th2) {
                GLES20.glDeleteShader(iGlCreateShader);
                GLES20.glDeleteShader(iGlCreateShader2);
                throw th2;
            }
        }
    }

    public static void BeCsUfuE(uIPuN uipun, float f, oXtxfp9 oxtxfp9) {
        if (kpF3wsvz.u7AVZt5(uipun.rj2oTU, f) && kpF3wsvz.efpUr(uipun.rGxYDgGQl, oxtxfp9)) {
            return;
        }
        GIicG gIicG = uipun.yzolvGg;
        if (gIicG == null) {
            hLre3N.wZgCypW("Required value was null.");
            return;
        }
        oxtxfp9.getClass();
        float[] fArrUl9uLJUM = gIicG.ul9uLJUM(f, oxtxfp9.f6rOkeW, oxtxfp9.whjgU);
        QdZT73 qdZT73 = uipun.kYyJL6z;
        if (qdZT73 == null) {
            hLre3N.wZgCypW("Required value was null.");
            return;
        }
        x2H0KUDb1 x2h0kudb1F6rOkeW = qdZT73.f6rOkeW(fArrUl9uLJUM);
        uipun.O6GpiiET = fArrUl9uLJUM;
        uipun.u7AVZt5 = x2h0kudb1F6rOkeW;
        uipun.rj2oTU = Float.valueOf(f);
        uipun.rGxYDgGQl = oxtxfp9;
    }

    public static void DeqBrqJkz(q04aYW q04ayw, bRV89UL brv89ul, eCWVYlLI ecwvylli, float[] fArr, boolean z, float[] fArr2, Map map, dLG4I dlg4i) {
        q04ayw.HyZdy(brv89ul, ecwvylli, fArr, z, fArr2, map, dlg4i, null, brv89ul.f6rOkeW.ezDzCv6);
    }

    public static /* synthetic */ yluye ETXmI(q04aYW q04ayw, int i, int i2, ArrayList arrayList, long j, int i3) {
        return q04ayw.QVd7WzeM(i, i2, arrayList, j, i3, null);
    }

    public static boolean HFMOOd6dn(gUo9vfan guo9vfan) {
        vIMA6 vima6 = guo9vfan.v1apS;
        if (vima6 == null || !vima6.AAWjF6fH) {
            if ((vima6 != null ? vima6.QVd7WzeM : null) == null) {
                BNCXrIt bNCXrIt = guo9vfan.rj2oTU;
                if ((bNCXrIt != null ? bNCXrIt.AAWjF6fH : null) == null) {
                    return false;
                }
            }
        }
        return true;
    }

    public static x2H0KUDb1 JDp16(uIPuN uipun, gUo9vfan guo9vfan) {
        float[] fArr;
        if (guo9vfan.v1apS == null || guo9vfan.O6GpiiET == null || (fArr = uipun.O6GpiiET) == null) {
            return uipun.u7AVZt5;
        }
        x2H0KUDb1 x2h0kudb1 = guo9vfan.ul9uLJUM;
        x2h0kudb1.getClass();
        H2ruV h2ruV = x2h0kudb1.whjgU;
        H2ruV h2ruV2 = x2h0kudb1.f6rOkeW;
        Aksdoe aksdoeQsFrG = p54LN8d.QsFrG(vgE25n5N.ICM9sxe(fArr), 16);
        ArrayList arrayList = new ArrayList();
        Iterator it = aksdoeQsFrG.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                return IbZHUkiv.EdgpIq(arrayList);
            }
            int iNextInt = vga4y9fVar.nextInt();
            yLL1s yll1s = new yLL1s(0, 7, 1);
            ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(yll1s, 10));
            Iterator it2 = yll1s.iterator();
            while (true) {
                vga4y9f vga4y9fVar2 = (vga4y9f) it2;
                if (vga4y9fVar2.QVd7WzeM) {
                    int iNextInt2 = vga4y9fVar2.nextInt();
                    float f = (iNextInt2 & 1) == 0 ? h2ruV2.f6rOkeW : h2ruV.f6rOkeW;
                    float f2 = (iNextInt2 & 2) == 0 ? h2ruV2.whjgU : h2ruV.whjgU;
                    float f3 = ((iNextInt2 & 4) == 0 ? h2ruV2 : h2ruV).ezDzCv6;
                    arrayList2.add(new H2ruV((fArr[iNextInt + 8] * f3) + (fArr[iNextInt + 4] * f2) + (fArr[iNextInt] * f) + fArr[iNextInt + 12], (fArr[iNextInt + 9] * f3) + (fArr[iNextInt + 5] * f2) + (fArr[iNextInt + 1] * f) + fArr[iNextInt + 13], (fArr[iNextInt + 10] * f3) + (fArr[iNextInt + 6] * f2) + (fArr[iNextInt + 2] * f) + fArr[iNextInt + 14]));
                }
            }
            kD6XDyk.rinpGNjq6(arrayList2, arrayList);
        }
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 20611. Try increasing type updates limit count.
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
//         */
    public static core.LPY1tlpd LjzdkTaiR(core.q04aYW r82, core.gUo9vfan r83, float[] r84, int r85, int r86, float r87, float r88, float r89, float r90, boolean r91, java.util.Map r92, boolean r93, core.JPznM1 r94, java.lang.Float r95, core.iBO9FsVB r96, int r97, core.yluye r98, boolean r99, int r100) {
//         /*
//             Method dump skipped, instruction units count: 2061
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.q04aYW.LjzdkTaiR(q04aYW, gUo9vfan, float[], int, int, float, float, float, float, boolean, java.util.Map, boolean, JPznM1, java.lang.Float, iBO9FsVB, int, yluye, boolean, int):LPY1tlpd");
    }

    public static boolean NypfFTf(gUo9vfan guo9vfan, JPznM1 jPznM1) {
        if (!guo9vfan.ETXmI.HFMOOd6dn.f6rOkeW) {
            return false;
        }
        List<KluSSK> list = jPznM1.ezDzCv6.whjgU;
        if (list.isEmpty()) {
            return false;
        }
        for (KluSSK kluSSK : list) {
            if (kpF3wsvz.efpUr(kluSSK.f6rOkeW, "key") && kluSSK.ezDzCv6 > 0.0f) {
                return true;
            }
        }
        return false;
    }

    public static final int UgSSdblux(int i, int i2) {
        int[] iArr = new int[1];
        GLES20.glGetVertexAttribiv(i, i2, iArr, 0);
        return iArr[0];
    }

    public static final yWXPk YjE2wtb2(q04aYW q04ayw, List list, EyVXRY eyVXRY, xFIPftT xfipftt, TXEfk3 tXEfk3, int i) {
        yWXPk ywxpkEfpUr = q04ayw.efpUr((gBIdZl) list.get(i), true, i == list.size() - 1);
        if (ywxpkEfpUr == null) {
            return null;
        }
        eyVXRY.ADIKda = ywxpkEfpUr;
        xfipftt.ADIKda = i;
        if (ywxpkEfpUr.l844Z) {
            tXEfk3.ADIKda = true;
        }
        return ywxpkEfpUr;
    }

    public static final int f6rOkeW(q04aYW q04ayw, int i) {
        H2ruV h2ruV;
        int[] iArr = q04ayw.v1apS;
        int i2 = iArr[i];
        if (i2 != 0) {
            return i2;
        }
        List list = S4q1P296.f6rOkeW;
        if (i < 0 || i >= S4q1P296.f6rOkeW.size()) {
            hLre3N.wZgCypW("Failed requirement.");
            return 0;
        }
        int i3 = 16384;
        byte[] bArr = new byte[16384];
        for (int i4 = 0; i4 < 64; i4++) {
            int i5 = 0;
            while (i5 < 64) {
                float f = (((i5 + 0.5f) / 64.0f) * 2.0f) - 1.0f;
                float f2 = (((i4 + 0.5f) / 64.0f) * 2.0f) - 1.0f;
                int i6 = i3;
                float fSqrt = (float) Math.sqrt(Math.max(0.0f, (1.0f - (f * f)) - (f2 * f2)));
                float f3 = -f;
                float fMax = Math.max(0.0f, (0.76f * fSqrt) + ((0.4f * f3) - (f2 * 0.5f)));
                float f4 = 1.0f;
                float fPow = (float) Math.pow(Math.max(0.0f, (fSqrt * 0.9f) + ((f3 * 0.25f) - (0.35f * f2))), 48.0d);
                float f5 = 0.2f;
                if (i == 0) {
                    if (Math.abs(0.68f) > Float.MAX_VALUE || Math.abs(0.38f) > Float.MAX_VALUE || Math.abs(0.22f) > Float.MAX_VALUE) {
                        hLre3N.wZgCypW("Nonfinite model vector");
                        return 0;
                    }
                    float f6 = (fMax * 0.8f) + 0.2f;
                    float f7 = 0.68f * f6;
                    float f8 = 0.38f * f6;
                    float f9 = 0.22f * f6;
                    if (Math.abs(f7) > Float.MAX_VALUE || Math.abs(f8) > Float.MAX_VALUE || Math.abs(f9) > Float.MAX_VALUE) {
                        hLre3N.wZgCypW("Nonfinite model vector");
                        return 0;
                    }
                    if (Math.abs(1.0f) > Float.MAX_VALUE || Math.abs(1.0f) > Float.MAX_VALUE || Math.abs(1.0f) > Float.MAX_VALUE) {
                        hLre3N.wZgCypW("Nonfinite model vector");
                        return 0;
                    }
                    float f10 = fPow * 1.0f;
                    if (Math.abs(f10) > Float.MAX_VALUE || Math.abs(f10) > Float.MAX_VALUE || Math.abs(f10) > Float.MAX_VALUE) {
                        hLre3N.wZgCypW("Nonfinite model vector");
                        return 0;
                    }
                    float f11 = f10 * 0.2f;
                    if (Math.abs(f11) > Float.MAX_VALUE || Math.abs(f11) > Float.MAX_VALUE || Math.abs(f11) > Float.MAX_VALUE) {
                        hLre3N.wZgCypW("Nonfinite model vector");
                        return 0;
                    }
                    h2ruV = new H2ruV(f7 + f11, f8 + f11, f9 + f11);
                } else if (i == 1) {
                    float fMax2 = (Math.max(0.0f, 1.0f - (Math.abs(f2 + 0.25f) * 7.0f)) * 0.8f) + 0.12f + fPow;
                    if (fMax2 > 1.0f) {
                        fMax2 = 1.0f;
                    }
                    h2ruV = new H2ruV(fMax2, fMax2, fMax2);
                } else if (i != 2) {
                    if (Math.abs(1.0f) > Float.MAX_VALUE || Math.abs(0.75f) > Float.MAX_VALUE || Math.abs(0.32f) > Float.MAX_VALUE) {
                        hLre3N.wZgCypW("Nonfinite model vector");
                        return 0;
                    }
                    if (fMax > 0.65f) {
                        f5 = 0.95f;
                    } else if (fMax > 0.3f) {
                        f5 = 0.55f;
                    }
                    h2ruV = new H2ruV(1.0f * f5, 0.75f * f5, 0.32f * f5);
                } else {
                    if (Math.abs(0.12f) > Float.MAX_VALUE || Math.abs(0.65f) > Float.MAX_VALUE || Math.abs(0.32f) > Float.MAX_VALUE) {
                        hLre3N.wZgCypW("Nonfinite model vector");
                        return 0;
                    }
                    float f12 = (fMax * 0.8f) + 0.2f;
                    float f13 = 0.12f * f12;
                    float f14 = 0.65f * f12;
                    float f15 = 0.32f * f12;
                    if (Math.abs(f13) > Float.MAX_VALUE || Math.abs(f14) > Float.MAX_VALUE || Math.abs(f15) > Float.MAX_VALUE) {
                        hLre3N.wZgCypW("Nonfinite model vector");
                        return 0;
                    }
                    if (Math.abs(1.0f) > Float.MAX_VALUE || Math.abs(1.0f) > Float.MAX_VALUE || Math.abs(1.0f) > Float.MAX_VALUE) {
                        hLre3N.wZgCypW("Nonfinite model vector");
                        return 0;
                    }
                    float f16 = fPow * 1.0f;
                    if (Math.abs(f16) > Float.MAX_VALUE || Math.abs(f16) > Float.MAX_VALUE || Math.abs(f16) > Float.MAX_VALUE) {
                        hLre3N.wZgCypW("Nonfinite model vector");
                        return 0;
                    }
                    float f17 = f16 * 0.6f;
                    if (Math.abs(f17) > Float.MAX_VALUE || Math.abs(f17) > Float.MAX_VALUE || Math.abs(f17) > Float.MAX_VALUE) {
                        hLre3N.wZgCypW("Nonfinite model vector");
                        return 0;
                    }
                    h2ruV = new H2ruV(f13 + f17, f14 + f17, f15 + f17);
                }
                int iUl9uLJUM = lwH0w.ul9uLJUM(i4, 64, i5, 4);
                int i7 = 0;
                for (Object obj : oq9Xze3p.w1oFEcp8(Float.valueOf(h2ruV.f6rOkeW), Float.valueOf(h2ruV.whjgU), Float.valueOf(h2ruV.ezDzCv6))) {
                    int i8 = i7 + 1;
                    if (i7 < 0) {
                        oq9Xze3p.Je7HgT();
                        throw null;
                    }
                    float f18 = f4;
                    bArr[i7 + iUl9uLJUM] = (byte) ((p54LN8d.j8bBm6Bc(((Number) obj).floatValue(), 0.0f, f18) * 255.0f) + 0.5f);
                    i7 = i8;
                    f4 = f18;
                }
                bArr[iUl9uLJUM + 3] = -1;
                i5++;
                i3 = i6;
            }
        }
        int i9 = i3;
        new lSDO98(bArr, 64, 64);
        int[] iArr2 = new int[1];
        GLES20.glGenTextures(1, iArr2, 0);
        int i10 = iArr2[0];
        try {
            GLES20.glBindTexture(3553, i10);
            ByteBuffer byteBufferPut = ByteBuffer.allocateDirect(i9).put(bArr);
            byteBufferPut.position(0);
            GLES20.glTexImage2D(3553, 0, 6408, 64, 64, 0, 6408, 5121, byteBufferPut);
            GLES20.glTexParameteri(3553, 10241, 9729);
            GLES20.glTexParameteri(3553, 10240, 9729);
            GLES20.glTexParameteri(3553, 10242, 33071);
            GLES20.glTexParameteri(3553, 10243, 33071);
            if (GLES20.glGetError() != 0) {
                throw new IllegalStateException("Matcap upload failed");
            }
            iArr[i] = i10;
            return i10;
        } catch (Throwable th) {
            GLES20.glDeleteTextures(1, new int[]{i10}, 0);
            throw th;
        }
    }

    public static void jFnKp(q04aYW q04ayw, bRV89UL brv89ul, eCWVYlLI ecwvylli, float[] fArr, JPznM1 jPznM1, boolean z, boolean z2, boolean z3, Map map, AyzSnuX ayzSnuX, float[] fArr2, float[] fArr3, yluye yluyeVar, boolean z4, int i) {
        AyzSnuX ayzSnuX2 = (i & 256) != 0 ? null : ayzSnuX;
        float[] fArr4 = (i & 512) != 0 ? null : fArr2;
        float[] fArr5 = (i & 1024) != 0 ? null : fArr3;
        yluye yluyeVar2 = (i & 2048) != 0 ? null : yluyeVar;
        boolean z5 = (i & 4096) != 0 ? false : z4;
        q04ayw.getClass();
        daMj3 damj3 = brv89ul.whjgU;
        float[] fArr6 = fArr5;
        ArrayList arrayList = damj3.l844Z;
        PXmJg pXmJg = brv89ul.ezDzCv6;
        A9fVfH659 a9fVfH659 = jPznM1.UgSSdblux;
        q04ayw.rj2oTU.AAWjF6fH(arrayList, q04ayw.ADIKda(arrayList, map));
        List list = skFP3.f6rOkeW;
        float[] fArr7 = fArr4;
        skFP3.f6rOkeW(q04ayw.IexGxNR, arrayList, ecwvylli, fArr, jPznM1, pXmJg.ezDzCv6, z, new QdmiphM(q04ayw, pXmJg, a9fVfH659, ayzSnuX2, yluyeVar2, 10), new SLua6ZE(1, q04ayw, q04aYW.class, "ensureMatcap", "ensureMatcap(I)I", 0, 0, 29), q04ayw.j8bBm6Bc, pXmJg.ADIKda, pXmJg.pCMOplmOO, pXmJg.HFMOOd6dn, Boolean.valueOf(z3), null, null, new pVwZaQTG3(z5, a9fVfH659, q04ayw, damj3, pXmJg, fArr, jPznM1, brv89ul, 2), pXmJg.whjgU, ayzSnuX2, (fArr6 == null || ayzSnuX2 == null) ? null : fArr6, (fArr7 == null || ayzSnuX2 == null) ? null : fArr7, null, z2, brv89ul.f6rOkeW.ezDzCv6, yluyeVar2 != null ? new M6ZM7EjC(20, q04ayw, (float[]) yluyeVar2.ADIKda, (float[]) yluyeVar2.AAWjF6fH) : null, new p0i3W26S(22, pXmJg, q04ayw, damj3), 8634368);
    }

    public static PXmJg rGxYDgGQl(daMj3 damj3, gUo9vfan guo9vfan, float[] fArr, float[] fArr2, Float f, iBO9FsVB ibo9fsvb) {
        qkDvyY qkdvyy;
        LinkedHashMap linkedHashMapWhjgU;
        R7ZJN r7zjn;
//         ?? arrayList;
        x2H0KUDb1 x2h0kudb1;
        float fJ8bBm6Bc;
        Object next;
        R7ZJN r7zjn2;
        Object next2;
        uIPuN uipun = damj3.ezDzCv6;
        List<tCjCjJDw9> list = damj3.ul9uLJUM;
        gUo9vfan guo9vfan2 = damj3.whjgU;
        List list2 = guo9vfan2.VqSO4Lt;
        HsZSY hsZSY = guo9vfan2.qLct9R1Ik;
        List list3 = uipun.UgSSdblux;
        List list4 = guo9vfan.ADIKda;
        vIMA6 vima6 = guo9vfan.v1apS;
        if (!kpF3wsvz.efpUr(list3, list4)) {
            int i = BTBzqpI.f6rOkeW;
            list.getClass();
            list4.getClass();
            int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list4, 10));
            if (iABtCvv < 16) {
                iABtCvv = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
            for (Object obj : list4) {
                linkedHashMap.put(((kwxop) obj).f6rOkeW, obj);
            }
            ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list, 10));
            for (tCjCjJDw9 tcjcjjdw9F6rOkeW : list) {
                kwxop kwxopVar = (kwxop) P70L5.EdgpIq(tcjcjjdw9F6rOkeW.ul9uLJUM.f6rOkeW, linkedHashMap);
                if (kwxopVar != tcjcjjdw9F6rOkeW.ul9uLJUM) {
                    tcjcjjdw9F6rOkeW = tCjCjJDw9.f6rOkeW(tcjcjjdw9F6rOkeW, kwxopVar);
                }
                arrayList2.add(tcjcjjdw9F6rOkeW);
            }
            uipun.HFMOOd6dn = arrayList2;
            uipun.UgSSdblux = list4;
        }
        if (vima6 == null || (qkdvyy = vima6.wZgCypW) == null || !qkdvyy.whjgU.equals("relief")) {
            qkdvyy = null;
        }
        List<tCjCjJDw9> list5 = uipun.HFMOOd6dn;
        if (qkdvyy != null) {
            ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(list5, 10));
            for (tCjCjJDw9 tcjcjjdw9 : list5) {
                kwxop kwxopVar2 = tcjcjjdw9.ul9uLJUM;
                arrayList3.add(tCjCjJDw9.f6rOkeW(tcjcjjdw9, kwxop.f6rOkeW(kwxopVar2, null, null, null, H6OWkXZ5h.u7AVZt5("_photoReliefStrength", Float.valueOf(qkdvyy.ul9uLJUM), kwxopVar2.ul9uLJUM), null, null, false, Token.CASE)));
            }
            list5 = arrayList3;
        }
        faUi95Od faui95od = uipun.wG8XtF;
        float fMax = 0.0f;
        if (faui95od != null) {
            Integer num = hsZSY.f6rOkeW;
            if (num != null) {
                int iIntValue = num.intValue();
                Iterator it = list2.iterator();
                do {
                    if (!it.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it.next();
                } while (((R7ZJN) next2).f6rOkeW != iIntValue);
                r7zjn2 = (R7ZJN) next2;
            } else {
                r7zjn2 = null;
            }
            linkedHashMapWhjgU = faui95od.whjgU((r7zjn2 == null || guo9vfan.O6GpiiET != null) ? null : f, guo9vfan.LjzdkTaiR);
            Map map = faui95od.ezDzCv6;
            if (!map.isEmpty()) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(P70L5.ABtCvv(linkedHashMapWhjgU.size()));
                for (Map.Entry entry : linkedHashMapWhjgU.entrySet()) {
                    Object key = entry.getKey();
                    String str = (String) entry.getKey();
                    float fFloatValue = ((Number) entry.getValue()).floatValue();
                    Float f2 = (Float) map.get(str);
                    linkedHashMap2.put(key, Float.valueOf(fFloatValue - (f2 != null ? f2.floatValue() : 0.0f)));
                }
                linkedHashMapWhjgU = linkedHashMap2;
            }
        } else {
            linkedHashMapWhjgU = null;
        }
        if (linkedHashMapWhjgU != null && !uipun.YjE2wtb2 && (list5 == null || !list5.isEmpty())) {
            Iterator it2 = list5.iterator();
            while (it2.hasNext()) {
                nYA1WYP nya1wyp = ((tCjCjJDw9) it2.next()).AAWjF6fH;
                if (nya1wyp != null) {
                    List list6 = nya1wyp.UgSSdblux;
                    int i2 = 0;
                    if (!list6.isEmpty()) {
                        Iterator it3 = list6.iterator();
                        while (it3.hasNext()) {
                            if (!kpF3wsvz.u7AVZt5((Float) linkedHashMapWhjgU.get((String) it3.next()), 0.0f) && (i2 = i2 + 1) < 0) {
                                oq9Xze3p.VIhQS3();
                                throw null;
                            }
                        }
                    }
                    if (i2 > 8) {
                        uipun.YjE2wtb2 = true;
                        break;
                    }
                }
            }
        }
        R6Iu8 r6Iu8 = uipun.pCMOplmOO;
        if (r6Iu8 == null) {
            r6Iu8 = new R6Iu8(list.size());
            uipun.pCMOplmOO = r6Iu8;
        }
//         ?? r2 = r6Iu8;
        Integer num2 = hsZSY.f6rOkeW;
        if (num2 != null) {
            int iIntValue2 = num2.intValue();
            Iterator it4 = list2.iterator();
            do {
                if (!it4.hasNext()) {
                    next = null;
                    break;
                }
                next = it4.next();
            } while (((R7ZJN) next).f6rOkeW != iIntValue2);
            r7zjn = (R7ZJN) next;
        } else {
            r7zjn = null;
        }
        float fFloatValue2 = (r7zjn == null || f == null) ? guo9vfan2.LyrUgTu.whjgU : f.floatValue();
        oXtxfp9 oxtxfp9AAWjF6fH = QZ1oqTZB.AAWjF6fH(guo9vfan);
        if (uipun.ETXmI != null) {
            BeCsUfuE(uipun, fFloatValue2, oxtxfp9AAWjF6fH);
            uipun.u7AVZt5 = JDp16(uipun, guo9vfan);
        }
        if (uipun.ETXmI == null || (list5 != null && list5.isEmpty())) {
            arrayList = uipun.ADIKda;
            break;
        }
        Iterator it5 = list5.iterator();
        while (true) {
            if (!it5.hasNext()) {
                arrayList = uipun.ADIKda;
                break;
            }
            if (kpF3wsvz.efpUr(((tCjCjJDw9) it5.next()).ul9uLJUM.UgSSdblux, "BLEND")) {
                if (!kpF3wsvz.u7AVZt5(uipun.nccOKIk2y, fFloatValue2) || !kpF3wsvz.efpUr(uipun.efpUr, oxtxfp9AAWjF6fH)) {
                    List<QdZT73> list7 = uipun.v1apS;
                    ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(list7, 10));
                    for (QdZT73 qdZT73 : list7) {
                        float[] fArr3 = uipun.O6GpiiET;
                        if (fArr3 == null) {
                            hLre3N.wZgCypW("Required value was null.");
                            return null;
                        }
                        arrayList4.add(qdZT73.f6rOkeW(fArr3));
                    }
                    uipun.LjzdkTaiR = arrayList4;
                    uipun.nccOKIk2y = Float.valueOf(fFloatValue2);
                    uipun.efpUr = oxtxfp9AAWjF6fH;
                }
                List list8 = uipun.LjzdkTaiR;
                arrayList = new ArrayList(vughN.nRQYckxJL(list8, 10));
                Iterator it6 = list8.iterator();
                while (it6.hasNext()) {
                    arrayList.add(((x2H0KUDb1) it6.next()).whjgU());
                }
                break;
            }
        }
        WS0kg wS0kg = uipun.f6rOkeW;
        BNCXrIt bNCXrIt = wS0kg.wZgCypW;
        if (bNCXrIt != null) {
            float f3 = bNCXrIt.HFMOOd6dn;
            BNCXrIt bNCXrIt2 = guo9vfan.rj2oTU;
            if (bNCXrIt2 != null) {
                List list9 = kWqxv.f6rOkeW;
                fJ8bBm6Bc = p54LN8d.j8bBm6Bc(bNCXrIt2.HFMOOd6dn, bNCXrIt2.pCMOplmOO * 2.0f * bNCXrIt2.UgSSdblux, 4000.0f);
            } else {
                fJ8bBm6Bc = f3;
            }
            fMax = (fJ8bBm6Bc - f3) / 2.0f;
        } else {
            vIMA6 vima7 = wS0kg.qLct9R1Ik;
            if (vima7 != null) {
                float f4 = vima7.l844Z;
                float f5 = vima7.ul9uLJUM;
                fMax = ((vima6 != null ? Math.max(vima6.ul9uLJUM, vima6.l844Z * 2.0f) : Math.max(f5, f4 * 2.0f)) - Math.max(f5, f4 * 2.0f)) / 2.0f;
            }
        }
        List list10 = list5;
        float f6 = fMax;
//         r2.UgSSdblux(list10, arrayList, fArr, ibo9fsvb, fArr2, f6);
        F6ohoFf f6ohoFf = uipun.ETXmI;
        Nt31MBi nt31MBi = f6ohoFf != null ? new Nt31MBi(uipun.LyrUgTu, ((int[]) f6ohoFf.f6rOkeW.K9OlLG).length, uipun.qLct9R1Ik) : null;
//         ?? r5 = arrayList;
        float f7 = fFloatValue2;
        x2H0KUDb1 x2h0kudb2 = uipun.u7AVZt5;
        if (x2h0kudb2 != null) {
            x2h0kudb1 = x2h0kudb2;
        } else {
            x2h0kudb1 = ibo9fsvb != null ? ibo9fsvb.whjgU : null;
            if (x2h0kudb1 == null) {
                x2h0kudb2 = guo9vfan.ul9uLJUM;
                x2h0kudb1 = x2h0kudb2;
            }
        }
        return new PXmJg(list10, linkedHashMapWhjgU, r2, f7, oxtxfp9AAWjF6fH, r5, f6, ibo9fsvb, nt31MBi, x2h0kudb1);
    }

    public static long udFZ2CUi(uIPuN uipun, float f, oXtxfp9 oxtxfp9) {
        if (kpF3wsvz.u7AVZt5(uipun.K9OlLG, f) && kpF3wsvz.efpUr(uipun.VqSO4Lt, oxtxfp9)) {
            return 0L;
        }
        long jNanoTime = System.nanoTime();
        F6ohoFf f6ohoFf = uipun.ETXmI;
        if (f6ohoFf == null) {
            hLre3N.wZgCypW("Required value was null.");
            return 0L;
        }
        FloatBuffer floatBuffer = uipun.wZgCypW;
        if (floatBuffer == null) {
            hLre3N.wZgCypW("Required value was null.");
            return 0L;
        }
        floatBuffer.position(0);
        BeCsUfuE(uipun, f, oxtxfp9);
        float[] fArr = uipun.O6GpiiET;
        if (fArr == null) {
            hLre3N.wZgCypW("Required value was null.");
            return 0L;
        }
        floatBuffer.put(fArr).position(0);
        GLES20.glActiveTexture(33990);
        GLES20.glBindTexture(3553, uipun.LyrUgTu);
        int length = ((int[]) f6ohoFf.f6rOkeW.K9OlLG).length;
        int i = uipun.qLct9R1Ik;
        GLES20.glTexSubImage2D(3553, 0, 0, 0, i * 4, ((length + i) - 1) / i, 6408, 5126, floatBuffer);
        if (GLES20.glGetError() != 0) {
            xd5R7wH.UgSSdblux("Joint palette upload failed");
            return 0L;
        }
        uipun.K9OlLG = Float.valueOf(f);
        uipun.VqSO4Lt = oxtxfp9;
        return (System.nanoTime() - jNanoTime) / 1000;
    }

    public static /* synthetic */ ArrayList ul9uLJUM(q04aYW q04ayw, Map map) {
        return q04ayw.ezDzCv6(map, false, false);
    }

    public static final yWXPk wDcZsq(xFIPftT xfipftt, List list, q04aYW q04ayw, yWXPk ywxpk) {
        return (xfipftt.ADIKda == list.size() - 1 || !((gBIdZl) list.get(xfipftt.ADIKda)).QVd7WzeM) ? ywxpk : q04ayw.efpUr((gBIdZl) BVWVeKmIb.Kw4VCW3(list), true, true);
    }

    public static final void wG8XtF(ArrayList arrayList, EyVXRY eyVXRY, A9fVfH659[] a9fVfH659Arr, q04aYW q04ayw, KEWwzdu kEWwzdu, ArrayList arrayList2, gBIdZl gbidzl, TXEfk3 tXEfk3, GWVbJ gWVbJ, TXEfk3 tXEfk4, SM6IXxI sM6IXxI, EyVXRY eyVXRY2, float[] fArr, int i) {
        boolean z;
        char c;
        AyzSnuX ayzSnuX;
        bRV89UL brv89ul = (bRV89UL) arrayList.get(i);
        eyVXRY.ADIKda = brv89ul;
        A9fVfH659 a9fVfH659 = a9fVfH659Arr[i];
        if (a9fVfH659 == null) {
            Map map = gbidzl.ADIKda;
            GAGLBUT gaglbut = q04ayw.nxY6Wnl;
            if (kEWwzdu != null) {
                gUo9vfan guo9vfanF6rOkeW = brv89ul.f6rOkeW();
                JPznM1 jPznM1 = brv89ul.whjgU.UgSSdblux;
                if (NypfFTf(guo9vfanF6rOkeW, jPznM1)) {
                    cGMDuv8 cgmduv8 = jPznM1.ezDzCv6;
                    float[] fArr2 = jPznM1.f6rOkeW;
                    cGMDuv8 cgmduv9 = jPznM1.ezDzCv6;
                    Iterator it = cgmduv8.whjgU.iterator();
                    int i2 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i2 = -1;
                            break;
                        } else if (kpF3wsvz.efpUr(((KluSSK) it.next()).f6rOkeW, "key")) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                    int i3 = i2;
                    w3fDSVV w3fdsvv = cgmduv9.ul9uLJUM;
                    if (w3fdsvv == null) {
                        w3fdsvv = brv89ul.f6rOkeW().ETXmI.HFMOOd6dn;
                    }
                    float[] fArrU7AVZt5 = xc1.u7AVZt5(brv89ul.ezDzCv6.AAWjF6fH, fArr2, ((KluSSK) cgmduv9.whjgU.get(i3)).whjgU, w3fdsvv);
                    c = 0;
                    k91.RJNeFuOXC(q04ayw.rj2oTU, arrayList2, 1, new A6KEFT(q04ayw, kEWwzdu, 1));
                    int i4 = gaglbut.ul9uLJUM;
                    int i5 = gaglbut.l844Z;
                    int i6 = gaglbut.UgSSdblux;
                    int i7 = gaglbut.HFMOOd6dn;
                    z = true;
                    q04ayw.HyZdy(brv89ul, new eCWVYlLI(i4, i5, i6, i7, i7), MxOrvpb7.BeCsUfuE(fArrU7AVZt5, fArr2), true, bZnQgG, map, new fhVIOSq(brv89ul, q04ayw, 1), null, brv89ul.f6rOkeW.ezDzCv6);
                    a9fVfH659 = new A9fVfH659(gaglbut.l844Z, fArrU7AVZt5, kEWwzdu.f6rOkeW, gaglbut.whjgU, w3fdsvv, i3);
                } else {
                    z = true;
                    c = 0;
                    a9fVfH659 = null;
                }
            } else {
                z = true;
                c = 0;
                a9fVfH659 = null;
            }
        } else {
            z = true;
            c = 0;
        }
        A9fVfH659 a9fVfH6510 = a9fVfH659;
        TeyuR teyuR = brv89ul.f6rOkeW;
        DPBdyMu dPBdyMu = teyuR.whjgU;
        daMj3 damj3 = brv89ul.whjgU;
        brv89ul.l844Z(teyuR.whjgU.whjgU, damj3.UgSSdblux.f6rOkeW);
        if (tXEfk3.ADIKda && AbstractC1040uz.UhKhm3qDn(brv89ul.f6rOkeW())) {
            ayzSnuX = new AyzSnuX(brv89ul.f6rOkeW().ETXmI.AAWjF6fH.whjgU, q04ayw.NypfFTf.HFMOOd6dn[c], brv89ul.ezDzCv6.ADIKda != null ? 9 : 6);
        } else {
            ayzSnuX = null;
        }
        jFnKp(q04ayw, brv89ul, gWVbJ.l844Z(), dPBdyMu.whjgU, JPznM1.f6rOkeW(damj3.UgSSdblux, null, null, null, 0.0f, null, a9fVfH6510, 31), dPBdyMu.ul9uLJUM, !tXEfk4.ADIKda, sM6IXxI.ezDzCv6 > 0 ? z : c, gbidzl.ADIKda, ayzSnuX, (float[]) eyVXRY2.ADIKda, fArr, null, brv89ul.HFMOOd6dn, 2048);
        eyVXRY.ADIKda = null;
        tXEfk4.ADIKda = true;
    }

    public final LinkedHashMap ADIKda(ArrayList arrayList, Map map) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (((tSE6O) obj).whjgU == 0) {
                arrayList2.add(obj);
            }
        }
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(arrayList2, 10));
        if (iABtCvv < 16) {
            iABtCvv = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            tSE6O tse6o = (tSE6O) obj2;
            Integer numValueOf = Integer.valueOf(tse6o.f6rOkeW);
            Object obj3 = (Buffer) map.get(Integer.valueOf(tse6o.f6rOkeW));
            if (obj3 == null) {
                obj3 = this.krCyMP;
            }
            linkedHashMap.put(numValueOf, obj3);
        }
        return linkedHashMap;
    }

    public final void HyZdy(bRV89UL brv89ul, eCWVYlLI ecwvylli, float[] fArr, boolean z, float[] fArr2, Map map, dLG4I dlg4i, M6ZM7EjC m6ZM7EjC, float f) {
        daMj3 damj3 = brv89ul.whjgU;
        PXmJg pXmJg = brv89ul.ezDzCv6;
        DPBdyMu dPBdyMu = brv89ul.f6rOkeW.whjgU;
        brv89ul.l844Z(dPBdyMu.whjgU, damj3.UgSSdblux.f6rOkeW);
        ArrayList arrayList = damj3.l844Z;
        this.rj2oTU.AAWjF6fH(arrayList, ADIKda(arrayList, map));
        yhKfRoIU.j8bBm6Bc(this.rj2oTU, arrayList, ecwvylli, fArr, damj3.UgSSdblux, pXmJg.ezDzCv6, dPBdyMu.ul9uLJUM, dlg4i, pXmJg.ADIKda, pXmJg.pCMOplmOO, pXmJg.HFMOOd6dn, pXmJg.whjgU, z, fArr2, m6ZM7EjC, f, new d7QC5z58(pXmJg, this, damj3, 18));
    }

    public final boolean IexGxNR(uIPuN uipun, boolean z, e1tzrtY e1tzrty, String str, long j) {
        if (!z || uipun.wDcZsq) {
            return false;
        }
        uipun.wDcZsq = true;
        v1apS(uipun);
        enhMgvW enhmgvw = enhMgvW.f6rOkeW;
        enhMgvW.f6rOkeW();
        O9qLqebju.f6rOkeW.whjgU(uipun.whjgU, new VJErO4(e1tzrty, str, j, (this.LyrUgTu * 3) / 4));
        for (int i = 0; i < 16; i++) {
            GLES20.glGetError();
        }
        int[] iArr = new int[1];
        GLES20.glGetIntegerv(3379, iArr, 0);
        uipun.ul9uLJUM = kpF3wsvz.udFZ2CUi(this.wZgCypW, null, null, new lwI86kj(uipun, Math.min(2048, iArr[0]), this, null), 3);
        this.ADIKda.f6rOkeW();
        return true;
    }

    public final KEWwzdu LyrUgTu(ArrayList arrayList) {
        k91.RJNeFuOXC(this.rj2oTU, arrayList, 1, new UDlHfB1nZ(this, 1));
        int[] iArr = new int[1];
        GLES20.glGetIntegerv(3379, iArr, 0);
        try {
            KEWwzdu kEWwzduA05T2PMh = AzTh91e.A05T2PMh(this.LyrUgTu, iArr[0], this.nxY6Wnl.whjgU);
            this.w1oFEcp8.whjgU();
            return kEWwzduA05T2PMh;
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    public final void Nz1TwXGk() {
        NUDm3ByB nUDm3ByB = this.VqSO4Lt;
        Collection collectionWhjgU = nUDm3ByB.whjgU();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionWhjgU) {
            if (((uIPuN) obj).QVd7WzeM) {
                arrayList.add(obj);
            }
        }
        Iterator it = BVWVeKmIb.ChGta(arrayList).iterator();
        while (it.hasNext()) {
            uIPuN uipun = (uIPuN) nUDm3ByB.f6rOkeW.remove(((uIPuN) it.next()).f6rOkeW);
            if (uipun != null) {
                O6GpiiET(uipun);
            }
        }
        this.QsFrG = null;
    }

    public final void O6GpiiET(uIPuN uipun) {
        uipun.ezDzCv6.K9OlLG();
        gmEdy1 gmedy1 = uipun.ul9uLJUM;
        if (gmedy1 != null) {
            gmedy1.f6rOkeW(null);
        }
        v1apS(uipun);
    }

    public final yluye QVd7WzeM(int i, int i2, ArrayList arrayList, long j, int i3, GWVbJ gWVbJ) throws Throwable {
        SM6IXxI sM6IXxIUdFZ2CUi;
        lg0 lg0Var;
        GWVbJ gWVbJ2;
        Integer num = this.oi1me3gJ;
        lg0 lg0Var2 = this.IexGxNR;
        if (num == null) {
            Integer num2 = (Integer) BVWVeKmIb.DVehOvVpO((List) ((xTCUf4aI) lg0Var2.yzolvGg).getValue());
            this.oi1me3gJ = Integer.valueOf(num2 != null ? num2.intValue() : 0);
        }
        while (true) {
            Integer num3 = this.oi1me3gJ;
            num3.getClass();
            int iIntValue = num3.intValue();
            boolean z = this.tGbU5au;
            List list = (List) ((xTCUf4aI) lg0Var2.yzolvGg).getValue();
            list.getClass();
            if (i3 == 0) {
                sM6IXxIUdFZ2CUi = AbstractC0349dw.udFZ2CUi(i, i2, j, iIntValue, z, list);
            } else {
                long j2 = (6 * j) / ((long) (i3 + 6));
                if (j2 < 24) {
                    j2 = 24;
                }
                yluye yluyeVarVIhQS3 = AzTh91e.VIhQS3(j2, i, i2);
                int iIntValue2 = ((Number) yluyeVarVIhQS3.ADIKda).intValue();
                int iIntValue3 = ((Number) yluyeVarVIhQS3.AAWjF6fH).intValue();
                sM6IXxIUdFZ2CUi = AbstractC0349dw.udFZ2CUi(iIntValue2, iIntValue3, j - (((((long) iIntValue2) * ((long) iIntValue3)) * ((long) i3)) * 4), iIntValue, z, list);
            }
            SM6IXxI sM6IXxI = sM6IXxIUdFZ2CUi;
            int i4 = sM6IXxI.ezDzCv6;
            y7TgmE y7tgme = this.BeCsUfuE;
            if (gWVbJ == null) {
                LinkedHashMap linkedHashMap = (LinkedHashMap) y7tgme.ezDzCv6;
                s2M3Pjp s2m3pjp = (s2M3Pjp) linkedHashMap.remove(sM6IXxI);
                if (s2m3pjp != null) {
                    linkedHashMap.put(sM6IXxI, s2m3pjp);
                    s2m3pjp.whjgU.whjgU();
                    gWVbJ2 = s2m3pjp.f6rOkeW;
                } else {
                    gWVbJ2 = null;
                }
                if (gWVbJ2 != null) {
                    return new yluye(sM6IXxI, gWVbJ2);
                }
            } else if (kpF3wsvz.efpUr(gWVbJ.ezDzCv6, sM6IXxI)) {
                return new yluye(sM6IXxI, gWVbJ);
            }
            try {
                lg0Var = lg0Var2;
                try {
                    GWVbJ gWVbJ3 = (GWVbJ) k91.RJNeFuOXC(lg0Var, BVWVeKmIb.tDwmhV29(arrayList, 5), 1, new p0i3W26S(20, gWVbJ, this, sM6IXxI));
                    if (gWVbJ == null && !kpF3wsvz.efpUr(this.M2b6zB, sM6IXxI)) {
                        this.M2b6zB = sM6IXxI;
                        ((LinkedHashMap) y7tgme.ezDzCv6).size();
                    }
                    return new yluye(sM6IXxI, gWVbJ3);
                } catch (Throwable th) {
                    th = th;
                    if (!(th instanceof Exception) && !(th instanceof OutOfMemoryError)) {
                        throw th;
                    }
                    if (i4 == 0 && !sM6IXxI.ul9uLJUM) {
                        throw th;
                    }
                    for (int i5 = 0; i5 < 16 && GLES20.glGetError() != 0; i5++) {
                    }
                    if (i4 > 0) {
                        this.oi1me3gJ = Integer.valueOf(i4 - 1);
                    } else {
                        this.tGbU5au = false;
                    }
                    lg0Var2 = lg0Var;
                }
            } catch (Throwable th2) {
                th = th2;
                lg0Var = lg0Var2;
            }
            lg0Var2 = lg0Var;
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.kYyJL6z) {
            return;
        }
        this.kYyJL6z = true;
        VVuLd.pCMOplmOO(this.wZgCypW, null);
        HashMap map = (HashMap) this.K9OlLG.ETXmI;
        Collection collectionValues = map.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            lv1.JDp16((hCqrQxGr) it.next());
        }
        map.clear();
        NUDm3ByB nUDm3ByB = this.VqSO4Lt;
        Iterator it2 = nUDm3ByB.whjgU().iterator();
        while (it2.hasNext()) {
            O6GpiiET((uIPuN) it2.next());
        }
        nUDm3ByB.f6rOkeW.clear();
        this.BeCsUfuE.ezDzCv6();
        this.nccOKIk2y = null;
        this.jFnKp.whjgU();
        this.nxY6Wnl.f6rOkeW();
        C1079w0 c1079w0 = this.vnhhF08tq;
        edw6U7 edw6u7 = (edw6U7) c1079w0.ETXmI;
        if (edw6u7 != null) {
            GLES20.glDeleteProgram(edw6u7.f6rOkeW);
        }
        int i = c1079w0.AAWjF6fH;
        if (i != 0) {
            GLES20.glDeleteBuffers(1, new int[]{i}, 0);
        }
        c1079w0.ETXmI = null;
        c1079w0.AAWjF6fH = 0;
        this.NypfFTf.whjgU();
        lg0 lg0Var = this.IexGxNR;
        int i2 = lg0Var.AAWjF6fH;
        if (i2 != 0) {
            GLES20.glDeleteProgram(i2);
        }
        lg0Var.AAWjF6fH = 0;
        ((HashMap) lg0Var.ETXmI).clear();
        un0 un0Var = this.DeqBrqJkz;
        un0Var.ETXmI = null;
        ((C1079w0) un0Var.QVd7WzeM).HFMOOd6dn();
        y6W7x y6w7x = this.HyZdy;
        int i3 = y6w7x.QVd7WzeM;
        if (i3 != 0) {
            GLES20.glDeleteProgram(i3);
        }
        y6w7x.QVd7WzeM = 0;
        ((HashMap) y6w7x.yzolvGg).clear();
        HashMap map2 = this.rGxYDgGQl;
        Collection collectionValues2 = map2.values();
        collectionValues2.getClass();
        Iterator it3 = collectionValues2.iterator();
        while (it3.hasNext()) {
            GLES20.glDeleteProgram(((edw6U7) it3.next()).f6rOkeW);
        }
        HashMap map3 = this.O6GpiiET;
        Collection collectionValues3 = map3.values();
        collectionValues3.getClass();
        Iterator it4 = collectionValues3.iterator();
        while (it4.hasNext()) {
            GLES20.glDeleteProgram(((edw6U7) it4.next()).f6rOkeW);
        }
        HBgMvx hBgMvx = this.nRQYckxJL;
        hBgMvx.ADIKda = null;
        HashMap map4 = hBgMvx.l844Z;
        hBgMvx.AAWjF6fH = null;
        hBgMvx.HFMOOd6dn.HFMOOd6dn();
        hBgMvx.pCMOplmOO.HFMOOd6dn();
        ArrayList arrayListKrCyMP = vgE25n5N.krCyMP(new Xj59WMR[]{hBgMvx.whjgU, hBgMvx.ezDzCv6, hBgMvx.ul9uLJUM});
        int size = arrayListKrCyMP.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayListKrCyMP.get(i4);
            i4++;
            GLES20.glDeleteProgram(((Xj59WMR) obj).f6rOkeW);
        }
        Collection collectionValues4 = map4.values();
        collectionValues4.getClass();
        Iterator it5 = collectionValues4.iterator();
        while (it5.hasNext()) {
            GLES20.glDeleteProgram(((edw6U7) it5.next()).f6rOkeW);
        }
        int i5 = hBgMvx.UgSSdblux;
        if (i5 != 0) {
            GLES20.glDeleteBuffers(1, new int[]{i5}, 0);
        }
        hBgMvx.whjgU = null;
        hBgMvx.ezDzCv6 = null;
        hBgMvx.ul9uLJUM = null;
        map4.clear();
        hBgMvx.UgSSdblux = 0;
        HashMap map5 = this.udFZ2CUi.f6rOkeW;
        Collection collectionValues5 = map5.values();
        collectionValues5.getClass();
        Iterator it6 = collectionValues5.iterator();
        while (it6.hasNext()) {
            GLES20.glDeleteProgram(((edw6U7) it6.next()).f6rOkeW);
        }
        map5.clear();
        map2.clear();
        map3.clear();
        int[] iArr = this.v1apS;
        GLES20.glDeleteTextures(iArr.length, iArr, 0);
    }

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    public final yWXPk efpUr(gBIdZl gbidzl, boolean z, boolean z2) {
        int i;
        EyVXRY eyVXRY;
        boolean z3;
        boolean z4;
        boolean z5;
        int i2;
        NOXDWhz nOXDWhz;
        float f;
        Object next;
        Integer num;
        Object obj;
        KEWwzdu kEWwzduQLct9R1Ik;
        boolean z6;
        KEWwzdu kEWwzdu;
        long jF6rOkeW;
        ArrayList arrayList;
        Iterator it;
        vga4y9f vga4y9fVar;
        ArrayList arrayList2;
        boolean z7;
        ArrayList arrayList3;
        Integer num2;
        int i3;
        int i4;
        long j;
        int i5;
        gSV5U gsv5uYzolvGg;
        ArrayList arrayList4;
        long jF6rOkeW2;
        boolean z8;
        long j2;
        long j3;
        yluye yluyeVarVIhQS3;
        yluye yluyeVar;
        int i6;
        long j4;
        int i7;
        int i8;
        long jLongValue;
        EyVXRY eyVXRY2;
        ArrayList arrayList5;
        int i9;
        int i10;
        ArrayList arrayList6;
        SM6IXxI sM6IXxI;
        GWVbJ gWVbJ;
        yluye yluyeVarUdFZ2CUi;
        yluye yluyeVar2;
        ArrayList arrayList7;
        Iterator it2;
        SM6IXxI sM6IXxI2;
        ArrayList arrayList8;
        int size;
        int i11;
        ArrayList arrayList9;
        int size2;
        int i12;
        ArrayList arrayListQVd7WzeM;
        ArrayList arrayList10;
        int size3;
        int i13;
        A9fVfH659[] a9fVfH659Arr;
        A9fVfH659[] a9fVfH659Arr2;
        yluye yluyeVar3;
        ArrayList arrayList11;
        ArrayList arrayList12;
        SM6IXxI sM6IXxI3;
        xKk1A xkk1a;
        rE0U8N re0u8n;
        ArrayList arrayList13;
        A9fVfH659 a9fVfH659;
        TXEfk3 tXEfk3;
        EyVXRY eyVXRY3;
        SrdR2Jx6 srdR2Jx6;
        EyVXRY eyVXRY4;
        ArrayList arrayList14;
        float[] fArr;
        ArrayList arrayList15;
        ArrayList arrayList16;
        HBgMvx hBgMvx;
        float f2;
        TXEfk3 tXEfk4;
        ArrayList arrayList17;
        final lg0 lg0Var;
//         ?? r14;
        yluye yluyeVar4;
        float[] fArr2;
        ArrayList arrayList18;
        HBgMvx hBgMvx2;
        ArrayList arrayList19;
//         ?? r15;
        ArrayList arrayList20;
        TXEfk3 tXEfk5;
        rE0U8N re0u8n2;
        float f3;
        char c;
        xKk1A xkk1a2;
        int i14;
        int iUgSSdblux;
        TXEfk3 tXEfk6;
        SM6IXxI sM6IXxI4;
        TXEfk3 tXEfk7;
        boolean z9;
        SrdR2Jx6 srdR2Jx7;
        float f4;
        float f5;
        int i15;
        float[] fArr3;
        int i16;
        ArrayList arrayList21;
        int size4;
        int i17;
//         ?? r16;
        ArrayList arrayList22;
        ArrayList arrayList23;
        int size5;
        int i18;
        HBgMvx hBgMvx3;
        final lg0 lg0Var2;
        HBgMvx hBgMvx4;
        ArrayList arrayList24;
        EyVXRY eyVXRY5;
        A9fVfH659[] a9fVfH659Arr3;
        EyVXRY eyVXRY6;
        int i19;
        GWVbJ gWVbJ2;
        final ArrayList arrayList25;
        SM6IXxI sM6IXxI5;
        ArrayList arrayList26;
        KEWwzdu kEWwzdu2;
//         ?? r17;
        EyVXRY eyVXRY7;
        float[] fArr4;
        lg0 lg0Var3;
        HBgMvx hBgMvx5;
        ArrayList arrayList27;
        int size6;
        int i20;
        float[] fArr5;
        A9fVfH659[] a9fVfH659Arr4;
        int size7;
        int i21;
        HBgMvx hBgMvx6;
        ArrayList arrayList28;
        HBgMvx hBgMvx7;
        GWVbJ gWVbJ3;
        xKk1A xkk1a3;
        float[] fArr6;
        ArrayList arrayList29;
        aPtHE apthe;
        aPtHE apthe2;
        yluye yluyeVar5;
        ArrayList arrayList30;
        yluye yluyeVar6;
        GWVbJ gWVbJ4;
        aPtHE apthe3;
        int iUgSSdblux2;
        long j5;
        int size8;
        int i22;
        Object obj2;
        boolean z10;
//         ?? arrayList31;
//         ?? VqSO4Lt;
        rE0U8N re0u8n3;
        GWVbJ gWVbJ5;
        String str;
        eCWVYlLI ecwvylliL844Z;
        ArrayList arrayList32;
        int size9;
        int i23;
        yluye yluyeVar7;
        int size10;
        HBgMvx hBgMvx8;
        int i24;
        int i25;
        float[] fArr7;
        final rE0U8N re0u8n4;
        ArrayList arrayList33;
        String str2;
        final float[] fArr8;
        HBgMvx hBgMvx9;
        final eCWVYlLI ecwvylli;
        GWVbJ gWVbJ6;
        Xj59WMR xj59WMRPCMOplmOO;
        Object obj3;
        int i26;
        int i27;
        boolean z11;
        Object obj4;
        ArrayList arrayListO6GpiiET;
        int size11;
        int i28;
        EyVXRY eyVXRY8;
        Object obj5;
        float[] fArrRj2oTU;
        boolean z12;
        HBgMvx hBgMvx10;
        Xj59WMR xj59WMRPCMOplmOO2;
        boolean z13;
        EyVXRY eyVXRY9;
        Object obj6;
        ArrayList arrayList34;
        gSV5U gsv5u;
        gSV5U gsv5u2;
//         ?? r18;
        HBgMvx hBgMvx11;
        EyVXRY eyVXRY10;
        Object obj7;
        float f6;
        int size12;
        int i29;
        int i30;
        Object obj8;
        int i31;
        int i32;
        bRV89UL brv89ul;
        ArrayList arrayList35;
        char c2;
        Iterator it3;
        PXmJg pXmJg;
        boolean z14;
        boolean z15;
        boolean z16;
        int size13;
        int i33;
        PXmJg pXmJg2;
        boolean z17;
        boolean z18;
        Object next2;
        xKk1A xkk1a4;
        float[] fArr9;
        x2H0KUDb1 x2h0kudb1NRQYckxJL;
        A9fVfH659 a9fVfH6510;
        float[] fArrDeqBrqJkz;
        KEWwzdu kEWwzdu3;
        int size14;
        rE0U8N re0u8n5;
        int i34;
        int i35;
        GAGLBUT gaglbut;
        float[] fArr10;
        JPznM1 jPznM1;
        float[] fArr11;
        int size15;
        int i36;
        int i37;
        w3fDSVV w3fdsvv;
        Object obj9;
        int i38;
        bRV89UL brv89ul2;
        Iterator it4;
        int i39;
        int i40;
        w3fDSVV w3fdsvv2;
        Object obj10;
        int i41;
        int i42;
        boolean z19;
        gUo9vfan guo9vfanF6rOkeW;
        iBO9FsVB ibo9fsvbUl9uLJUM;
        x2H0KUDb1 x2h0kudb1;
        w3fDSVV w3fdsvv3;
        boolean zQLct9R1Ik;
        x2H0KUDb1 x2h0kudb1HyZdy;
        ArrayList arrayList36;
        Iterator it5;
        Object next3;
        ArrayList arrayList37;
        String str3 = this.yzolvGg;
        gbidzl.getClass();
        float[] fArr12 = gbidzl.UgSSdblux;
        float[] fArr13 = gbidzl.pCMOplmOO;
        float[] fArr14 = gbidzl.HFMOOd6dn;
        boolean z20 = gbidzl.QVd7WzeM;
        BC2Y2x bC2Y2x = gbidzl.l844Z;
        if (this.kYyJL6z) {
            xd5R7wH.UgSSdblux("Model renderer closed");
            return null;
        }
        boolean zL844Z = gbidzl.l844Z();
        String str4 = this.QsFrG;
        int i43 = 0;
        if (str4 != null) {
            if (zL844Z) {
                throw new j1bB5("3D scene unavailable: ".concat(str4), 0);
            }
            return null;
        }
        S3jQSesO s3jQSesOUl9uLJUM = gbidzl.ul9uLJUM();
        xKk1A xkk1aWhjgU = s3jQSesOUl9uLJUM.whjgU();
        if (!xkk1aWhjgU.whjgU()) {
            xkk1aWhjgU = null;
        }
        List listEzDzCv6 = gbidzl.ezDzCv6();
        ArrayList arrayList38 = new ArrayList();
        ArrayList arrayList39 = (ArrayList) listEzDzCv6;
        int size16 = arrayList39.size();
        boolean z21 = false;
        while (i43 < size16) {
            Object obj11 = arrayList39.get(i43);
            i43++;
            if (((TeyuR) obj11).ezDzCv6 > 0.001f) {
                arrayList38.add(obj11);
            }
        }
//         ?? r19 = 0;
        // Removed orphaned assignment placeholder from JADX output.
        // Removed orphaned assignment placeholder from JADX output.
//         ?? r110 = 0;
        ArrayList arrayList40 = new ArrayList(vughN.nRQYckxJL(arrayList38, 10));
        int i44 = 0;
        for (int size17 = arrayList38.size(); i44 < size17; size17 = size17) {
            TeyuR teyuR = (TeyuR) arrayList38.get(i44);
            arrayList40.add(whjgU(teyuR.f6rOkeW().f6rOkeW(), teyuR.f6rOkeW().l844Z, gbidzl.f6rOkeW(), zL844Z, teyuR.f6rOkeW().ezDzCv6()));
            xkk1aWhjgU = xkk1aWhjgU;
            i44++;
            arrayList38 = arrayList38;
        }
        q04aYW q04ayw = this;
        xKk1A xkk1a5 = xkk1aWhjgU;
        ArrayList arrayList41 = arrayList38;
        boolean z22 = zL844Z;
        int size18 = arrayList41.size();
        if (arrayList40.isEmpty()) {
            i = 0;
        } else {
            int size19 = arrayList40.size();
            i = 0;
            int i45 = 0;
            while (i45 < size19) {
                Object obj12 = arrayList40.get(i45);
                i45++;
                if (((daMj3) obj12) != null && (i = i + 1) < 0) {
                    oq9Xze3p.VIhQS3();
                    throw null;
                }
            }
        }
        boolean z23 = xkk1a5 != null;
        SidGeT8 sidGeT8 = HbXNwAu.ADIKda;
        sidGeT8.getClass();
        HbXNwAu hbXNwAuVqSO4Lt = SidGeT8.VqSO4Lt(size18, i, z22, z23, z20);
        if (hbXNwAuVqSO4Lt == HbXNwAu.ETXmI) {
            return null;
        }
        ArrayList arrayList42 = new ArrayList();
        int size20 = arrayList41.size();
        int i46 = 0;
        int i47 = 0;
        while (i46 < size20) {
            BC2Y2x bC2Y2x2 = bC2Y2x;
            ArrayList arrayList43 = arrayList41;
            boolean z24 = z22;
            Object obj13 = arrayList43.get(i46);
            i46++;
            int i48 = i47 + 1;
            if (i47 < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            if (arrayList40.get(i47) != null) {
                arrayList42.add(obj13);
            }
            z22 = z24;
            i47 = i48;
            arrayList41 = arrayList43;
            bC2Y2x = bC2Y2x2;
        }
        BC2Y2x bC2Y2x3 = bC2Y2x;
        ArrayList arrayList44 = arrayList41;
        boolean z25 = z22;
        ArrayList arrayListY5Wb1RRUB = BVWVeKmIb.y5Wb1RRUB(arrayList40);
        ArrayList arrayListUl9uLJUM = ul9uLJUM(q04ayw, gbidzl.f6rOkeW());
        LinkedHashMap linkedHashMapADIKda = q04ayw.ADIKda(arrayListUl9uLJUM, gbidzl.f6rOkeW());
        NOXDWhz nOXDWhz2 = q04ayw.rj2oTU;
        nOXDWhz2.AAWjF6fH(arrayListUl9uLJUM, linkedHashMapADIKda);
        int iWDcZsq = p54LN8d.wDcZsq(gbidzl.UgSSdblux(), 1);
        int iWDcZsq2 = p54LN8d.wDcZsq(gbidzl.whjgU(), 1);
        float[] fArrBeCsUfuE = MxOrvpb7.BeCsUfuE(fArr14, fArr13);
        float[] fArrBeCsUfuE2 = MxOrvpb7.BeCsUfuE(fArr12, fArr13);
        float[] fArrJFnKp = xkk1a5 != null ? BfODZc.jFnKp(xkk1a5.ezDzCv6(), fArrBeCsUfuE) : null;
        float[] fArrDeqBrqJkz2 = BfODZc.DeqBrqJkz(fArr12, fArr14);
        System.nanoTime();
        q04ayw.vm8bbaTX.whjgU();
        EyVXRY eyVXRY11 = new EyVXRY();
        try {
            try {
                ArrayList arrayList45 = arrayList44;
                if (s3jQSesOUl9uLJUM.ezDzCv6()) {
                    try {
                        Iterator it6 = oq9Xze3p.udFZ2CUi(arrayList42).iterator();
                        loop28: while (true) {
                            try {
                                vga4y9f vga4y9fVar2 = (vga4y9f) it6;
                                if (!vga4y9fVar2.hasNext()) {
                                    i2 = iWDcZsq2;
                                    nOXDWhz = nOXDWhz2;
                                    f = 0.0f;
                                    next = null;
                                    break;
                                }
                                next = vga4y9fVar2.next();
                                f = 0.0f;
                                List<KluSSK> list = ((daMj3) arrayListY5Wb1RRUB.get(((Number) next).intValue())).whjgU().whjgU().whjgU;
                                if (!list.isEmpty()) {
                                    for (KluSSK kluSSK : list) {
                                        i2 = iWDcZsq2;
                                        nOXDWhz = nOXDWhz2;
                                        if (kpF3wsvz.efpUr(kluSSK.f6rOkeW, "key") && kluSSK.whjgU() > 0.0f) {
                                            break loop28;
                                        }
                                        nOXDWhz2 = nOXDWhz;
                                        iWDcZsq2 = i2;
                                    }
                                }
                                nOXDWhz2 = nOXDWhz2;
                                iWDcZsq2 = iWDcZsq2;
                            } catch (OutOfMemoryError e) {
                                e = e;
                                eyVXRY = eyVXRY11;
                                z5 = z25;
                                z3 = z5;
//                                 r19 = 0;
                                q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, true, z3);
//                                 return r19;
                            }
                        }
                        num = (Integer) next;
                    } catch (OutOfMemoryError e2) {
                        e = e2;
                        eyVXRY = eyVXRY11;
                        z5 = z25;
                        z3 = z5;
//                         r19 = 0;
                        q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, true, z3);
//                         return r19;
                    }
                } else {
                    i2 = iWDcZsq2;
                    nOXDWhz = nOXDWhz2;
                    num = null;
                    f = 0.0f;
                }
                KEWwzdu kEWwzduLyrUgTu = num != null ? q04ayw.LyrUgTu(arrayListUl9uLJUM) : null;
                if (num != null) {
                    kEWwzduQLct9R1Ik = null;
                } else {
                    Iterator it7 = oq9Xze3p.udFZ2CUi(arrayList42).iterator();
                    while (true) {
                        vga4y9f vga4y9fVar3 = (vga4y9f) it7;
                        if (!vga4y9fVar3.hasNext()) {
                            obj = null;
                            break;
                        }
                        Object next4 = vga4y9fVar3.next();
                        Iterator it8 = it7;
                        int iIntValue = ((Number) next4).intValue();
                        obj = next4;
                        if (NypfFTf(((TeyuR) arrayList42.get(iIntValue)).f6rOkeW().f6rOkeW(), ((daMj3) arrayListY5Wb1RRUB.get(iIntValue)).whjgU())) {
                            break;
                        }
                        it7 = it8;
                    }
                    Integer num3 = (Integer) obj;
                    if (num3 != null) {
                        int iIntValue2 = num3.intValue();
                        kEWwzduQLct9R1Ik = q04ayw.qLct9R1Ik(((TeyuR) arrayList42.get(iIntValue2)).f6rOkeW().f6rOkeW(), ((daMj3) arrayListY5Wb1RRUB.get(iIntValue2)).whjgU(), arrayListUl9uLJUM);
                    } else {
                        kEWwzduQLct9R1Ik = null;
                    }
                }
                try {
                    try {
                        try {
                            try {
                                if (kEWwzduLyrUgTu != null && fArrJFnKp != null && xkk1a5 != null) {
                                    try {
                                        z6 = xkk1a5.ADIKda;
                                        if (kEWwzduLyrUgTu == null) {
                                            kEWwzdu = kEWwzduQLct9R1Ik;
                                        } else {
                                            kEWwzdu = kEWwzduLyrUgTu;
                                        }
                                        jF6rOkeW = kEWwzdu != null ? kEWwzdu.f6rOkeW() : q04ayw.LyrUgTu;
                                        yLL1s yll1sUdFZ2CUi = oq9Xze3p.udFZ2CUi(arrayList42);
                                        arrayList = new ArrayList();
                                        it = yll1sUdFZ2CUi.iterator();
                                        while (true) {
                                            vga4y9fVar = (vga4y9f) it;
                                            if (vga4y9fVar.hasNext()) {
                                                break;
                                            }
                                            try {
                                                try {
                                                    next3 = vga4y9fVar.next();
                                                    ArrayList arrayList46 = arrayListUl9uLJUM;
                                                    boolean z26 = z6;
                                                    arrayList37 = arrayList42;
                                                    if (AbstractC1040uz.UhKhm3qDn(((TeyuR) arrayList37.get(((Number) next3).intValue())).f6rOkeW().f6rOkeW())) {
                                                        arrayList.add(next3);
                                                    }
                                                    q04ayw = this;
                                                    arrayList42 = arrayList37;
                                                    z6 = z26;
                                                    arrayListUl9uLJUM = arrayList46;
                                                } catch (OutOfMemoryError e3) {
                                                    e = e3;
                                                    q04ayw = this;
                                                    eyVXRY = eyVXRY11;
                                                    z3 = z25;
                                                    q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, true, z3);
//                                                     return r19;
                                                }
                                            } catch (Exception e4) {
                                                e = e4;
                                                q04ayw = this;
                                            }
                                            e = e4;
                                            q04ayw = this;
                                            eyVXRY = eyVXRY11;
                                            z4 = false;
                                            z5 = z25;
                                            q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, z4, z5);
                                            return null;
                                        }
                                        arrayList2 = arrayListUl9uLJUM;
                                        z7 = z6;
                                        arrayList3 = arrayList42;
                                        num2 = (Integer) BVWVeKmIb.Jtx7w0m(arrayList);
                                        if (num2 != null) {
                                            try {
                                                gUo9vfan guo9vfanF6rOkeW2 = ((TeyuR) arrayList3.get(num2.intValue())).f6rOkeW().f6rOkeW();
                                                q04ayw = this;
                                                z5 = z25;
                                                i3 = iWDcZsq;
                                                i4 = 1;
                                                j = jF6rOkeW;
                                                i5 = i2;
                                                try {
                                                    try {
                                                        gsv5uYzolvGg = q04ayw.yzolvGg(guo9vfanF6rOkeW2, i3, i5, j);
                                                    } catch (OutOfMemoryError e5) {
                                                        e = e5;
                                                        eyVXRY = eyVXRY11;
                                                        z3 = z5;
//                                                         r19 = r110;
                                                        q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, true, z3);
//                                                         return r19;
                                                    }
                                                } catch (Exception e6) {
                                                    e = e6;
                                                    eyVXRY = eyVXRY11;
                                                    z4 = false;
                                                    q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, z4, z5);
                                                    return null;
                                                }
                                            } catch (Exception e7) {
                                                e = e7;
                                                q04ayw = this;
                                                z5 = z25;
                                                eyVXRY = eyVXRY11;
                                                z4 = false;
                                                q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, z4, z5);
                                                return null;
                                            } catch (OutOfMemoryError e8) {
                                                e = e8;
                                                q04ayw = this;
                                                z5 = z25;
                                                eyVXRY = eyVXRY11;
                                                z3 = z5;
//                                                 r19 = r110;
                                                q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, true, z3);
//                                                 return r19;
                                            }
                                        } else {
                                            q04ayw = this;
                                            z5 = z25;
                                            i3 = iWDcZsq;
                                            i4 = 1;
                                            j = jF6rOkeW;
                                            i5 = i2;
                                            gsv5uYzolvGg = null;
                                        }
                                        if (gsv5uYzolvGg == null || arrayList.size() <= i4) {
                                            arrayList4 = arrayList3;
                                        } else {
                                            gUgBW1mY gugbw1my = sSFW472l.f6rOkeW;
                                            arrayList4 = arrayList3;
                                            zeXYztq zexyztqWhjgU = sSFW472l.whjgU(((TeyuR) arrayList4.get(((Number) BVWVeKmIb.K54fJgGL(arrayList)).intValue())).f6rOkeW().f6rOkeW(), str3);
                                            Iterator it9 = BVWVeKmIb.ICM9sxe(arrayList, 1).iterator();
                                            while (it9.hasNext()) {
                                                int iIntValue3 = ((Number) it9.next()).intValue();
                                                gUgBW1mY gugbw1my2 = sSFW472l.f6rOkeW;
                                                sSFW472l.f6rOkeW(((TeyuR) arrayList4.get(iIntValue3)).f6rOkeW().f6rOkeW(), str3, zexyztqWhjgU);
                                            }
                                        }
                                        if (gsv5uYzolvGg != null) {
                                            jF6rOkeW2 = gsv5uYzolvGg.f6rOkeW();
                                        } else {
                                            jF6rOkeW2 = j;
                                        }
                                        if (xkk1a5 != null || xkk1a5.UgSSdblux <= f || fArrJFnKp == null || fArrDeqBrqJkz2 == null || fArrJFnKp[3] <= f || arrayList4.isEmpty()) {
                                            z8 = false;
                                        } else {
                                            z8 = true;
                                        }
                                        j2 = jF6rOkeW2 / 32;
                                        j3 = jF6rOkeW2 / 16;
                                        yluyeVarVIhQS3 = AzTh91e.VIhQS3(jF6rOkeW2, i3, i5);
                                        if (!z8) {
                                            yluyeVar = yluyeVarVIhQS3;
                                            i6 = i3;
                                            yluye yluyeVarUdFZ2CUi2 = BfODZc.udFZ2CUi(j2, ((Number) yluyeVarVIhQS3.ezDzCv6()).intValue(), ((Number) yluyeVar.ul9uLJUM()).intValue());
                                            long jIntValue = yluyeVarUdFZ2CUi2 != null ? ((long) ((Number) yluyeVarUdFZ2CUi2.ezDzCv6()).intValue()) * ((Number) yluyeVarUdFZ2CUi2.ul9uLJUM()).longValue() * 10 : 0L;
                                            if (z20) {
                                                int iIntValue4 = ((Number) yluyeVar.ezDzCv6()).intValue();
                                                int iIntValue5 = ((Number) yluyeVar.ul9uLJUM()).intValue();
                                                if (j3 < 1) {
                                                    j4 = 1;
                                                } else {
                                                    j4 = j3;
                                                }
                                                double dMin = Math.min(1.0d, Math.sqrt(j4 / ((((long) iIntValue5) * ((long) iIntValue4)) * 6)));
                                                i7 = (int) (((double) iIntValue4) * dMin);
                                                if (i7 < 1) {
                                                    i7 = 1;
                                                }
                                                i8 = (int) (((double) iIntValue5) * dMin);
                                                if (i8 < 1) {
                                                    i8 = 1;
                                                }
                                                jLongValue = ((long) i7) * Integer.valueOf(i8).longValue() * 6;
                                            } else {
                                                jLongValue = 0;
                                            }
                                            long j6 = jF6rOkeW2 - ((jIntValue + jLongValue) * 4);
                                            if (z) {
                                                eyVXRY2 = eyVXRY11;
                                                arrayList5 = arrayList2;
                                                i9 = i5;
                                                if (q04ayw.HyZdy.f6rOkeW()) {
                                                    i10 = 8;
                                                } else {
                                                    i10 = 4;
                                                }
                                            } else {
                                                eyVXRY2 = eyVXRY11;
                                                i10 = 0;
                                                arrayList5 = arrayList2;
                                                i9 = i5;
                                            }
                                            yluye yluyeVarETXmI = ETXmI(q04ayw, i6, i9, arrayList5, j6, i10);
                                            arrayList6 = arrayList5;
                                            sM6IXxI = (SM6IXxI) yluyeVarETXmI.f6rOkeW();
                                            gWVbJ = (GWVbJ) yluyeVarETXmI.whjgU();
                                            if (z8) {
                                                try {
                                                    yluyeVarUdFZ2CUi = BfODZc.udFZ2CUi(j2, sM6IXxI.f6rOkeW, sM6IXxI.whjgU);
                                                } catch (OutOfMemoryError e9) {
                                                    e = e9;
                                                    eyVXRY = eyVXRY2;
                                                    z3 = z5;
//                                                     r19 = r110;
                                                    q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, true, z3);
//                                                     return r19;
                                                }
                                            } else {
                                                yluyeVarUdFZ2CUi = null;
                                            }
                                            if (z20 || !z2) {
                                                yluyeVar2 = null;
                                            } else {
                                                int i49 = sM6IXxI.f6rOkeW;
                                                int i50 = sM6IXxI.whjgU;
                                                double dMin2 = Math.min(1.0d, Math.sqrt((j3 < 1 ? 1L : j3) / ((((long) i49) * ((long) i50)) * 6)));
                                                int i51 = (int) (((double) i49) * dMin2);
                                                if (i51 < 1) {
                                                    i51 = 1;
                                                }
                                                Integer numValueOf = Integer.valueOf(i51);
                                                int i52 = (int) (((double) i50) * dMin2);
                                                if (i52 < 1) {
                                                    i52 = 1;
                                                }
                                                yluyeVar2 = new yluye(numValueOf, Integer.valueOf(i52));
                                            }
                                            yLL1s yll1sUdFZ2CUi2 = oq9Xze3p.udFZ2CUi(arrayList4);
                                            arrayList7 = new ArrayList(vughN.nRQYckxJL(yll1sUdFZ2CUi2, 10));
                                            it2 = yll1sUdFZ2CUi2.iterator();
                                            while (((vga4y9f) it2).hasNext()) {
                                                try {
                                                    int iNextInt = ((vga4y9f) it2).nextInt();
                                                    TeyuR teyuR2 = (TeyuR) arrayList4.get(iNextInt);
                                                    daMj3 damj3 = (daMj3) arrayListY5Wb1RRUB.get(iNextInt);
                                                    guo9vfanF6rOkeW = teyuR2.f6rOkeW().f6rOkeW();
                                                    if (guo9vfanF6rOkeW.ezDzCv6() == null && damj3.ezDzCv6 == damj3.f6rOkeW() && damj3.ezDzCv6.f6rOkeW() == null) {
                                                        ibo9fsvbUl9uLJUM = teyuR2.f6rOkeW().ul9uLJUM();
                                                    } else {
                                                        ibo9fsvbUl9uLJUM = null;
                                                    }
                                                    PXmJg pXmJgRGxYDgGQl = rGxYDgGQl(damj3, guo9vfanF6rOkeW, teyuR2.f6rOkeW().whjgU, damj3.whjgU().ezDzCv6(), teyuR2.f6rOkeW().l844Z, ibo9fsvbUl9uLJUM);
                                                    iBO9FsVB ibo9fsvb = ibo9fsvbUl9uLJUM;
                                                    Iterator it10 = it2;
                                                    x2h0kudb1 = pXmJgRGxYDgGQl.AAWjF6fH;
                                                    SM6IXxI sM6IXxI6 = sM6IXxI;
                                                    w3fdsvv3 = damj3.whjgU().whjgU().ul9uLJUM;
                                                    if (w3fdsvv3 == null) {
                                                        w3fdsvv3 = guo9vfanF6rOkeW.ETXmI.HFMOOd6dn;
                                                    }
                                                    float[] fArr15 = fArrJFnKp;
                                                    boolean zNypfFTf = NypfFTf(guo9vfanF6rOkeW, damj3.whjgU());
                                                    sidGeT8.getClass();
                                                    boolean z27 = z7;
                                                    zQLct9R1Ik = SidGeT8.qLct9R1Ik(zNypfFTf, z27);
                                                    if (zQLct9R1Ik) {
                                                        x2h0kudb1HyZdy = xc1.HyZdy(x2h0kudb1, w3fdsvv3);
                                                    } else {
                                                        x2h0kudb1HyZdy = x2h0kudb1;
                                                    }
                                                    ArrayList arrayListJYycKj = wUzRf.JYycKj(x2h0kudb1HyZdy, damj3.whjgU().ezDzCv6());
                                                    float f7 = teyuR2.ezDzCv6;
                                                    List list2 = pXmJgRGxYDgGQl.f6rOkeW;
                                                    arrayList36 = new ArrayList(vughN.nRQYckxJL(list2, 10));
                                                    it5 = list2.iterator();
                                                    while (it5.hasNext()) {
                                                        arrayList36.add(((tCjCjJDw9) it5.next()).ul9uLJUM);
                                                    }
                                                    arrayList7.add(new bRV89UL(teyuR2, damj3, pXmJgRGxYDgGQl, arrayListJYycKj, FnJjO.rGxYDgGQl(f7, arrayList36, ibo9fsvb), wUzRf.wZgCypW(wUzRf.JYycKj(x2h0kudb1, damj3.whjgU().ezDzCv6())), zQLct9R1Ik));
                                                    it2 = it10;
                                                    fArrJFnKp = fArr15;
                                                    sM6IXxI = sM6IXxI6;
                                                    z7 = z27;
                                                } catch (OutOfMemoryError e10) {
                                                    e = e10;
                                                    eyVXRY = eyVXRY2;
                                                    z3 = z5;
//                                                     r19 = 0;
                                                    q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, true, z3);
//                                                     return r19;
                                                }
                                            }
                                            sM6IXxI2 = sM6IXxI;
                                            float[] fArr16 = fArrJFnKp;
                                            arrayList8 = new ArrayList(vughN.nRQYckxJL(arrayList7, 10));
                                            size = arrayList7.size();
                                            i11 = 0;
                                            while (i11 < size) {
                                                Object obj14 = arrayList7.get(i11);
                                                i11++;
                                                arrayList8.add(Boolean.valueOf(((bRV89UL) obj14).l844Z));
                                            }
                                            arrayList9 = new ArrayList(vughN.nRQYckxJL(arrayList7, 10));
                                            size2 = arrayList7.size();
                                            i12 = 0;
                                            while (i12 < size2) {
                                                Object obj15 = arrayList7.get(i12);
                                                i12++;
                                                arrayList9.add(Float.valueOf(((bRV89UL) obj15).whjgU()));
                                            }
                                            arrayListQVd7WzeM = FnJjO.QVd7WzeM(arrayList8, arrayList9);
                                            arrayList10 = new ArrayList();
                                            size3 = arrayList7.size();
                                            i13 = 0;
                                            while (i13 < size3) {
                                                Object obj16 = arrayList7.get(i13);
                                                i13++;
                                                kD6XDyk.rinpGNjq6(((bRV89UL) obj16).ul9uLJUM(), arrayList10);
                                            }
                                            q04ayw.u7AVZt5 = null;
                                            a9fVfH659Arr = new A9fVfH659[arrayList7.size()];
                                            if (kEWwzduLyrUgTu != 0 || num == 0) {
                                                a9fVfH659Arr2 = a9fVfH659Arr;
                                                yluyeVar3 = yluyeVar2;
                                                arrayList11 = arrayList4;
                                                arrayList12 = arrayListQVd7WzeM;
                                                sM6IXxI3 = sM6IXxI2;
                                                xkk1a = xkk1a5;
                                                re0u8n = nOXDWhz;
                                                arrayList13 = arrayList6;
                                                a9fVfH659 = null;
                                            } else {
                                                JPznM1 jPznM2 = ((bRV89UL) arrayList7.get(num.intValue())).whjgU.UgSSdblux;
                                                Iterator it11 = jPznM2.whjgU().whjgU.iterator();
                                                do {
                                                    if (!it11.hasNext()) {
                                                        throw new NoSuchElementException("Collection contains no element matching the predicate.");
                                                    }
                                                    next2 = it11.next();
                                                } while (!kpF3wsvz.efpUr(((KluSSK) next2).f6rOkeW, "key"));
                                                KluSSK kluSSK2 = (KluSSK) next2;
                                                if (fArr16 == null || xkk1a5 == 0) {
                                                    xkk1a4 = xkk1a5;
                                                } else {
                                                    xkk1a4 = xkk1a5;
                                                    fArr9 = xkk1a4.ADIKda ? fArr16 : null;
                                                    x2h0kudb1NRQYckxJL = wUzRf.nRQYckxJL(arrayList10, kluSSK2.whjgU, fArr9);
                                                    if (x2h0kudb1NRQYckxJL != null) {
                                                        fArrDeqBrqJkz = wUzRf.DeqBrqJkz(x2h0kudb1NRQYckxJL, kluSSK2.whjgU);
                                                        System.nanoTime();
                                                        a9fVfH659Arr2 = a9fVfH659Arr;
                                                        yluyeVar3 = yluyeVar2;
                                                        kEWwzdu3 = kEWwzduLyrUgTu;
                                                        rE0U8N re0u8n6 = nOXDWhz;
                                                        k91.RJNeFuOXC(re0u8n6, arrayList6, 1, new A6KEFT(q04ayw, kEWwzdu3, 2));
                                                        size14 = arrayList7.size();
                                                        re0u8n5 = re0u8n6;
                                                        arrayList13 = arrayList6;
                                                        i34 = 0;
                                                        i35 = 0;
                                                        while (true) {
                                                            gaglbut = q04ayw.nxY6Wnl;
                                                            if (i34 < size14) {
                                                                fArr10 = fArr9;
                                                                jPznM1 = jPznM2;
                                                                fArr11 = fArrDeqBrqJkz;
                                                                arrayList11 = arrayList4;
                                                                arrayList12 = arrayListQVd7WzeM;
                                                                sM6IXxI3 = sM6IXxI2;
                                                                re0u8n = re0u8n5;
                                                                xkk1a = xkk1a4;
                                                                eyVXRY2.ADIKda = null;
                                                                System.nanoTime();
                                                                i36 = 0;
                                                                i37 = 0;
                                                                for (size15 = arrayList7.size(); i37 < size15; size15 = size15) {
                                                                    obj9 = arrayList7.get(i37);
                                                                    i37++;
                                                                    i38 = i36 + 1;
                                                                    if (i36 >= 0) {
                                                                        oq9Xze3p.Je7HgT();
                                                                        throw null;
                                                                    }
                                                                    brv89ul2 = (bRV89UL) obj9;
                                                                    it4 = brv89ul2.whjgU.UgSSdblux.whjgU().whjgU.iterator();
                                                                    i39 = 0;
                                                                    while (true) {
                                                                        if (it4.hasNext()) {
                                                                            i39 = -1;
                                                                            break;
                                                                        }
                                                                        if (kpF3wsvz.efpUr(((KluSSK) it4.next()).f6rOkeW, "key")) {
                                                                            break;
                                                                        }
                                                                        i39++;
                                                                    }
                                                                    i40 = i39;
                                                                    if (i40 >= 0) {
                                                                        int i53 = gaglbut.l844Z;
                                                                        int i54 = kEWwzdu3.f6rOkeW;
                                                                        boolean z28 = gaglbut.whjgU;
                                                                        w3fdsvv2 = brv89ul2.whjgU.UgSSdblux.whjgU().ul9uLJUM;
                                                                        if (w3fdsvv2 == null) {
                                                                            w3fdsvv2 = brv89ul2.f6rOkeW().ETXmI.HFMOOd6dn;
                                                                        }
                                                                        a9fVfH659Arr2[i36] = new A9fVfH659(i53, fArr11, i54, z28, w3fdsvv2, i40);
                                                                    }
                                                                    i36 = i38;
                                                                }
                                                                if (fArr10 != null) {
                                                                    int i55 = gaglbut.l844Z;
                                                                    int i56 = kEWwzdu3.f6rOkeW;
                                                                    boolean z29 = gaglbut.whjgU;
                                                                    w3fdsvv = jPznM1.whjgU().ul9uLJUM;
                                                                    if (w3fdsvv == null) {
                                                                        w3fdsvv = ((bRV89UL) arrayList7.get(num.intValue())).f6rOkeW().ETXmI.HFMOOd6dn;
                                                                    }
                                                                    a9fVfH6510 = new A9fVfH659(i55, fArr11, i56, z29, w3fdsvv, 0);
                                                                    break;
                                                                }
                                                            } else {
                                                                obj10 = arrayList7.get(i34);
                                                                i41 = i34 + 1;
                                                                i42 = i35 + 1;
                                                                if (i35 >= 0) {
                                                                    oq9Xze3p.Je7HgT();
                                                                    throw null;
                                                                }
                                                                bRV89UL brv89ul3 = (bRV89UL) obj10;
                                                                eyVXRY2.ADIKda = brv89ul3;
                                                                float[] fArr17 = fArr9;
                                                                int i57 = gaglbut.ul9uLJUM;
                                                                int i58 = gaglbut.l844Z;
                                                                int i59 = gaglbut.UgSSdblux;
                                                                int i60 = gaglbut.HFMOOd6dn;
                                                                eCWVYlLI ecwvylli2 = new eCWVYlLI(i57, i58, i59, i60, i60);
                                                                float[] fArrBeCsUfuE3 = MxOrvpb7.BeCsUfuE(fArrDeqBrqJkz, brv89ul3.whjgU.UgSSdblux.ezDzCv6());
                                                                JPznM1 jPznM3 = jPznM2;
                                                                if (i35 == 0) {
                                                                    z19 = true;
                                                                } else {
                                                                    z19 = false;
                                                                }
                                                                xKk1A xkk1a6 = xkk1a4;
                                                                DeqBrqJkz(q04ayw, brv89ul3, ecwvylli2, fArrBeCsUfuE3, z19, bZnQgG, gbidzl.f6rOkeW(), new fhVIOSq(brv89ul3, q04ayw, 2));
                                                                arrayListQVd7WzeM = arrayListQVd7WzeM;
                                                                xkk1a4 = xkk1a6;
                                                                fArr9 = fArr17;
                                                                i34 = i41;
                                                                i35 = i42;
                                                                size14 = size14;
                                                                jPznM2 = jPznM3;
                                                                fArrDeqBrqJkz = fArrDeqBrqJkz;
                                                                arrayList4 = arrayList4;
                                                                sM6IXxI2 = sM6IXxI2;
                                                                re0u8n5 = re0u8n5;
                                                            }
                                                        }
                                                        a9fVfH659 = a9fVfH6510;
                                                    } else {
                                                        a9fVfH659Arr2 = a9fVfH659Arr;
                                                        arrayList13 = arrayList6;
                                                        yluyeVar3 = yluyeVar2;
                                                        arrayList11 = arrayList4;
                                                        arrayList12 = arrayListQVd7WzeM;
                                                        sM6IXxI3 = sM6IXxI2;
                                                        re0u8n = nOXDWhz;
                                                        xkk1a = xkk1a4;
                                                    }
                                                    a9fVfH6510 = null;
                                                    a9fVfH659 = a9fVfH6510;
                                                }
                                                x2h0kudb1NRQYckxJL = wUzRf.nRQYckxJL(arrayList10, kluSSK2.whjgU, fArr9);
                                                if (x2h0kudb1NRQYckxJL != null) {
                                                    fArrDeqBrqJkz = wUzRf.DeqBrqJkz(x2h0kudb1NRQYckxJL, kluSSK2.whjgU);
                                                    System.nanoTime();
                                                    a9fVfH659Arr2 = a9fVfH659Arr;
                                                    yluyeVar3 = yluyeVar2;
                                                    kEWwzdu3 = kEWwzduLyrUgTu;
                                                    rE0U8N re0u8n7 = nOXDWhz;
                                                    k91.RJNeFuOXC(re0u8n7, arrayList6, 1, new A6KEFT(q04ayw, kEWwzdu3, 2));
                                                    size14 = arrayList7.size();
                                                    re0u8n5 = re0u8n7;
                                                    arrayList13 = arrayList6;
                                                    i34 = 0;
                                                    i35 = 0;
                                                    while (true) {
                                                        gaglbut = q04ayw.nxY6Wnl;
                                                        if (i34 < size14) {
                                                            fArr10 = fArr9;
                                                            jPznM1 = jPznM2;
                                                            fArr11 = fArrDeqBrqJkz;
                                                            arrayList11 = arrayList4;
                                                            arrayList12 = arrayListQVd7WzeM;
                                                            sM6IXxI3 = sM6IXxI2;
                                                            re0u8n = re0u8n5;
                                                            xkk1a = xkk1a4;
                                                            eyVXRY2.ADIKda = null;
                                                            System.nanoTime();
                                                            i36 = 0;
                                                            i37 = 0;
                                                            while (i37 < size15) {
                                                                obj9 = arrayList7.get(i37);
                                                                i37++;
                                                                i38 = i36 + 1;
                                                                if (i36 >= 0) {
                                                                    oq9Xze3p.Je7HgT();
                                                                    throw null;
                                                                }
                                                                brv89ul2 = (bRV89UL) obj9;
                                                                it4 = brv89ul2.whjgU.UgSSdblux.whjgU().whjgU.iterator();
                                                                i39 = 0;
                                                                while (true) {
                                                                    if (it4.hasNext()) {
                                                                        i39 = -1;
                                                                        break;
                                                                    }
                                                                    if (kpF3wsvz.efpUr(((KluSSK) it4.next()).f6rOkeW, "key")) {
                                                                        break;
                                                                        break;
                                                                    }
                                                                    i39++;
                                                                }
                                                                i40 = i39;
                                                                if (i40 >= 0) {
                                                                    int i510 = gaglbut.l844Z;
                                                                    int i511 = kEWwzdu3.f6rOkeW;
                                                                    boolean z210 = gaglbut.whjgU;
                                                                    w3fdsvv2 = brv89ul2.whjgU.UgSSdblux.whjgU().ul9uLJUM;
                                                                    if (w3fdsvv2 == null) {
                                                                        w3fdsvv2 = brv89ul2.f6rOkeW().ETXmI.HFMOOd6dn;
                                                                    }
                                                                    a9fVfH659Arr2[i36] = new A9fVfH659(i510, fArr11, i511, z210, w3fdsvv2, i40);
                                                                }
                                                                i36 = i38;
                                                            }
                                                            if (fArr10 != null) {
                                                                int i512 = gaglbut.l844Z;
                                                                int i513 = kEWwzdu3.f6rOkeW;
                                                                boolean z211 = gaglbut.whjgU;
                                                                w3fdsvv = jPznM1.whjgU().ul9uLJUM;
                                                                if (w3fdsvv == null) {
                                                                    w3fdsvv = ((bRV89UL) arrayList7.get(num.intValue())).f6rOkeW().ETXmI.HFMOOd6dn;
                                                                }
                                                                a9fVfH6510 = new A9fVfH659(i512, fArr11, i513, z211, w3fdsvv, 0);
                                                                break;
                                                            }
                                                        } else {
                                                            obj10 = arrayList7.get(i34);
                                                            i41 = i34 + 1;
                                                            i42 = i35 + 1;
                                                            if (i35 >= 0) {
                                                                oq9Xze3p.Je7HgT();
                                                                throw null;
                                                            }
                                                            bRV89UL brv89ul4 = (bRV89UL) obj10;
                                                            eyVXRY2.ADIKda = brv89ul4;
                                                            float[] fArr18 = fArr9;
                                                            int i514 = gaglbut.ul9uLJUM;
                                                            int i515 = gaglbut.l844Z;
                                                            int i516 = gaglbut.UgSSdblux;
                                                            int i61 = gaglbut.HFMOOd6dn;
                                                            eCWVYlLI ecwvylli3 = new eCWVYlLI(i514, i515, i516, i61, i61);
                                                            float[] fArrBeCsUfuE4 = MxOrvpb7.BeCsUfuE(fArrDeqBrqJkz, brv89ul4.whjgU.UgSSdblux.ezDzCv6());
                                                            JPznM1 jPznM4 = jPznM2;
                                                            if (i35 == 0) {
                                                                z19 = true;
                                                            } else {
                                                                z19 = false;
                                                            }
                                                            xKk1A xkk1a7 = xkk1a4;
                                                            DeqBrqJkz(q04ayw, brv89ul4, ecwvylli3, fArrBeCsUfuE4, z19, bZnQgG, gbidzl.f6rOkeW(), new fhVIOSq(brv89ul4, q04ayw, 2));
                                                            arrayListQVd7WzeM = arrayListQVd7WzeM;
                                                            xkk1a4 = xkk1a7;
                                                            fArr9 = fArr18;
                                                            i34 = i41;
                                                            i35 = i42;
                                                            size14 = size14;
                                                            jPznM2 = jPznM4;
                                                            fArrDeqBrqJkz = fArrDeqBrqJkz;
                                                            arrayList4 = arrayList4;
                                                            sM6IXxI2 = sM6IXxI2;
                                                            re0u8n5 = re0u8n5;
                                                        }
                                                    }
                                                    a9fVfH659 = a9fVfH6510;
                                                } else {
                                                    a9fVfH659Arr2 = a9fVfH659Arr;
                                                    arrayList13 = arrayList6;
                                                    yluyeVar3 = yluyeVar2;
                                                    arrayList11 = arrayList4;
                                                    arrayList12 = arrayListQVd7WzeM;
                                                    sM6IXxI3 = sM6IXxI2;
                                                    re0u8n = nOXDWhz;
                                                    xkk1a = xkk1a4;
                                                }
                                                a9fVfH6510 = null;
                                                a9fVfH659 = a9fVfH6510;
                                            }
                                            tXEfk3 = new TXEfk3();
                                            eyVXRY3 = new EyVXRY();
                                            srdR2Jx6 = q04ayw.NypfFTf;
                                            if (gsv5uYzolvGg == null && fArrDeqBrqJkz2 != null && srdR2Jx6.ADIKda() == null) {
                                                q04aYW q04ayw2 = q04ayw;
                                                EyVXRY eyVXRY12 = eyVXRY2;
                                                ArrayList arrayList47 = arrayList11;
                                                try {
                                                    wD1oe4 wd1oe4 = new wD1oe4(eyVXRY12, q04ayw2, arrayList, arrayList47, 5);
                                                    try {
                                                        A9fVfH659[] a9fVfH659Arr5 = a9fVfH659Arr2;
                                                        ArrayList arrayList48 = arrayList13;
                                                        try {
                                                            yPs1z yps1z = new yPs1z(arrayList7, this, fArrDeqBrqJkz2, arrayList, eyVXRY3, a9fVfH659Arr5, arrayList48, eyVXRY12, gsv5uYzolvGg, gbidzl, arrayList47);
                                                            arrayList14 = arrayList7;
                                                            q04ayw = this;
                                                            fArr = fArrDeqBrqJkz2;
                                                            eyVXRY4 = eyVXRY3;
                                                            a9fVfH659Arr2 = a9fVfH659Arr5;
                                                            arrayList16 = arrayList47;
                                                            arrayList15 = arrayList48;
                                                            eyVXRY = eyVXRY12;
                                                            try {
                                                                try {
                                                                    tXEfk3.ADIKda = kpF3wsvz.efpUr(rDGqU.f6rOkeW(wd1oe4, yps1z), Boolean.TRUE);
                                                                } catch (OutOfMemoryError e11) {
                                                                    e = e11;
                                                                    z3 = z5;
//                                                                     r19 = 0;
                                                                    q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, true, z3);
//                                                                     return r19;
                                                                }
                                                            } catch (Exception e12) {
                                                                e = e12;
                                                                z4 = false;
                                                                q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, z4, z5);
                                                                return null;
                                                            }
                                                        } catch (Exception e13) {
                                                            e = e13;
                                                            q04ayw = this;
                                                            eyVXRY = eyVXRY12;
                                                            z4 = false;
                                                            q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, z4, z5);
                                                            return null;
                                                        } catch (OutOfMemoryError e14) {
                                                            e = e14;
                                                            q04ayw = this;
                                                            eyVXRY = eyVXRY12;
                                                        }
                                                    } catch (Exception e15) {
                                                        e = e15;
                                                        eyVXRY = eyVXRY12;
                                                        q04ayw = this;
                                                    } catch (OutOfMemoryError e16) {
                                                        e = e16;
                                                        eyVXRY = eyVXRY12;
                                                        q04ayw = this;
                                                        z3 = z5;
//                                                         r19 = 0;
                                                        q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, true, z3);
//                                                         return r19;
                                                    }
                                                } catch (Exception e17) {
                                                    e = e17;
                                                    eyVXRY = eyVXRY12;
                                                    q04ayw = q04ayw2;
                                                } catch (OutOfMemoryError e18) {
                                                    e = e18;
                                                    eyVXRY = eyVXRY12;
                                                    q04ayw = q04ayw2;
                                                }
                                            } else {
                                                eyVXRY4 = eyVXRY3;
                                                arrayList14 = arrayList7;
                                                eyVXRY = eyVXRY2;
                                                fArr = fArrDeqBrqJkz2;
                                                arrayList15 = arrayList13;
                                                arrayList16 = arrayList11;
                                            }
                                            hBgMvx = q04ayw.nRQYckxJL;
                                            if (xkk1a != null && hBgMvx.whjgU == null) {
                                                String str5 = mryGUuGQK.f6rOkeW;
                                                hBgMvx.whjgU = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.f6rOkeW, mryGUuGQK.ul9uLJUM);
                                            }
                                            if (yluyeVar3 != null) {
                                                if (xkk1a != null && hBgMvx.ezDzCv6 == null) {
                                                    String str6 = mryGUuGQK.f6rOkeW;
                                                    hBgMvx.ezDzCv6 = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.whjgU, mryGUuGQK.l844Z);
                                                }
                                                size13 = arrayList14.size();
                                                i33 = 0;
                                                while (i33 < size13) {
                                                    Object obj17 = arrayList14.get(i33);
                                                    i33++;
                                                    pXmJg2 = ((bRV89UL) obj17).ezDzCv6;
                                                    if (pXmJg2.ADIKda != null) {
                                                        z17 = true;
                                                    } else {
                                                        z17 = false;
                                                    }
                                                    if (pXmJg2.whjgU != null) {
                                                        z18 = true;
                                                    } else {
                                                        z18 = false;
                                                    }
                                                    hBgMvx.HFMOOd6dn(z17, z18);
                                                }
                                            }
                                            try {
                                                if (yluyeVarUdFZ2CUi != null) {
                                                    if (xkk1a != null) {
                                                        f6 = f;
                                                        if (((p54LN8d.j8bBm6Bc(xkk1a.HFMOOd6dn, f6, 1.0f) * ((Number) yluyeVarUdFZ2CUi.ul9uLJUM()).intValue()) * 0.05f) / 4.0f > f6) {
                                                            hBgMvx.f6rOkeW();
                                                        }
                                                    } else {
                                                        f6 = f;
                                                    }
                                                    try {
                                                        size12 = arrayList14.size();
                                                        i29 = 0;
                                                        i30 = 0;
                                                        while (i29 < size12) {
                                                            obj8 = arrayList14.get(i29);
                                                            i31 = i29 + 1;
                                                            i32 = i30 + 1;
                                                            if (i30 < 0) {
                                                                oq9Xze3p.Je7HgT();
                                                                throw null;
                                                            }
                                                            brv89ul = (bRV89UL) obj8;
                                                            List list3 = brv89ul.ezDzCv6.f6rOkeW;
                                                            c2 = '\n';
                                                            arrayList35 = new ArrayList(vughN.nRQYckxJL(list3, 10));
                                                            it3 = list3.iterator();
                                                            while (it3.hasNext()) {
                                                                arrayList35.add(((tCjCjJDw9) it3.next()).ul9uLJUM);
                                                            }
                                                            for (kwxop kwxopVar : BVWVeKmIb.bZnQgG(arrayList35)) {
                                                                pXmJg = brv89ul.ezDzCv6;
                                                                if (pXmJg.ADIKda != null) {
                                                                    z14 = true;
                                                                } else {
                                                                    z14 = false;
                                                                }
                                                                if (a9fVfH659Arr2[i30] != null) {
                                                                    z15 = true;
                                                                } else {
                                                                    z15 = false;
                                                                }
                                                                if (pXmJg.whjgU != null) {
                                                                    z16 = true;
                                                                } else {
                                                                    z16 = false;
                                                                }
                                                                ArrayList arrayList49 = arrayList14;
                                                                char c3 = c2;
                                                                float f8 = f6;
                                                                bRV89UL brv89ul5 = brv89ul;
                                                                TXEfk3 tXEfk8 = tXEfk3;
                                                                AAWjF6fH(q04ayw, kwxopVar, z14, z15, z16, false, false, true, 48);
                                                                arrayList14 = arrayList49;
                                                                c2 = c3;
                                                                size12 = size12;
                                                                f6 = f8;
                                                                brv89ul = brv89ul5;
                                                                tXEfk3 = tXEfk8;
                                                            }
                                                            i29 = i31;
                                                            i30 = i32;
                                                            q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, z4, z5);
                                                            return null;
                                                        }
                                                        f2 = f6;
                                                    } catch (Exception e19) {
                                                        e = e19;
                                                        z4 = false;
                                                    } catch (OutOfMemoryError e20) {
                                                        e = e20;
//                                                         r110 = 0;
                                                        z3 = z5;
//                                                         r19 = r110;
                                                        q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, true, z3);
//                                                         return r19;
                                                    }
                                                } else {
                                                    f2 = f;
                                                }
                                                tXEfk4 = tXEfk3;
//                                                 r110 = 0;
//                                                 r110 = 0;
//                                                 r110 = 0;
//                                                 r110 = 0;
                                                arrayList17 = arrayList14;
                                                lg0Var = q04ayw.IexGxNR;
                                                try {
                                                    try {
                                                        if (yluyeVarUdFZ2CUi == null && xkk1a != null) {
                                                            float f9 = xkk1a.pCMOplmOO;
                                                            if (fArr16 == null || fArr == null) {
                                                                yluyeVar4 = yluyeVar3;
                                                                fArr2 = fArr;
                                                                arrayList18 = arrayList17;
                                                                hBgMvx2 = hBgMvx;
                                                                arrayList19 = arrayList10;
//                                                                 r15 = 0;
                                                                arrayList20 = arrayList45;
                                                                tXEfk5 = tXEfk4;
                                                                re0u8n2 = re0u8n;
                                                                f3 = 1.0f;
                                                                c = 2;
                                                                xkk1a2 = xkk1a;
                                                                i14 = 1;
                                                                iUgSSdblux = 0;
                                                            } else {
                                                                try {
                                                                    int iIntValue6 = ((Number) yluyeVarUdFZ2CUi.f6rOkeW()).intValue();
                                                                    int iIntValue7 = ((Number) yluyeVarUdFZ2CUi.whjgU()).intValue();
                                                                    rE0U8N re0u8n8 = re0u8n;
                                                                    k91.RJNeFuOXC(re0u8n8, arrayList15, 1, new rCug6mX1(q04ayw, iIntValue6, iIntValue7, 2));
                                                                    float[] fArrNxY6Wnl = BfODZc.nxY6Wnl(fArr16);
                                                                    float[] fArr19 = fArr16;
                                                                    float fWG8XtF = BfODZc.wG8XtF(wUzRf.lfEweIeJ(arrayList10, fArr19), f9);
                                                                    rE0U8N re0u8n9 = re0u8n8;
                                                                    try {
                                                                        try {
                                                                            float[] fArr20 = new float[2];
                                                                            try {
                                                                                fArr20[0] = f9;
                                                                                try {
                                                                                    fArr20[1] = fWG8XtF;
                                                                                    BgcmFTZeR bgcmFTZeR = hBgMvx.ADIKda;
                                                                                    String str7 = "Scene reflection not ensured";
                                                                                    if (bgcmFTZeR == null) {
                                                                                        throw new IllegalStateException("Scene reflection not ensured");
                                                                                    }
                                                                                    eCWVYlLI ecwvylliL844Z2 = bgcmFTZeR.ezDzCv6.l844Z();
                                                                                    xKk1A xkk1a8 = xkk1a;
                                                                                    int size21 = arrayList12.size();
                                                                                    int i62 = 0;
                                                                                    int i63 = 0;
                                                                                    HBgMvx hBgMvx12 = hBgMvx;
                                                                                    while (i62 < size21) {
                                                                                        lg0 lg0Var4 = lg0Var;
                                                                                        ArrayList arrayList50 = arrayList12;
                                                                                        try {
                                                                                            Object obj18 = arrayList50.get(i62);
                                                                                            int i64 = i62 + 1;
                                                                                            int i65 = i63 + 1;
                                                                                            if (i63 >= 0) {
                                                                                                try {
                                                                                                    int iIntValue8 = ((Number) obj18).intValue();
                                                                                                    bRV89UL brv89ul6 = (bRV89UL) arrayList17.get(iIntValue8);
                                                                                                    eyVXRY.ADIKda = brv89ul6;
                                                                                                    try {
                                                                                                        JPznM1 jPznM1IexGxNR = BfODZc.IexGxNR(JPznM1.f6rOkeW(brv89ul6.whjgU.UgSSdblux, null, null, null, 0.0f, null, a9fVfH659Arr2[iIntValue8], 31), fArrNxY6Wnl);
                                                                                                        float[] fArrBeCsUfuE5 = MxOrvpb7.BeCsUfuE(fArr, jPznM1IexGxNR.ezDzCv6());
                                                                                                        eCWVYlLI ecwvylli4 = ecwvylliL844Z2;
                                                                                                        brv89ul6.l844Z(fArrBeCsUfuE5, jPznM1IexGxNR.ezDzCv6());
                                                                                                        boolean z30 = !brv89ul6.f6rOkeW.whjgU.whjgU();
                                                                                                        boolean z31 = i63 == 0 ? true : z21;
                                                                                                        ArrayList arrayList51 = arrayList17;
                                                                                                        HBgMvx hBgMvx13 = hBgMvx12;
                                                                                                        ArrayList arrayList52 = arrayList10;
                                                                                                        float[] fArr21 = fArr20;
                                                                                                        float[] fArr22 = fArr;
                                                                                                        int i66 = size21;
                                                                                                        yluye yluyeVar8 = yluyeVar3;
                                                                                                        int i67 = iIntValue6;
                                                                                                        int i68 = iIntValue7;
                                                                                                        float[] fArr23 = fArrNxY6Wnl;
                                                                                                        ArrayList arrayList53 = arrayList45;
                                                                                                        rE0U8N re0u8n10 = re0u8n9;
                                                                                                        String str8 = str7;
                                                                                                        xKk1A xkk1a9 = xkk1a8;
                                                                                                        TXEfk3 tXEfk9 = tXEfk4;
                                                                                                        eyVXRY10 = eyVXRY;
                                                                                                        float[] fArr24 = fArr19;
                                                                                                        arrayList12 = arrayList50;
                                                                                                        try {
                                                                                                            try {
                                                                                                                jFnKp(this, brv89ul6, ecwvylli4, fArrBeCsUfuE5, jPznM1IexGxNR, z30, z31, false, gbidzl.f6rOkeW(), null, null, null, L8WylxF6.LjzdkTaiR(fArr19, fArr20), false, 5888);
                                                                                                                arrayList45 = arrayList53;
                                                                                                                fArrNxY6Wnl = fArr23;
                                                                                                                fArr19 = fArr24;
                                                                                                                lg0Var = lg0Var4;
                                                                                                                i62 = i64;
                                                                                                                i63 = i65;
                                                                                                                ecwvylliL844Z2 = ecwvylli4;
                                                                                                                hBgMvx12 = hBgMvx13;
                                                                                                                fArr20 = fArr21;
                                                                                                                fArr = fArr22;
                                                                                                                size21 = i66;
                                                                                                                xkk1a8 = xkk1a9;
                                                                                                                eyVXRY = eyVXRY10;
                                                                                                                yluyeVar3 = yluyeVar8;
                                                                                                                arrayList17 = arrayList51;
                                                                                                                arrayList10 = arrayList52;
                                                                                                                tXEfk4 = tXEfk9;
                                                                                                                iIntValue6 = i67;
                                                                                                                iIntValue7 = i68;
                                                                                                                str7 = str8;
                                                                                                                re0u8n9 = re0u8n10;
                                                                                                                z21 = false;
//                                                                                                                 r110 = 0;
                                                                                                            } catch (Exception e21) {
                                                                                                                e = e21;
                                                                                                            }
                                                                                                        } catch (OutOfMemoryError e22) {
                                                                                                            e = e22;
                                                                                                            q04ayw = this;
                                                                                                            z3 = z5;
                                                                                                            eyVXRY = eyVXRY10;
//                                                                                                             r19 = 0;
                                                                                                            q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, true, z3);
//                                                                                                             return r19;
                                                                                                        }
                                                                                                    } catch (Exception e23) {
                                                                                                        e = e23;
                                                                                                        eyVXRY10 = eyVXRY;
                                                                                                    } catch (OutOfMemoryError e24) {
                                                                                                        e = e24;
                                                                                                        eyVXRY10 = eyVXRY;
                                                                                                    }
                                                                                                } catch (Exception e25) {
                                                                                                    e = e25;
                                                                                                    z4 = false;
                                                                                                    q04ayw = this;
                                                                                                    q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, z4, z5);
                                                                                                    return null;
                                                                                                } catch (OutOfMemoryError e26) {
                                                                                                    e = e26;
                                                                                                    q04ayw = this;
                                                                                                    z3 = z5;
//                                                                                                     r19 = 0;
                                                                                                    q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, true, z3);
//                                                                                                     return r19;
                                                                                                }
                                                                                            } else {
                                                                                                eyVXRY10 = eyVXRY;
                                                                                                try {
                                                                                                    oq9Xze3p.Je7HgT();
                                                                                                    obj7 = null;
                                                                                                    try {
                                                                                                        throw null;
                                                                                                    } catch (OutOfMemoryError e27) {
                                                                                                        e = e27;
                                                                                                        q04ayw = this;
//                                                                                                         r19 = obj7;
                                                                                                        z3 = z5;
                                                                                                        eyVXRY = eyVXRY10;
                                                                                                        q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, true, z3);
//                                                                                                         return r19;
                                                                                                    }
                                                                                                } catch (Exception e28) {
                                                                                                    e = e28;
                                                                                                } catch (OutOfMemoryError e29) {
                                                                                                    e = e29;
                                                                                                    obj7 = null;
                                                                                                }
                                                                                            }
                                                                                            z4 = false;
                                                                                            q04ayw = this;
                                                                                            eyVXRY = eyVXRY10;
                                                                                        } catch (Exception e30) {
                                                                                            e = e30;
                                                                                            z4 = false;
                                                                                            q04ayw = this;
                                                                                            q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, z4, z5);
                                                                                            return null;
                                                                                        } catch (OutOfMemoryError e31) {
                                                                                            e = e31;
                                                                                            q04ayw = this;
                                                                                            z3 = z5;
//                                                                                             r19 = r110;
                                                                                        }
                                                                                        q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, z4, z5);
                                                                                        return null;
                                                                                    }
                                                                                    yluyeVar4 = yluyeVar3;
                                                                                    lg0 lg0Var5 = lg0Var;
                                                                                    final eCWVYlLI ecwvylli5 = ecwvylliL844Z2;
                                                                                    int i69 = iIntValue6;
                                                                                    int i70 = iIntValue7;
                                                                                    String str9 = str7;
                                                                                    fArr2 = fArr;
                                                                                    arrayList18 = arrayList17;
                                                                                    HBgMvx hBgMvx14 = hBgMvx12;
                                                                                    arrayList19 = arrayList10;
//                                                                                     r18 = r110;
                                                                                    arrayList20 = arrayList45;
                                                                                    re0u8n2 = re0u8n9;
                                                                                    xKk1A xkk1a10 = xkk1a8;
                                                                                    tXEfk5 = tXEfk4;
                                                                                    c = 2;
                                                                                    try {
                                                                                        eyVXRY.ADIKda = r18;
                                                                                        xkk1a2 = xkk1a10;
                                                                                        f3 = 1.0f;
                                                                                        float f10 = i70;
                                                                                        float fJ8bBm6Bc = ((p54LN8d.j8bBm6Bc(xkk1a2.HFMOOd6dn, 0.0f, 1.0f) * f10) * 0.05f) / 4.0f;
                                                                                        if (fJ8bBm6Bc > 0.0f) {
                                                                                            final eCWVYlLI ecwvylliEzDzCv6 = hBgMvx14.ezDzCv6();
                                                                                            BgcmFTZeR bgcmFTZeR2 = hBgMvx14.ADIKda;
                                                                                            if (bgcmFTZeR2 == null) {
                                                                                                throw new IllegalStateException(str9);
                                                                                            }
                                                                                            final int iUgSSdblux3 = bgcmFTZeR2.ezDzCv6.UgSSdblux();
                                                                                            final Xj59WMR xj59WMRF6rOkeW = hBgMvx14.f6rOkeW();
                                                                                            final int iL844Z = hBgMvx14.l844Z();
                                                                                            final float f11 = fJ8bBm6Bc / i69;
                                                                                            lg0Var5.getClass();
                                                                                            final float f12 = 0.0f;
                                                                                            lg0Var = lg0Var5;
                                                                                            try {
                                                                                                k91.RJNeFuOXC(lg0Var, arrayList15, 1, new OeH2scV0n() { // from class: pZLxSb
                                                                                                    @Override // core.OeH2scV0n
                                                                                                    public final Object f6rOkeW() {
                                                                                                        rE0U8N re0u8n11 = lg0Var;
                                                                                                        bTOPMZH btopmzh = new bTOPMZH(re0u8n11);
                                                                                                        RG1xsfDXV.AAWjF6fH(re0u8n11, ecwvylliEzDzCv6);
                                                                                                        Iterator it12 = oq9Xze3p.w1oFEcp8(2929, 2884, 3042).iterator();
                                                                                                        while (it12.hasNext()) {
                                                                                                            btopmzh.AAWjF6fH(((Number) it12.next()).intValue(), "disable");
                                                                                                        }
                                                                                                        Xj59WMR xj59WMR = xj59WMRF6rOkeW;
                                                                                                        btopmzh.AAWjF6fH(xj59WMR.f6rOkeW, "useProgram");
                                                                                                        btopmzh.AAWjF6fH(33984, "activeTexture");
                                                                                                        btopmzh.QVd7WzeM(3553, iUgSSdblux3, "bindTexture");
                                                                                                        btopmzh.QVd7WzeM(xj59WMR.f6rOkeW("uSource"), 0, "sampler");
                                                                                                        btopmzh.K9OlLG(f11, f12, 0.0f, 0.0f, xj59WMR.f6rOkeW("uStep"));
                                                                                                        RG1xsfDXV.yzolvGg(re0u8n11, btopmzh, iL844Z, new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f}, 2);
                                                                                                        rE0U8N.UgSSdblux(re0u8n11, "checkError", null, null, 6);
                                                                                                        return RHta768t.f6rOkeW;
                                                                                                    }
                                                                                                });
                                                                                                final int iUl9uLJUM = hBgMvx14.ul9uLJUM();
                                                                                                final Xj59WMR xj59WMRF6rOkeW2 = hBgMvx14.f6rOkeW();
                                                                                                final int iL844Z2 = hBgMvx14.l844Z();
                                                                                                final float f13 = fJ8bBm6Bc / f10;
                                                                                                final float f14 = 0.0f;
                                                                                                i14 = 1;
                                                                                                k91.RJNeFuOXC(lg0Var, arrayList15, 1, new OeH2scV0n() { // from class: pZLxSb
                                                                                                    @Override // core.OeH2scV0n
                                                                                                    public final Object f6rOkeW() {
                                                                                                        rE0U8N re0u8n11 = lg0Var;
                                                                                                        bTOPMZH btopmzh = new bTOPMZH(re0u8n11);
                                                                                                        RG1xsfDXV.AAWjF6fH(re0u8n11, ecwvylli5);
                                                                                                        Iterator it12 = oq9Xze3p.w1oFEcp8(2929, 2884, 3042).iterator();
                                                                                                        while (it12.hasNext()) {
                                                                                                            btopmzh.AAWjF6fH(((Number) it12.next()).intValue(), "disable");
                                                                                                        }
                                                                                                        Xj59WMR xj59WMR = xj59WMRF6rOkeW2;
                                                                                                        btopmzh.AAWjF6fH(xj59WMR.f6rOkeW, "useProgram");
                                                                                                        btopmzh.AAWjF6fH(33984, "activeTexture");
                                                                                                        btopmzh.QVd7WzeM(3553, iUl9uLJUM, "bindTexture");
                                                                                                        btopmzh.QVd7WzeM(xj59WMR.f6rOkeW("uSource"), 0, "sampler");
                                                                                                        btopmzh.K9OlLG(f14, f13, 0.0f, 0.0f, xj59WMR.f6rOkeW("uStep"));
                                                                                                        RG1xsfDXV.yzolvGg(re0u8n11, btopmzh, iL844Z2, new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f}, 2);
                                                                                                        rE0U8N.UgSSdblux(re0u8n11, "checkError", null, null, 6);
                                                                                                        return RHta768t.f6rOkeW;
                                                                                                    }
                                                                                                });
                                                                                                hBgMvx11 = hBgMvx14;
                                                                                            } catch (OutOfMemoryError e32) {
                                                                                                e = e32;
//                                                                                                 r14 = r18;
                                                                                                q04ayw = this;
//                                                                                                 r110 = r14;
                                                                                                z3 = z5;
//                                                                                                 r19 = r110;
                                                                                                q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, true, z3);
//                                                                                                 return r19;
                                                                                            }
                                                                                        } else {
                                                                                            lg0Var = lg0Var5;
                                                                                            i14 = 1;
                                                                                            hBgMvx11 = hBgMvx14;
                                                                                        }
                                                                                        BgcmFTZeR bgcmFTZeR3 = hBgMvx11.ADIKda;
                                                                                        if (bgcmFTZeR3 == null) {
                                                                                            throw new IllegalStateException(str9);
                                                                                        }
                                                                                        iUgSSdblux = bgcmFTZeR3.ezDzCv6.UgSSdblux();
                                                                                        hBgMvx2 = hBgMvx11;
//                                                                                         r15 = r18;
                                                                                    } catch (OutOfMemoryError e33) {
                                                                                        e = e33;
//                                                                                         r14 = r18;
                                                                                        q04ayw = this;
//                                                                                         r110 = r14;
                                                                                        z3 = z5;
//                                                                                         r19 = r110;
                                                                                        q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, true, z3);
//                                                                                         return r19;
                                                                                    }
                                                                                } catch (OutOfMemoryError e34) {
                                                                                    e = e34;
//                                                                                     r14 = 0;
                                                                                    q04ayw = this;
//                                                                                     r110 = r14;
                                                                                    z3 = z5;
//                                                                                     r19 = r110;
                                                                                    q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, true, z3);
//                                                                                     return r19;
                                                                                }
                                                                            } catch (OutOfMemoryError e35) {
                                                                                e = e35;
                                                                            }
                                                                        } catch (OutOfMemoryError e36) {
                                                                            e = e36;
//                                                                             r18 = 0;
                                                                        }
                                                                    } catch (Exception e37) {
                                                                        e = e37;
                                                                    }
                                                                } catch (Exception e38) {
                                                                    e = e38;
                                                                } catch (OutOfMemoryError e39) {
                                                                    e = e39;
                                                                }
                                                            }
                                                            float f15 = f3;
                                                            tXEfk6 = new TXEfk3();
                                                            sM6IXxI4 = sM6IXxI3;
                                                            float f16 = f15 / sM6IXxI4.f6rOkeW;
                                                            float f17 = f15 / sM6IXxI4.whjgU;
                                                            tXEfk7 = tXEfk5;
                                                            z9 = tXEfk7.ADIKda;
                                                            if (z9) {
                                                                srdR2Jx7 = srdR2Jx6;
                                                                gsv5u2 = srdR2Jx7.ezDzCv6;
                                                                if (gsv5u2 != null) {
                                                                    throw new IllegalArgumentException("Required value was null.");
                                                                }
                                                                f4 = (gsv5u2.f6rOkeW + i14) / 2;
                                                            } else {
                                                                srdR2Jx7 = srdR2Jx6;
                                                                f4 = 0.0f;
                                                            }
                                                            if (z9) {
                                                                gsv5u = srdR2Jx7.ezDzCv6;
                                                                if (gsv5u != null) {
                                                                    throw new IllegalArgumentException("Required value was null.");
                                                                }
                                                                f5 = (gsv5u.whjgU + i14) / 2;
                                                            } else {
                                                                f5 = 0.0f;
                                                            }
                                                            i15 = i14;
                                                            fArr3 = new float[4];
                                                            z4 = false;
                                                            fArr3[0] = f16;
                                                            fArr3[i15] = f17;
                                                            fArr3[c] = f4;
                                                            i16 = 3;
                                                            fArr3[3] = f5;
                                                            arrayList21 = new ArrayList();
                                                            size4 = arrayList12.size();
                                                            i17 = 0;
//                                                             r16 = r15;
                                                            while (i17 < size4) {
                                                                ArrayList arrayList54 = arrayList12;
                                                                obj6 = arrayList54.get(i17);
                                                                i17++;
//                                                                 r110 = r16;
                                                                arrayList34 = arrayList18;
                                                                if (!((bRV89UL) arrayList34.get(((Number) obj6).intValue())).l844Z) {
                                                                    arrayList21.add(obj6);
                                                                }
                                                                arrayList12 = arrayList54;
                                                                arrayList18 = arrayList34;
//                                                                 r16 = r110;
                                                            }
                                                            arrayList22 = arrayList12;
//                                                             r110 = r16;
                                                            arrayList23 = arrayList18;
                                                            size5 = arrayList21.size();
                                                            i18 = 0;
                                                            hBgMvx3 = hBgMvx2;
                                                            while (i18 < size5) {
                                                                int i71 = i18 + 1;
                                                                int iIntValue9 = ((Number) arrayList21.get(i18)).intValue();
                                                                lg0 lg0Var6 = lg0Var;
                                                                HBgMvx hBgMvx15 = hBgMvx3;
                                                                ArrayList arrayList55 = arrayList22;
                                                                A9fVfH659[] a9fVfH659Arr6 = a9fVfH659Arr2;
                                                                int i72 = i16;
                                                                GWVbJ gWVbJ7 = gWVbJ;
                                                                ArrayList arrayList56 = arrayList21;
                                                                SM6IXxI sM6IXxI7 = sM6IXxI4;
                                                                eyVXRY9 = eyVXRY;
                                                                KEWwzdu kEWwzdu4 = kEWwzduQLct9R1Ik;
                                                                EyVXRY eyVXRY13 = eyVXRY4;
                                                                int i73 = size5;
                                                                ArrayList arrayList57 = arrayList15;
                                                                ArrayList arrayList58 = arrayList23;
                                                                int i74 = i15;
                                                                wG8XtF(arrayList58, eyVXRY9, a9fVfH659Arr6, this, kEWwzdu4, arrayList57, gbidzl, tXEfk7, gWVbJ7, tXEfk6, sM6IXxI7, eyVXRY13, fArr3, iIntValue9);
                                                                eyVXRY4 = eyVXRY13;
                                                                i15 = i74;
                                                                i18 = i71;
                                                                size5 = i73;
                                                                hBgMvx3 = hBgMvx15;
                                                                i16 = i72;
                                                                arrayList23 = arrayList58;
                                                                eyVXRY = eyVXRY9;
                                                                kEWwzduQLct9R1Ik = kEWwzdu4;
                                                                sM6IXxI4 = sM6IXxI7;
                                                                arrayList21 = arrayList56;
                                                                arrayList15 = arrayList57;
                                                                arrayList22 = arrayList55;
                                                                a9fVfH659Arr2 = a9fVfH659Arr6;
                                                                gWVbJ = gWVbJ7;
                                                                lg0Var = lg0Var6;
                                                            }
                                                            lg0Var2 = lg0Var;
                                                            hBgMvx4 = hBgMvx3;
                                                            arrayList24 = arrayList22;
                                                            eyVXRY5 = eyVXRY;
                                                            a9fVfH659Arr3 = a9fVfH659Arr2;
                                                            eyVXRY6 = eyVXRY4;
                                                            i19 = i16;
                                                            gWVbJ2 = gWVbJ;
                                                            arrayList25 = arrayList15;
                                                            sM6IXxI5 = sM6IXxI4;
                                                            arrayList26 = arrayList23;
                                                            kEWwzdu2 = kEWwzduQLct9R1Ik;
//                                                             r17 = i15;
                                                            if (xkk1a2 != null) {
                                                                fArrRj2oTU = wUzRf.rj2oTU(xkk1a2);
                                                                final eCWVYlLI ecwvylliL844Z3 = gWVbJ2.l844Z();
                                                                float f18 = xkk1a2.ezDzCv6;
                                                                float f19 = xkk1a2.whjgU;
                                                                float f20 = -f18;
                                                                eyVXRY7 = eyVXRY5;
                                                                float[] fArr25 = new float[12];
                                                                fArr25[0] = f20;
                                                                fArr25[r17 == true ? 1 : 0] = f19;
                                                                fArr25[c] = f20;
                                                                fArr25[i19] = f18;
                                                                fArr25[4] = f19;
                                                                fArr25[5] = f20;
                                                                fArr25[6] = f20;
                                                                fArr25[7] = f19;
                                                                fArr25[8] = f18;
                                                                fArr25[9] = f18;
                                                                fArr25[10] = f19;
                                                                fArr25[11] = f18;
                                                                float f21 = xkk1a2.UgSSdblux;
                                                                if (fArrRj2oTU[i19] >= 0.999f) {
                                                                    z12 = r17 == true ? 1 : 0;
                                                                } else {
                                                                    z12 = false;
                                                                }
                                                                final hMFKyvODA hmfkyvoda = new hMFKyvODA(fArrBeCsUfuE2, fArrBeCsUfuE, fArr25, fArrRj2oTU, iUgSSdblux, f21, a9fVfH659, z12);
                                                                fArr4 = fArrBeCsUfuE2;
                                                                hBgMvx10 = hBgMvx4;
                                                                xj59WMRPCMOplmOO2 = hBgMvx10.whjgU;
                                                                if (xj59WMRPCMOplmOO2 == null) {
                                                                    String str10 = mryGUuGQK.f6rOkeW;
                                                                    xj59WMRPCMOplmOO2 = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.f6rOkeW, mryGUuGQK.ul9uLJUM);
                                                                    hBgMvx10.whjgU = xj59WMRPCMOplmOO2;
                                                                }
                                                                final Xj59WMR xj59WMR = xj59WMRPCMOplmOO2;
                                                                final int iL844Z3 = hBgMvx10.l844Z();
                                                                final boolean z32 = !tXEfk6.ADIKda;
                                                                if (sM6IXxI5.whjgU() > 0) {
                                                                    z13 = r17 == true ? 1 : 0;
                                                                } else {
                                                                    z13 = false;
                                                                }
                                                                Boolean boolValueOf = Boolean.valueOf(z13);
                                                                lg0Var2.getClass();
                                                                OeH2scV0n oeH2scV0n = new OeH2scV0n() { // from class: zzUEa
                                                                    @Override // core.OeH2scV0n
                                                                    public final Object f6rOkeW() {
                                                                        final rE0U8N re0u8n11 = lg0Var2;
                                                                        final eCWVYlLI ecwvylli6 = ecwvylliL844Z3;
                                                                        final boolean z33 = z32;
                                                                        final Xj59WMR xj59WMR2 = xj59WMR;
                                                                        final hMFKyvODA hmfkyvoda2 = hmfkyvoda;
                                                                        final int i75 = iL844Z3;
                                                                        k91.RJNeFuOXC(re0u8n11, arrayList25, 6, new OeH2scV0n() { // from class: UKWfVXj
                                                                            @Override // core.OeH2scV0n
                                                                            public final Object f6rOkeW() {
                                                                                rE0U8N re0u8n12 = re0u8n11;
                                                                                bTOPMZH btopmzh = new bTOPMZH(re0u8n12);
                                                                                eCWVYlLI ecwvylli7 = ecwvylli6;
                                                                                RG1xsfDXV.AAWjF6fH(re0u8n12, ecwvylli7);
                                                                                if (z33) {
                                                                                    RG1xsfDXV.ETXmI(re0u8n12, new float[]{0.0f, 0.0f, 0.0f, 0.0f});
                                                                                }
                                                                                Xj59WMR xj59WMR3 = xj59WMR2;
                                                                                btopmzh.AAWjF6fH(xj59WMR3.f6rOkeW, "useProgram");
                                                                                int iF6rOkeW = xj59WMR3.f6rOkeW("uMvp");
                                                                                hMFKyvODA hmfkyvoda3 = hmfkyvoda2;
                                                                                float[] fArr26 = hmfkyvoda3.f6rOkeW;
                                                                                int i76 = hmfkyvoda3.l844Z;
                                                                                A9fVfH659 a9fVfH6511 = hmfkyvoda3.HFMOOd6dn;
                                                                                btopmzh.ETXmI(iF6rOkeW, fArr26);
                                                                                btopmzh.ETXmI(xj59WMR3.f6rOkeW("uModelView"), hmfkyvoda3.whjgU);
                                                                                btopmzh.VqSO4Lt(xj59WMR3.f6rOkeW("uFloorColor"), hmfkyvoda3.ul9uLJUM);
                                                                                btopmzh.K9OlLG(a9fVfH6511 != null ? 1.0f : 0.0f, i76 != 0 ? p54LN8d.j8bBm6Bc(hmfkyvoda3.UgSSdblux, 0.0f, 1.0f) : 0.0f, 1.0f / ecwvylli7.ul9uLJUM, 1.0f / ecwvylli7.l844Z, xj59WMR3.f6rOkeW("uFloorMode"));
                                                                                btopmzh.AAWjF6fH(33984, "activeTexture");
                                                                                btopmzh.QVd7WzeM(3553, i76, "bindTexture");
                                                                                btopmzh.QVd7WzeM(xj59WMR3.f6rOkeW("uReflection"), 0, "sampler");
                                                                                if (a9fVfH6511 != null) {
                                                                                    List list4 = Gz2WjOltY.f6rOkeW;
                                                                                    Gz2WjOltY.f6rOkeW(re0u8n12, xj59WMR3.whjgU, a9fVfH6511);
                                                                                } else {
                                                                                    btopmzh.QVd7WzeM(xj59WMR3.f6rOkeW("uShadow"), 5, "sampler");
                                                                                }
                                                                                btopmzh.AAWjF6fH(2884, "disable");
                                                                                btopmzh.AAWjF6fH(2929, "enable");
                                                                                btopmzh.AAWjF6fH(515, "depthFunction");
                                                                                btopmzh.AAWjF6fH(hmfkyvoda3.pCMOplmOO ? 1 : 0, "depthMask");
                                                                                btopmzh.AAWjF6fH(3042, "enable");
                                                                                rE0U8N.UgSSdblux(re0u8n12, "blendFunction", new int[]{1, 771, 1, 771}, null, 4);
                                                                                rE0U8N.UgSSdblux(re0u8n12, "blendEquation", new int[]{32774, 32774}, null, 4);
                                                                                RG1xsfDXV.yzolvGg(re0u8n12, btopmzh, i75, hmfkyvoda3.ezDzCv6, 3);
                                                                                rE0U8N.UgSSdblux(re0u8n12, "checkError", null, null, 6);
                                                                                return RHta768t.f6rOkeW;
                                                                            }
                                                                        });
                                                                        return RHta768t.f6rOkeW;
                                                                    }
                                                                };
                                                                lg0Var3 = lg0Var2;
                                                                arrayList25 = arrayList25;
                                                                AbstractC0349dw.WfEYtijf(lg0Var3, boolValueOf, oeH2scV0n);
                                                                tXEfk6.ADIKda = r17;
                                                                hBgMvx5 = hBgMvx10;
                                                            } else {
                                                                eyVXRY7 = eyVXRY5;
                                                                fArr4 = fArrBeCsUfuE2;
                                                                lg0Var3 = lg0Var2;
                                                                hBgMvx5 = hBgMvx4;
                                                            }
                                                            arrayList27 = new ArrayList();
                                                            size6 = arrayList24.size();
                                                            i20 = 0;
                                                            while (i20 < size6) {
                                                                float[] fArr26 = fArrBeCsUfuE;
                                                                ArrayList arrayList59 = arrayList24;
                                                                A9fVfH659[] a9fVfH659Arr7 = a9fVfH659Arr3;
                                                                obj5 = arrayList59.get(i20);
                                                                i20++;
                                                                if (((bRV89UL) arrayList26.get(((Number) obj5).intValue())).l844Z) {
                                                                    arrayList27.add(obj5);
                                                                }
                                                                a9fVfH659Arr3 = a9fVfH659Arr7;
                                                                fArrBeCsUfuE = fArr26;
                                                                arrayList24 = arrayList59;
                                                            }
                                                            fArr5 = fArrBeCsUfuE;
                                                            a9fVfH659Arr4 = a9fVfH659Arr3;
                                                            size7 = arrayList27.size();
                                                            i21 = 0;
                                                            hBgMvx6 = hBgMvx5;
                                                            while (i21 < size7) {
                                                                int i75 = i21 + 1;
                                                                int iIntValue10 = ((Number) arrayList27.get(i21)).intValue();
                                                                A9fVfH659[] a9fVfH659Arr8 = a9fVfH659Arr4;
                                                                int i76 = size7;
                                                                ArrayList arrayList60 = arrayList27;
                                                                HBgMvx hBgMvx16 = hBgMvx6;
                                                                xKk1A xkk1a11 = xkk1a2;
                                                                float[] fArr27 = fArr5;
                                                                ArrayList arrayList61 = arrayList25;
                                                                eyVXRY8 = eyVXRY7;
                                                                wG8XtF(arrayList26, eyVXRY8, a9fVfH659Arr8, this, kEWwzdu2, arrayList61, gbidzl, tXEfk7, gWVbJ2, tXEfk6, sM6IXxI5, eyVXRY6, fArr3, iIntValue10);
                                                                arrayList25 = arrayList61;
                                                                arrayList26 = arrayList26;
                                                                a9fVfH659Arr4 = a9fVfH659Arr8;
                                                                eyVXRY7 = eyVXRY8;
                                                                sM6IXxI5 = sM6IXxI5;
                                                                gWVbJ2 = gWVbJ2;
                                                                fArr5 = fArr27;
                                                                i21 = i75;
                                                                size7 = i76;
                                                                xkk1a2 = xkk1a11;
                                                                hBgMvx6 = hBgMvx16;
                                                                fArr3 = fArr3;
                                                                eyVXRY6 = eyVXRY6;
                                                                arrayList27 = arrayList60;
                                                            }
                                                            q04ayw = this;
                                                            arrayList28 = arrayList26;
                                                            hBgMvx7 = hBgMvx6;
                                                            gWVbJ3 = gWVbJ2;
                                                            SM6IXxI sM6IXxI8 = sM6IXxI5;
                                                            xkk1a3 = xkk1a2;
                                                            fArr6 = fArr5;
                                                            arrayList29 = arrayList25;
                                                            eyVXRY = eyVXRY7;
                                                            if (!tXEfk6.ADIKda) {
                                                                lg0Var3.getClass();
                                                                k91.RJNeFuOXC(lg0Var3, arrayList29, 1, new XMYt1(15, lg0Var3, gWVbJ3.l844Z(), new float[]{0.0f, 0.0f, 0.0f, 0.0f}));
                                                            }
                                                            System.nanoTime();
                                                            k91.RJNeFuOXC(lg0Var3, arrayList29, 1, new N2FX9(8, gWVbJ3));
                                                            System.nanoTime();
                                                            apthe = new aPtHE();
                                                            apthe2 = new aPtHE();
                                                            yluyeVar5 = yluyeVar4;
                                                            if (yluyeVar5 != null) {
                                                                if (xkk1a3 != null) {
                                                                    arrayListO6GpiiET = wUzRf.O6GpiiET(xkk1a3);
                                                                    arrayList31 = new ArrayList(vughN.nRQYckxJL(arrayListO6GpiiET, 10));
                                                                    size11 = arrayListO6GpiiET.size();
                                                                    i28 = 0;
                                                                    while (i28 < size11) {
                                                                        Object obj19 = arrayListO6GpiiET.get(i28);
                                                                        i28++;
                                                                        arrayList31.add(BfODZc.HyZdy(fArr6, (H2ruV) obj19));
                                                                    }
                                                                } else {
                                                                    arrayList31 = r110;
                                                                }
                                                                if (arrayList31 == 0) {
                                                                    arrayList31 = iSrlW8ZYG.ADIKda;
                                                                }
                                                                ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(arrayList31, arrayList19);
                                                                if (fArr2 != null) {
                                                                    VqSO4Lt = wUzRf.VqSO4Lt(fArr2);
                                                                } else {
                                                                    VqSO4Lt = r110;
                                                                }
                                                                yluye yluyeVarLjzdkTaiR = wUzRf.LjzdkTaiR(arrayListUwABhz, VqSO4Lt);
                                                                apthe.ADIKda = ((Number) yluyeVarLjzdkTaiR.ezDzCv6()).floatValue();
                                                                apthe2.ADIKda = ((Number) yluyeVarLjzdkTaiR.ul9uLJUM()).floatValue();
                                                                re0u8n3 = re0u8n2;
                                                                k91.RJNeFuOXC(re0u8n3, arrayList29, 1, new d7QC5z58(q04ayw, 17, yluyeVar5));
                                                                gWVbJ5 = hBgMvx7.AAWjF6fH;
                                                                str = "Scene depth not ensured";
                                                                if (gWVbJ5 != null) {
                                                                    throw new IllegalStateException("Scene depth not ensured");
                                                                }
                                                                ecwvylliL844Z = gWVbJ5.l844Z();
                                                                arrayList32 = new ArrayList();
                                                                size9 = arrayList28.size();
                                                                i23 = 0;
                                                                while (i23 < size9) {
                                                                    yluye yluyeVar9 = yluyeVar5;
                                                                    obj4 = arrayList28.get(i23);
                                                                    i23++;
                                                                    List list4 = lZYtqcA.f6rOkeW;
                                                                    ArrayList arrayList62 = arrayList28;
                                                                    if (lZYtqcA.ul9uLJUM(((bRV89UL) obj4).ezDzCv6().ezDzCv6)) {
                                                                        arrayList32.add(obj4);
                                                                    }
                                                                    yluyeVar5 = yluyeVar9;
                                                                    arrayList28 = arrayList62;
                                                                }
                                                                arrayList30 = arrayList28;
                                                                yluyeVar7 = yluyeVar5;
                                                                size10 = arrayList32.size();
                                                                hBgMvx8 = hBgMvx7;
                                                                i24 = 0;
                                                                i25 = 0;
                                                                while (true) {
                                                                    fArr7 = ICM9sxe;
                                                                    if (i25 < size10) {
                                                                        yluyeVar6 = yluyeVar7;
                                                                        re0u8n4 = re0u8n3;
                                                                        arrayList33 = arrayList32;
                                                                        str2 = str;
                                                                        gWVbJ4 = gWVbJ3;
                                                                        fArr8 = fArr6;
                                                                        hBgMvx9 = hBgMvx8;
                                                                        apthe3 = apthe2;
                                                                        ecwvylli = ecwvylliL844Z;
                                                                        eyVXRY.ADIKda = r110;
                                                                        if (xkk1a3 != null) {
                                                                            float f22 = xkk1a3.ezDzCv6;
                                                                            float f23 = xkk1a3.whjgU;
                                                                            float f24 = -f22;
                                                                            final float[] fArr28 = new float[12];
                                                                            fArr28[0] = f24;
                                                                            fArr28[1] = f23;
                                                                            fArr28[c] = f24;
                                                                            fArr28[3] = f22;
                                                                            fArr28[4] = f23;
                                                                            fArr28[5] = f24;
                                                                            fArr28[6] = f24;
                                                                            fArr28[7] = f23;
                                                                            fArr28[8] = f22;
                                                                            fArr28[9] = f22;
                                                                            fArr28[10] = f23;
                                                                            fArr28[11] = f22;
                                                                            xj59WMRPCMOplmOO = hBgMvx9.ezDzCv6;
                                                                            if (xj59WMRPCMOplmOO == null) {
                                                                                String str11 = mryGUuGQK.f6rOkeW;
                                                                                xj59WMRPCMOplmOO = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.whjgU, mryGUuGQK.l844Z);
                                                                                hBgMvx9.ezDzCv6 = xj59WMRPCMOplmOO;
                                                                            }
                                                                            final int iL844Z4 = hBgMvx9.l844Z();
                                                                            final float f25 = apthe.ADIKda;
                                                                            final float f26 = apthe3.ADIKda;
                                                                            final boolean zIsEmpty = arrayList33.isEmpty();
                                                                            final float[] fArr29 = fArr4;
                                                                            final Xj59WMR xj59WMR2 = xj59WMRPCMOplmOO;
                                                                            k91.RJNeFuOXC(re0u8n4, arrayList29, 1, new OeH2scV0n() { // from class: VO3F2
                                                                                @Override // core.OeH2scV0n
                                                                                public final Object f6rOkeW() {
                                                                                    rE0U8N re0u8n11 = re0u8n4;
                                                                                    bTOPMZH btopmzh = new bTOPMZH(re0u8n11);
                                                                                    RG1xsfDXV.AAWjF6fH(re0u8n11, ecwvylli);
                                                                                    if (zIsEmpty) {
                                                                                        RG1xsfDXV.ETXmI(re0u8n11, new float[]{1.0f, 0.0f, 0.0f, 0.0f});
                                                                                    }
                                                                                    Xj59WMR xj59WMR3 = xj59WMR2;
                                                                                    btopmzh.AAWjF6fH(xj59WMR3.f6rOkeW, "useProgram");
                                                                                    btopmzh.ETXmI(xj59WMR3.f6rOkeW("uMvp"), fArr29);
                                                                                    btopmzh.ETXmI(xj59WMR3.f6rOkeW("uModelView"), fArr8);
                                                                                    int iF6rOkeW = xj59WMR3.f6rOkeW("uSceneDepth");
                                                                                    float f27 = f26;
                                                                                    float f28 = f25;
                                                                                    btopmzh.K9OlLG(f28, 1.0f / (f27 - f28), 0.0f, 0.0f, iF6rOkeW);
                                                                                    btopmzh.AAWjF6fH(2884, "disable");
                                                                                    btopmzh.AAWjF6fH(3042, "disable");
                                                                                    btopmzh.AAWjF6fH(2929, "enable");
                                                                                    btopmzh.AAWjF6fH(515, "depthFunction");
                                                                                    btopmzh.AAWjF6fH(1, "depthMask");
                                                                                    RG1xsfDXV.yzolvGg(re0u8n11, btopmzh, iL844Z4, fArr28, 3);
                                                                                    rE0U8N.UgSSdblux(re0u8n11, "checkError", null, null, 6);
                                                                                    return RHta768t.f6rOkeW;
                                                                                }
                                                                            });
                                                                        } else if (arrayList33.isEmpty()) {
                                                                            k91.RJNeFuOXC(re0u8n4, arrayList29, 1, new XMYt1(15, re0u8n4, ecwvylli, fArr7));
                                                                        }
                                                                        gWVbJ6 = hBgMvx9.AAWjF6fH;
                                                                        if (gWVbJ6 != null) {
                                                                            throw new IllegalStateException(str2);
                                                                        }
                                                                        iUgSSdblux2 = gWVbJ6.UgSSdblux();
                                                                        break;
                                                                    }
                                                                    obj3 = arrayList32.get(i25);
                                                                    i26 = i25 + 1;
                                                                    i27 = i24 + 1;
                                                                    if (i24 >= 0) {
                                                                        oq9Xze3p.Je7HgT();
//                                                                         throw r110;
                                                                    }
                                                                    bRV89UL brv89ul7 = (bRV89UL) obj3;
                                                                    eyVXRY.ADIKda = brv89ul7;
                                                                    float[] fArr30 = brv89ul7.f6rOkeW.whjgU.whjgU;
                                                                    if (i24 == 0) {
                                                                        z11 = true;
                                                                    } else {
                                                                        z11 = false;
                                                                    }
                                                                    rE0U8N re0u8n11 = re0u8n3;
                                                                    Map mapF6rOkeW = gbidzl.f6rOkeW();
                                                                    ArrayList arrayList63 = arrayList32;
                                                                    int i77 = size10;
                                                                    fhVIOSq fhviosq = new fhVIOSq(q04ayw, brv89ul7, i19);
                                                                    String str12 = str;
                                                                    M6ZM7EjC m6ZM7EjC = new M6ZM7EjC(21, q04ayw, apthe, apthe2);
                                                                    GWVbJ gWVbJ8 = gWVbJ3;
                                                                    aPtHE apthe4 = apthe2;
                                                                    eCWVYlLI ecwvylli6 = ecwvylliL844Z;
                                                                    q04ayw.HyZdy(brv89ul7, ecwvylli6, fArr30, z11, fArr7, mapF6rOkeW, fhviosq, m6ZM7EjC, 1.0f);
                                                                    ecwvylliL844Z = ecwvylli6;
                                                                    apthe2 = apthe4;
                                                                    hBgMvx8 = hBgMvx8;
                                                                    i25 = i26;
                                                                    i24 = i27;
                                                                    arrayList32 = arrayList63;
                                                                    re0u8n3 = re0u8n11;
                                                                    size10 = i77;
                                                                    fArr6 = fArr6;
                                                                    yluyeVar7 = yluyeVar7;
                                                                    str = str12;
                                                                    i19 = 3;
                                                                    gWVbJ3 = gWVbJ8;
                                                                }
                                                            } else {
                                                                arrayList30 = arrayList28;
                                                                yluyeVar6 = yluyeVar5;
                                                                gWVbJ4 = gWVbJ3;
                                                                apthe3 = apthe2;
                                                                iUgSSdblux2 = 0;
                                                            }
                                                            j5 = q04ayw.CaRhJh1 + 1;
                                                            q04ayw.CaRhJh1 = j5;
                                                            if (j5 != 1) {
                                                                arrayList30.size();
                                                                arrayList20.size();
                                                                arrayList16.size();
                                                                if (!arrayList30.isEmpty()) {
                                                                    size8 = arrayList30.size();
                                                                    int i78 = 0;
                                                                    i22 = 0;
                                                                    while (i22 < size8) {
                                                                        ArrayList arrayList64 = arrayList30;
                                                                        obj2 = arrayList64.get(i22);
                                                                        i22++;
                                                                        if (!((bRV89UL) obj2).l844Z) {
                                                                        }
                                                                        arrayList30 = arrayList64;
                                                                    }
                                                                }
                                                                if (yluyeVarUdFZ2CUi != null) {
                                                                    Object objEzDzCv6 = yluyeVarUdFZ2CUi.ezDzCv6();
                                                                    Object objUl9uLJUM = yluyeVarUdFZ2CUi.ul9uLJUM();
                                                                    Objects.toString(objEzDzCv6);
                                                                    Objects.toString(objUl9uLJUM);
                                                                }
                                                                if (yluyeVar6 != null) {
                                                                    Object objEzDzCv7 = yluyeVar6.ezDzCv6();
                                                                    Object objUl9uLJUM2 = yluyeVar6.ul9uLJUM();
                                                                    Objects.toString(objEzDzCv7);
                                                                    Objects.toString(objUl9uLJUM2);
                                                                }
                                                                System.nanoTime();
                                                            } else {
                                                                arrayList30.size();
                                                                arrayList20.size();
                                                                arrayList16.size();
                                                                if (!arrayList30.isEmpty()) {
                                                                    size8 = arrayList30.size();
                                                                    int i79 = 0;
                                                                    i22 = 0;
                                                                    while (i22 < size8) {
                                                                        ArrayList arrayList65 = arrayList30;
                                                                        obj2 = arrayList65.get(i22);
                                                                        i22++;
                                                                        if (!((bRV89UL) obj2).l844Z) {
                                                                        }
                                                                        arrayList30 = arrayList65;
                                                                    }
                                                                }
                                                                if (yluyeVarUdFZ2CUi != null) {
                                                                    Object objEzDzCv8 = yluyeVarUdFZ2CUi.ezDzCv6();
                                                                    Object objUl9uLJUM3 = yluyeVarUdFZ2CUi.ul9uLJUM();
                                                                    Objects.toString(objEzDzCv8);
                                                                    Objects.toString(objUl9uLJUM3);
                                                                }
                                                                if (yluyeVar6 != null) {
                                                                    Object objEzDzCv9 = yluyeVar6.ezDzCv6();
                                                                    Object objUl9uLJUM4 = yluyeVar6.ul9uLJUM();
                                                                    Objects.toString(objEzDzCv9);
                                                                    Objects.toString(objUl9uLJUM4);
                                                                }
                                                                System.nanoTime();
                                                            }
                                                            int iUgSSdblux4 = gWVbJ4.UgSSdblux();
                                                            int i80 = sM6IXxI8.f6rOkeW;
                                                            int i81 = sM6IXxI8.whjgU;
                                                            float fWhjgU = bC2Y2x3.whjgU();
                                                            float fEzDzCv6 = bC2Y2x3.ezDzCv6();
                                                            float fUl9uLJUM = bC2Y2x3.ul9uLJUM();
                                                            float fF6rOkeW = bC2Y2x3.f6rOkeW();
                                                            long j7 = q04ayw.LjzdkTaiR + 1;
                                                            q04ayw.LjzdkTaiR = j7;
                                                            LPY1tlpd lPY1tlpd = new LPY1tlpd(iUgSSdblux4, i80, i81, fWhjgU, fEzDzCv6, fUl9uLJUM, fF6rOkeW, j7);
                                                            float f27 = apthe.ADIKda;
                                                            float f28 = apthe3.ADIKda;
                                                            if (hbXNwAuVqSO4Lt == HbXNwAu.QVd7WzeM) {
                                                                z10 = true;
                                                            } else {
                                                                z10 = false;
                                                            }
                                                            return new yWXPk(lPY1tlpd, iUgSSdblux2, f27, f28, z10);
                                                        }
                                                        yluyeVar4 = yluyeVar3;
                                                        fArr2 = fArr;
                                                        arrayList18 = arrayList17;
                                                        hBgMvx2 = hBgMvx;
                                                        arrayList19 = arrayList10;
//                                                         r15 = 0;
                                                        arrayList20 = arrayList45;
                                                        tXEfk5 = tXEfk4;
                                                        re0u8n2 = re0u8n;
                                                        f3 = 1.0f;
                                                        c = 2;
                                                        xkk1a2 = xkk1a;
                                                        i14 = 1;
                                                        iUgSSdblux = 0;
                                                        float f110 = f3;
                                                        try {
                                                            tXEfk6 = new TXEfk3();
                                                            sM6IXxI4 = sM6IXxI3;
                                                            float f111 = f110 / sM6IXxI4.f6rOkeW;
                                                            float f112 = f110 / sM6IXxI4.whjgU;
                                                            tXEfk7 = tXEfk5;
                                                            z9 = tXEfk7.ADIKda;
                                                            if (z9) {
                                                                srdR2Jx7 = srdR2Jx6;
                                                                gsv5u2 = srdR2Jx7.ezDzCv6;
                                                                if (gsv5u2 != null) {
                                                                    throw new IllegalArgumentException("Required value was null.");
                                                                }
                                                                f4 = (gsv5u2.f6rOkeW + i14) / 2;
                                                            } else {
                                                                srdR2Jx7 = srdR2Jx6;
                                                                f4 = 0.0f;
                                                            }
                                                            if (z9) {
                                                                gsv5u = srdR2Jx7.ezDzCv6;
                                                                if (gsv5u != null) {
                                                                    throw new IllegalArgumentException("Required value was null.");
                                                                }
                                                                f5 = (gsv5u.whjgU + i14) / 2;
                                                            } else {
                                                                f5 = 0.0f;
                                                            }
                                                            i15 = i14;
                                                            try {
                                                                fArr3 = new float[4];
                                                                z4 = false;
                                                                try {
                                                                    fArr3[0] = f111;
                                                                    fArr3[i15] = f112;
                                                                    fArr3[c] = f4;
                                                                    i16 = 3;
                                                                    fArr3[3] = f5;
                                                                    arrayList21 = new ArrayList();
                                                                    size4 = arrayList12.size();
                                                                    i17 = 0;
//                                                                     r16 = r15;
                                                                    while (i17 < size4) {
                                                                        ArrayList arrayList510 = arrayList12;
                                                                        try {
                                                                            obj6 = arrayList510.get(i17);
                                                                            i17++;
//                                                                             r110 = r16;
                                                                            arrayList34 = arrayList18;
                                                                            try {
                                                                                if (!((bRV89UL) arrayList34.get(((Number) obj6).intValue())).l844Z) {
                                                                                    arrayList21.add(obj6);
                                                                                }
                                                                                arrayList12 = arrayList510;
                                                                                arrayList18 = arrayList34;
//                                                                                 r16 = r110;
                                                                            } catch (OutOfMemoryError e40) {
                                                                                e = e40;
                                                                                q04ayw = this;
                                                                                z3 = z5;
//                                                                                 r19 = r110;
                                                                                q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, true, z3);
//                                                                                 return r19;
                                                                            }
                                                                        } catch (Exception e41) {
                                                                            e = e41;
                                                                            q04ayw = this;
                                                                            q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, z4, z5);
                                                                            return null;
                                                                        } catch (OutOfMemoryError e42) {
                                                                            e = e42;
//                                                                             r110 = r16;
                                                                        }
                                                                    }
                                                                    arrayList22 = arrayList12;
//                                                                     r110 = r16;
                                                                    arrayList23 = arrayList18;
                                                                    size5 = arrayList21.size();
                                                                    i18 = 0;
                                                                    hBgMvx3 = hBgMvx2;
                                                                    while (i18 < size5) {
                                                                        try {
                                                                            int i710 = i18 + 1;
                                                                            int iIntValue11 = ((Number) arrayList21.get(i18)).intValue();
                                                                            lg0 lg0Var7 = lg0Var;
                                                                            HBgMvx hBgMvx17 = hBgMvx3;
                                                                            ArrayList arrayList511 = arrayList22;
                                                                            A9fVfH659[] a9fVfH659Arr9 = a9fVfH659Arr2;
                                                                            int i711 = i16;
                                                                            GWVbJ gWVbJ9 = gWVbJ;
                                                                            ArrayList arrayList512 = arrayList21;
                                                                            SM6IXxI sM6IXxI9 = sM6IXxI4;
                                                                            eyVXRY9 = eyVXRY;
                                                                            KEWwzdu kEWwzdu5 = kEWwzduQLct9R1Ik;
                                                                            EyVXRY eyVXRY14 = eyVXRY4;
                                                                            int i712 = size5;
                                                                            ArrayList arrayList513 = arrayList15;
                                                                            ArrayList arrayList514 = arrayList23;
                                                                            int i713 = i15;
                                                                            try {
                                                                                wG8XtF(arrayList514, eyVXRY9, a9fVfH659Arr9, this, kEWwzdu5, arrayList513, gbidzl, tXEfk7, gWVbJ9, tXEfk6, sM6IXxI9, eyVXRY14, fArr3, iIntValue11);
                                                                                eyVXRY4 = eyVXRY14;
                                                                                i15 = i713;
                                                                                i18 = i710;
                                                                                size5 = i712;
                                                                                hBgMvx3 = hBgMvx17;
                                                                                i16 = i711;
                                                                                arrayList23 = arrayList514;
                                                                                eyVXRY = eyVXRY9;
                                                                                kEWwzduQLct9R1Ik = kEWwzdu5;
                                                                                sM6IXxI4 = sM6IXxI9;
                                                                                arrayList21 = arrayList512;
                                                                                arrayList15 = arrayList513;
                                                                                arrayList22 = arrayList511;
                                                                                a9fVfH659Arr2 = a9fVfH659Arr9;
                                                                                gWVbJ = gWVbJ9;
                                                                                lg0Var = lg0Var7;
                                                                            } catch (Exception e43) {
                                                                                e = e43;
                                                                                eyVXRY = eyVXRY9;
                                                                                q04ayw = this;
                                                                                q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, z4, z5);
                                                                                return null;
                                                                            } catch (OutOfMemoryError e44) {
                                                                                e = e44;
                                                                                eyVXRY = eyVXRY9;
                                                                                z3 = z5;
                                                                                q04ayw = this;
//                                                                                 r19 = r110;
                                                                                q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, true, z3);
//                                                                                 return r19;
                                                                            }
                                                                        } catch (Exception e45) {
                                                                            e = e45;
                                                                        } catch (OutOfMemoryError e46) {
                                                                            e = e46;
                                                                        }
                                                                    }
                                                                    lg0Var2 = lg0Var;
                                                                    hBgMvx4 = hBgMvx3;
                                                                    arrayList24 = arrayList22;
                                                                    eyVXRY5 = eyVXRY;
                                                                    a9fVfH659Arr3 = a9fVfH659Arr2;
                                                                    eyVXRY6 = eyVXRY4;
                                                                    i19 = i16;
                                                                    gWVbJ2 = gWVbJ;
                                                                    arrayList25 = arrayList15;
                                                                    sM6IXxI5 = sM6IXxI4;
                                                                    arrayList26 = arrayList23;
                                                                    kEWwzdu2 = kEWwzduQLct9R1Ik;
//                                                                     r17 = i15;
                                                                    if (xkk1a2 != null) {
                                                                        try {
                                                                            fArrRj2oTU = wUzRf.rj2oTU(xkk1a2);
                                                                            final eCWVYlLI ecwvylliL844Z4 = gWVbJ2.l844Z();
                                                                            float f113 = xkk1a2.ezDzCv6;
                                                                            float f114 = xkk1a2.whjgU;
                                                                            float f29 = -f113;
                                                                            eyVXRY7 = eyVXRY5;
                                                                            try {
                                                                                try {
                                                                                    float[] fArr210 = new float[12];
                                                                                    fArr210[0] = f29;
                                                                                    fArr210[r17 == true ? 1 : 0] = f114;
                                                                                    fArr210[c] = f29;
                                                                                    fArr210[i19] = f113;
                                                                                    fArr210[4] = f114;
                                                                                    fArr210[5] = f29;
                                                                                    fArr210[6] = f29;
                                                                                    fArr210[7] = f114;
                                                                                    fArr210[8] = f113;
                                                                                    fArr210[9] = f113;
                                                                                    fArr210[10] = f114;
                                                                                    fArr210[11] = f113;
                                                                                    float f210 = xkk1a2.UgSSdblux;
                                                                                    if (fArrRj2oTU[i19] >= 0.999f) {
                                                                                        z12 = r17 == true ? 1 : 0;
                                                                                    } else {
                                                                                        z12 = false;
                                                                                    }
                                                                                    final hMFKyvODA hmfkyvoda2 = new hMFKyvODA(fArrBeCsUfuE2, fArrBeCsUfuE, fArr210, fArrRj2oTU, iUgSSdblux, f210, a9fVfH659, z12);
                                                                                    fArr4 = fArrBeCsUfuE2;
                                                                                    hBgMvx10 = hBgMvx4;
                                                                                    xj59WMRPCMOplmOO2 = hBgMvx10.whjgU;
                                                                                    if (xj59WMRPCMOplmOO2 == null) {
                                                                                        String str13 = mryGUuGQK.f6rOkeW;
                                                                                        xj59WMRPCMOplmOO2 = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.f6rOkeW, mryGUuGQK.ul9uLJUM);
                                                                                        hBgMvx10.whjgU = xj59WMRPCMOplmOO2;
                                                                                    }
                                                                                    final Xj59WMR xj59WMR3 = xj59WMRPCMOplmOO2;
                                                                                    final int iL844Z5 = hBgMvx10.l844Z();
                                                                                    final boolean z33 = !tXEfk6.ADIKda;
                                                                                    if (sM6IXxI5.whjgU() > 0) {
                                                                                        z13 = r17 == true ? 1 : 0;
                                                                                    } else {
                                                                                        z13 = false;
                                                                                    }
                                                                                    Boolean boolValueOf2 = Boolean.valueOf(z13);
                                                                                    lg0Var2.getClass();
                                                                                    OeH2scV0n oeH2scV0n2 = new OeH2scV0n() { // from class: zzUEa
                                                                                        @Override // core.OeH2scV0n
                                                                                        public final Object f6rOkeW() {
                                                                                            final rE0U8N re0u8n12 = lg0Var2;
                                                                                            final eCWVYlLI ecwvylli7 = ecwvylliL844Z4;
                                                                                            final boolean z34 = z33;
                                                                                            final Xj59WMR xj59WMR4 = xj59WMR3;
                                                                                            final hMFKyvODA hmfkyvoda3 = hmfkyvoda2;
                                                                                            final int i714 = iL844Z5;
                                                                                            k91.RJNeFuOXC(re0u8n12, arrayList25, 6, new OeH2scV0n() { // from class: UKWfVXj
                                                                                                @Override // core.OeH2scV0n
                                                                                                public final Object f6rOkeW() {
                                                                                                    rE0U8N re0u8n13 = re0u8n12;
                                                                                                    bTOPMZH btopmzh = new bTOPMZH(re0u8n13);
                                                                                                    eCWVYlLI ecwvylli8 = ecwvylli7;
                                                                                                    RG1xsfDXV.AAWjF6fH(re0u8n13, ecwvylli8);
                                                                                                    if (z34) {
                                                                                                        RG1xsfDXV.ETXmI(re0u8n13, new float[]{0.0f, 0.0f, 0.0f, 0.0f});
                                                                                                    }
                                                                                                    Xj59WMR xj59WMR5 = xj59WMR4;
                                                                                                    btopmzh.AAWjF6fH(xj59WMR5.f6rOkeW, "useProgram");
                                                                                                    int iF6rOkeW = xj59WMR5.f6rOkeW("uMvp");
                                                                                                    hMFKyvODA hmfkyvoda4 = hmfkyvoda3;
                                                                                                    float[] fArr211 = hmfkyvoda4.f6rOkeW;
                                                                                                    int i715 = hmfkyvoda4.l844Z;
                                                                                                    A9fVfH659 a9fVfH6511 = hmfkyvoda4.HFMOOd6dn;
                                                                                                    btopmzh.ETXmI(iF6rOkeW, fArr211);
                                                                                                    btopmzh.ETXmI(xj59WMR5.f6rOkeW("uModelView"), hmfkyvoda4.whjgU);
                                                                                                    btopmzh.VqSO4Lt(xj59WMR5.f6rOkeW("uFloorColor"), hmfkyvoda4.ul9uLJUM);
                                                                                                    btopmzh.K9OlLG(a9fVfH6511 != null ? 1.0f : 0.0f, i715 != 0 ? p54LN8d.j8bBm6Bc(hmfkyvoda4.UgSSdblux, 0.0f, 1.0f) : 0.0f, 1.0f / ecwvylli8.ul9uLJUM, 1.0f / ecwvylli8.l844Z, xj59WMR5.f6rOkeW("uFloorMode"));
                                                                                                    btopmzh.AAWjF6fH(33984, "activeTexture");
                                                                                                    btopmzh.QVd7WzeM(3553, i715, "bindTexture");
                                                                                                    btopmzh.QVd7WzeM(xj59WMR5.f6rOkeW("uReflection"), 0, "sampler");
                                                                                                    if (a9fVfH6511 != null) {
                                                                                                        List list5 = Gz2WjOltY.f6rOkeW;
                                                                                                        Gz2WjOltY.f6rOkeW(re0u8n13, xj59WMR5.whjgU, a9fVfH6511);
                                                                                                    } else {
                                                                                                        btopmzh.QVd7WzeM(xj59WMR5.f6rOkeW("uShadow"), 5, "sampler");
                                                                                                    }
                                                                                                    btopmzh.AAWjF6fH(2884, "disable");
                                                                                                    btopmzh.AAWjF6fH(2929, "enable");
                                                                                                    btopmzh.AAWjF6fH(515, "depthFunction");
                                                                                                    btopmzh.AAWjF6fH(hmfkyvoda4.pCMOplmOO ? 1 : 0, "depthMask");
                                                                                                    btopmzh.AAWjF6fH(3042, "enable");
                                                                                                    rE0U8N.UgSSdblux(re0u8n13, "blendFunction", new int[]{1, 771, 1, 771}, null, 4);
                                                                                                    rE0U8N.UgSSdblux(re0u8n13, "blendEquation", new int[]{32774, 32774}, null, 4);
                                                                                                    RG1xsfDXV.yzolvGg(re0u8n13, btopmzh, i714, hmfkyvoda4.ezDzCv6, 3);
                                                                                                    rE0U8N.UgSSdblux(re0u8n13, "checkError", null, null, 6);
                                                                                                    return RHta768t.f6rOkeW;
                                                                                                }
                                                                                            });
                                                                                            return RHta768t.f6rOkeW;
                                                                                        }
                                                                                    };
                                                                                    lg0Var3 = lg0Var2;
                                                                                    arrayList25 = arrayList25;
                                                                                    AbstractC0349dw.WfEYtijf(lg0Var3, boolValueOf2, oeH2scV0n2);
                                                                                    tXEfk6.ADIKda = r17;
                                                                                    hBgMvx5 = hBgMvx10;
                                                                                } catch (OutOfMemoryError e47) {
                                                                                    e = e47;
                                                                                    q04ayw = this;
                                                                                    z3 = z5;
                                                                                    eyVXRY = eyVXRY7;
//                                                                                     r19 = r110;
                                                                                    q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, true, z3);
//                                                                                     return r19;
                                                                                }
                                                                            } catch (Exception e48) {
                                                                                e = e48;
                                                                                q04ayw = this;
                                                                                eyVXRY = eyVXRY7;
                                                                            }
                                                                        } catch (Exception e49) {
                                                                            e = e49;
                                                                            eyVXRY7 = eyVXRY5;
                                                                            q04ayw = this;
                                                                            eyVXRY = eyVXRY7;
                                                                        } catch (OutOfMemoryError e50) {
                                                                            e = e50;
                                                                            eyVXRY7 = eyVXRY5;
                                                                            q04ayw = this;
                                                                            z3 = z5;
                                                                            eyVXRY = eyVXRY7;
//                                                                             r19 = r110;
                                                                            q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, true, z3);
//                                                                             return r19;
                                                                        }
                                                                    } else {
                                                                        eyVXRY7 = eyVXRY5;
                                                                        fArr4 = fArrBeCsUfuE2;
                                                                        lg0Var3 = lg0Var2;
                                                                        hBgMvx5 = hBgMvx4;
                                                                    }
                                                                    try {
                                                                        arrayList27 = new ArrayList();
                                                                        size6 = arrayList24.size();
                                                                        i20 = 0;
                                                                        while (i20 < size6) {
                                                                            float[] fArr211 = fArrBeCsUfuE;
                                                                            ArrayList arrayList515 = arrayList24;
                                                                            A9fVfH659[] a9fVfH659Arr10 = a9fVfH659Arr3;
                                                                            obj5 = arrayList515.get(i20);
                                                                            i20++;
                                                                            if (((bRV89UL) arrayList26.get(((Number) obj5).intValue())).l844Z) {
                                                                                arrayList27.add(obj5);
                                                                            }
                                                                            a9fVfH659Arr3 = a9fVfH659Arr10;
                                                                            fArrBeCsUfuE = fArr211;
                                                                            arrayList24 = arrayList515;
                                                                        }
                                                                        fArr5 = fArrBeCsUfuE;
                                                                        a9fVfH659Arr4 = a9fVfH659Arr3;
                                                                        size7 = arrayList27.size();
                                                                        i21 = 0;
                                                                        hBgMvx6 = hBgMvx5;
                                                                        while (i21 < size7) {
                                                                            try {
                                                                                int i714 = i21 + 1;
                                                                                int iIntValue12 = ((Number) arrayList27.get(i21)).intValue();
                                                                                A9fVfH659[] a9fVfH659Arr11 = a9fVfH659Arr4;
                                                                                int i715 = size7;
                                                                                ArrayList arrayList66 = arrayList27;
                                                                                HBgMvx hBgMvx18 = hBgMvx6;
                                                                                xKk1A xkk1a12 = xkk1a2;
                                                                                float[] fArr212 = fArr5;
                                                                                ArrayList arrayList67 = arrayList25;
                                                                                eyVXRY8 = eyVXRY7;
                                                                                try {
                                                                                    wG8XtF(arrayList26, eyVXRY8, a9fVfH659Arr11, this, kEWwzdu2, arrayList67, gbidzl, tXEfk7, gWVbJ2, tXEfk6, sM6IXxI5, eyVXRY6, fArr3, iIntValue12);
                                                                                    arrayList25 = arrayList67;
                                                                                    arrayList26 = arrayList26;
                                                                                    a9fVfH659Arr4 = a9fVfH659Arr11;
                                                                                    eyVXRY7 = eyVXRY8;
                                                                                    sM6IXxI5 = sM6IXxI5;
                                                                                    gWVbJ2 = gWVbJ2;
                                                                                    fArr5 = fArr212;
                                                                                    i21 = i714;
                                                                                    size7 = i715;
                                                                                    xkk1a2 = xkk1a12;
                                                                                    hBgMvx6 = hBgMvx18;
                                                                                    fArr3 = fArr3;
                                                                                    eyVXRY6 = eyVXRY6;
                                                                                    arrayList27 = arrayList66;
                                                                                } catch (Exception e51) {
                                                                                    e = e51;
                                                                                    eyVXRY = eyVXRY8;
                                                                                    q04ayw = this;
                                                                                } catch (OutOfMemoryError e52) {
                                                                                    e = e52;
                                                                                    eyVXRY = eyVXRY8;
                                                                                    q04ayw = this;
                                                                                    z3 = z5;
//                                                                                     r19 = r110;
                                                                                    q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, true, z3);
//                                                                                     return r19;
                                                                                }
                                                                            } catch (OutOfMemoryError e53) {
                                                                                e = e53;
                                                                                q04ayw = this;
                                                                                eyVXRY = eyVXRY7;
                                                                            }
                                                                        }
                                                                        q04ayw = this;
                                                                        arrayList28 = arrayList26;
                                                                        hBgMvx7 = hBgMvx6;
                                                                        gWVbJ3 = gWVbJ2;
                                                                        SM6IXxI sM6IXxI10 = sM6IXxI5;
                                                                        xkk1a3 = xkk1a2;
                                                                        fArr6 = fArr5;
                                                                        arrayList29 = arrayList25;
                                                                        eyVXRY = eyVXRY7;
                                                                        try {
                                                                            if (!tXEfk6.ADIKda) {
                                                                                lg0Var3.getClass();
                                                                                k91.RJNeFuOXC(lg0Var3, arrayList29, 1, new XMYt1(15, lg0Var3, gWVbJ3.l844Z(), new float[]{0.0f, 0.0f, 0.0f, 0.0f}));
                                                                            }
                                                                            System.nanoTime();
                                                                            k91.RJNeFuOXC(lg0Var3, arrayList29, 1, new N2FX9(8, gWVbJ3));
                                                                            System.nanoTime();
                                                                            apthe = new aPtHE();
                                                                            apthe2 = new aPtHE();
                                                                            yluyeVar5 = yluyeVar4;
                                                                            if (yluyeVar5 != null) {
                                                                                if (xkk1a3 != null) {
                                                                                    arrayListO6GpiiET = wUzRf.O6GpiiET(xkk1a3);
                                                                                    arrayList31 = new ArrayList(vughN.nRQYckxJL(arrayListO6GpiiET, 10));
                                                                                    size11 = arrayListO6GpiiET.size();
                                                                                    i28 = 0;
                                                                                    while (i28 < size11) {
                                                                                        Object obj110 = arrayListO6GpiiET.get(i28);
                                                                                        i28++;
                                                                                        arrayList31.add(BfODZc.HyZdy(fArr6, (H2ruV) obj110));
                                                                                    }
                                                                                } else {
                                                                                    arrayList31 = r110;
                                                                                }
                                                                                if (arrayList31 == 0) {
                                                                                    arrayList31 = iSrlW8ZYG.ADIKda;
                                                                                }
                                                                                ArrayList arrayListUwABhz2 = BVWVeKmIb.UwABhz(arrayList31, arrayList19);
                                                                                if (fArr2 != null) {
                                                                                    VqSO4Lt = wUzRf.VqSO4Lt(fArr2);
                                                                                } else {
                                                                                    VqSO4Lt = r110;
                                                                                }
                                                                                yluye yluyeVarLjzdkTaiR2 = wUzRf.LjzdkTaiR(arrayListUwABhz2, VqSO4Lt);
                                                                                apthe.ADIKda = ((Number) yluyeVarLjzdkTaiR2.ezDzCv6()).floatValue();
                                                                                apthe2.ADIKda = ((Number) yluyeVarLjzdkTaiR2.ul9uLJUM()).floatValue();
                                                                                re0u8n3 = re0u8n2;
                                                                                k91.RJNeFuOXC(re0u8n3, arrayList29, 1, new d7QC5z58(q04ayw, 17, yluyeVar5));
                                                                                gWVbJ5 = hBgMvx7.AAWjF6fH;
                                                                                str = "Scene depth not ensured";
                                                                                if (gWVbJ5 != null) {
                                                                                    throw new IllegalStateException("Scene depth not ensured");
                                                                                }
                                                                                ecwvylliL844Z = gWVbJ5.l844Z();
                                                                                arrayList32 = new ArrayList();
                                                                                size9 = arrayList28.size();
                                                                                i23 = 0;
                                                                                while (i23 < size9) {
                                                                                    yluye yluyeVar10 = yluyeVar5;
                                                                                    obj4 = arrayList28.get(i23);
                                                                                    i23++;
                                                                                    List list5 = lZYtqcA.f6rOkeW;
                                                                                    ArrayList arrayList68 = arrayList28;
                                                                                    if (lZYtqcA.ul9uLJUM(((bRV89UL) obj4).ezDzCv6().ezDzCv6)) {
                                                                                        arrayList32.add(obj4);
                                                                                    }
                                                                                    yluyeVar5 = yluyeVar10;
                                                                                    arrayList28 = arrayList68;
                                                                                }
                                                                                arrayList30 = arrayList28;
                                                                                yluyeVar7 = yluyeVar5;
                                                                                size10 = arrayList32.size();
                                                                                hBgMvx8 = hBgMvx7;
                                                                                i24 = 0;
                                                                                i25 = 0;
                                                                                while (true) {
                                                                                    fArr7 = ICM9sxe;
                                                                                    if (i25 < size10) {
                                                                                        yluyeVar6 = yluyeVar7;
                                                                                        re0u8n4 = re0u8n3;
                                                                                        arrayList33 = arrayList32;
                                                                                        str2 = str;
                                                                                        gWVbJ4 = gWVbJ3;
                                                                                        fArr8 = fArr6;
                                                                                        hBgMvx9 = hBgMvx8;
                                                                                        apthe3 = apthe2;
                                                                                        ecwvylli = ecwvylliL844Z;
                                                                                        eyVXRY.ADIKda = r110;
                                                                                        if (xkk1a3 != null) {
                                                                                            float f211 = xkk1a3.ezDzCv6;
                                                                                            float f212 = xkk1a3.whjgU;
                                                                                            float f213 = -f211;
                                                                                            final float[] fArr213 = new float[12];
                                                                                            fArr213[0] = f213;
                                                                                            fArr213[1] = f212;
                                                                                            fArr213[c] = f213;
                                                                                            fArr213[3] = f211;
                                                                                            fArr213[4] = f212;
                                                                                            fArr213[5] = f213;
                                                                                            fArr213[6] = f213;
                                                                                            fArr213[7] = f212;
                                                                                            fArr213[8] = f211;
                                                                                            fArr213[9] = f211;
                                                                                            fArr213[10] = f212;
                                                                                            fArr213[11] = f211;
                                                                                            xj59WMRPCMOplmOO = hBgMvx9.ezDzCv6;
                                                                                            if (xj59WMRPCMOplmOO == null) {
                                                                                                String str14 = mryGUuGQK.f6rOkeW;
                                                                                                xj59WMRPCMOplmOO = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.whjgU, mryGUuGQK.l844Z);
                                                                                                hBgMvx9.ezDzCv6 = xj59WMRPCMOplmOO;
                                                                                            }
                                                                                            final int iL844Z6 = hBgMvx9.l844Z();
                                                                                            final float f214 = apthe.ADIKda;
                                                                                            final float f215 = apthe3.ADIKda;
                                                                                            final boolean zIsEmpty2 = arrayList33.isEmpty();
                                                                                            final float[] fArr214 = fArr4;
                                                                                            final Xj59WMR xj59WMR4 = xj59WMRPCMOplmOO;
                                                                                            k91.RJNeFuOXC(re0u8n4, arrayList29, 1, new OeH2scV0n() { // from class: VO3F2
                                                                                                @Override // core.OeH2scV0n
                                                                                                public final Object f6rOkeW() {
                                                                                                    rE0U8N re0u8n12 = re0u8n4;
                                                                                                    bTOPMZH btopmzh = new bTOPMZH(re0u8n12);
                                                                                                    RG1xsfDXV.AAWjF6fH(re0u8n12, ecwvylli);
                                                                                                    if (zIsEmpty2) {
                                                                                                        RG1xsfDXV.ETXmI(re0u8n12, new float[]{1.0f, 0.0f, 0.0f, 0.0f});
                                                                                                    }
                                                                                                    Xj59WMR xj59WMR5 = xj59WMR4;
                                                                                                    btopmzh.AAWjF6fH(xj59WMR5.f6rOkeW, "useProgram");
                                                                                                    btopmzh.ETXmI(xj59WMR5.f6rOkeW("uMvp"), fArr214);
                                                                                                    btopmzh.ETXmI(xj59WMR5.f6rOkeW("uModelView"), fArr8);
                                                                                                    int iF6rOkeW = xj59WMR5.f6rOkeW("uSceneDepth");
                                                                                                    float f216 = f215;
                                                                                                    float f217 = f214;
                                                                                                    btopmzh.K9OlLG(f217, 1.0f / (f216 - f217), 0.0f, 0.0f, iF6rOkeW);
                                                                                                    btopmzh.AAWjF6fH(2884, "disable");
                                                                                                    btopmzh.AAWjF6fH(3042, "disable");
                                                                                                    btopmzh.AAWjF6fH(2929, "enable");
                                                                                                    btopmzh.AAWjF6fH(515, "depthFunction");
                                                                                                    btopmzh.AAWjF6fH(1, "depthMask");
                                                                                                    RG1xsfDXV.yzolvGg(re0u8n12, btopmzh, iL844Z6, fArr213, 3);
                                                                                                    rE0U8N.UgSSdblux(re0u8n12, "checkError", null, null, 6);
                                                                                                    return RHta768t.f6rOkeW;
                                                                                                }
                                                                                            });
                                                                                        } else if (arrayList33.isEmpty()) {
                                                                                            k91.RJNeFuOXC(re0u8n4, arrayList29, 1, new XMYt1(15, re0u8n4, ecwvylli, fArr7));
                                                                                        }
                                                                                        gWVbJ6 = hBgMvx9.AAWjF6fH;
                                                                                        if (gWVbJ6 != null) {
                                                                                            throw new IllegalStateException(str2);
                                                                                        }
                                                                                        iUgSSdblux2 = gWVbJ6.UgSSdblux();
                                                                                        break;
                                                                                    }
                                                                                    obj3 = arrayList32.get(i25);
                                                                                    i26 = i25 + 1;
                                                                                    i27 = i24 + 1;
                                                                                    if (i24 >= 0) {
                                                                                        oq9Xze3p.Je7HgT();
//                                                                                         throw r110;
                                                                                    }
                                                                                    bRV89UL brv89ul8 = (bRV89UL) obj3;
                                                                                    eyVXRY.ADIKda = brv89ul8;
                                                                                    float[] fArr31 = brv89ul8.f6rOkeW.whjgU.whjgU;
                                                                                    if (i24 == 0) {
                                                                                        z11 = true;
                                                                                    } else {
                                                                                        z11 = false;
                                                                                    }
                                                                                    rE0U8N re0u8n12 = re0u8n3;
                                                                                    Map mapF6rOkeW2 = gbidzl.f6rOkeW();
                                                                                    ArrayList arrayList69 = arrayList32;
                                                                                    int i716 = size10;
                                                                                    fhVIOSq fhviosq2 = new fhVIOSq(q04ayw, brv89ul8, i19);
                                                                                    String str15 = str;
                                                                                    M6ZM7EjC m6ZM7EjC2 = new M6ZM7EjC(21, q04ayw, apthe, apthe2);
                                                                                    GWVbJ gWVbJ10 = gWVbJ3;
                                                                                    aPtHE apthe5 = apthe2;
                                                                                    eCWVYlLI ecwvylli7 = ecwvylliL844Z;
                                                                                    q04ayw.HyZdy(brv89ul8, ecwvylli7, fArr31, z11, fArr7, mapF6rOkeW2, fhviosq2, m6ZM7EjC2, 1.0f);
                                                                                    ecwvylliL844Z = ecwvylli7;
                                                                                    apthe2 = apthe5;
                                                                                    hBgMvx8 = hBgMvx8;
                                                                                    i25 = i26;
                                                                                    i24 = i27;
                                                                                    arrayList32 = arrayList69;
                                                                                    re0u8n3 = re0u8n12;
                                                                                    size10 = i716;
                                                                                    fArr6 = fArr6;
                                                                                    yluyeVar7 = yluyeVar7;
                                                                                    str = str15;
                                                                                    i19 = 3;
                                                                                    gWVbJ3 = gWVbJ10;
                                                                                }
                                                                            } else {
                                                                                arrayList30 = arrayList28;
                                                                                yluyeVar6 = yluyeVar5;
                                                                                gWVbJ4 = gWVbJ3;
                                                                                apthe3 = apthe2;
                                                                                iUgSSdblux2 = 0;
                                                                            }
                                                                            j5 = q04ayw.CaRhJh1 + 1;
                                                                            q04ayw.CaRhJh1 = j5;
                                                                            if (j5 != 1 || j5 % 120 == 0) {
                                                                                arrayList30.size();
                                                                                arrayList20.size();
                                                                                arrayList16.size();
                                                                                if (!arrayList30.isEmpty()) {
                                                                                    size8 = arrayList30.size();
                                                                                    int i717 = 0;
                                                                                    i22 = 0;
                                                                                    while (i22 < size8) {
                                                                                        ArrayList arrayList610 = arrayList30;
                                                                                        obj2 = arrayList610.get(i22);
                                                                                        i22++;
                                                                                        if (!((bRV89UL) obj2).l844Z && (i717 = i717 + 1) < 0) {
                                                                                            oq9Xze3p.VIhQS3();
                                                                                            throw null;
                                                                                        }
                                                                                        arrayList30 = arrayList610;
                                                                                    }
                                                                                }
                                                                                if (yluyeVarUdFZ2CUi != null) {
                                                                                    Object objEzDzCv10 = yluyeVarUdFZ2CUi.ezDzCv6();
                                                                                    Object objUl9uLJUM5 = yluyeVarUdFZ2CUi.ul9uLJUM();
                                                                                    Objects.toString(objEzDzCv10);
                                                                                    Objects.toString(objUl9uLJUM5);
                                                                                }
                                                                                if (yluyeVar6 != null) {
                                                                                    Object objEzDzCv11 = yluyeVar6.ezDzCv6();
                                                                                    Object objUl9uLJUM6 = yluyeVar6.ul9uLJUM();
                                                                                    Objects.toString(objEzDzCv11);
                                                                                    Objects.toString(objUl9uLJUM6);
                                                                                }
                                                                                System.nanoTime();
                                                                            }
                                                                            int iUgSSdblux5 = gWVbJ4.UgSSdblux();
                                                                            int i82 = sM6IXxI10.f6rOkeW;
                                                                            int i83 = sM6IXxI10.whjgU;
                                                                            float fWhjgU2 = bC2Y2x3.whjgU();
                                                                            float fEzDzCv7 = bC2Y2x3.ezDzCv6();
                                                                            float fUl9uLJUM2 = bC2Y2x3.ul9uLJUM();
                                                                            float fF6rOkeW2 = bC2Y2x3.f6rOkeW();
                                                                            long j8 = q04ayw.LjzdkTaiR + 1;
                                                                            q04ayw.LjzdkTaiR = j8;
                                                                            LPY1tlpd lPY1tlpd2 = new LPY1tlpd(iUgSSdblux5, i82, i83, fWhjgU2, fEzDzCv7, fUl9uLJUM2, fF6rOkeW2, j8);
                                                                            float f216 = apthe.ADIKda;
                                                                            float f217 = apthe3.ADIKda;
                                                                            if (hbXNwAuVqSO4Lt == HbXNwAu.QVd7WzeM) {
                                                                                z10 = true;
                                                                            } else {
                                                                                z10 = false;
                                                                            }
                                                                            return new yWXPk(lPY1tlpd2, iUgSSdblux2, f216, f217, z10);
                                                                        } catch (Exception e54) {
                                                                            e = e54;
                                                                        }
                                                                    } catch (OutOfMemoryError e55) {
                                                                        e = e55;
                                                                        q04ayw = this;
                                                                        eyVXRY = eyVXRY7;
                                                                        z3 = z5;
//                                                                         r19 = 0;
                                                                        q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, true, z3);
//                                                                         return r19;
                                                                    }
                                                                } catch (Exception e56) {
                                                                    e = e56;
                                                                }
                                                            } catch (OutOfMemoryError e57) {
                                                                e = e57;
                                                                q04ayw = this;
                                                                z3 = z5;
//                                                                 r19 = 0;
                                                                q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, true, z3);
//                                                                 return r19;
                                                            }
                                                        } catch (OutOfMemoryError e58) {
                                                            e = e58;
                                                        }
                                                    } catch (Exception e59) {
                                                        e = e59;
                                                    }
                                                } catch (OutOfMemoryError e60) {
                                                    e = e60;
//                                                     r14 = hBgMvx;
                                                }
                                            } catch (OutOfMemoryError e61) {
                                                e = e61;
                                            }
                                            q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, true, z3);
//                                             return r19;
                                        }
                                        yluyeVar = yluyeVarVIhQS3;
                                        i6 = i3;
                                        if (z20) {
                                            jLongValue = 0;
                                        } else {
                                            int iIntValue13 = ((Number) yluyeVar.ezDzCv6()).intValue();
                                            int iIntValue14 = ((Number) yluyeVar.ul9uLJUM()).intValue();
                                            if (j3 < 1) {
                                                j4 = 1;
                                            } else {
                                                j4 = j3;
                                            }
                                            double dMin3 = Math.min(1.0d, Math.sqrt(j4 / ((((long) iIntValue14) * ((long) iIntValue13)) * 6)));
                                            i7 = (int) (((double) iIntValue13) * dMin3);
                                            if (i7 < 1) {
                                                i7 = 1;
                                            }
                                            i8 = (int) (((double) iIntValue14) * dMin3);
                                            if (i8 < 1) {
                                                i8 = 1;
                                            }
                                            jLongValue = ((long) i7) * Integer.valueOf(i8).longValue() * 6;
                                        }
                                        long j9 = jF6rOkeW2 - ((jIntValue + jLongValue) * 4);
                                        if (z) {
                                            eyVXRY2 = eyVXRY11;
                                            i10 = 0;
                                            arrayList5 = arrayList2;
                                            i9 = i5;
                                        } else {
                                            eyVXRY2 = eyVXRY11;
                                            arrayList5 = arrayList2;
                                            i9 = i5;
                                            if (q04ayw.HyZdy.f6rOkeW()) {
                                                i10 = 8;
                                            } else {
                                                i10 = 4;
                                            }
                                        }
                                        yluye yluyeVarETXmI2 = ETXmI(q04ayw, i6, i9, arrayList5, j9, i10);
                                        arrayList6 = arrayList5;
                                        sM6IXxI = (SM6IXxI) yluyeVarETXmI2.f6rOkeW();
                                        gWVbJ = (GWVbJ) yluyeVarETXmI2.whjgU();
                                        if (z8) {
                                            yluyeVarUdFZ2CUi = BfODZc.udFZ2CUi(j2, sM6IXxI.f6rOkeW, sM6IXxI.whjgU);
                                        } else {
                                            yluyeVarUdFZ2CUi = null;
                                        }
                                        if (z20) {
                                            yluyeVar2 = null;
                                        } else {
                                            yluyeVar2 = null;
                                        }
                                        yLL1s yll1sUdFZ2CUi3 = oq9Xze3p.udFZ2CUi(arrayList4);
                                        arrayList7 = new ArrayList(vughN.nRQYckxJL(yll1sUdFZ2CUi3, 10));
                                        it2 = yll1sUdFZ2CUi3.iterator();
                                        while (((vga4y9f) it2).hasNext()) {
                                            int iNextInt2 = ((vga4y9f) it2).nextInt();
                                            TeyuR teyuR3 = (TeyuR) arrayList4.get(iNextInt2);
                                            daMj3 damj4 = (daMj3) arrayListY5Wb1RRUB.get(iNextInt2);
                                            guo9vfanF6rOkeW = teyuR3.f6rOkeW().f6rOkeW();
                                            if (guo9vfanF6rOkeW.ezDzCv6() == null) {
                                                ibo9fsvbUl9uLJUM = null;
                                            } else {
                                                ibo9fsvbUl9uLJUM = null;
                                            }
                                            PXmJg pXmJgRGxYDgGQl2 = rGxYDgGQl(damj4, guo9vfanF6rOkeW, teyuR3.f6rOkeW().whjgU, damj4.whjgU().ezDzCv6(), teyuR3.f6rOkeW().l844Z, ibo9fsvbUl9uLJUM);
                                            iBO9FsVB ibo9fsvb2 = ibo9fsvbUl9uLJUM;
                                            Iterator it12 = it2;
                                            x2h0kudb1 = pXmJgRGxYDgGQl2.AAWjF6fH;
                                            SM6IXxI sM6IXxI11 = sM6IXxI;
                                            w3fdsvv3 = damj4.whjgU().whjgU().ul9uLJUM;
                                            if (w3fdsvv3 == null) {
                                                w3fdsvv3 = guo9vfanF6rOkeW.ETXmI.HFMOOd6dn;
                                            }
                                            float[] fArr110 = fArrJFnKp;
                                            boolean zNypfFTf2 = NypfFTf(guo9vfanF6rOkeW, damj4.whjgU());
                                            sidGeT8.getClass();
                                            boolean z212 = z7;
                                            zQLct9R1Ik = SidGeT8.qLct9R1Ik(zNypfFTf2, z212);
                                            if (zQLct9R1Ik) {
                                                x2h0kudb1HyZdy = xc1.HyZdy(x2h0kudb1, w3fdsvv3);
                                            } else {
                                                x2h0kudb1HyZdy = x2h0kudb1;
                                            }
                                            ArrayList arrayListJYycKj2 = wUzRf.JYycKj(x2h0kudb1HyZdy, damj4.whjgU().ezDzCv6());
                                            float f30 = teyuR3.ezDzCv6;
                                            List list6 = pXmJgRGxYDgGQl2.f6rOkeW;
                                            arrayList36 = new ArrayList(vughN.nRQYckxJL(list6, 10));
                                            it5 = list6.iterator();
                                            while (it5.hasNext()) {
                                                arrayList36.add(((tCjCjJDw9) it5.next()).ul9uLJUM);
                                            }
                                            arrayList7.add(new bRV89UL(teyuR3, damj4, pXmJgRGxYDgGQl2, arrayListJYycKj2, FnJjO.rGxYDgGQl(f30, arrayList36, ibo9fsvb2), wUzRf.wZgCypW(wUzRf.JYycKj(x2h0kudb1, damj4.whjgU().ezDzCv6())), zQLct9R1Ik));
                                            it2 = it12;
                                            fArrJFnKp = fArr110;
                                            sM6IXxI = sM6IXxI11;
                                            z7 = z212;
                                        }
                                        sM6IXxI2 = sM6IXxI;
                                        float[] fArr111 = fArrJFnKp;
                                        arrayList8 = new ArrayList(vughN.nRQYckxJL(arrayList7, 10));
                                        size = arrayList7.size();
                                        i11 = 0;
                                        while (i11 < size) {
                                            Object obj111 = arrayList7.get(i11);
                                            i11++;
                                            arrayList8.add(Boolean.valueOf(((bRV89UL) obj111).l844Z));
                                        }
                                        arrayList9 = new ArrayList(vughN.nRQYckxJL(arrayList7, 10));
                                        size2 = arrayList7.size();
                                        i12 = 0;
                                        while (i12 < size2) {
                                            Object obj112 = arrayList7.get(i12);
                                            i12++;
                                            arrayList9.add(Float.valueOf(((bRV89UL) obj112).whjgU()));
                                        }
                                        arrayListQVd7WzeM = FnJjO.QVd7WzeM(arrayList8, arrayList9);
                                        arrayList10 = new ArrayList();
                                        size3 = arrayList7.size();
                                        i13 = 0;
                                        while (i13 < size3) {
                                            Object obj113 = arrayList7.get(i13);
                                            i13++;
                                            kD6XDyk.rinpGNjq6(((bRV89UL) obj113).ul9uLJUM(), arrayList10);
                                        }
                                        q04ayw.u7AVZt5 = null;
                                        a9fVfH659Arr = new A9fVfH659[arrayList7.size()];
                                        if (kEWwzduLyrUgTu != 0) {
                                            a9fVfH659Arr2 = a9fVfH659Arr;
                                            yluyeVar3 = yluyeVar2;
                                            arrayList11 = arrayList4;
                                            arrayList12 = arrayListQVd7WzeM;
                                            sM6IXxI3 = sM6IXxI2;
                                            xkk1a = xkk1a5;
                                            re0u8n = nOXDWhz;
                                            arrayList13 = arrayList6;
                                            a9fVfH659 = null;
                                        } else {
                                            a9fVfH659Arr2 = a9fVfH659Arr;
                                            yluyeVar3 = yluyeVar2;
                                            arrayList11 = arrayList4;
                                            arrayList12 = arrayListQVd7WzeM;
                                            sM6IXxI3 = sM6IXxI2;
                                            xkk1a = xkk1a5;
                                            re0u8n = nOXDWhz;
                                            arrayList13 = arrayList6;
                                            a9fVfH659 = null;
                                        }
                                        tXEfk3 = new TXEfk3();
                                        eyVXRY3 = new EyVXRY();
                                        srdR2Jx6 = q04ayw.NypfFTf;
                                        if (gsv5uYzolvGg == null) {
                                            eyVXRY4 = eyVXRY3;
                                            arrayList14 = arrayList7;
                                            eyVXRY = eyVXRY2;
                                            fArr = fArrDeqBrqJkz2;
                                            arrayList15 = arrayList13;
                                            arrayList16 = arrayList11;
                                            hBgMvx = q04ayw.nRQYckxJL;
                                            if (xkk1a != null) {
                                                String str16 = mryGUuGQK.f6rOkeW;
                                                hBgMvx.whjgU = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.f6rOkeW, mryGUuGQK.ul9uLJUM);
                                            }
                                            if (yluyeVar3 != null) {
                                                if (xkk1a != null) {
                                                    String str17 = mryGUuGQK.f6rOkeW;
                                                    hBgMvx.ezDzCv6 = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.whjgU, mryGUuGQK.l844Z);
                                                }
                                                size13 = arrayList14.size();
                                                i33 = 0;
                                                while (i33 < size13) {
                                                    Object obj114 = arrayList14.get(i33);
                                                    i33++;
                                                    pXmJg2 = ((bRV89UL) obj114).ezDzCv6;
                                                    if (pXmJg2.ADIKda != null) {
                                                        z17 = true;
                                                    } else {
                                                        z17 = false;
                                                    }
                                                    if (pXmJg2.whjgU != null) {
                                                        z18 = true;
                                                    } else {
                                                        z18 = false;
                                                    }
                                                    hBgMvx.HFMOOd6dn(z17, z18);
                                                }
                                            }
                                            if (yluyeVarUdFZ2CUi != null) {
                                                if (xkk1a != null) {
                                                    f6 = f;
                                                    if (((p54LN8d.j8bBm6Bc(xkk1a.HFMOOd6dn, f6, 1.0f) * ((Number) yluyeVarUdFZ2CUi.ul9uLJUM()).intValue()) * 0.05f) / 4.0f > f6) {
                                                        hBgMvx.f6rOkeW();
                                                    }
                                                } else {
                                                    f6 = f;
                                                }
                                                size12 = arrayList14.size();
                                                i29 = 0;
                                                i30 = 0;
                                                while (i29 < size12) {
                                                    obj8 = arrayList14.get(i29);
                                                    i31 = i29 + 1;
                                                    i32 = i30 + 1;
                                                    if (i30 < 0) {
                                                        oq9Xze3p.Je7HgT();
                                                        throw null;
                                                    }
                                                    brv89ul = (bRV89UL) obj8;
                                                    List list7 = brv89ul.ezDzCv6.f6rOkeW;
                                                    c2 = '\n';
                                                    arrayList35 = new ArrayList(vughN.nRQYckxJL(list7, 10));
                                                    it3 = list7.iterator();
                                                    while (it3.hasNext()) {
                                                        arrayList35.add(((tCjCjJDw9) it3.next()).ul9uLJUM);
                                                    }
                                                    while (r44.hasNext()) {
                                                        pXmJg = brv89ul.ezDzCv6;
                                                        if (pXmJg.ADIKda != null) {
                                                            z14 = true;
                                                        } else {
                                                            z14 = false;
                                                        }
                                                        if (a9fVfH659Arr2[i30] != null) {
                                                            z15 = true;
                                                        } else {
                                                            z15 = false;
                                                        }
                                                        if (pXmJg.whjgU != null) {
                                                            z16 = true;
                                                        } else {
                                                            z16 = false;
                                                        }
                                                        ArrayList arrayList410 = arrayList14;
                                                        char c4 = c2;
                                                        float f31 = f6;
                                                        bRV89UL brv89ul9 = brv89ul;
                                                        TXEfk3 tXEfk10 = tXEfk3;
                                                        AAWjF6fH(q04ayw, kwxopVar, z14, z15, z16, false, false, true, 48);
                                                        arrayList14 = arrayList410;
                                                        c2 = c4;
                                                        size12 = size12;
                                                        f6 = f31;
                                                        brv89ul = brv89ul9;
                                                        tXEfk3 = tXEfk10;
                                                    }
                                                    i29 = i31;
                                                    i30 = i32;
                                                    q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, z4, z5);
                                                    return null;
                                                }
                                                f2 = f6;
                                            } else {
                                                f2 = f;
                                            }
                                            tXEfk4 = tXEfk3;
//                                             r110 = 0;
//                                             r110 = 0;
//                                             r110 = 0;
//                                             r110 = 0;
                                            arrayList17 = arrayList14;
                                            lg0Var = q04ayw.IexGxNR;
                                            if (yluyeVarUdFZ2CUi == null) {
                                                yluyeVar4 = yluyeVar3;
                                                fArr2 = fArr;
                                                arrayList18 = arrayList17;
                                                hBgMvx2 = hBgMvx;
                                                arrayList19 = arrayList10;
//                                                 r15 = 0;
                                                arrayList20 = arrayList45;
                                                tXEfk5 = tXEfk4;
                                                re0u8n2 = re0u8n;
                                                f3 = 1.0f;
                                                c = 2;
                                                xkk1a2 = xkk1a;
                                                i14 = 1;
                                                iUgSSdblux = 0;
                                                float f115 = f3;
                                                tXEfk6 = new TXEfk3();
                                                sM6IXxI4 = sM6IXxI3;
                                                float f116 = f115 / sM6IXxI4.f6rOkeW;
                                                float f117 = f115 / sM6IXxI4.whjgU;
                                                tXEfk7 = tXEfk5;
                                                z9 = tXEfk7.ADIKda;
                                                if (z9) {
                                                    srdR2Jx7 = srdR2Jx6;
                                                    gsv5u2 = srdR2Jx7.ezDzCv6;
                                                    if (gsv5u2 != null) {
                                                        throw new IllegalArgumentException("Required value was null.");
                                                    }
                                                    f4 = (gsv5u2.f6rOkeW + i14) / 2;
                                                } else {
                                                    srdR2Jx7 = srdR2Jx6;
                                                    f4 = 0.0f;
                                                }
                                                if (z9) {
                                                    gsv5u = srdR2Jx7.ezDzCv6;
                                                    if (gsv5u != null) {
                                                        throw new IllegalArgumentException("Required value was null.");
                                                    }
                                                    f5 = (gsv5u.whjgU + i14) / 2;
                                                } else {
                                                    f5 = 0.0f;
                                                }
                                                i15 = i14;
                                                fArr3 = new float[4];
                                                z4 = false;
                                                fArr3[0] = f116;
                                                fArr3[i15] = f117;
                                                fArr3[c] = f4;
                                                i16 = 3;
                                                fArr3[3] = f5;
                                                arrayList21 = new ArrayList();
                                                size4 = arrayList12.size();
                                                i17 = 0;
//                                                 r16 = r15;
                                                while (i17 < size4) {
                                                    ArrayList arrayList516 = arrayList12;
                                                    obj6 = arrayList516.get(i17);
                                                    i17++;
//                                                     r110 = r16;
                                                    arrayList34 = arrayList18;
                                                    if (!((bRV89UL) arrayList34.get(((Number) obj6).intValue())).l844Z) {
                                                        arrayList21.add(obj6);
                                                    }
                                                    arrayList12 = arrayList516;
                                                    arrayList18 = arrayList34;
//                                                     r16 = r110;
                                                }
                                                arrayList22 = arrayList12;
//                                                 r110 = r16;
                                                arrayList23 = arrayList18;
                                                size5 = arrayList21.size();
                                                i18 = 0;
                                                hBgMvx3 = hBgMvx2;
                                                while (i18 < size5) {
                                                    int i718 = i18 + 1;
                                                    int iIntValue15 = ((Number) arrayList21.get(i18)).intValue();
                                                    lg0 lg0Var8 = lg0Var;
                                                    HBgMvx hBgMvx19 = hBgMvx3;
                                                    ArrayList arrayList517 = arrayList22;
                                                    A9fVfH659[] a9fVfH659Arr12 = a9fVfH659Arr2;
                                                    int i719 = i16;
                                                    GWVbJ gWVbJ11 = gWVbJ;
                                                    ArrayList arrayList518 = arrayList21;
                                                    SM6IXxI sM6IXxI12 = sM6IXxI4;
                                                    eyVXRY9 = eyVXRY;
                                                    KEWwzdu kEWwzdu6 = kEWwzduQLct9R1Ik;
                                                    EyVXRY eyVXRY15 = eyVXRY4;
                                                    int i7110 = size5;
                                                    ArrayList arrayList519 = arrayList15;
                                                    ArrayList arrayList5110 = arrayList23;
                                                    int i7111 = i15;
                                                    wG8XtF(arrayList5110, eyVXRY9, a9fVfH659Arr12, this, kEWwzdu6, arrayList519, gbidzl, tXEfk7, gWVbJ11, tXEfk6, sM6IXxI12, eyVXRY15, fArr3, iIntValue15);
                                                    eyVXRY4 = eyVXRY15;
                                                    i15 = i7111;
                                                    i18 = i718;
                                                    size5 = i7110;
                                                    hBgMvx3 = hBgMvx19;
                                                    i16 = i719;
                                                    arrayList23 = arrayList5110;
                                                    eyVXRY = eyVXRY9;
                                                    kEWwzduQLct9R1Ik = kEWwzdu6;
                                                    sM6IXxI4 = sM6IXxI12;
                                                    arrayList21 = arrayList518;
                                                    arrayList15 = arrayList519;
                                                    arrayList22 = arrayList517;
                                                    a9fVfH659Arr2 = a9fVfH659Arr12;
                                                    gWVbJ = gWVbJ11;
                                                    lg0Var = lg0Var8;
                                                }
                                                lg0Var2 = lg0Var;
                                                hBgMvx4 = hBgMvx3;
                                                arrayList24 = arrayList22;
                                                eyVXRY5 = eyVXRY;
                                                a9fVfH659Arr3 = a9fVfH659Arr2;
                                                eyVXRY6 = eyVXRY4;
                                                i19 = i16;
                                                gWVbJ2 = gWVbJ;
                                                arrayList25 = arrayList15;
                                                sM6IXxI5 = sM6IXxI4;
                                                arrayList26 = arrayList23;
                                                kEWwzdu2 = kEWwzduQLct9R1Ik;
//                                                 r17 = i15;
                                                if (xkk1a2 != null) {
                                                    fArrRj2oTU = wUzRf.rj2oTU(xkk1a2);
                                                    final eCWVYlLI ecwvylliL844Z5 = gWVbJ2.l844Z();
                                                    float f118 = xkk1a2.ezDzCv6;
                                                    float f119 = xkk1a2.whjgU;
                                                    float f218 = -f118;
                                                    eyVXRY7 = eyVXRY5;
                                                    float[] fArr215 = new float[12];
                                                    fArr215[0] = f218;
                                                    fArr215[r17 == true ? 1 : 0] = f119;
                                                    fArr215[c] = f218;
                                                    fArr215[i19] = f118;
                                                    fArr215[4] = f119;
                                                    fArr215[5] = f218;
                                                    fArr215[6] = f218;
                                                    fArr215[7] = f119;
                                                    fArr215[8] = f118;
                                                    fArr215[9] = f118;
                                                    fArr215[10] = f119;
                                                    fArr215[11] = f118;
                                                    float f219 = xkk1a2.UgSSdblux;
                                                    if (fArrRj2oTU[i19] >= 0.999f) {
                                                        z12 = r17 == true ? 1 : 0;
                                                    } else {
                                                        z12 = false;
                                                    }
                                                    final hMFKyvODA hmfkyvoda3 = new hMFKyvODA(fArrBeCsUfuE2, fArrBeCsUfuE, fArr215, fArrRj2oTU, iUgSSdblux, f219, a9fVfH659, z12);
                                                    fArr4 = fArrBeCsUfuE2;
                                                    hBgMvx10 = hBgMvx4;
                                                    xj59WMRPCMOplmOO2 = hBgMvx10.whjgU;
                                                    if (xj59WMRPCMOplmOO2 == null) {
                                                        String str18 = mryGUuGQK.f6rOkeW;
                                                        xj59WMRPCMOplmOO2 = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.f6rOkeW, mryGUuGQK.ul9uLJUM);
                                                        hBgMvx10.whjgU = xj59WMRPCMOplmOO2;
                                                    }
                                                    final Xj59WMR xj59WMR5 = xj59WMRPCMOplmOO2;
                                                    final int iL844Z7 = hBgMvx10.l844Z();
                                                    final boolean z34 = !tXEfk6.ADIKda;
                                                    if (sM6IXxI5.whjgU() > 0) {
                                                        z13 = r17 == true ? 1 : 0;
                                                    } else {
                                                        z13 = false;
                                                    }
                                                    Boolean boolValueOf3 = Boolean.valueOf(z13);
                                                    lg0Var2.getClass();
                                                    OeH2scV0n oeH2scV0n3 = new OeH2scV0n() { // from class: zzUEa
                                                        @Override // core.OeH2scV0n
                                                        public final Object f6rOkeW() {
                                                            final rE0U8N re0u8n13 = lg0Var2;
                                                            final eCWVYlLI ecwvylli8 = ecwvylliL844Z5;
                                                            final boolean z35 = z34;
                                                            final Xj59WMR xj59WMR6 = xj59WMR5;
                                                            final hMFKyvODA hmfkyvoda4 = hmfkyvoda3;
                                                            final int i7112 = iL844Z7;
                                                            k91.RJNeFuOXC(re0u8n13, arrayList25, 6, new OeH2scV0n() { // from class: UKWfVXj
                                                                @Override // core.OeH2scV0n
                                                                public final Object f6rOkeW() {
                                                                    rE0U8N re0u8n14 = re0u8n13;
                                                                    bTOPMZH btopmzh = new bTOPMZH(re0u8n14);
                                                                    eCWVYlLI ecwvylli9 = ecwvylli8;
                                                                    RG1xsfDXV.AAWjF6fH(re0u8n14, ecwvylli9);
                                                                    if (z35) {
                                                                        RG1xsfDXV.ETXmI(re0u8n14, new float[]{0.0f, 0.0f, 0.0f, 0.0f});
                                                                    }
                                                                    Xj59WMR xj59WMR7 = xj59WMR6;
                                                                    btopmzh.AAWjF6fH(xj59WMR7.f6rOkeW, "useProgram");
                                                                    int iF6rOkeW = xj59WMR7.f6rOkeW("uMvp");
                                                                    hMFKyvODA hmfkyvoda5 = hmfkyvoda4;
                                                                    float[] fArr216 = hmfkyvoda5.f6rOkeW;
                                                                    int i7113 = hmfkyvoda5.l844Z;
                                                                    A9fVfH659 a9fVfH6511 = hmfkyvoda5.HFMOOd6dn;
                                                                    btopmzh.ETXmI(iF6rOkeW, fArr216);
                                                                    btopmzh.ETXmI(xj59WMR7.f6rOkeW("uModelView"), hmfkyvoda5.whjgU);
                                                                    btopmzh.VqSO4Lt(xj59WMR7.f6rOkeW("uFloorColor"), hmfkyvoda5.ul9uLJUM);
                                                                    btopmzh.K9OlLG(a9fVfH6511 != null ? 1.0f : 0.0f, i7113 != 0 ? p54LN8d.j8bBm6Bc(hmfkyvoda5.UgSSdblux, 0.0f, 1.0f) : 0.0f, 1.0f / ecwvylli9.ul9uLJUM, 1.0f / ecwvylli9.l844Z, xj59WMR7.f6rOkeW("uFloorMode"));
                                                                    btopmzh.AAWjF6fH(33984, "activeTexture");
                                                                    btopmzh.QVd7WzeM(3553, i7113, "bindTexture");
                                                                    btopmzh.QVd7WzeM(xj59WMR7.f6rOkeW("uReflection"), 0, "sampler");
                                                                    if (a9fVfH6511 != null) {
                                                                        List list8 = Gz2WjOltY.f6rOkeW;
                                                                        Gz2WjOltY.f6rOkeW(re0u8n14, xj59WMR7.whjgU, a9fVfH6511);
                                                                    } else {
                                                                        btopmzh.QVd7WzeM(xj59WMR7.f6rOkeW("uShadow"), 5, "sampler");
                                                                    }
                                                                    btopmzh.AAWjF6fH(2884, "disable");
                                                                    btopmzh.AAWjF6fH(2929, "enable");
                                                                    btopmzh.AAWjF6fH(515, "depthFunction");
                                                                    btopmzh.AAWjF6fH(hmfkyvoda5.pCMOplmOO ? 1 : 0, "depthMask");
                                                                    btopmzh.AAWjF6fH(3042, "enable");
                                                                    rE0U8N.UgSSdblux(re0u8n14, "blendFunction", new int[]{1, 771, 1, 771}, null, 4);
                                                                    rE0U8N.UgSSdblux(re0u8n14, "blendEquation", new int[]{32774, 32774}, null, 4);
                                                                    RG1xsfDXV.yzolvGg(re0u8n14, btopmzh, i7112, hmfkyvoda5.ezDzCv6, 3);
                                                                    rE0U8N.UgSSdblux(re0u8n14, "checkError", null, null, 6);
                                                                    return RHta768t.f6rOkeW;
                                                                }
                                                            });
                                                            return RHta768t.f6rOkeW;
                                                        }
                                                    };
                                                    lg0Var3 = lg0Var2;
                                                    arrayList25 = arrayList25;
                                                    AbstractC0349dw.WfEYtijf(lg0Var3, boolValueOf3, oeH2scV0n3);
                                                    tXEfk6.ADIKda = r17;
                                                    hBgMvx5 = hBgMvx10;
                                                } else {
                                                    eyVXRY7 = eyVXRY5;
                                                    fArr4 = fArrBeCsUfuE2;
                                                    lg0Var3 = lg0Var2;
                                                    hBgMvx5 = hBgMvx4;
                                                }
                                                arrayList27 = new ArrayList();
                                                size6 = arrayList24.size();
                                                i20 = 0;
                                                while (i20 < size6) {
                                                    float[] fArr216 = fArrBeCsUfuE;
                                                    ArrayList arrayList5111 = arrayList24;
                                                    A9fVfH659[] a9fVfH659Arr13 = a9fVfH659Arr3;
                                                    obj5 = arrayList5111.get(i20);
                                                    i20++;
                                                    if (((bRV89UL) arrayList26.get(((Number) obj5).intValue())).l844Z) {
                                                        arrayList27.add(obj5);
                                                    }
                                                    a9fVfH659Arr3 = a9fVfH659Arr13;
                                                    fArrBeCsUfuE = fArr216;
                                                    arrayList24 = arrayList5111;
                                                }
                                                fArr5 = fArrBeCsUfuE;
                                                a9fVfH659Arr4 = a9fVfH659Arr3;
                                                size7 = arrayList27.size();
                                                i21 = 0;
                                                hBgMvx6 = hBgMvx5;
                                                while (i21 < size7) {
                                                    int i7112 = i21 + 1;
                                                    int iIntValue16 = ((Number) arrayList27.get(i21)).intValue();
                                                    A9fVfH659[] a9fVfH659Arr14 = a9fVfH659Arr4;
                                                    int i7113 = size7;
                                                    ArrayList arrayList611 = arrayList27;
                                                    HBgMvx hBgMvx110 = hBgMvx6;
                                                    xKk1A xkk1a13 = xkk1a2;
                                                    float[] fArr217 = fArr5;
                                                    ArrayList arrayList612 = arrayList25;
                                                    eyVXRY8 = eyVXRY7;
                                                    wG8XtF(arrayList26, eyVXRY8, a9fVfH659Arr14, this, kEWwzdu2, arrayList612, gbidzl, tXEfk7, gWVbJ2, tXEfk6, sM6IXxI5, eyVXRY6, fArr3, iIntValue16);
                                                    arrayList25 = arrayList612;
                                                    arrayList26 = arrayList26;
                                                    a9fVfH659Arr4 = a9fVfH659Arr14;
                                                    eyVXRY7 = eyVXRY8;
                                                    sM6IXxI5 = sM6IXxI5;
                                                    gWVbJ2 = gWVbJ2;
                                                    fArr5 = fArr217;
                                                    i21 = i7112;
                                                    size7 = i7113;
                                                    xkk1a2 = xkk1a13;
                                                    hBgMvx6 = hBgMvx110;
                                                    fArr3 = fArr3;
                                                    eyVXRY6 = eyVXRY6;
                                                    arrayList27 = arrayList611;
                                                }
                                                q04ayw = this;
                                                arrayList28 = arrayList26;
                                                hBgMvx7 = hBgMvx6;
                                                gWVbJ3 = gWVbJ2;
                                                SM6IXxI sM6IXxI13 = sM6IXxI5;
                                                xkk1a3 = xkk1a2;
                                                fArr6 = fArr5;
                                                arrayList29 = arrayList25;
                                                eyVXRY = eyVXRY7;
                                                if (!tXEfk6.ADIKda) {
                                                    lg0Var3.getClass();
                                                    k91.RJNeFuOXC(lg0Var3, arrayList29, 1, new XMYt1(15, lg0Var3, gWVbJ3.l844Z(), new float[]{0.0f, 0.0f, 0.0f, 0.0f}));
                                                }
                                                System.nanoTime();
                                                k91.RJNeFuOXC(lg0Var3, arrayList29, 1, new N2FX9(8, gWVbJ3));
                                                System.nanoTime();
                                                apthe = new aPtHE();
                                                apthe2 = new aPtHE();
                                                yluyeVar5 = yluyeVar4;
                                                if (yluyeVar5 != null) {
                                                    if (xkk1a3 != null) {
                                                        arrayListO6GpiiET = wUzRf.O6GpiiET(xkk1a3);
                                                        arrayList31 = new ArrayList(vughN.nRQYckxJL(arrayListO6GpiiET, 10));
                                                        size11 = arrayListO6GpiiET.size();
                                                        i28 = 0;
                                                        while (i28 < size11) {
                                                            Object obj115 = arrayListO6GpiiET.get(i28);
                                                            i28++;
                                                            arrayList31.add(BfODZc.HyZdy(fArr6, (H2ruV) obj115));
                                                        }
                                                    } else {
                                                        arrayList31 = r110;
                                                    }
                                                    if (arrayList31 == 0) {
                                                        arrayList31 = iSrlW8ZYG.ADIKda;
                                                    }
                                                    ArrayList arrayListUwABhz3 = BVWVeKmIb.UwABhz(arrayList31, arrayList19);
                                                    if (fArr2 != null) {
                                                        VqSO4Lt = wUzRf.VqSO4Lt(fArr2);
                                                    } else {
                                                        VqSO4Lt = r110;
                                                    }
                                                    yluye yluyeVarLjzdkTaiR3 = wUzRf.LjzdkTaiR(arrayListUwABhz3, VqSO4Lt);
                                                    apthe.ADIKda = ((Number) yluyeVarLjzdkTaiR3.ezDzCv6()).floatValue();
                                                    apthe2.ADIKda = ((Number) yluyeVarLjzdkTaiR3.ul9uLJUM()).floatValue();
                                                    re0u8n3 = re0u8n2;
                                                    k91.RJNeFuOXC(re0u8n3, arrayList29, 1, new d7QC5z58(q04ayw, 17, yluyeVar5));
                                                    gWVbJ5 = hBgMvx7.AAWjF6fH;
                                                    str = "Scene depth not ensured";
                                                    if (gWVbJ5 != null) {
                                                        throw new IllegalStateException("Scene depth not ensured");
                                                    }
                                                    ecwvylliL844Z = gWVbJ5.l844Z();
                                                    arrayList32 = new ArrayList();
                                                    size9 = arrayList28.size();
                                                    i23 = 0;
                                                    while (i23 < size9) {
                                                        yluye yluyeVar11 = yluyeVar5;
                                                        obj4 = arrayList28.get(i23);
                                                        i23++;
                                                        List list8 = lZYtqcA.f6rOkeW;
                                                        ArrayList arrayList613 = arrayList28;
                                                        if (lZYtqcA.ul9uLJUM(((bRV89UL) obj4).ezDzCv6().ezDzCv6)) {
                                                            arrayList32.add(obj4);
                                                        }
                                                        yluyeVar5 = yluyeVar11;
                                                        arrayList28 = arrayList613;
                                                    }
                                                    arrayList30 = arrayList28;
                                                    yluyeVar7 = yluyeVar5;
                                                    size10 = arrayList32.size();
                                                    hBgMvx8 = hBgMvx7;
                                                    i24 = 0;
                                                    i25 = 0;
                                                    while (true) {
                                                        fArr7 = ICM9sxe;
                                                        if (i25 < size10) {
                                                            yluyeVar6 = yluyeVar7;
                                                            re0u8n4 = re0u8n3;
                                                            arrayList33 = arrayList32;
                                                            str2 = str;
                                                            gWVbJ4 = gWVbJ3;
                                                            fArr8 = fArr6;
                                                            hBgMvx9 = hBgMvx8;
                                                            apthe3 = apthe2;
                                                            ecwvylli = ecwvylliL844Z;
                                                            eyVXRY.ADIKda = r110;
                                                            if (xkk1a3 != null) {
                                                                float f2110 = xkk1a3.ezDzCv6;
                                                                float f2111 = xkk1a3.whjgU;
                                                                float f2112 = -f2110;
                                                                final float[] fArr218 = new float[12];
                                                                fArr218[0] = f2112;
                                                                fArr218[1] = f2111;
                                                                fArr218[c] = f2112;
                                                                fArr218[3] = f2110;
                                                                fArr218[4] = f2111;
                                                                fArr218[5] = f2112;
                                                                fArr218[6] = f2112;
                                                                fArr218[7] = f2111;
                                                                fArr218[8] = f2110;
                                                                fArr218[9] = f2110;
                                                                fArr218[10] = f2111;
                                                                fArr218[11] = f2110;
                                                                xj59WMRPCMOplmOO = hBgMvx9.ezDzCv6;
                                                                if (xj59WMRPCMOplmOO == null) {
                                                                    String str19 = mryGUuGQK.f6rOkeW;
                                                                    xj59WMRPCMOplmOO = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.whjgU, mryGUuGQK.l844Z);
                                                                    hBgMvx9.ezDzCv6 = xj59WMRPCMOplmOO;
                                                                }
                                                                final int iL844Z8 = hBgMvx9.l844Z();
                                                                final float f2113 = apthe.ADIKda;
                                                                final float f2114 = apthe3.ADIKda;
                                                                final boolean zIsEmpty3 = arrayList33.isEmpty();
                                                                final float[] fArr219 = fArr4;
                                                                final Xj59WMR xj59WMR6 = xj59WMRPCMOplmOO;
                                                                k91.RJNeFuOXC(re0u8n4, arrayList29, 1, new OeH2scV0n() { // from class: VO3F2
                                                                    @Override // core.OeH2scV0n
                                                                    public final Object f6rOkeW() {
                                                                        rE0U8N re0u8n13 = re0u8n4;
                                                                        bTOPMZH btopmzh = new bTOPMZH(re0u8n13);
                                                                        RG1xsfDXV.AAWjF6fH(re0u8n13, ecwvylli);
                                                                        if (zIsEmpty3) {
                                                                            RG1xsfDXV.ETXmI(re0u8n13, new float[]{1.0f, 0.0f, 0.0f, 0.0f});
                                                                        }
                                                                        Xj59WMR xj59WMR7 = xj59WMR6;
                                                                        btopmzh.AAWjF6fH(xj59WMR7.f6rOkeW, "useProgram");
                                                                        btopmzh.ETXmI(xj59WMR7.f6rOkeW("uMvp"), fArr219);
                                                                        btopmzh.ETXmI(xj59WMR7.f6rOkeW("uModelView"), fArr8);
                                                                        int iF6rOkeW = xj59WMR7.f6rOkeW("uSceneDepth");
                                                                        float f2115 = f2114;
                                                                        float f2116 = f2113;
                                                                        btopmzh.K9OlLG(f2116, 1.0f / (f2115 - f2116), 0.0f, 0.0f, iF6rOkeW);
                                                                        btopmzh.AAWjF6fH(2884, "disable");
                                                                        btopmzh.AAWjF6fH(3042, "disable");
                                                                        btopmzh.AAWjF6fH(2929, "enable");
                                                                        btopmzh.AAWjF6fH(515, "depthFunction");
                                                                        btopmzh.AAWjF6fH(1, "depthMask");
                                                                        RG1xsfDXV.yzolvGg(re0u8n13, btopmzh, iL844Z8, fArr218, 3);
                                                                        rE0U8N.UgSSdblux(re0u8n13, "checkError", null, null, 6);
                                                                        return RHta768t.f6rOkeW;
                                                                    }
                                                                });
                                                            } else if (arrayList33.isEmpty()) {
                                                                k91.RJNeFuOXC(re0u8n4, arrayList29, 1, new XMYt1(15, re0u8n4, ecwvylli, fArr7));
                                                            }
                                                            gWVbJ6 = hBgMvx9.AAWjF6fH;
                                                            if (gWVbJ6 != null) {
                                                                throw new IllegalStateException(str2);
                                                            }
                                                            iUgSSdblux2 = gWVbJ6.UgSSdblux();
                                                            break;
                                                        }
                                                        obj3 = arrayList32.get(i25);
                                                        i26 = i25 + 1;
                                                        i27 = i24 + 1;
                                                        if (i24 >= 0) {
                                                            oq9Xze3p.Je7HgT();
//                                                             throw r110;
                                                        }
                                                        bRV89UL brv89ul10 = (bRV89UL) obj3;
                                                        eyVXRY.ADIKda = brv89ul10;
                                                        float[] fArr32 = brv89ul10.f6rOkeW.whjgU.whjgU;
                                                        if (i24 == 0) {
                                                            z11 = true;
                                                        } else {
                                                            z11 = false;
                                                        }
                                                        rE0U8N re0u8n13 = re0u8n3;
                                                        Map mapF6rOkeW3 = gbidzl.f6rOkeW();
                                                        ArrayList arrayList614 = arrayList32;
                                                        int i7114 = size10;
                                                        fhVIOSq fhviosq3 = new fhVIOSq(q04ayw, brv89ul10, i19);
                                                        String str110 = str;
                                                        M6ZM7EjC m6ZM7EjC3 = new M6ZM7EjC(21, q04ayw, apthe, apthe2);
                                                        GWVbJ gWVbJ12 = gWVbJ3;
                                                        aPtHE apthe6 = apthe2;
                                                        eCWVYlLI ecwvylli8 = ecwvylliL844Z;
                                                        q04ayw.HyZdy(brv89ul10, ecwvylli8, fArr32, z11, fArr7, mapF6rOkeW3, fhviosq3, m6ZM7EjC3, 1.0f);
                                                        ecwvylliL844Z = ecwvylli8;
                                                        apthe2 = apthe6;
                                                        hBgMvx8 = hBgMvx8;
                                                        i25 = i26;
                                                        i24 = i27;
                                                        arrayList32 = arrayList614;
                                                        re0u8n3 = re0u8n13;
                                                        size10 = i7114;
                                                        fArr6 = fArr6;
                                                        yluyeVar7 = yluyeVar7;
                                                        str = str110;
                                                        i19 = 3;
                                                        gWVbJ3 = gWVbJ12;
                                                    }
                                                } else {
                                                    arrayList30 = arrayList28;
                                                    yluyeVar6 = yluyeVar5;
                                                    gWVbJ4 = gWVbJ3;
                                                    apthe3 = apthe2;
                                                    iUgSSdblux2 = 0;
                                                }
                                                j5 = q04ayw.CaRhJh1 + 1;
                                                q04ayw.CaRhJh1 = j5;
                                                if (j5 != 1) {
                                                    arrayList30.size();
                                                    arrayList20.size();
                                                    arrayList16.size();
                                                    if (!arrayList30.isEmpty()) {
                                                        size8 = arrayList30.size();
                                                        int i7115 = 0;
                                                        i22 = 0;
                                                        while (i22 < size8) {
                                                            ArrayList arrayList615 = arrayList30;
                                                            obj2 = arrayList615.get(i22);
                                                            i22++;
                                                            if (!((bRV89UL) obj2).l844Z) {
                                                            }
                                                            arrayList30 = arrayList615;
                                                        }
                                                    }
                                                    if (yluyeVarUdFZ2CUi != null) {
                                                        Object objEzDzCv12 = yluyeVarUdFZ2CUi.ezDzCv6();
                                                        Object objUl9uLJUM7 = yluyeVarUdFZ2CUi.ul9uLJUM();
                                                        Objects.toString(objEzDzCv12);
                                                        Objects.toString(objUl9uLJUM7);
                                                    }
                                                    if (yluyeVar6 != null) {
                                                        Object objEzDzCv13 = yluyeVar6.ezDzCv6();
                                                        Object objUl9uLJUM8 = yluyeVar6.ul9uLJUM();
                                                        Objects.toString(objEzDzCv13);
                                                        Objects.toString(objUl9uLJUM8);
                                                    }
                                                    System.nanoTime();
                                                } else {
                                                    arrayList30.size();
                                                    arrayList20.size();
                                                    arrayList16.size();
                                                    if (!arrayList30.isEmpty()) {
                                                        size8 = arrayList30.size();
                                                        int i7116 = 0;
                                                        i22 = 0;
                                                        while (i22 < size8) {
                                                            ArrayList arrayList616 = arrayList30;
                                                            obj2 = arrayList616.get(i22);
                                                            i22++;
                                                            if (!((bRV89UL) obj2).l844Z) {
                                                            }
                                                            arrayList30 = arrayList616;
                                                        }
                                                    }
                                                    if (yluyeVarUdFZ2CUi != null) {
                                                        Object objEzDzCv14 = yluyeVarUdFZ2CUi.ezDzCv6();
                                                        Object objUl9uLJUM9 = yluyeVarUdFZ2CUi.ul9uLJUM();
                                                        Objects.toString(objEzDzCv14);
                                                        Objects.toString(objUl9uLJUM9);
                                                    }
                                                    if (yluyeVar6 != null) {
                                                        Object objEzDzCv15 = yluyeVar6.ezDzCv6();
                                                        Object objUl9uLJUM10 = yluyeVar6.ul9uLJUM();
                                                        Objects.toString(objEzDzCv15);
                                                        Objects.toString(objUl9uLJUM10);
                                                    }
                                                    System.nanoTime();
                                                }
                                                int iUgSSdblux6 = gWVbJ4.UgSSdblux();
                                                int i84 = sM6IXxI13.f6rOkeW;
                                                int i85 = sM6IXxI13.whjgU;
                                                float fWhjgU3 = bC2Y2x3.whjgU();
                                                float fEzDzCv8 = bC2Y2x3.ezDzCv6();
                                                float fUl9uLJUM3 = bC2Y2x3.ul9uLJUM();
                                                float fF6rOkeW3 = bC2Y2x3.f6rOkeW();
                                                long j10 = q04ayw.LjzdkTaiR + 1;
                                                q04ayw.LjzdkTaiR = j10;
                                                LPY1tlpd lPY1tlpd3 = new LPY1tlpd(iUgSSdblux6, i84, i85, fWhjgU3, fEzDzCv8, fUl9uLJUM3, fF6rOkeW3, j10);
                                                float f2115 = apthe.ADIKda;
                                                float f2116 = apthe3.ADIKda;
                                                if (hbXNwAuVqSO4Lt == HbXNwAu.QVd7WzeM) {
                                                    z10 = true;
                                                } else {
                                                    z10 = false;
                                                }
                                                return new yWXPk(lPY1tlpd3, iUgSSdblux2, f2115, f2116, z10);
                                            }
                                            yluyeVar4 = yluyeVar3;
                                            fArr2 = fArr;
                                            arrayList18 = arrayList17;
                                            hBgMvx2 = hBgMvx;
                                            arrayList19 = arrayList10;
//                                             r15 = 0;
                                            arrayList20 = arrayList45;
                                            tXEfk5 = tXEfk4;
                                            re0u8n2 = re0u8n;
                                            f3 = 1.0f;
                                            c = 2;
                                            xkk1a2 = xkk1a;
                                            i14 = 1;
                                            iUgSSdblux = 0;
                                            float f1110 = f3;
                                            tXEfk6 = new TXEfk3();
                                            sM6IXxI4 = sM6IXxI3;
                                            float f1111 = f1110 / sM6IXxI4.f6rOkeW;
                                            float f1112 = f1110 / sM6IXxI4.whjgU;
                                            tXEfk7 = tXEfk5;
                                            z9 = tXEfk7.ADIKda;
                                            if (z9) {
                                                srdR2Jx7 = srdR2Jx6;
                                                gsv5u2 = srdR2Jx7.ezDzCv6;
                                                if (gsv5u2 != null) {
                                                    throw new IllegalArgumentException("Required value was null.");
                                                }
                                                f4 = (gsv5u2.f6rOkeW + i14) / 2;
                                            } else {
                                                srdR2Jx7 = srdR2Jx6;
                                                f4 = 0.0f;
                                            }
                                            if (z9) {
                                                gsv5u = srdR2Jx7.ezDzCv6;
                                                if (gsv5u != null) {
                                                    throw new IllegalArgumentException("Required value was null.");
                                                }
                                                f5 = (gsv5u.whjgU + i14) / 2;
                                            } else {
                                                f5 = 0.0f;
                                            }
                                            i15 = i14;
                                            fArr3 = new float[4];
                                            z4 = false;
                                            fArr3[0] = f1111;
                                            fArr3[i15] = f1112;
                                            fArr3[c] = f4;
                                            i16 = 3;
                                            fArr3[3] = f5;
                                            arrayList21 = new ArrayList();
                                            size4 = arrayList12.size();
                                            i17 = 0;
//                                             r16 = r15;
                                            while (i17 < size4) {
                                                ArrayList arrayList5112 = arrayList12;
                                                obj6 = arrayList5112.get(i17);
                                                i17++;
//                                                 r110 = r16;
                                                arrayList34 = arrayList18;
                                                if (!((bRV89UL) arrayList34.get(((Number) obj6).intValue())).l844Z) {
                                                    arrayList21.add(obj6);
                                                }
                                                arrayList12 = arrayList5112;
                                                arrayList18 = arrayList34;
//                                                 r16 = r110;
                                            }
                                            arrayList22 = arrayList12;
//                                             r110 = r16;
                                            arrayList23 = arrayList18;
                                            size5 = arrayList21.size();
                                            i18 = 0;
                                            hBgMvx3 = hBgMvx2;
                                            while (i18 < size5) {
                                                int i7117 = i18 + 1;
                                                int iIntValue17 = ((Number) arrayList21.get(i18)).intValue();
                                                lg0 lg0Var9 = lg0Var;
                                                HBgMvx hBgMvx111 = hBgMvx3;
                                                ArrayList arrayList5113 = arrayList22;
                                                A9fVfH659[] a9fVfH659Arr15 = a9fVfH659Arr2;
                                                int i7118 = i16;
                                                GWVbJ gWVbJ13 = gWVbJ;
                                                ArrayList arrayList5114 = arrayList21;
                                                SM6IXxI sM6IXxI14 = sM6IXxI4;
                                                eyVXRY9 = eyVXRY;
                                                KEWwzdu kEWwzdu7 = kEWwzduQLct9R1Ik;
                                                EyVXRY eyVXRY16 = eyVXRY4;
                                                int i7119 = size5;
                                                ArrayList arrayList5115 = arrayList15;
                                                ArrayList arrayList5116 = arrayList23;
                                                int i71110 = i15;
                                                wG8XtF(arrayList5116, eyVXRY9, a9fVfH659Arr15, this, kEWwzdu7, arrayList5115, gbidzl, tXEfk7, gWVbJ13, tXEfk6, sM6IXxI14, eyVXRY16, fArr3, iIntValue17);
                                                eyVXRY4 = eyVXRY16;
                                                i15 = i71110;
                                                i18 = i7117;
                                                size5 = i7119;
                                                hBgMvx3 = hBgMvx111;
                                                i16 = i7118;
                                                arrayList23 = arrayList5116;
                                                eyVXRY = eyVXRY9;
                                                kEWwzduQLct9R1Ik = kEWwzdu7;
                                                sM6IXxI4 = sM6IXxI14;
                                                arrayList21 = arrayList5114;
                                                arrayList15 = arrayList5115;
                                                arrayList22 = arrayList5113;
                                                a9fVfH659Arr2 = a9fVfH659Arr15;
                                                gWVbJ = gWVbJ13;
                                                lg0Var = lg0Var9;
                                            }
                                            lg0Var2 = lg0Var;
                                            hBgMvx4 = hBgMvx3;
                                            arrayList24 = arrayList22;
                                            eyVXRY5 = eyVXRY;
                                            a9fVfH659Arr3 = a9fVfH659Arr2;
                                            eyVXRY6 = eyVXRY4;
                                            i19 = i16;
                                            gWVbJ2 = gWVbJ;
                                            arrayList25 = arrayList15;
                                            sM6IXxI5 = sM6IXxI4;
                                            arrayList26 = arrayList23;
                                            kEWwzdu2 = kEWwzduQLct9R1Ik;
//                                             r17 = i15;
                                            if (xkk1a2 != null) {
                                                fArrRj2oTU = wUzRf.rj2oTU(xkk1a2);
                                                final eCWVYlLI ecwvylliL844Z6 = gWVbJ2.l844Z();
                                                float f1113 = xkk1a2.ezDzCv6;
                                                float f1114 = xkk1a2.whjgU;
                                                float f2117 = -f1113;
                                                eyVXRY7 = eyVXRY5;
                                                float[] fArr2110 = new float[12];
                                                fArr2110[0] = f2117;
                                                fArr2110[r17 == true ? 1 : 0] = f1114;
                                                fArr2110[c] = f2117;
                                                fArr2110[i19] = f1113;
                                                fArr2110[4] = f1114;
                                                fArr2110[5] = f2117;
                                                fArr2110[6] = f2117;
                                                fArr2110[7] = f1114;
                                                fArr2110[8] = f1113;
                                                fArr2110[9] = f1113;
                                                fArr2110[10] = f1114;
                                                fArr2110[11] = f1113;
                                                float f2118 = xkk1a2.UgSSdblux;
                                                if (fArrRj2oTU[i19] >= 0.999f) {
                                                    z12 = r17 == true ? 1 : 0;
                                                } else {
                                                    z12 = false;
                                                }
                                                final hMFKyvODA hmfkyvoda4 = new hMFKyvODA(fArrBeCsUfuE2, fArrBeCsUfuE, fArr2110, fArrRj2oTU, iUgSSdblux, f2118, a9fVfH659, z12);
                                                fArr4 = fArrBeCsUfuE2;
                                                hBgMvx10 = hBgMvx4;
                                                xj59WMRPCMOplmOO2 = hBgMvx10.whjgU;
                                                if (xj59WMRPCMOplmOO2 == null) {
                                                    String str111 = mryGUuGQK.f6rOkeW;
                                                    xj59WMRPCMOplmOO2 = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.f6rOkeW, mryGUuGQK.ul9uLJUM);
                                                    hBgMvx10.whjgU = xj59WMRPCMOplmOO2;
                                                }
                                                final Xj59WMR xj59WMR7 = xj59WMRPCMOplmOO2;
                                                final int iL844Z9 = hBgMvx10.l844Z();
                                                final boolean z35 = !tXEfk6.ADIKda;
                                                if (sM6IXxI5.whjgU() > 0) {
                                                    z13 = r17 == true ? 1 : 0;
                                                } else {
                                                    z13 = false;
                                                }
                                                Boolean boolValueOf4 = Boolean.valueOf(z13);
                                                lg0Var2.getClass();
                                                OeH2scV0n oeH2scV0n4 = new OeH2scV0n() { // from class: zzUEa
                                                    @Override // core.OeH2scV0n
                                                    public final Object f6rOkeW() {
                                                        final rE0U8N re0u8n14 = lg0Var2;
                                                        final eCWVYlLI ecwvylli9 = ecwvylliL844Z6;
                                                        final boolean z36 = z35;
                                                        final Xj59WMR xj59WMR8 = xj59WMR7;
                                                        final hMFKyvODA hmfkyvoda5 = hmfkyvoda4;
                                                        final int i71111 = iL844Z9;
                                                        k91.RJNeFuOXC(re0u8n14, arrayList25, 6, new OeH2scV0n() { // from class: UKWfVXj
                                                            @Override // core.OeH2scV0n
                                                            public final Object f6rOkeW() {
                                                                rE0U8N re0u8n15 = re0u8n14;
                                                                bTOPMZH btopmzh = new bTOPMZH(re0u8n15);
                                                                eCWVYlLI ecwvylli10 = ecwvylli9;
                                                                RG1xsfDXV.AAWjF6fH(re0u8n15, ecwvylli10);
                                                                if (z36) {
                                                                    RG1xsfDXV.ETXmI(re0u8n15, new float[]{0.0f, 0.0f, 0.0f, 0.0f});
                                                                }
                                                                Xj59WMR xj59WMR9 = xj59WMR8;
                                                                btopmzh.AAWjF6fH(xj59WMR9.f6rOkeW, "useProgram");
                                                                int iF6rOkeW = xj59WMR9.f6rOkeW("uMvp");
                                                                hMFKyvODA hmfkyvoda6 = hmfkyvoda5;
                                                                float[] fArr2111 = hmfkyvoda6.f6rOkeW;
                                                                int i71112 = hmfkyvoda6.l844Z;
                                                                A9fVfH659 a9fVfH6511 = hmfkyvoda6.HFMOOd6dn;
                                                                btopmzh.ETXmI(iF6rOkeW, fArr2111);
                                                                btopmzh.ETXmI(xj59WMR9.f6rOkeW("uModelView"), hmfkyvoda6.whjgU);
                                                                btopmzh.VqSO4Lt(xj59WMR9.f6rOkeW("uFloorColor"), hmfkyvoda6.ul9uLJUM);
                                                                btopmzh.K9OlLG(a9fVfH6511 != null ? 1.0f : 0.0f, i71112 != 0 ? p54LN8d.j8bBm6Bc(hmfkyvoda6.UgSSdblux, 0.0f, 1.0f) : 0.0f, 1.0f / ecwvylli10.ul9uLJUM, 1.0f / ecwvylli10.l844Z, xj59WMR9.f6rOkeW("uFloorMode"));
                                                                btopmzh.AAWjF6fH(33984, "activeTexture");
                                                                btopmzh.QVd7WzeM(3553, i71112, "bindTexture");
                                                                btopmzh.QVd7WzeM(xj59WMR9.f6rOkeW("uReflection"), 0, "sampler");
                                                                if (a9fVfH6511 != null) {
                                                                    List list9 = Gz2WjOltY.f6rOkeW;
                                                                    Gz2WjOltY.f6rOkeW(re0u8n15, xj59WMR9.whjgU, a9fVfH6511);
                                                                } else {
                                                                    btopmzh.QVd7WzeM(xj59WMR9.f6rOkeW("uShadow"), 5, "sampler");
                                                                }
                                                                btopmzh.AAWjF6fH(2884, "disable");
                                                                btopmzh.AAWjF6fH(2929, "enable");
                                                                btopmzh.AAWjF6fH(515, "depthFunction");
                                                                btopmzh.AAWjF6fH(hmfkyvoda6.pCMOplmOO ? 1 : 0, "depthMask");
                                                                btopmzh.AAWjF6fH(3042, "enable");
                                                                rE0U8N.UgSSdblux(re0u8n15, "blendFunction", new int[]{1, 771, 1, 771}, null, 4);
                                                                rE0U8N.UgSSdblux(re0u8n15, "blendEquation", new int[]{32774, 32774}, null, 4);
                                                                RG1xsfDXV.yzolvGg(re0u8n15, btopmzh, i71111, hmfkyvoda6.ezDzCv6, 3);
                                                                rE0U8N.UgSSdblux(re0u8n15, "checkError", null, null, 6);
                                                                return RHta768t.f6rOkeW;
                                                            }
                                                        });
                                                        return RHta768t.f6rOkeW;
                                                    }
                                                };
                                                lg0Var3 = lg0Var2;
                                                arrayList25 = arrayList25;
                                                AbstractC0349dw.WfEYtijf(lg0Var3, boolValueOf4, oeH2scV0n4);
                                                tXEfk6.ADIKda = r17;
                                                hBgMvx5 = hBgMvx10;
                                            } else {
                                                eyVXRY7 = eyVXRY5;
                                                fArr4 = fArrBeCsUfuE2;
                                                lg0Var3 = lg0Var2;
                                                hBgMvx5 = hBgMvx4;
                                            }
                                            arrayList27 = new ArrayList();
                                            size6 = arrayList24.size();
                                            i20 = 0;
                                            while (i20 < size6) {
                                                float[] fArr2111 = fArrBeCsUfuE;
                                                ArrayList arrayList5117 = arrayList24;
                                                A9fVfH659[] a9fVfH659Arr16 = a9fVfH659Arr3;
                                                obj5 = arrayList5117.get(i20);
                                                i20++;
                                                if (((bRV89UL) arrayList26.get(((Number) obj5).intValue())).l844Z) {
                                                    arrayList27.add(obj5);
                                                }
                                                a9fVfH659Arr3 = a9fVfH659Arr16;
                                                fArrBeCsUfuE = fArr2111;
                                                arrayList24 = arrayList5117;
                                            }
                                            fArr5 = fArrBeCsUfuE;
                                            a9fVfH659Arr4 = a9fVfH659Arr3;
                                            size7 = arrayList27.size();
                                            i21 = 0;
                                            hBgMvx6 = hBgMvx5;
                                            while (i21 < size7) {
                                                int i71111 = i21 + 1;
                                                int iIntValue18 = ((Number) arrayList27.get(i21)).intValue();
                                                A9fVfH659[] a9fVfH659Arr17 = a9fVfH659Arr4;
                                                int i71112 = size7;
                                                ArrayList arrayList617 = arrayList27;
                                                HBgMvx hBgMvx112 = hBgMvx6;
                                                xKk1A xkk1a14 = xkk1a2;
                                                float[] fArr2112 = fArr5;
                                                ArrayList arrayList618 = arrayList25;
                                                eyVXRY8 = eyVXRY7;
                                                wG8XtF(arrayList26, eyVXRY8, a9fVfH659Arr17, this, kEWwzdu2, arrayList618, gbidzl, tXEfk7, gWVbJ2, tXEfk6, sM6IXxI5, eyVXRY6, fArr3, iIntValue18);
                                                arrayList25 = arrayList618;
                                                arrayList26 = arrayList26;
                                                a9fVfH659Arr4 = a9fVfH659Arr17;
                                                eyVXRY7 = eyVXRY8;
                                                sM6IXxI5 = sM6IXxI5;
                                                gWVbJ2 = gWVbJ2;
                                                fArr5 = fArr2112;
                                                i21 = i71111;
                                                size7 = i71112;
                                                xkk1a2 = xkk1a14;
                                                hBgMvx6 = hBgMvx112;
                                                fArr3 = fArr3;
                                                eyVXRY6 = eyVXRY6;
                                                arrayList27 = arrayList617;
                                            }
                                            q04ayw = this;
                                            arrayList28 = arrayList26;
                                            hBgMvx7 = hBgMvx6;
                                            gWVbJ3 = gWVbJ2;
                                            SM6IXxI sM6IXxI15 = sM6IXxI5;
                                            xkk1a3 = xkk1a2;
                                            fArr6 = fArr5;
                                            arrayList29 = arrayList25;
                                            eyVXRY = eyVXRY7;
                                            if (!tXEfk6.ADIKda) {
                                                lg0Var3.getClass();
                                                k91.RJNeFuOXC(lg0Var3, arrayList29, 1, new XMYt1(15, lg0Var3, gWVbJ3.l844Z(), new float[]{0.0f, 0.0f, 0.0f, 0.0f}));
                                            }
                                            System.nanoTime();
                                            k91.RJNeFuOXC(lg0Var3, arrayList29, 1, new N2FX9(8, gWVbJ3));
                                            System.nanoTime();
                                            apthe = new aPtHE();
                                            apthe2 = new aPtHE();
                                            yluyeVar5 = yluyeVar4;
                                            if (yluyeVar5 != null) {
                                                if (xkk1a3 != null) {
                                                    arrayListO6GpiiET = wUzRf.O6GpiiET(xkk1a3);
                                                    arrayList31 = new ArrayList(vughN.nRQYckxJL(arrayListO6GpiiET, 10));
                                                    size11 = arrayListO6GpiiET.size();
                                                    i28 = 0;
                                                    while (i28 < size11) {
                                                        Object obj116 = arrayListO6GpiiET.get(i28);
                                                        i28++;
                                                        arrayList31.add(BfODZc.HyZdy(fArr6, (H2ruV) obj116));
                                                    }
                                                } else {
                                                    arrayList31 = r110;
                                                }
                                                if (arrayList31 == 0) {
                                                    arrayList31 = iSrlW8ZYG.ADIKda;
                                                }
                                                ArrayList arrayListUwABhz4 = BVWVeKmIb.UwABhz(arrayList31, arrayList19);
                                                if (fArr2 != null) {
                                                    VqSO4Lt = wUzRf.VqSO4Lt(fArr2);
                                                } else {
                                                    VqSO4Lt = r110;
                                                }
                                                yluye yluyeVarLjzdkTaiR4 = wUzRf.LjzdkTaiR(arrayListUwABhz4, VqSO4Lt);
                                                apthe.ADIKda = ((Number) yluyeVarLjzdkTaiR4.ezDzCv6()).floatValue();
                                                apthe2.ADIKda = ((Number) yluyeVarLjzdkTaiR4.ul9uLJUM()).floatValue();
                                                re0u8n3 = re0u8n2;
                                                k91.RJNeFuOXC(re0u8n3, arrayList29, 1, new d7QC5z58(q04ayw, 17, yluyeVar5));
                                                gWVbJ5 = hBgMvx7.AAWjF6fH;
                                                str = "Scene depth not ensured";
                                                if (gWVbJ5 != null) {
                                                    throw new IllegalStateException("Scene depth not ensured");
                                                }
                                                ecwvylliL844Z = gWVbJ5.l844Z();
                                                arrayList32 = new ArrayList();
                                                size9 = arrayList28.size();
                                                i23 = 0;
                                                while (i23 < size9) {
                                                    yluye yluyeVar12 = yluyeVar5;
                                                    obj4 = arrayList28.get(i23);
                                                    i23++;
                                                    List list9 = lZYtqcA.f6rOkeW;
                                                    ArrayList arrayList619 = arrayList28;
                                                    if (lZYtqcA.ul9uLJUM(((bRV89UL) obj4).ezDzCv6().ezDzCv6)) {
                                                        arrayList32.add(obj4);
                                                    }
                                                    yluyeVar5 = yluyeVar12;
                                                    arrayList28 = arrayList619;
                                                }
                                                arrayList30 = arrayList28;
                                                yluyeVar7 = yluyeVar5;
                                                size10 = arrayList32.size();
                                                hBgMvx8 = hBgMvx7;
                                                i24 = 0;
                                                i25 = 0;
                                                while (true) {
                                                    fArr7 = ICM9sxe;
                                                    if (i25 < size10) {
                                                        yluyeVar6 = yluyeVar7;
                                                        re0u8n4 = re0u8n3;
                                                        arrayList33 = arrayList32;
                                                        str2 = str;
                                                        gWVbJ4 = gWVbJ3;
                                                        fArr8 = fArr6;
                                                        hBgMvx9 = hBgMvx8;
                                                        apthe3 = apthe2;
                                                        ecwvylli = ecwvylliL844Z;
                                                        eyVXRY.ADIKda = r110;
                                                        if (xkk1a3 != null) {
                                                            float f2119 = xkk1a3.ezDzCv6;
                                                            float f21110 = xkk1a3.whjgU;
                                                            float f21111 = -f2119;
                                                            final float[] fArr2113 = new float[12];
                                                            fArr2113[0] = f21111;
                                                            fArr2113[1] = f21110;
                                                            fArr2113[c] = f21111;
                                                            fArr2113[3] = f2119;
                                                            fArr2113[4] = f21110;
                                                            fArr2113[5] = f21111;
                                                            fArr2113[6] = f21111;
                                                            fArr2113[7] = f21110;
                                                            fArr2113[8] = f2119;
                                                            fArr2113[9] = f2119;
                                                            fArr2113[10] = f21110;
                                                            fArr2113[11] = f2119;
                                                            xj59WMRPCMOplmOO = hBgMvx9.ezDzCv6;
                                                            if (xj59WMRPCMOplmOO == null) {
                                                                String str112 = mryGUuGQK.f6rOkeW;
                                                                xj59WMRPCMOplmOO = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.whjgU, mryGUuGQK.l844Z);
                                                                hBgMvx9.ezDzCv6 = xj59WMRPCMOplmOO;
                                                            }
                                                            final int iL844Z10 = hBgMvx9.l844Z();
                                                            final float f21112 = apthe.ADIKda;
                                                            final float f21113 = apthe3.ADIKda;
                                                            final boolean zIsEmpty4 = arrayList33.isEmpty();
                                                            final float[] fArr2114 = fArr4;
                                                            final Xj59WMR xj59WMR8 = xj59WMRPCMOplmOO;
                                                            k91.RJNeFuOXC(re0u8n4, arrayList29, 1, new OeH2scV0n() { // from class: VO3F2
                                                                @Override // core.OeH2scV0n
                                                                public final Object f6rOkeW() {
                                                                    rE0U8N re0u8n14 = re0u8n4;
                                                                    bTOPMZH btopmzh = new bTOPMZH(re0u8n14);
                                                                    RG1xsfDXV.AAWjF6fH(re0u8n14, ecwvylli);
                                                                    if (zIsEmpty4) {
                                                                        RG1xsfDXV.ETXmI(re0u8n14, new float[]{1.0f, 0.0f, 0.0f, 0.0f});
                                                                    }
                                                                    Xj59WMR xj59WMR9 = xj59WMR8;
                                                                    btopmzh.AAWjF6fH(xj59WMR9.f6rOkeW, "useProgram");
                                                                    btopmzh.ETXmI(xj59WMR9.f6rOkeW("uMvp"), fArr2114);
                                                                    btopmzh.ETXmI(xj59WMR9.f6rOkeW("uModelView"), fArr8);
                                                                    int iF6rOkeW = xj59WMR9.f6rOkeW("uSceneDepth");
                                                                    float f21114 = f21113;
                                                                    float f21115 = f21112;
                                                                    btopmzh.K9OlLG(f21115, 1.0f / (f21114 - f21115), 0.0f, 0.0f, iF6rOkeW);
                                                                    btopmzh.AAWjF6fH(2884, "disable");
                                                                    btopmzh.AAWjF6fH(3042, "disable");
                                                                    btopmzh.AAWjF6fH(2929, "enable");
                                                                    btopmzh.AAWjF6fH(515, "depthFunction");
                                                                    btopmzh.AAWjF6fH(1, "depthMask");
                                                                    RG1xsfDXV.yzolvGg(re0u8n14, btopmzh, iL844Z10, fArr2113, 3);
                                                                    rE0U8N.UgSSdblux(re0u8n14, "checkError", null, null, 6);
                                                                    return RHta768t.f6rOkeW;
                                                                }
                                                            });
                                                        } else if (arrayList33.isEmpty()) {
                                                            k91.RJNeFuOXC(re0u8n4, arrayList29, 1, new XMYt1(15, re0u8n4, ecwvylli, fArr7));
                                                        }
                                                        gWVbJ6 = hBgMvx9.AAWjF6fH;
                                                        if (gWVbJ6 != null) {
                                                            throw new IllegalStateException(str2);
                                                        }
                                                        iUgSSdblux2 = gWVbJ6.UgSSdblux();
                                                        break;
                                                    }
                                                    obj3 = arrayList32.get(i25);
                                                    i26 = i25 + 1;
                                                    i27 = i24 + 1;
                                                    if (i24 >= 0) {
                                                        oq9Xze3p.Je7HgT();
//                                                         throw r110;
                                                    }
                                                    bRV89UL brv89ul11 = (bRV89UL) obj3;
                                                    eyVXRY.ADIKda = brv89ul11;
                                                    float[] fArr33 = brv89ul11.f6rOkeW.whjgU.whjgU;
                                                    if (i24 == 0) {
                                                        z11 = true;
                                                    } else {
                                                        z11 = false;
                                                    }
                                                    rE0U8N re0u8n14 = re0u8n3;
                                                    Map mapF6rOkeW4 = gbidzl.f6rOkeW();
                                                    ArrayList arrayList6110 = arrayList32;
                                                    int i71113 = size10;
                                                    fhVIOSq fhviosq4 = new fhVIOSq(q04ayw, brv89ul11, i19);
                                                    String str113 = str;
                                                    M6ZM7EjC m6ZM7EjC4 = new M6ZM7EjC(21, q04ayw, apthe, apthe2);
                                                    GWVbJ gWVbJ14 = gWVbJ3;
                                                    aPtHE apthe7 = apthe2;
                                                    eCWVYlLI ecwvylli9 = ecwvylliL844Z;
                                                    q04ayw.HyZdy(brv89ul11, ecwvylli9, fArr33, z11, fArr7, mapF6rOkeW4, fhviosq4, m6ZM7EjC4, 1.0f);
                                                    ecwvylliL844Z = ecwvylli9;
                                                    apthe2 = apthe7;
                                                    hBgMvx8 = hBgMvx8;
                                                    i25 = i26;
                                                    i24 = i27;
                                                    arrayList32 = arrayList6110;
                                                    re0u8n3 = re0u8n14;
                                                    size10 = i71113;
                                                    fArr6 = fArr6;
                                                    yluyeVar7 = yluyeVar7;
                                                    str = str113;
                                                    i19 = 3;
                                                    gWVbJ3 = gWVbJ14;
                                                }
                                            } else {
                                                arrayList30 = arrayList28;
                                                yluyeVar6 = yluyeVar5;
                                                gWVbJ4 = gWVbJ3;
                                                apthe3 = apthe2;
                                                iUgSSdblux2 = 0;
                                            }
                                            j5 = q04ayw.CaRhJh1 + 1;
                                            q04ayw.CaRhJh1 = j5;
                                            if (j5 != 1) {
                                                arrayList30.size();
                                                arrayList20.size();
                                                arrayList16.size();
                                                if (!arrayList30.isEmpty()) {
                                                    size8 = arrayList30.size();
                                                    int i71114 = 0;
                                                    i22 = 0;
                                                    while (i22 < size8) {
                                                        ArrayList arrayList6111 = arrayList30;
                                                        obj2 = arrayList6111.get(i22);
                                                        i22++;
                                                        if (!((bRV89UL) obj2).l844Z) {
                                                        }
                                                        arrayList30 = arrayList6111;
                                                    }
                                                }
                                                if (yluyeVarUdFZ2CUi != null) {
                                                    Object objEzDzCv16 = yluyeVarUdFZ2CUi.ezDzCv6();
                                                    Object objUl9uLJUM11 = yluyeVarUdFZ2CUi.ul9uLJUM();
                                                    Objects.toString(objEzDzCv16);
                                                    Objects.toString(objUl9uLJUM11);
                                                }
                                                if (yluyeVar6 != null) {
                                                    Object objEzDzCv17 = yluyeVar6.ezDzCv6();
                                                    Object objUl9uLJUM12 = yluyeVar6.ul9uLJUM();
                                                    Objects.toString(objEzDzCv17);
                                                    Objects.toString(objUl9uLJUM12);
                                                }
                                                System.nanoTime();
                                            } else {
                                                arrayList30.size();
                                                arrayList20.size();
                                                arrayList16.size();
                                                if (!arrayList30.isEmpty()) {
                                                    size8 = arrayList30.size();
                                                    int i71115 = 0;
                                                    i22 = 0;
                                                    while (i22 < size8) {
                                                        ArrayList arrayList6112 = arrayList30;
                                                        obj2 = arrayList6112.get(i22);
                                                        i22++;
                                                        if (!((bRV89UL) obj2).l844Z) {
                                                        }
                                                        arrayList30 = arrayList6112;
                                                    }
                                                }
                                                if (yluyeVarUdFZ2CUi != null) {
                                                    Object objEzDzCv18 = yluyeVarUdFZ2CUi.ezDzCv6();
                                                    Object objUl9uLJUM13 = yluyeVarUdFZ2CUi.ul9uLJUM();
                                                    Objects.toString(objEzDzCv18);
                                                    Objects.toString(objUl9uLJUM13);
                                                }
                                                if (yluyeVar6 != null) {
                                                    Object objEzDzCv19 = yluyeVar6.ezDzCv6();
                                                    Object objUl9uLJUM14 = yluyeVar6.ul9uLJUM();
                                                    Objects.toString(objEzDzCv19);
                                                    Objects.toString(objUl9uLJUM14);
                                                }
                                                System.nanoTime();
                                            }
                                            int iUgSSdblux7 = gWVbJ4.UgSSdblux();
                                            int i86 = sM6IXxI15.f6rOkeW;
                                            int i87 = sM6IXxI15.whjgU;
                                            float fWhjgU4 = bC2Y2x3.whjgU();
                                            float fEzDzCv9 = bC2Y2x3.ezDzCv6();
                                            float fUl9uLJUM4 = bC2Y2x3.ul9uLJUM();
                                            float fF6rOkeW4 = bC2Y2x3.f6rOkeW();
                                            long j11 = q04ayw.LjzdkTaiR + 1;
                                            q04ayw.LjzdkTaiR = j11;
                                            LPY1tlpd lPY1tlpd4 = new LPY1tlpd(iUgSSdblux7, i86, i87, fWhjgU4, fEzDzCv9, fUl9uLJUM4, fF6rOkeW4, j11);
                                            float f21114 = apthe.ADIKda;
                                            float f21115 = apthe3.ADIKda;
                                            if (hbXNwAuVqSO4Lt == HbXNwAu.QVd7WzeM) {
                                                z10 = true;
                                            } else {
                                                z10 = false;
                                            }
                                            return new yWXPk(lPY1tlpd4, iUgSSdblux2, f21114, f21115, z10);
                                        }
                                        eyVXRY4 = eyVXRY3;
                                        arrayList14 = arrayList7;
                                        eyVXRY = eyVXRY2;
                                        fArr = fArrDeqBrqJkz2;
                                        arrayList15 = arrayList13;
                                        arrayList16 = arrayList11;
                                        hBgMvx = q04ayw.nRQYckxJL;
                                        if (xkk1a != null) {
                                            String str114 = mryGUuGQK.f6rOkeW;
                                            hBgMvx.whjgU = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.f6rOkeW, mryGUuGQK.ul9uLJUM);
                                        }
                                        if (yluyeVar3 != null) {
                                            if (xkk1a != null) {
                                                String str115 = mryGUuGQK.f6rOkeW;
                                                hBgMvx.ezDzCv6 = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.whjgU, mryGUuGQK.l844Z);
                                            }
                                            size13 = arrayList14.size();
                                            i33 = 0;
                                            while (i33 < size13) {
                                                Object obj117 = arrayList14.get(i33);
                                                i33++;
                                                pXmJg2 = ((bRV89UL) obj117).ezDzCv6;
                                                if (pXmJg2.ADIKda != null) {
                                                    z17 = true;
                                                } else {
                                                    z17 = false;
                                                }
                                                if (pXmJg2.whjgU != null) {
                                                    z18 = true;
                                                } else {
                                                    z18 = false;
                                                }
                                                hBgMvx.HFMOOd6dn(z17, z18);
                                            }
                                        }
                                        if (yluyeVarUdFZ2CUi != null) {
                                            if (xkk1a != null) {
                                                f6 = f;
                                                if (((p54LN8d.j8bBm6Bc(xkk1a.HFMOOd6dn, f6, 1.0f) * ((Number) yluyeVarUdFZ2CUi.ul9uLJUM()).intValue()) * 0.05f) / 4.0f > f6) {
                                                    hBgMvx.f6rOkeW();
                                                }
                                            } else {
                                                f6 = f;
                                            }
                                            size12 = arrayList14.size();
                                            i29 = 0;
                                            i30 = 0;
                                            while (i29 < size12) {
                                                obj8 = arrayList14.get(i29);
                                                i31 = i29 + 1;
                                                i32 = i30 + 1;
                                                if (i30 < 0) {
                                                    oq9Xze3p.Je7HgT();
                                                    throw null;
                                                }
                                                brv89ul = (bRV89UL) obj8;
                                                List list10 = brv89ul.ezDzCv6.f6rOkeW;
                                                c2 = '\n';
                                                arrayList35 = new ArrayList(vughN.nRQYckxJL(list10, 10));
                                                it3 = list10.iterator();
                                                while (it3.hasNext()) {
                                                    arrayList35.add(((tCjCjJDw9) it3.next()).ul9uLJUM);
                                                }
                                                while (r44.hasNext()) {
                                                    pXmJg = brv89ul.ezDzCv6;
                                                    if (pXmJg.ADIKda != null) {
                                                        z14 = true;
                                                    } else {
                                                        z14 = false;
                                                    }
                                                    if (a9fVfH659Arr2[i30] != null) {
                                                        z15 = true;
                                                    } else {
                                                        z15 = false;
                                                    }
                                                    if (pXmJg.whjgU != null) {
                                                        z16 = true;
                                                    } else {
                                                        z16 = false;
                                                    }
                                                    ArrayList arrayList411 = arrayList14;
                                                    char c5 = c2;
                                                    float f32 = f6;
                                                    bRV89UL brv89ul12 = brv89ul;
                                                    TXEfk3 tXEfk11 = tXEfk3;
                                                    AAWjF6fH(q04ayw, kwxopVar, z14, z15, z16, false, false, true, 48);
                                                    arrayList14 = arrayList411;
                                                    c2 = c5;
                                                    size12 = size12;
                                                    f6 = f32;
                                                    brv89ul = brv89ul12;
                                                    tXEfk3 = tXEfk11;
                                                }
                                                i29 = i31;
                                                i30 = i32;
                                                q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, z4, z5);
                                                return null;
                                            }
                                            f2 = f6;
                                        } else {
                                            f2 = f;
                                        }
                                        tXEfk4 = tXEfk3;
//                                         r110 = 0;
//                                         r110 = 0;
//                                         r110 = 0;
//                                         r110 = 0;
                                        arrayList17 = arrayList14;
                                        lg0Var = q04ayw.IexGxNR;
                                        if (yluyeVarUdFZ2CUi == null) {
                                            yluyeVar4 = yluyeVar3;
                                            fArr2 = fArr;
                                            arrayList18 = arrayList17;
                                            hBgMvx2 = hBgMvx;
                                            arrayList19 = arrayList10;
//                                             r15 = 0;
                                            arrayList20 = arrayList45;
                                            tXEfk5 = tXEfk4;
                                            re0u8n2 = re0u8n;
                                            f3 = 1.0f;
                                            c = 2;
                                            xkk1a2 = xkk1a;
                                            i14 = 1;
                                            iUgSSdblux = 0;
                                            float f1115 = f3;
                                            tXEfk6 = new TXEfk3();
                                            sM6IXxI4 = sM6IXxI3;
                                            float f1116 = f1115 / sM6IXxI4.f6rOkeW;
                                            float f1117 = f1115 / sM6IXxI4.whjgU;
                                            tXEfk7 = tXEfk5;
                                            z9 = tXEfk7.ADIKda;
                                            if (z9) {
                                                srdR2Jx7 = srdR2Jx6;
                                                gsv5u2 = srdR2Jx7.ezDzCv6;
                                                if (gsv5u2 != null) {
                                                    throw new IllegalArgumentException("Required value was null.");
                                                }
                                                f4 = (gsv5u2.f6rOkeW + i14) / 2;
                                            } else {
                                                srdR2Jx7 = srdR2Jx6;
                                                f4 = 0.0f;
                                            }
                                            if (z9) {
                                                gsv5u = srdR2Jx7.ezDzCv6;
                                                if (gsv5u != null) {
                                                    throw new IllegalArgumentException("Required value was null.");
                                                }
                                                f5 = (gsv5u.whjgU + i14) / 2;
                                            } else {
                                                f5 = 0.0f;
                                            }
                                            i15 = i14;
                                            fArr3 = new float[4];
                                            z4 = false;
                                            fArr3[0] = f1116;
                                            fArr3[i15] = f1117;
                                            fArr3[c] = f4;
                                            i16 = 3;
                                            fArr3[3] = f5;
                                            arrayList21 = new ArrayList();
                                            size4 = arrayList12.size();
                                            i17 = 0;
//                                             r16 = r15;
                                            while (i17 < size4) {
                                                ArrayList arrayList5118 = arrayList12;
                                                obj6 = arrayList5118.get(i17);
                                                i17++;
//                                                 r110 = r16;
                                                arrayList34 = arrayList18;
                                                if (!((bRV89UL) arrayList34.get(((Number) obj6).intValue())).l844Z) {
                                                    arrayList21.add(obj6);
                                                }
                                                arrayList12 = arrayList5118;
                                                arrayList18 = arrayList34;
//                                                 r16 = r110;
                                            }
                                            arrayList22 = arrayList12;
//                                             r110 = r16;
                                            arrayList23 = arrayList18;
                                            size5 = arrayList21.size();
                                            i18 = 0;
                                            hBgMvx3 = hBgMvx2;
                                            while (i18 < size5) {
                                                int i71116 = i18 + 1;
                                                int iIntValue19 = ((Number) arrayList21.get(i18)).intValue();
                                                lg0 lg0Var10 = lg0Var;
                                                HBgMvx hBgMvx113 = hBgMvx3;
                                                ArrayList arrayList5119 = arrayList22;
                                                A9fVfH659[] a9fVfH659Arr18 = a9fVfH659Arr2;
                                                int i71117 = i16;
                                                GWVbJ gWVbJ15 = gWVbJ;
                                                ArrayList arrayList51110 = arrayList21;
                                                SM6IXxI sM6IXxI16 = sM6IXxI4;
                                                eyVXRY9 = eyVXRY;
                                                KEWwzdu kEWwzdu8 = kEWwzduQLct9R1Ik;
                                                EyVXRY eyVXRY17 = eyVXRY4;
                                                int i71118 = size5;
                                                ArrayList arrayList51111 = arrayList15;
                                                ArrayList arrayList51112 = arrayList23;
                                                int i71119 = i15;
                                                wG8XtF(arrayList51112, eyVXRY9, a9fVfH659Arr18, this, kEWwzdu8, arrayList51111, gbidzl, tXEfk7, gWVbJ15, tXEfk6, sM6IXxI16, eyVXRY17, fArr3, iIntValue19);
                                                eyVXRY4 = eyVXRY17;
                                                i15 = i71119;
                                                i18 = i71116;
                                                size5 = i71118;
                                                hBgMvx3 = hBgMvx113;
                                                i16 = i71117;
                                                arrayList23 = arrayList51112;
                                                eyVXRY = eyVXRY9;
                                                kEWwzduQLct9R1Ik = kEWwzdu8;
                                                sM6IXxI4 = sM6IXxI16;
                                                arrayList21 = arrayList51110;
                                                arrayList15 = arrayList51111;
                                                arrayList22 = arrayList5119;
                                                a9fVfH659Arr2 = a9fVfH659Arr18;
                                                gWVbJ = gWVbJ15;
                                                lg0Var = lg0Var10;
                                            }
                                            lg0Var2 = lg0Var;
                                            hBgMvx4 = hBgMvx3;
                                            arrayList24 = arrayList22;
                                            eyVXRY5 = eyVXRY;
                                            a9fVfH659Arr3 = a9fVfH659Arr2;
                                            eyVXRY6 = eyVXRY4;
                                            i19 = i16;
                                            gWVbJ2 = gWVbJ;
                                            arrayList25 = arrayList15;
                                            sM6IXxI5 = sM6IXxI4;
                                            arrayList26 = arrayList23;
                                            kEWwzdu2 = kEWwzduQLct9R1Ik;
//                                             r17 = i15;
                                            if (xkk1a2 != null) {
                                                fArrRj2oTU = wUzRf.rj2oTU(xkk1a2);
                                                final eCWVYlLI ecwvylliL844Z7 = gWVbJ2.l844Z();
                                                float f1118 = xkk1a2.ezDzCv6;
                                                float f1119 = xkk1a2.whjgU;
                                                float f21116 = -f1118;
                                                eyVXRY7 = eyVXRY5;
                                                float[] fArr2115 = new float[12];
                                                fArr2115[0] = f21116;
                                                fArr2115[r17 == true ? 1 : 0] = f1119;
                                                fArr2115[c] = f21116;
                                                fArr2115[i19] = f1118;
                                                fArr2115[4] = f1119;
                                                fArr2115[5] = f21116;
                                                fArr2115[6] = f21116;
                                                fArr2115[7] = f1119;
                                                fArr2115[8] = f1118;
                                                fArr2115[9] = f1118;
                                                fArr2115[10] = f1119;
                                                fArr2115[11] = f1118;
                                                float f21117 = xkk1a2.UgSSdblux;
                                                if (fArrRj2oTU[i19] >= 0.999f) {
                                                    z12 = r17 == true ? 1 : 0;
                                                } else {
                                                    z12 = false;
                                                }
                                                final hMFKyvODA hmfkyvoda5 = new hMFKyvODA(fArrBeCsUfuE2, fArrBeCsUfuE, fArr2115, fArrRj2oTU, iUgSSdblux, f21117, a9fVfH659, z12);
                                                fArr4 = fArrBeCsUfuE2;
                                                hBgMvx10 = hBgMvx4;
                                                xj59WMRPCMOplmOO2 = hBgMvx10.whjgU;
                                                if (xj59WMRPCMOplmOO2 == null) {
                                                    String str116 = mryGUuGQK.f6rOkeW;
                                                    xj59WMRPCMOplmOO2 = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.f6rOkeW, mryGUuGQK.ul9uLJUM);
                                                    hBgMvx10.whjgU = xj59WMRPCMOplmOO2;
                                                }
                                                final Xj59WMR xj59WMR9 = xj59WMRPCMOplmOO2;
                                                final int iL844Z11 = hBgMvx10.l844Z();
                                                final boolean z36 = !tXEfk6.ADIKda;
                                                if (sM6IXxI5.whjgU() > 0) {
                                                    z13 = r17 == true ? 1 : 0;
                                                } else {
                                                    z13 = false;
                                                }
                                                Boolean boolValueOf5 = Boolean.valueOf(z13);
                                                lg0Var2.getClass();
                                                OeH2scV0n oeH2scV0n5 = new OeH2scV0n() { // from class: zzUEa
                                                    @Override // core.OeH2scV0n
                                                    public final Object f6rOkeW() {
                                                        final rE0U8N re0u8n15 = lg0Var2;
                                                        final eCWVYlLI ecwvylli10 = ecwvylliL844Z7;
                                                        final boolean z37 = z36;
                                                        final Xj59WMR xj59WMR10 = xj59WMR9;
                                                        final hMFKyvODA hmfkyvoda6 = hmfkyvoda5;
                                                        final int i711110 = iL844Z11;
                                                        k91.RJNeFuOXC(re0u8n15, arrayList25, 6, new OeH2scV0n() { // from class: UKWfVXj
                                                            @Override // core.OeH2scV0n
                                                            public final Object f6rOkeW() {
                                                                rE0U8N re0u8n16 = re0u8n15;
                                                                bTOPMZH btopmzh = new bTOPMZH(re0u8n16);
                                                                eCWVYlLI ecwvylli11 = ecwvylli10;
                                                                RG1xsfDXV.AAWjF6fH(re0u8n16, ecwvylli11);
                                                                if (z37) {
                                                                    RG1xsfDXV.ETXmI(re0u8n16, new float[]{0.0f, 0.0f, 0.0f, 0.0f});
                                                                }
                                                                Xj59WMR xj59WMR11 = xj59WMR10;
                                                                btopmzh.AAWjF6fH(xj59WMR11.f6rOkeW, "useProgram");
                                                                int iF6rOkeW = xj59WMR11.f6rOkeW("uMvp");
                                                                hMFKyvODA hmfkyvoda7 = hmfkyvoda6;
                                                                float[] fArr2116 = hmfkyvoda7.f6rOkeW;
                                                                int i711111 = hmfkyvoda7.l844Z;
                                                                A9fVfH659 a9fVfH6511 = hmfkyvoda7.HFMOOd6dn;
                                                                btopmzh.ETXmI(iF6rOkeW, fArr2116);
                                                                btopmzh.ETXmI(xj59WMR11.f6rOkeW("uModelView"), hmfkyvoda7.whjgU);
                                                                btopmzh.VqSO4Lt(xj59WMR11.f6rOkeW("uFloorColor"), hmfkyvoda7.ul9uLJUM);
                                                                btopmzh.K9OlLG(a9fVfH6511 != null ? 1.0f : 0.0f, i711111 != 0 ? p54LN8d.j8bBm6Bc(hmfkyvoda7.UgSSdblux, 0.0f, 1.0f) : 0.0f, 1.0f / ecwvylli11.ul9uLJUM, 1.0f / ecwvylli11.l844Z, xj59WMR11.f6rOkeW("uFloorMode"));
                                                                btopmzh.AAWjF6fH(33984, "activeTexture");
                                                                btopmzh.QVd7WzeM(3553, i711111, "bindTexture");
                                                                btopmzh.QVd7WzeM(xj59WMR11.f6rOkeW("uReflection"), 0, "sampler");
                                                                if (a9fVfH6511 != null) {
                                                                    List list11 = Gz2WjOltY.f6rOkeW;
                                                                    Gz2WjOltY.f6rOkeW(re0u8n16, xj59WMR11.whjgU, a9fVfH6511);
                                                                } else {
                                                                    btopmzh.QVd7WzeM(xj59WMR11.f6rOkeW("uShadow"), 5, "sampler");
                                                                }
                                                                btopmzh.AAWjF6fH(2884, "disable");
                                                                btopmzh.AAWjF6fH(2929, "enable");
                                                                btopmzh.AAWjF6fH(515, "depthFunction");
                                                                btopmzh.AAWjF6fH(hmfkyvoda7.pCMOplmOO ? 1 : 0, "depthMask");
                                                                btopmzh.AAWjF6fH(3042, "enable");
                                                                rE0U8N.UgSSdblux(re0u8n16, "blendFunction", new int[]{1, 771, 1, 771}, null, 4);
                                                                rE0U8N.UgSSdblux(re0u8n16, "blendEquation", new int[]{32774, 32774}, null, 4);
                                                                RG1xsfDXV.yzolvGg(re0u8n16, btopmzh, i711110, hmfkyvoda7.ezDzCv6, 3);
                                                                rE0U8N.UgSSdblux(re0u8n16, "checkError", null, null, 6);
                                                                return RHta768t.f6rOkeW;
                                                            }
                                                        });
                                                        return RHta768t.f6rOkeW;
                                                    }
                                                };
                                                lg0Var3 = lg0Var2;
                                                arrayList25 = arrayList25;
                                                AbstractC0349dw.WfEYtijf(lg0Var3, boolValueOf5, oeH2scV0n5);
                                                tXEfk6.ADIKda = r17;
                                                hBgMvx5 = hBgMvx10;
                                            } else {
                                                eyVXRY7 = eyVXRY5;
                                                fArr4 = fArrBeCsUfuE2;
                                                lg0Var3 = lg0Var2;
                                                hBgMvx5 = hBgMvx4;
                                            }
                                            arrayList27 = new ArrayList();
                                            size6 = arrayList24.size();
                                            i20 = 0;
                                            while (i20 < size6) {
                                                float[] fArr2116 = fArrBeCsUfuE;
                                                ArrayList arrayList51113 = arrayList24;
                                                A9fVfH659[] a9fVfH659Arr19 = a9fVfH659Arr3;
                                                obj5 = arrayList51113.get(i20);
                                                i20++;
                                                if (((bRV89UL) arrayList26.get(((Number) obj5).intValue())).l844Z) {
                                                    arrayList27.add(obj5);
                                                }
                                                a9fVfH659Arr3 = a9fVfH659Arr19;
                                                fArrBeCsUfuE = fArr2116;
                                                arrayList24 = arrayList51113;
                                            }
                                            fArr5 = fArrBeCsUfuE;
                                            a9fVfH659Arr4 = a9fVfH659Arr3;
                                            size7 = arrayList27.size();
                                            i21 = 0;
                                            hBgMvx6 = hBgMvx5;
                                            while (i21 < size7) {
                                                int i711110 = i21 + 1;
                                                int iIntValue110 = ((Number) arrayList27.get(i21)).intValue();
                                                A9fVfH659[] a9fVfH659Arr110 = a9fVfH659Arr4;
                                                int i711111 = size7;
                                                ArrayList arrayList6113 = arrayList27;
                                                HBgMvx hBgMvx114 = hBgMvx6;
                                                xKk1A xkk1a15 = xkk1a2;
                                                float[] fArr2117 = fArr5;
                                                ArrayList arrayList6114 = arrayList25;
                                                eyVXRY8 = eyVXRY7;
                                                wG8XtF(arrayList26, eyVXRY8, a9fVfH659Arr110, this, kEWwzdu2, arrayList6114, gbidzl, tXEfk7, gWVbJ2, tXEfk6, sM6IXxI5, eyVXRY6, fArr3, iIntValue110);
                                                arrayList25 = arrayList6114;
                                                arrayList26 = arrayList26;
                                                a9fVfH659Arr4 = a9fVfH659Arr110;
                                                eyVXRY7 = eyVXRY8;
                                                sM6IXxI5 = sM6IXxI5;
                                                gWVbJ2 = gWVbJ2;
                                                fArr5 = fArr2117;
                                                i21 = i711110;
                                                size7 = i711111;
                                                xkk1a2 = xkk1a15;
                                                hBgMvx6 = hBgMvx114;
                                                fArr3 = fArr3;
                                                eyVXRY6 = eyVXRY6;
                                                arrayList27 = arrayList6113;
                                            }
                                            q04ayw = this;
                                            arrayList28 = arrayList26;
                                            hBgMvx7 = hBgMvx6;
                                            gWVbJ3 = gWVbJ2;
                                            SM6IXxI sM6IXxI17 = sM6IXxI5;
                                            xkk1a3 = xkk1a2;
                                            fArr6 = fArr5;
                                            arrayList29 = arrayList25;
                                            eyVXRY = eyVXRY7;
                                            if (!tXEfk6.ADIKda) {
                                                lg0Var3.getClass();
                                                k91.RJNeFuOXC(lg0Var3, arrayList29, 1, new XMYt1(15, lg0Var3, gWVbJ3.l844Z(), new float[]{0.0f, 0.0f, 0.0f, 0.0f}));
                                            }
                                            System.nanoTime();
                                            k91.RJNeFuOXC(lg0Var3, arrayList29, 1, new N2FX9(8, gWVbJ3));
                                            System.nanoTime();
                                            apthe = new aPtHE();
                                            apthe2 = new aPtHE();
                                            yluyeVar5 = yluyeVar4;
                                            if (yluyeVar5 != null) {
                                                if (xkk1a3 != null) {
                                                    arrayListO6GpiiET = wUzRf.O6GpiiET(xkk1a3);
                                                    arrayList31 = new ArrayList(vughN.nRQYckxJL(arrayListO6GpiiET, 10));
                                                    size11 = arrayListO6GpiiET.size();
                                                    i28 = 0;
                                                    while (i28 < size11) {
                                                        Object obj118 = arrayListO6GpiiET.get(i28);
                                                        i28++;
                                                        arrayList31.add(BfODZc.HyZdy(fArr6, (H2ruV) obj118));
                                                    }
                                                } else {
                                                    arrayList31 = r110;
                                                }
                                                if (arrayList31 == 0) {
                                                    arrayList31 = iSrlW8ZYG.ADIKda;
                                                }
                                                ArrayList arrayListUwABhz5 = BVWVeKmIb.UwABhz(arrayList31, arrayList19);
                                                if (fArr2 != null) {
                                                    VqSO4Lt = wUzRf.VqSO4Lt(fArr2);
                                                } else {
                                                    VqSO4Lt = r110;
                                                }
                                                yluye yluyeVarLjzdkTaiR5 = wUzRf.LjzdkTaiR(arrayListUwABhz5, VqSO4Lt);
                                                apthe.ADIKda = ((Number) yluyeVarLjzdkTaiR5.ezDzCv6()).floatValue();
                                                apthe2.ADIKda = ((Number) yluyeVarLjzdkTaiR5.ul9uLJUM()).floatValue();
                                                re0u8n3 = re0u8n2;
                                                k91.RJNeFuOXC(re0u8n3, arrayList29, 1, new d7QC5z58(q04ayw, 17, yluyeVar5));
                                                gWVbJ5 = hBgMvx7.AAWjF6fH;
                                                str = "Scene depth not ensured";
                                                if (gWVbJ5 != null) {
                                                    throw new IllegalStateException("Scene depth not ensured");
                                                }
                                                ecwvylliL844Z = gWVbJ5.l844Z();
                                                arrayList32 = new ArrayList();
                                                size9 = arrayList28.size();
                                                i23 = 0;
                                                while (i23 < size9) {
                                                    yluye yluyeVar13 = yluyeVar5;
                                                    obj4 = arrayList28.get(i23);
                                                    i23++;
                                                    List list11 = lZYtqcA.f6rOkeW;
                                                    ArrayList arrayList6115 = arrayList28;
                                                    if (lZYtqcA.ul9uLJUM(((bRV89UL) obj4).ezDzCv6().ezDzCv6)) {
                                                        arrayList32.add(obj4);
                                                    }
                                                    yluyeVar5 = yluyeVar13;
                                                    arrayList28 = arrayList6115;
                                                }
                                                arrayList30 = arrayList28;
                                                yluyeVar7 = yluyeVar5;
                                                size10 = arrayList32.size();
                                                hBgMvx8 = hBgMvx7;
                                                i24 = 0;
                                                i25 = 0;
                                                while (true) {
                                                    fArr7 = ICM9sxe;
                                                    if (i25 < size10) {
                                                        yluyeVar6 = yluyeVar7;
                                                        re0u8n4 = re0u8n3;
                                                        arrayList33 = arrayList32;
                                                        str2 = str;
                                                        gWVbJ4 = gWVbJ3;
                                                        fArr8 = fArr6;
                                                        hBgMvx9 = hBgMvx8;
                                                        apthe3 = apthe2;
                                                        ecwvylli = ecwvylliL844Z;
                                                        eyVXRY.ADIKda = r110;
                                                        if (xkk1a3 != null) {
                                                            float f21118 = xkk1a3.ezDzCv6;
                                                            float f21119 = xkk1a3.whjgU;
                                                            float f211110 = -f21118;
                                                            final float[] fArr2118 = new float[12];
                                                            fArr2118[0] = f211110;
                                                            fArr2118[1] = f21119;
                                                            fArr2118[c] = f211110;
                                                            fArr2118[3] = f21118;
                                                            fArr2118[4] = f21119;
                                                            fArr2118[5] = f211110;
                                                            fArr2118[6] = f211110;
                                                            fArr2118[7] = f21119;
                                                            fArr2118[8] = f21118;
                                                            fArr2118[9] = f21118;
                                                            fArr2118[10] = f21119;
                                                            fArr2118[11] = f21118;
                                                            xj59WMRPCMOplmOO = hBgMvx9.ezDzCv6;
                                                            if (xj59WMRPCMOplmOO == null) {
                                                                String str117 = mryGUuGQK.f6rOkeW;
                                                                xj59WMRPCMOplmOO = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.whjgU, mryGUuGQK.l844Z);
                                                                hBgMvx9.ezDzCv6 = xj59WMRPCMOplmOO;
                                                            }
                                                            final int iL844Z12 = hBgMvx9.l844Z();
                                                            final float f211111 = apthe.ADIKda;
                                                            final float f211112 = apthe3.ADIKda;
                                                            final boolean zIsEmpty5 = arrayList33.isEmpty();
                                                            final float[] fArr2119 = fArr4;
                                                            final Xj59WMR xj59WMR10 = xj59WMRPCMOplmOO;
                                                            k91.RJNeFuOXC(re0u8n4, arrayList29, 1, new OeH2scV0n() { // from class: VO3F2
                                                                @Override // core.OeH2scV0n
                                                                public final Object f6rOkeW() {
                                                                    rE0U8N re0u8n15 = re0u8n4;
                                                                    bTOPMZH btopmzh = new bTOPMZH(re0u8n15);
                                                                    RG1xsfDXV.AAWjF6fH(re0u8n15, ecwvylli);
                                                                    if (zIsEmpty5) {
                                                                        RG1xsfDXV.ETXmI(re0u8n15, new float[]{1.0f, 0.0f, 0.0f, 0.0f});
                                                                    }
                                                                    Xj59WMR xj59WMR11 = xj59WMR10;
                                                                    btopmzh.AAWjF6fH(xj59WMR11.f6rOkeW, "useProgram");
                                                                    btopmzh.ETXmI(xj59WMR11.f6rOkeW("uMvp"), fArr2119);
                                                                    btopmzh.ETXmI(xj59WMR11.f6rOkeW("uModelView"), fArr8);
                                                                    int iF6rOkeW = xj59WMR11.f6rOkeW("uSceneDepth");
                                                                    float f211113 = f211112;
                                                                    float f211114 = f211111;
                                                                    btopmzh.K9OlLG(f211114, 1.0f / (f211113 - f211114), 0.0f, 0.0f, iF6rOkeW);
                                                                    btopmzh.AAWjF6fH(2884, "disable");
                                                                    btopmzh.AAWjF6fH(3042, "disable");
                                                                    btopmzh.AAWjF6fH(2929, "enable");
                                                                    btopmzh.AAWjF6fH(515, "depthFunction");
                                                                    btopmzh.AAWjF6fH(1, "depthMask");
                                                                    RG1xsfDXV.yzolvGg(re0u8n15, btopmzh, iL844Z12, fArr2118, 3);
                                                                    rE0U8N.UgSSdblux(re0u8n15, "checkError", null, null, 6);
                                                                    return RHta768t.f6rOkeW;
                                                                }
                                                            });
                                                        } else if (arrayList33.isEmpty()) {
                                                            k91.RJNeFuOXC(re0u8n4, arrayList29, 1, new XMYt1(15, re0u8n4, ecwvylli, fArr7));
                                                        }
                                                        gWVbJ6 = hBgMvx9.AAWjF6fH;
                                                        if (gWVbJ6 != null) {
                                                            throw new IllegalStateException(str2);
                                                        }
                                                        iUgSSdblux2 = gWVbJ6.UgSSdblux();
                                                        break;
                                                    }
                                                    obj3 = arrayList32.get(i25);
                                                    i26 = i25 + 1;
                                                    i27 = i24 + 1;
                                                    if (i24 >= 0) {
                                                        oq9Xze3p.Je7HgT();
//                                                         throw r110;
                                                    }
                                                    bRV89UL brv89ul13 = (bRV89UL) obj3;
                                                    eyVXRY.ADIKda = brv89ul13;
                                                    float[] fArr34 = brv89ul13.f6rOkeW.whjgU.whjgU;
                                                    if (i24 == 0) {
                                                        z11 = true;
                                                    } else {
                                                        z11 = false;
                                                    }
                                                    rE0U8N re0u8n15 = re0u8n3;
                                                    Map mapF6rOkeW5 = gbidzl.f6rOkeW();
                                                    ArrayList arrayList6116 = arrayList32;
                                                    int i711112 = size10;
                                                    fhVIOSq fhviosq5 = new fhVIOSq(q04ayw, brv89ul13, i19);
                                                    String str118 = str;
                                                    M6ZM7EjC m6ZM7EjC5 = new M6ZM7EjC(21, q04ayw, apthe, apthe2);
                                                    GWVbJ gWVbJ16 = gWVbJ3;
                                                    aPtHE apthe8 = apthe2;
                                                    eCWVYlLI ecwvylli10 = ecwvylliL844Z;
                                                    q04ayw.HyZdy(brv89ul13, ecwvylli10, fArr34, z11, fArr7, mapF6rOkeW5, fhviosq5, m6ZM7EjC5, 1.0f);
                                                    ecwvylliL844Z = ecwvylli10;
                                                    apthe2 = apthe8;
                                                    hBgMvx8 = hBgMvx8;
                                                    i25 = i26;
                                                    i24 = i27;
                                                    arrayList32 = arrayList6116;
                                                    re0u8n3 = re0u8n15;
                                                    size10 = i711112;
                                                    fArr6 = fArr6;
                                                    yluyeVar7 = yluyeVar7;
                                                    str = str118;
                                                    i19 = 3;
                                                    gWVbJ3 = gWVbJ16;
                                                }
                                            } else {
                                                arrayList30 = arrayList28;
                                                yluyeVar6 = yluyeVar5;
                                                gWVbJ4 = gWVbJ3;
                                                apthe3 = apthe2;
                                                iUgSSdblux2 = 0;
                                            }
                                            j5 = q04ayw.CaRhJh1 + 1;
                                            q04ayw.CaRhJh1 = j5;
                                            if (j5 != 1) {
                                                arrayList30.size();
                                                arrayList20.size();
                                                arrayList16.size();
                                                if (!arrayList30.isEmpty()) {
                                                    size8 = arrayList30.size();
                                                    int i711113 = 0;
                                                    i22 = 0;
                                                    while (i22 < size8) {
                                                        ArrayList arrayList6117 = arrayList30;
                                                        obj2 = arrayList6117.get(i22);
                                                        i22++;
                                                        if (!((bRV89UL) obj2).l844Z) {
                                                        }
                                                        arrayList30 = arrayList6117;
                                                    }
                                                }
                                                if (yluyeVarUdFZ2CUi != null) {
                                                    Object objEzDzCv110 = yluyeVarUdFZ2CUi.ezDzCv6();
                                                    Object objUl9uLJUM15 = yluyeVarUdFZ2CUi.ul9uLJUM();
                                                    Objects.toString(objEzDzCv110);
                                                    Objects.toString(objUl9uLJUM15);
                                                }
                                                if (yluyeVar6 != null) {
                                                    Object objEzDzCv111 = yluyeVar6.ezDzCv6();
                                                    Object objUl9uLJUM16 = yluyeVar6.ul9uLJUM();
                                                    Objects.toString(objEzDzCv111);
                                                    Objects.toString(objUl9uLJUM16);
                                                }
                                                System.nanoTime();
                                            } else {
                                                arrayList30.size();
                                                arrayList20.size();
                                                arrayList16.size();
                                                if (!arrayList30.isEmpty()) {
                                                    size8 = arrayList30.size();
                                                    int i711114 = 0;
                                                    i22 = 0;
                                                    while (i22 < size8) {
                                                        ArrayList arrayList6118 = arrayList30;
                                                        obj2 = arrayList6118.get(i22);
                                                        i22++;
                                                        if (!((bRV89UL) obj2).l844Z) {
                                                        }
                                                        arrayList30 = arrayList6118;
                                                    }
                                                }
                                                if (yluyeVarUdFZ2CUi != null) {
                                                    Object objEzDzCv112 = yluyeVarUdFZ2CUi.ezDzCv6();
                                                    Object objUl9uLJUM17 = yluyeVarUdFZ2CUi.ul9uLJUM();
                                                    Objects.toString(objEzDzCv112);
                                                    Objects.toString(objUl9uLJUM17);
                                                }
                                                if (yluyeVar6 != null) {
                                                    Object objEzDzCv113 = yluyeVar6.ezDzCv6();
                                                    Object objUl9uLJUM18 = yluyeVar6.ul9uLJUM();
                                                    Objects.toString(objEzDzCv113);
                                                    Objects.toString(objUl9uLJUM18);
                                                }
                                                System.nanoTime();
                                            }
                                            int iUgSSdblux8 = gWVbJ4.UgSSdblux();
                                            int i88 = sM6IXxI17.f6rOkeW;
                                            int i89 = sM6IXxI17.whjgU;
                                            float fWhjgU5 = bC2Y2x3.whjgU();
                                            float fEzDzCv10 = bC2Y2x3.ezDzCv6();
                                            float fUl9uLJUM5 = bC2Y2x3.ul9uLJUM();
                                            float fF6rOkeW5 = bC2Y2x3.f6rOkeW();
                                            long j12 = q04ayw.LjzdkTaiR + 1;
                                            q04ayw.LjzdkTaiR = j12;
                                            LPY1tlpd lPY1tlpd5 = new LPY1tlpd(iUgSSdblux8, i88, i89, fWhjgU5, fEzDzCv10, fUl9uLJUM5, fF6rOkeW5, j12);
                                            float f211113 = apthe.ADIKda;
                                            float f211114 = apthe3.ADIKda;
                                            if (hbXNwAuVqSO4Lt == HbXNwAu.QVd7WzeM) {
                                                z10 = true;
                                            } else {
                                                z10 = false;
                                            }
                                            return new yWXPk(lPY1tlpd5, iUgSSdblux2, f211113, f211114, z10);
                                        }
                                        yluyeVar4 = yluyeVar3;
                                        fArr2 = fArr;
                                        arrayList18 = arrayList17;
                                        hBgMvx2 = hBgMvx;
                                        arrayList19 = arrayList10;
//                                         r15 = 0;
                                        arrayList20 = arrayList45;
                                        tXEfk5 = tXEfk4;
                                        re0u8n2 = re0u8n;
                                        f3 = 1.0f;
                                        c = 2;
                                        xkk1a2 = xkk1a;
                                        i14 = 1;
                                        iUgSSdblux = 0;
                                        float f11110 = f3;
                                        tXEfk6 = new TXEfk3();
                                        sM6IXxI4 = sM6IXxI3;
                                        float f11111 = f11110 / sM6IXxI4.f6rOkeW;
                                        float f11112 = f11110 / sM6IXxI4.whjgU;
                                        tXEfk7 = tXEfk5;
                                        z9 = tXEfk7.ADIKda;
                                        if (z9) {
                                            srdR2Jx7 = srdR2Jx6;
                                            gsv5u2 = srdR2Jx7.ezDzCv6;
                                            if (gsv5u2 != null) {
                                                throw new IllegalArgumentException("Required value was null.");
                                            }
                                            f4 = (gsv5u2.f6rOkeW + i14) / 2;
                                        } else {
                                            srdR2Jx7 = srdR2Jx6;
                                            f4 = 0.0f;
                                        }
                                        if (z9) {
                                            gsv5u = srdR2Jx7.ezDzCv6;
                                            if (gsv5u != null) {
                                                throw new IllegalArgumentException("Required value was null.");
                                            }
                                            f5 = (gsv5u.whjgU + i14) / 2;
                                        } else {
                                            f5 = 0.0f;
                                        }
                                        i15 = i14;
                                        fArr3 = new float[4];
                                        z4 = false;
                                        fArr3[0] = f11111;
                                        fArr3[i15] = f11112;
                                        fArr3[c] = f4;
                                        i16 = 3;
                                        fArr3[3] = f5;
                                        arrayList21 = new ArrayList();
                                        size4 = arrayList12.size();
                                        i17 = 0;
//                                         r16 = r15;
                                        while (i17 < size4) {
                                            ArrayList arrayList51114 = arrayList12;
                                            obj6 = arrayList51114.get(i17);
                                            i17++;
//                                             r110 = r16;
                                            arrayList34 = arrayList18;
                                            if (!((bRV89UL) arrayList34.get(((Number) obj6).intValue())).l844Z) {
                                                arrayList21.add(obj6);
                                            }
                                            arrayList12 = arrayList51114;
                                            arrayList18 = arrayList34;
//                                             r16 = r110;
                                        }
                                        arrayList22 = arrayList12;
//                                         r110 = r16;
                                        arrayList23 = arrayList18;
                                        size5 = arrayList21.size();
                                        i18 = 0;
                                        hBgMvx3 = hBgMvx2;
                                        while (i18 < size5) {
                                            int i711115 = i18 + 1;
                                            int iIntValue111 = ((Number) arrayList21.get(i18)).intValue();
                                            lg0 lg0Var11 = lg0Var;
                                            HBgMvx hBgMvx115 = hBgMvx3;
                                            ArrayList arrayList51115 = arrayList22;
                                            A9fVfH659[] a9fVfH659Arr111 = a9fVfH659Arr2;
                                            int i711116 = i16;
                                            GWVbJ gWVbJ17 = gWVbJ;
                                            ArrayList arrayList51116 = arrayList21;
                                            SM6IXxI sM6IXxI18 = sM6IXxI4;
                                            eyVXRY9 = eyVXRY;
                                            KEWwzdu kEWwzdu9 = kEWwzduQLct9R1Ik;
                                            EyVXRY eyVXRY18 = eyVXRY4;
                                            int i711117 = size5;
                                            ArrayList arrayList51117 = arrayList15;
                                            ArrayList arrayList51118 = arrayList23;
                                            int i711118 = i15;
                                            wG8XtF(arrayList51118, eyVXRY9, a9fVfH659Arr111, this, kEWwzdu9, arrayList51117, gbidzl, tXEfk7, gWVbJ17, tXEfk6, sM6IXxI18, eyVXRY18, fArr3, iIntValue111);
                                            eyVXRY4 = eyVXRY18;
                                            i15 = i711118;
                                            i18 = i711115;
                                            size5 = i711117;
                                            hBgMvx3 = hBgMvx115;
                                            i16 = i711116;
                                            arrayList23 = arrayList51118;
                                            eyVXRY = eyVXRY9;
                                            kEWwzduQLct9R1Ik = kEWwzdu9;
                                            sM6IXxI4 = sM6IXxI18;
                                            arrayList21 = arrayList51116;
                                            arrayList15 = arrayList51117;
                                            arrayList22 = arrayList51115;
                                            a9fVfH659Arr2 = a9fVfH659Arr111;
                                            gWVbJ = gWVbJ17;
                                            lg0Var = lg0Var11;
                                        }
                                        lg0Var2 = lg0Var;
                                        hBgMvx4 = hBgMvx3;
                                        arrayList24 = arrayList22;
                                        eyVXRY5 = eyVXRY;
                                        a9fVfH659Arr3 = a9fVfH659Arr2;
                                        eyVXRY6 = eyVXRY4;
                                        i19 = i16;
                                        gWVbJ2 = gWVbJ;
                                        arrayList25 = arrayList15;
                                        sM6IXxI5 = sM6IXxI4;
                                        arrayList26 = arrayList23;
                                        kEWwzdu2 = kEWwzduQLct9R1Ik;
//                                         r17 = i15;
                                        if (xkk1a2 != null) {
                                            fArrRj2oTU = wUzRf.rj2oTU(xkk1a2);
                                            final eCWVYlLI ecwvylliL844Z8 = gWVbJ2.l844Z();
                                            float f11113 = xkk1a2.ezDzCv6;
                                            float f11114 = xkk1a2.whjgU;
                                            float f211115 = -f11113;
                                            eyVXRY7 = eyVXRY5;
                                            float[] fArr21110 = new float[12];
                                            fArr21110[0] = f211115;
                                            fArr21110[r17 == true ? 1 : 0] = f11114;
                                            fArr21110[c] = f211115;
                                            fArr21110[i19] = f11113;
                                            fArr21110[4] = f11114;
                                            fArr21110[5] = f211115;
                                            fArr21110[6] = f211115;
                                            fArr21110[7] = f11114;
                                            fArr21110[8] = f11113;
                                            fArr21110[9] = f11113;
                                            fArr21110[10] = f11114;
                                            fArr21110[11] = f11113;
                                            float f211116 = xkk1a2.UgSSdblux;
                                            if (fArrRj2oTU[i19] >= 0.999f) {
                                                z12 = r17 == true ? 1 : 0;
                                            } else {
                                                z12 = false;
                                            }
                                            final hMFKyvODA hmfkyvoda6 = new hMFKyvODA(fArrBeCsUfuE2, fArrBeCsUfuE, fArr21110, fArrRj2oTU, iUgSSdblux, f211116, a9fVfH659, z12);
                                            fArr4 = fArrBeCsUfuE2;
                                            hBgMvx10 = hBgMvx4;
                                            xj59WMRPCMOplmOO2 = hBgMvx10.whjgU;
                                            if (xj59WMRPCMOplmOO2 == null) {
                                                String str119 = mryGUuGQK.f6rOkeW;
                                                xj59WMRPCMOplmOO2 = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.f6rOkeW, mryGUuGQK.ul9uLJUM);
                                                hBgMvx10.whjgU = xj59WMRPCMOplmOO2;
                                            }
                                            final Xj59WMR xj59WMR11 = xj59WMRPCMOplmOO2;
                                            final int iL844Z13 = hBgMvx10.l844Z();
                                            final boolean z37 = !tXEfk6.ADIKda;
                                            if (sM6IXxI5.whjgU() > 0) {
                                                z13 = r17 == true ? 1 : 0;
                                            } else {
                                                z13 = false;
                                            }
                                            Boolean boolValueOf6 = Boolean.valueOf(z13);
                                            lg0Var2.getClass();
                                            OeH2scV0n oeH2scV0n6 = new OeH2scV0n() { // from class: zzUEa
                                                @Override // core.OeH2scV0n
                                                public final Object f6rOkeW() {
                                                    final rE0U8N re0u8n16 = lg0Var2;
                                                    final eCWVYlLI ecwvylli11 = ecwvylliL844Z8;
                                                    final boolean z38 = z37;
                                                    final Xj59WMR xj59WMR12 = xj59WMR11;
                                                    final hMFKyvODA hmfkyvoda7 = hmfkyvoda6;
                                                    final int i711119 = iL844Z13;
                                                    k91.RJNeFuOXC(re0u8n16, arrayList25, 6, new OeH2scV0n() { // from class: UKWfVXj
                                                        @Override // core.OeH2scV0n
                                                        public final Object f6rOkeW() {
                                                            rE0U8N re0u8n17 = re0u8n16;
                                                            bTOPMZH btopmzh = new bTOPMZH(re0u8n17);
                                                            eCWVYlLI ecwvylli12 = ecwvylli11;
                                                            RG1xsfDXV.AAWjF6fH(re0u8n17, ecwvylli12);
                                                            if (z38) {
                                                                RG1xsfDXV.ETXmI(re0u8n17, new float[]{0.0f, 0.0f, 0.0f, 0.0f});
                                                            }
                                                            Xj59WMR xj59WMR13 = xj59WMR12;
                                                            btopmzh.AAWjF6fH(xj59WMR13.f6rOkeW, "useProgram");
                                                            int iF6rOkeW = xj59WMR13.f6rOkeW("uMvp");
                                                            hMFKyvODA hmfkyvoda8 = hmfkyvoda7;
                                                            float[] fArr21111 = hmfkyvoda8.f6rOkeW;
                                                            int i7111110 = hmfkyvoda8.l844Z;
                                                            A9fVfH659 a9fVfH6511 = hmfkyvoda8.HFMOOd6dn;
                                                            btopmzh.ETXmI(iF6rOkeW, fArr21111);
                                                            btopmzh.ETXmI(xj59WMR13.f6rOkeW("uModelView"), hmfkyvoda8.whjgU);
                                                            btopmzh.VqSO4Lt(xj59WMR13.f6rOkeW("uFloorColor"), hmfkyvoda8.ul9uLJUM);
                                                            btopmzh.K9OlLG(a9fVfH6511 != null ? 1.0f : 0.0f, i7111110 != 0 ? p54LN8d.j8bBm6Bc(hmfkyvoda8.UgSSdblux, 0.0f, 1.0f) : 0.0f, 1.0f / ecwvylli12.ul9uLJUM, 1.0f / ecwvylli12.l844Z, xj59WMR13.f6rOkeW("uFloorMode"));
                                                            btopmzh.AAWjF6fH(33984, "activeTexture");
                                                            btopmzh.QVd7WzeM(3553, i7111110, "bindTexture");
                                                            btopmzh.QVd7WzeM(xj59WMR13.f6rOkeW("uReflection"), 0, "sampler");
                                                            if (a9fVfH6511 != null) {
                                                                List list12 = Gz2WjOltY.f6rOkeW;
                                                                Gz2WjOltY.f6rOkeW(re0u8n17, xj59WMR13.whjgU, a9fVfH6511);
                                                            } else {
                                                                btopmzh.QVd7WzeM(xj59WMR13.f6rOkeW("uShadow"), 5, "sampler");
                                                            }
                                                            btopmzh.AAWjF6fH(2884, "disable");
                                                            btopmzh.AAWjF6fH(2929, "enable");
                                                            btopmzh.AAWjF6fH(515, "depthFunction");
                                                            btopmzh.AAWjF6fH(hmfkyvoda8.pCMOplmOO ? 1 : 0, "depthMask");
                                                            btopmzh.AAWjF6fH(3042, "enable");
                                                            rE0U8N.UgSSdblux(re0u8n17, "blendFunction", new int[]{1, 771, 1, 771}, null, 4);
                                                            rE0U8N.UgSSdblux(re0u8n17, "blendEquation", new int[]{32774, 32774}, null, 4);
                                                            RG1xsfDXV.yzolvGg(re0u8n17, btopmzh, i711119, hmfkyvoda8.ezDzCv6, 3);
                                                            rE0U8N.UgSSdblux(re0u8n17, "checkError", null, null, 6);
                                                            return RHta768t.f6rOkeW;
                                                        }
                                                    });
                                                    return RHta768t.f6rOkeW;
                                                }
                                            };
                                            lg0Var3 = lg0Var2;
                                            arrayList25 = arrayList25;
                                            AbstractC0349dw.WfEYtijf(lg0Var3, boolValueOf6, oeH2scV0n6);
                                            tXEfk6.ADIKda = r17;
                                            hBgMvx5 = hBgMvx10;
                                        } else {
                                            eyVXRY7 = eyVXRY5;
                                            fArr4 = fArrBeCsUfuE2;
                                            lg0Var3 = lg0Var2;
                                            hBgMvx5 = hBgMvx4;
                                        }
                                        arrayList27 = new ArrayList();
                                        size6 = arrayList24.size();
                                        i20 = 0;
                                        while (i20 < size6) {
                                            float[] fArr21111 = fArrBeCsUfuE;
                                            ArrayList arrayList51119 = arrayList24;
                                            A9fVfH659[] a9fVfH659Arr112 = a9fVfH659Arr3;
                                            obj5 = arrayList51119.get(i20);
                                            i20++;
                                            if (((bRV89UL) arrayList26.get(((Number) obj5).intValue())).l844Z) {
                                                arrayList27.add(obj5);
                                            }
                                            a9fVfH659Arr3 = a9fVfH659Arr112;
                                            fArrBeCsUfuE = fArr21111;
                                            arrayList24 = arrayList51119;
                                        }
                                        fArr5 = fArrBeCsUfuE;
                                        a9fVfH659Arr4 = a9fVfH659Arr3;
                                        size7 = arrayList27.size();
                                        i21 = 0;
                                        hBgMvx6 = hBgMvx5;
                                        while (i21 < size7) {
                                            int i711119 = i21 + 1;
                                            int iIntValue112 = ((Number) arrayList27.get(i21)).intValue();
                                            A9fVfH659[] a9fVfH659Arr113 = a9fVfH659Arr4;
                                            int i7111110 = size7;
                                            ArrayList arrayList6119 = arrayList27;
                                            HBgMvx hBgMvx116 = hBgMvx6;
                                            xKk1A xkk1a16 = xkk1a2;
                                            float[] fArr21112 = fArr5;
                                            ArrayList arrayList61110 = arrayList25;
                                            eyVXRY8 = eyVXRY7;
                                            wG8XtF(arrayList26, eyVXRY8, a9fVfH659Arr113, this, kEWwzdu2, arrayList61110, gbidzl, tXEfk7, gWVbJ2, tXEfk6, sM6IXxI5, eyVXRY6, fArr3, iIntValue112);
                                            arrayList25 = arrayList61110;
                                            arrayList26 = arrayList26;
                                            a9fVfH659Arr4 = a9fVfH659Arr113;
                                            eyVXRY7 = eyVXRY8;
                                            sM6IXxI5 = sM6IXxI5;
                                            gWVbJ2 = gWVbJ2;
                                            fArr5 = fArr21112;
                                            i21 = i711119;
                                            size7 = i7111110;
                                            xkk1a2 = xkk1a16;
                                            hBgMvx6 = hBgMvx116;
                                            fArr3 = fArr3;
                                            eyVXRY6 = eyVXRY6;
                                            arrayList27 = arrayList6119;
                                        }
                                        q04ayw = this;
                                        arrayList28 = arrayList26;
                                        hBgMvx7 = hBgMvx6;
                                        gWVbJ3 = gWVbJ2;
                                        SM6IXxI sM6IXxI19 = sM6IXxI5;
                                        xkk1a3 = xkk1a2;
                                        fArr6 = fArr5;
                                        arrayList29 = arrayList25;
                                        eyVXRY = eyVXRY7;
                                        if (!tXEfk6.ADIKda) {
                                            lg0Var3.getClass();
                                            k91.RJNeFuOXC(lg0Var3, arrayList29, 1, new XMYt1(15, lg0Var3, gWVbJ3.l844Z(), new float[]{0.0f, 0.0f, 0.0f, 0.0f}));
                                        }
                                        System.nanoTime();
                                        k91.RJNeFuOXC(lg0Var3, arrayList29, 1, new N2FX9(8, gWVbJ3));
                                        System.nanoTime();
                                        apthe = new aPtHE();
                                        apthe2 = new aPtHE();
                                        yluyeVar5 = yluyeVar4;
                                        if (yluyeVar5 != null) {
                                            if (xkk1a3 != null) {
                                                arrayListO6GpiiET = wUzRf.O6GpiiET(xkk1a3);
                                                arrayList31 = new ArrayList(vughN.nRQYckxJL(arrayListO6GpiiET, 10));
                                                size11 = arrayListO6GpiiET.size();
                                                i28 = 0;
                                                while (i28 < size11) {
                                                    Object obj119 = arrayListO6GpiiET.get(i28);
                                                    i28++;
                                                    arrayList31.add(BfODZc.HyZdy(fArr6, (H2ruV) obj119));
                                                }
                                            } else {
                                                arrayList31 = r110;
                                            }
                                            if (arrayList31 == 0) {
                                                arrayList31 = iSrlW8ZYG.ADIKda;
                                            }
                                            ArrayList arrayListUwABhz6 = BVWVeKmIb.UwABhz(arrayList31, arrayList19);
                                            if (fArr2 != null) {
                                                VqSO4Lt = wUzRf.VqSO4Lt(fArr2);
                                            } else {
                                                VqSO4Lt = r110;
                                            }
                                            yluye yluyeVarLjzdkTaiR6 = wUzRf.LjzdkTaiR(arrayListUwABhz6, VqSO4Lt);
                                            apthe.ADIKda = ((Number) yluyeVarLjzdkTaiR6.ezDzCv6()).floatValue();
                                            apthe2.ADIKda = ((Number) yluyeVarLjzdkTaiR6.ul9uLJUM()).floatValue();
                                            re0u8n3 = re0u8n2;
                                            k91.RJNeFuOXC(re0u8n3, arrayList29, 1, new d7QC5z58(q04ayw, 17, yluyeVar5));
                                            gWVbJ5 = hBgMvx7.AAWjF6fH;
                                            str = "Scene depth not ensured";
                                            if (gWVbJ5 != null) {
                                                throw new IllegalStateException("Scene depth not ensured");
                                            }
                                            ecwvylliL844Z = gWVbJ5.l844Z();
                                            arrayList32 = new ArrayList();
                                            size9 = arrayList28.size();
                                            i23 = 0;
                                            while (i23 < size9) {
                                                yluye yluyeVar14 = yluyeVar5;
                                                obj4 = arrayList28.get(i23);
                                                i23++;
                                                List list12 = lZYtqcA.f6rOkeW;
                                                ArrayList arrayList61111 = arrayList28;
                                                if (lZYtqcA.ul9uLJUM(((bRV89UL) obj4).ezDzCv6().ezDzCv6)) {
                                                    arrayList32.add(obj4);
                                                }
                                                yluyeVar5 = yluyeVar14;
                                                arrayList28 = arrayList61111;
                                            }
                                            arrayList30 = arrayList28;
                                            yluyeVar7 = yluyeVar5;
                                            size10 = arrayList32.size();
                                            hBgMvx8 = hBgMvx7;
                                            i24 = 0;
                                            i25 = 0;
                                            while (true) {
                                                fArr7 = ICM9sxe;
                                                if (i25 < size10) {
                                                    yluyeVar6 = yluyeVar7;
                                                    re0u8n4 = re0u8n3;
                                                    arrayList33 = arrayList32;
                                                    str2 = str;
                                                    gWVbJ4 = gWVbJ3;
                                                    fArr8 = fArr6;
                                                    hBgMvx9 = hBgMvx8;
                                                    apthe3 = apthe2;
                                                    ecwvylli = ecwvylliL844Z;
                                                    eyVXRY.ADIKda = r110;
                                                    if (xkk1a3 != null) {
                                                        float f211117 = xkk1a3.ezDzCv6;
                                                        float f211118 = xkk1a3.whjgU;
                                                        float f211119 = -f211117;
                                                        final float[] fArr21113 = new float[12];
                                                        fArr21113[0] = f211119;
                                                        fArr21113[1] = f211118;
                                                        fArr21113[c] = f211119;
                                                        fArr21113[3] = f211117;
                                                        fArr21113[4] = f211118;
                                                        fArr21113[5] = f211119;
                                                        fArr21113[6] = f211119;
                                                        fArr21113[7] = f211118;
                                                        fArr21113[8] = f211117;
                                                        fArr21113[9] = f211117;
                                                        fArr21113[10] = f211118;
                                                        fArr21113[11] = f211117;
                                                        xj59WMRPCMOplmOO = hBgMvx9.ezDzCv6;
                                                        if (xj59WMRPCMOplmOO == null) {
                                                            String str1110 = mryGUuGQK.f6rOkeW;
                                                            xj59WMRPCMOplmOO = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.whjgU, mryGUuGQK.l844Z);
                                                            hBgMvx9.ezDzCv6 = xj59WMRPCMOplmOO;
                                                        }
                                                        final int iL844Z14 = hBgMvx9.l844Z();
                                                        final float f2111110 = apthe.ADIKda;
                                                        final float f2111111 = apthe3.ADIKda;
                                                        final boolean zIsEmpty6 = arrayList33.isEmpty();
                                                        final float[] fArr21114 = fArr4;
                                                        final Xj59WMR xj59WMR12 = xj59WMRPCMOplmOO;
                                                        k91.RJNeFuOXC(re0u8n4, arrayList29, 1, new OeH2scV0n() { // from class: VO3F2
                                                            @Override // core.OeH2scV0n
                                                            public final Object f6rOkeW() {
                                                                rE0U8N re0u8n16 = re0u8n4;
                                                                bTOPMZH btopmzh = new bTOPMZH(re0u8n16);
                                                                RG1xsfDXV.AAWjF6fH(re0u8n16, ecwvylli);
                                                                if (zIsEmpty6) {
                                                                    RG1xsfDXV.ETXmI(re0u8n16, new float[]{1.0f, 0.0f, 0.0f, 0.0f});
                                                                }
                                                                Xj59WMR xj59WMR13 = xj59WMR12;
                                                                btopmzh.AAWjF6fH(xj59WMR13.f6rOkeW, "useProgram");
                                                                btopmzh.ETXmI(xj59WMR13.f6rOkeW("uMvp"), fArr21114);
                                                                btopmzh.ETXmI(xj59WMR13.f6rOkeW("uModelView"), fArr8);
                                                                int iF6rOkeW = xj59WMR13.f6rOkeW("uSceneDepth");
                                                                float f2111112 = f2111111;
                                                                float f2111113 = f2111110;
                                                                btopmzh.K9OlLG(f2111113, 1.0f / (f2111112 - f2111113), 0.0f, 0.0f, iF6rOkeW);
                                                                btopmzh.AAWjF6fH(2884, "disable");
                                                                btopmzh.AAWjF6fH(3042, "disable");
                                                                btopmzh.AAWjF6fH(2929, "enable");
                                                                btopmzh.AAWjF6fH(515, "depthFunction");
                                                                btopmzh.AAWjF6fH(1, "depthMask");
                                                                RG1xsfDXV.yzolvGg(re0u8n16, btopmzh, iL844Z14, fArr21113, 3);
                                                                rE0U8N.UgSSdblux(re0u8n16, "checkError", null, null, 6);
                                                                return RHta768t.f6rOkeW;
                                                            }
                                                        });
                                                    } else if (arrayList33.isEmpty()) {
                                                        k91.RJNeFuOXC(re0u8n4, arrayList29, 1, new XMYt1(15, re0u8n4, ecwvylli, fArr7));
                                                    }
                                                    gWVbJ6 = hBgMvx9.AAWjF6fH;
                                                    if (gWVbJ6 != null) {
                                                        throw new IllegalStateException(str2);
                                                    }
                                                    iUgSSdblux2 = gWVbJ6.UgSSdblux();
                                                    break;
                                                }
                                                obj3 = arrayList32.get(i25);
                                                i26 = i25 + 1;
                                                i27 = i24 + 1;
                                                if (i24 >= 0) {
                                                    oq9Xze3p.Je7HgT();
//                                                     throw r110;
                                                }
                                                bRV89UL brv89ul14 = (bRV89UL) obj3;
                                                eyVXRY.ADIKda = brv89ul14;
                                                float[] fArr35 = brv89ul14.f6rOkeW.whjgU.whjgU;
                                                if (i24 == 0) {
                                                    z11 = true;
                                                } else {
                                                    z11 = false;
                                                }
                                                rE0U8N re0u8n16 = re0u8n3;
                                                Map mapF6rOkeW6 = gbidzl.f6rOkeW();
                                                ArrayList arrayList61112 = arrayList32;
                                                int i7111111 = size10;
                                                fhVIOSq fhviosq6 = new fhVIOSq(q04ayw, brv89ul14, i19);
                                                String str1111 = str;
                                                M6ZM7EjC m6ZM7EjC6 = new M6ZM7EjC(21, q04ayw, apthe, apthe2);
                                                GWVbJ gWVbJ18 = gWVbJ3;
                                                aPtHE apthe9 = apthe2;
                                                eCWVYlLI ecwvylli11 = ecwvylliL844Z;
                                                q04ayw.HyZdy(brv89ul14, ecwvylli11, fArr35, z11, fArr7, mapF6rOkeW6, fhviosq6, m6ZM7EjC6, 1.0f);
                                                ecwvylliL844Z = ecwvylli11;
                                                apthe2 = apthe9;
                                                hBgMvx8 = hBgMvx8;
                                                i25 = i26;
                                                i24 = i27;
                                                arrayList32 = arrayList61112;
                                                re0u8n3 = re0u8n16;
                                                size10 = i7111111;
                                                fArr6 = fArr6;
                                                yluyeVar7 = yluyeVar7;
                                                str = str1111;
                                                i19 = 3;
                                                gWVbJ3 = gWVbJ18;
                                            }
                                        } else {
                                            arrayList30 = arrayList28;
                                            yluyeVar6 = yluyeVar5;
                                            gWVbJ4 = gWVbJ3;
                                            apthe3 = apthe2;
                                            iUgSSdblux2 = 0;
                                        }
                                        j5 = q04ayw.CaRhJh1 + 1;
                                        q04ayw.CaRhJh1 = j5;
                                        if (j5 != 1) {
                                            arrayList30.size();
                                            arrayList20.size();
                                            arrayList16.size();
                                            if (!arrayList30.isEmpty()) {
                                                size8 = arrayList30.size();
                                                int i7111112 = 0;
                                                i22 = 0;
                                                while (i22 < size8) {
                                                    ArrayList arrayList61113 = arrayList30;
                                                    obj2 = arrayList61113.get(i22);
                                                    i22++;
                                                    if (!((bRV89UL) obj2).l844Z) {
                                                    }
                                                    arrayList30 = arrayList61113;
                                                }
                                            }
                                            if (yluyeVarUdFZ2CUi != null) {
                                                Object objEzDzCv114 = yluyeVarUdFZ2CUi.ezDzCv6();
                                                Object objUl9uLJUM19 = yluyeVarUdFZ2CUi.ul9uLJUM();
                                                Objects.toString(objEzDzCv114);
                                                Objects.toString(objUl9uLJUM19);
                                            }
                                            if (yluyeVar6 != null) {
                                                Object objEzDzCv115 = yluyeVar6.ezDzCv6();
                                                Object objUl9uLJUM110 = yluyeVar6.ul9uLJUM();
                                                Objects.toString(objEzDzCv115);
                                                Objects.toString(objUl9uLJUM110);
                                            }
                                            System.nanoTime();
                                        } else {
                                            arrayList30.size();
                                            arrayList20.size();
                                            arrayList16.size();
                                            if (!arrayList30.isEmpty()) {
                                                size8 = arrayList30.size();
                                                int i7111113 = 0;
                                                i22 = 0;
                                                while (i22 < size8) {
                                                    ArrayList arrayList61114 = arrayList30;
                                                    obj2 = arrayList61114.get(i22);
                                                    i22++;
                                                    if (!((bRV89UL) obj2).l844Z) {
                                                    }
                                                    arrayList30 = arrayList61114;
                                                }
                                            }
                                            if (yluyeVarUdFZ2CUi != null) {
                                                Object objEzDzCv116 = yluyeVarUdFZ2CUi.ezDzCv6();
                                                Object objUl9uLJUM111 = yluyeVarUdFZ2CUi.ul9uLJUM();
                                                Objects.toString(objEzDzCv116);
                                                Objects.toString(objUl9uLJUM111);
                                            }
                                            if (yluyeVar6 != null) {
                                                Object objEzDzCv117 = yluyeVar6.ezDzCv6();
                                                Object objUl9uLJUM112 = yluyeVar6.ul9uLJUM();
                                                Objects.toString(objEzDzCv117);
                                                Objects.toString(objUl9uLJUM112);
                                            }
                                            System.nanoTime();
                                        }
                                        int iUgSSdblux9 = gWVbJ4.UgSSdblux();
                                        int i810 = sM6IXxI19.f6rOkeW;
                                        int i811 = sM6IXxI19.whjgU;
                                        float fWhjgU6 = bC2Y2x3.whjgU();
                                        float fEzDzCv11 = bC2Y2x3.ezDzCv6();
                                        float fUl9uLJUM6 = bC2Y2x3.ul9uLJUM();
                                        float fF6rOkeW6 = bC2Y2x3.f6rOkeW();
                                        long j13 = q04ayw.LjzdkTaiR + 1;
                                        q04ayw.LjzdkTaiR = j13;
                                        LPY1tlpd lPY1tlpd6 = new LPY1tlpd(iUgSSdblux9, i810, i811, fWhjgU6, fEzDzCv11, fUl9uLJUM6, fF6rOkeW6, j13);
                                        float f2111112 = apthe.ADIKda;
                                        float f2111113 = apthe3.ADIKda;
                                        if (hbXNwAuVqSO4Lt == HbXNwAu.QVd7WzeM) {
                                            z10 = true;
                                        } else {
                                            z10 = false;
                                        }
                                        return new yWXPk(lPY1tlpd6, iUgSSdblux2, f2111112, f2111113, z10);
                                    } catch (OutOfMemoryError e62) {
                                        e = e62;
                                        eyVXRY = eyVXRY11;
                                        z3 = z25;
                                        q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, true, z3);
//                                         return r19;
                                    }
                                    q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, true, z3);
//                                     return r19;
                                }
                                if (!z8) {
                                    yluyeVar = yluyeVarVIhQS3;
                                    i6 = i3;
                                    yluye yluyeVarUdFZ2CUi3 = BfODZc.udFZ2CUi(j2, ((Number) yluyeVarVIhQS3.ezDzCv6()).intValue(), ((Number) yluyeVar.ul9uLJUM()).intValue());
                                    if (yluyeVarUdFZ2CUi3 != null) {
                                    }
                                    if (z20) {
                                        jLongValue = 0;
                                    } else {
                                        int iIntValue113 = ((Number) yluyeVar.ezDzCv6()).intValue();
                                        int iIntValue114 = ((Number) yluyeVar.ul9uLJUM()).intValue();
                                        if (j3 < 1) {
                                            j4 = 1;
                                        } else {
                                            j4 = j3;
                                        }
                                        double dMin4 = Math.min(1.0d, Math.sqrt(j4 / ((((long) iIntValue114) * ((long) iIntValue113)) * 6)));
                                        i7 = (int) (((double) iIntValue113) * dMin4);
                                        if (i7 < 1) {
                                            i7 = 1;
                                        }
                                        i8 = (int) (((double) iIntValue114) * dMin4);
                                        if (i8 < 1) {
                                            i8 = 1;
                                        }
                                        jLongValue = ((long) i7) * Integer.valueOf(i8).longValue() * 6;
                                    }
                                    long j14 = jF6rOkeW2 - ((jIntValue + jLongValue) * 4);
                                    if (z) {
                                        eyVXRY2 = eyVXRY11;
                                        i10 = 0;
                                        arrayList5 = arrayList2;
                                        i9 = i5;
                                    } else {
                                        eyVXRY2 = eyVXRY11;
                                        arrayList5 = arrayList2;
                                        i9 = i5;
                                        if (q04ayw.HyZdy.f6rOkeW()) {
                                            i10 = 8;
                                        } else {
                                            i10 = 4;
                                        }
                                    }
                                    yluye yluyeVarETXmI3 = ETXmI(q04ayw, i6, i9, arrayList5, j14, i10);
                                    arrayList6 = arrayList5;
                                    sM6IXxI = (SM6IXxI) yluyeVarETXmI3.f6rOkeW();
                                    gWVbJ = (GWVbJ) yluyeVarETXmI3.whjgU();
                                    if (z8) {
                                        yluyeVarUdFZ2CUi = BfODZc.udFZ2CUi(j2, sM6IXxI.f6rOkeW, sM6IXxI.whjgU);
                                    } else {
                                        yluyeVarUdFZ2CUi = null;
                                    }
                                    if (z20) {
                                        yluyeVar2 = null;
                                    } else {
                                        yluyeVar2 = null;
                                    }
                                    yLL1s yll1sUdFZ2CUi4 = oq9Xze3p.udFZ2CUi(arrayList4);
                                    arrayList7 = new ArrayList(vughN.nRQYckxJL(yll1sUdFZ2CUi4, 10));
                                    it2 = yll1sUdFZ2CUi4.iterator();
                                    while (((vga4y9f) it2).hasNext()) {
                                        int iNextInt3 = ((vga4y9f) it2).nextInt();
                                        TeyuR teyuR4 = (TeyuR) arrayList4.get(iNextInt3);
                                        daMj3 damj5 = (daMj3) arrayListY5Wb1RRUB.get(iNextInt3);
                                        guo9vfanF6rOkeW = teyuR4.f6rOkeW().f6rOkeW();
                                        if (guo9vfanF6rOkeW.ezDzCv6() == null) {
                                            ibo9fsvbUl9uLJUM = null;
                                        } else {
                                            ibo9fsvbUl9uLJUM = null;
                                        }
                                        PXmJg pXmJgRGxYDgGQl3 = rGxYDgGQl(damj5, guo9vfanF6rOkeW, teyuR4.f6rOkeW().whjgU, damj5.whjgU().ezDzCv6(), teyuR4.f6rOkeW().l844Z, ibo9fsvbUl9uLJUM);
                                        iBO9FsVB ibo9fsvb3 = ibo9fsvbUl9uLJUM;
                                        Iterator it13 = it2;
                                        x2h0kudb1 = pXmJgRGxYDgGQl3.AAWjF6fH;
                                        SM6IXxI sM6IXxI110 = sM6IXxI;
                                        w3fdsvv3 = damj5.whjgU().whjgU().ul9uLJUM;
                                        if (w3fdsvv3 == null) {
                                            w3fdsvv3 = guo9vfanF6rOkeW.ETXmI.HFMOOd6dn;
                                        }
                                        float[] fArr112 = fArrJFnKp;
                                        boolean zNypfFTf3 = NypfFTf(guo9vfanF6rOkeW, damj5.whjgU());
                                        sidGeT8.getClass();
                                        boolean z213 = z7;
                                        zQLct9R1Ik = SidGeT8.qLct9R1Ik(zNypfFTf3, z213);
                                        if (zQLct9R1Ik) {
                                            x2h0kudb1HyZdy = xc1.HyZdy(x2h0kudb1, w3fdsvv3);
                                        } else {
                                            x2h0kudb1HyZdy = x2h0kudb1;
                                        }
                                        ArrayList arrayListJYycKj3 = wUzRf.JYycKj(x2h0kudb1HyZdy, damj5.whjgU().ezDzCv6());
                                        float f33 = teyuR4.ezDzCv6;
                                        List list13 = pXmJgRGxYDgGQl3.f6rOkeW;
                                        arrayList36 = new ArrayList(vughN.nRQYckxJL(list13, 10));
                                        it5 = list13.iterator();
                                        while (it5.hasNext()) {
                                            arrayList36.add(((tCjCjJDw9) it5.next()).ul9uLJUM);
                                        }
                                        arrayList7.add(new bRV89UL(teyuR4, damj5, pXmJgRGxYDgGQl3, arrayListJYycKj3, FnJjO.rGxYDgGQl(f33, arrayList36, ibo9fsvb3), wUzRf.wZgCypW(wUzRf.JYycKj(x2h0kudb1, damj5.whjgU().ezDzCv6())), zQLct9R1Ik));
                                        it2 = it13;
                                        fArrJFnKp = fArr112;
                                        sM6IXxI = sM6IXxI110;
                                        z7 = z213;
                                    }
                                    sM6IXxI2 = sM6IXxI;
                                    float[] fArr113 = fArrJFnKp;
                                    arrayList8 = new ArrayList(vughN.nRQYckxJL(arrayList7, 10));
                                    size = arrayList7.size();
                                    i11 = 0;
                                    while (i11 < size) {
                                        Object obj1110 = arrayList7.get(i11);
                                        i11++;
                                        arrayList8.add(Boolean.valueOf(((bRV89UL) obj1110).l844Z));
                                    }
                                    arrayList9 = new ArrayList(vughN.nRQYckxJL(arrayList7, 10));
                                    size2 = arrayList7.size();
                                    i12 = 0;
                                    while (i12 < size2) {
                                        Object obj1111 = arrayList7.get(i12);
                                        i12++;
                                        arrayList9.add(Float.valueOf(((bRV89UL) obj1111).whjgU()));
                                    }
                                    arrayListQVd7WzeM = FnJjO.QVd7WzeM(arrayList8, arrayList9);
                                    arrayList10 = new ArrayList();
                                    size3 = arrayList7.size();
                                    i13 = 0;
                                    while (i13 < size3) {
                                        Object obj1112 = arrayList7.get(i13);
                                        i13++;
                                        kD6XDyk.rinpGNjq6(((bRV89UL) obj1112).ul9uLJUM(), arrayList10);
                                    }
                                    q04ayw.u7AVZt5 = null;
                                    a9fVfH659Arr = new A9fVfH659[arrayList7.size()];
                                    if (kEWwzduLyrUgTu != 0) {
                                        a9fVfH659Arr2 = a9fVfH659Arr;
                                        yluyeVar3 = yluyeVar2;
                                        arrayList11 = arrayList4;
                                        arrayList12 = arrayListQVd7WzeM;
                                        sM6IXxI3 = sM6IXxI2;
                                        xkk1a = xkk1a5;
                                        re0u8n = nOXDWhz;
                                        arrayList13 = arrayList6;
                                        a9fVfH659 = null;
                                    } else {
                                        a9fVfH659Arr2 = a9fVfH659Arr;
                                        yluyeVar3 = yluyeVar2;
                                        arrayList11 = arrayList4;
                                        arrayList12 = arrayListQVd7WzeM;
                                        sM6IXxI3 = sM6IXxI2;
                                        xkk1a = xkk1a5;
                                        re0u8n = nOXDWhz;
                                        arrayList13 = arrayList6;
                                        a9fVfH659 = null;
                                    }
                                    tXEfk3 = new TXEfk3();
                                    eyVXRY3 = new EyVXRY();
                                    srdR2Jx6 = q04ayw.NypfFTf;
                                    if (gsv5uYzolvGg == null) {
                                        eyVXRY4 = eyVXRY3;
                                        arrayList14 = arrayList7;
                                        eyVXRY = eyVXRY2;
                                        fArr = fArrDeqBrqJkz2;
                                        arrayList15 = arrayList13;
                                        arrayList16 = arrayList11;
                                        hBgMvx = q04ayw.nRQYckxJL;
                                        if (xkk1a != null) {
                                            String str1112 = mryGUuGQK.f6rOkeW;
                                            hBgMvx.whjgU = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.f6rOkeW, mryGUuGQK.ul9uLJUM);
                                        }
                                        if (yluyeVar3 != null) {
                                            if (xkk1a != null) {
                                                String str1113 = mryGUuGQK.f6rOkeW;
                                                hBgMvx.ezDzCv6 = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.whjgU, mryGUuGQK.l844Z);
                                            }
                                            size13 = arrayList14.size();
                                            i33 = 0;
                                            while (i33 < size13) {
                                                Object obj1113 = arrayList14.get(i33);
                                                i33++;
                                                pXmJg2 = ((bRV89UL) obj1113).ezDzCv6;
                                                if (pXmJg2.ADIKda != null) {
                                                    z17 = true;
                                                } else {
                                                    z17 = false;
                                                }
                                                if (pXmJg2.whjgU != null) {
                                                    z18 = true;
                                                } else {
                                                    z18 = false;
                                                }
                                                hBgMvx.HFMOOd6dn(z17, z18);
                                            }
                                        }
                                        if (yluyeVarUdFZ2CUi != null) {
                                            if (xkk1a != null) {
                                                f6 = f;
                                                if (((p54LN8d.j8bBm6Bc(xkk1a.HFMOOd6dn, f6, 1.0f) * ((Number) yluyeVarUdFZ2CUi.ul9uLJUM()).intValue()) * 0.05f) / 4.0f > f6) {
                                                    hBgMvx.f6rOkeW();
                                                }
                                            } else {
                                                f6 = f;
                                            }
                                            size12 = arrayList14.size();
                                            i29 = 0;
                                            i30 = 0;
                                            while (i29 < size12) {
                                                obj8 = arrayList14.get(i29);
                                                i31 = i29 + 1;
                                                i32 = i30 + 1;
                                                if (i30 < 0) {
                                                    oq9Xze3p.Je7HgT();
                                                    throw null;
                                                }
                                                brv89ul = (bRV89UL) obj8;
                                                List list14 = brv89ul.ezDzCv6.f6rOkeW;
                                                c2 = '\n';
                                                arrayList35 = new ArrayList(vughN.nRQYckxJL(list14, 10));
                                                it3 = list14.iterator();
                                                while (it3.hasNext()) {
                                                    arrayList35.add(((tCjCjJDw9) it3.next()).ul9uLJUM);
                                                }
                                                while (r44.hasNext()) {
                                                    pXmJg = brv89ul.ezDzCv6;
                                                    if (pXmJg.ADIKda != null) {
                                                        z14 = true;
                                                    } else {
                                                        z14 = false;
                                                    }
                                                    if (a9fVfH659Arr2[i30] != null) {
                                                        z15 = true;
                                                    } else {
                                                        z15 = false;
                                                    }
                                                    if (pXmJg.whjgU != null) {
                                                        z16 = true;
                                                    } else {
                                                        z16 = false;
                                                    }
                                                    ArrayList arrayList412 = arrayList14;
                                                    char c6 = c2;
                                                    float f34 = f6;
                                                    bRV89UL brv89ul15 = brv89ul;
                                                    TXEfk3 tXEfk12 = tXEfk3;
                                                    AAWjF6fH(q04ayw, kwxopVar, z14, z15, z16, false, false, true, 48);
                                                    arrayList14 = arrayList412;
                                                    c2 = c6;
                                                    size12 = size12;
                                                    f6 = f34;
                                                    brv89ul = brv89ul15;
                                                    tXEfk3 = tXEfk12;
                                                }
                                                i29 = i31;
                                                i30 = i32;
                                                q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, z4, z5);
                                                return null;
                                            }
                                            f2 = f6;
                                        } else {
                                            f2 = f;
                                        }
                                        tXEfk4 = tXEfk3;
//                                         r110 = 0;
//                                         r110 = 0;
//                                         r110 = 0;
//                                         r110 = 0;
                                        arrayList17 = arrayList14;
                                        lg0Var = q04ayw.IexGxNR;
                                        if (yluyeVarUdFZ2CUi == null) {
                                            yluyeVar4 = yluyeVar3;
                                            fArr2 = fArr;
                                            arrayList18 = arrayList17;
                                            hBgMvx2 = hBgMvx;
                                            arrayList19 = arrayList10;
//                                             r15 = 0;
                                            arrayList20 = arrayList45;
                                            tXEfk5 = tXEfk4;
                                            re0u8n2 = re0u8n;
                                            f3 = 1.0f;
                                            c = 2;
                                            xkk1a2 = xkk1a;
                                            i14 = 1;
                                            iUgSSdblux = 0;
                                            float f11115 = f3;
                                            tXEfk6 = new TXEfk3();
                                            sM6IXxI4 = sM6IXxI3;
                                            float f11116 = f11115 / sM6IXxI4.f6rOkeW;
                                            float f11117 = f11115 / sM6IXxI4.whjgU;
                                            tXEfk7 = tXEfk5;
                                            z9 = tXEfk7.ADIKda;
                                            if (z9) {
                                                srdR2Jx7 = srdR2Jx6;
                                                gsv5u2 = srdR2Jx7.ezDzCv6;
                                                if (gsv5u2 != null) {
                                                    throw new IllegalArgumentException("Required value was null.");
                                                }
                                                f4 = (gsv5u2.f6rOkeW + i14) / 2;
                                            } else {
                                                srdR2Jx7 = srdR2Jx6;
                                                f4 = 0.0f;
                                            }
                                            if (z9) {
                                                gsv5u = srdR2Jx7.ezDzCv6;
                                                if (gsv5u != null) {
                                                    throw new IllegalArgumentException("Required value was null.");
                                                }
                                                f5 = (gsv5u.whjgU + i14) / 2;
                                            } else {
                                                f5 = 0.0f;
                                            }
                                            i15 = i14;
                                            fArr3 = new float[4];
                                            z4 = false;
                                            fArr3[0] = f11116;
                                            fArr3[i15] = f11117;
                                            fArr3[c] = f4;
                                            i16 = 3;
                                            fArr3[3] = f5;
                                            arrayList21 = new ArrayList();
                                            size4 = arrayList12.size();
                                            i17 = 0;
//                                             r16 = r15;
                                            while (i17 < size4) {
                                                ArrayList arrayList511110 = arrayList12;
                                                obj6 = arrayList511110.get(i17);
                                                i17++;
//                                                 r110 = r16;
                                                arrayList34 = arrayList18;
                                                if (!((bRV89UL) arrayList34.get(((Number) obj6).intValue())).l844Z) {
                                                    arrayList21.add(obj6);
                                                }
                                                arrayList12 = arrayList511110;
                                                arrayList18 = arrayList34;
//                                                 r16 = r110;
                                            }
                                            arrayList22 = arrayList12;
//                                             r110 = r16;
                                            arrayList23 = arrayList18;
                                            size5 = arrayList21.size();
                                            i18 = 0;
                                            hBgMvx3 = hBgMvx2;
                                            while (i18 < size5) {
                                                int i7111114 = i18 + 1;
                                                int iIntValue115 = ((Number) arrayList21.get(i18)).intValue();
                                                lg0 lg0Var12 = lg0Var;
                                                HBgMvx hBgMvx117 = hBgMvx3;
                                                ArrayList arrayList511111 = arrayList22;
                                                A9fVfH659[] a9fVfH659Arr114 = a9fVfH659Arr2;
                                                int i7111115 = i16;
                                                GWVbJ gWVbJ19 = gWVbJ;
                                                ArrayList arrayList511112 = arrayList21;
                                                SM6IXxI sM6IXxI111 = sM6IXxI4;
                                                eyVXRY9 = eyVXRY;
                                                KEWwzdu kEWwzdu10 = kEWwzduQLct9R1Ik;
                                                EyVXRY eyVXRY19 = eyVXRY4;
                                                int i7111116 = size5;
                                                ArrayList arrayList511113 = arrayList15;
                                                ArrayList arrayList511114 = arrayList23;
                                                int i7111117 = i15;
                                                wG8XtF(arrayList511114, eyVXRY9, a9fVfH659Arr114, this, kEWwzdu10, arrayList511113, gbidzl, tXEfk7, gWVbJ19, tXEfk6, sM6IXxI111, eyVXRY19, fArr3, iIntValue115);
                                                eyVXRY4 = eyVXRY19;
                                                i15 = i7111117;
                                                i18 = i7111114;
                                                size5 = i7111116;
                                                hBgMvx3 = hBgMvx117;
                                                i16 = i7111115;
                                                arrayList23 = arrayList511114;
                                                eyVXRY = eyVXRY9;
                                                kEWwzduQLct9R1Ik = kEWwzdu10;
                                                sM6IXxI4 = sM6IXxI111;
                                                arrayList21 = arrayList511112;
                                                arrayList15 = arrayList511113;
                                                arrayList22 = arrayList511111;
                                                a9fVfH659Arr2 = a9fVfH659Arr114;
                                                gWVbJ = gWVbJ19;
                                                lg0Var = lg0Var12;
                                            }
                                            lg0Var2 = lg0Var;
                                            hBgMvx4 = hBgMvx3;
                                            arrayList24 = arrayList22;
                                            eyVXRY5 = eyVXRY;
                                            a9fVfH659Arr3 = a9fVfH659Arr2;
                                            eyVXRY6 = eyVXRY4;
                                            i19 = i16;
                                            gWVbJ2 = gWVbJ;
                                            arrayList25 = arrayList15;
                                            sM6IXxI5 = sM6IXxI4;
                                            arrayList26 = arrayList23;
                                            kEWwzdu2 = kEWwzduQLct9R1Ik;
//                                             r17 = i15;
                                            if (xkk1a2 != null) {
                                                fArrRj2oTU = wUzRf.rj2oTU(xkk1a2);
                                                final eCWVYlLI ecwvylliL844Z9 = gWVbJ2.l844Z();
                                                float f11118 = xkk1a2.ezDzCv6;
                                                float f11119 = xkk1a2.whjgU;
                                                float f2111114 = -f11118;
                                                eyVXRY7 = eyVXRY5;
                                                float[] fArr21115 = new float[12];
                                                fArr21115[0] = f2111114;
                                                fArr21115[r17 == true ? 1 : 0] = f11119;
                                                fArr21115[c] = f2111114;
                                                fArr21115[i19] = f11118;
                                                fArr21115[4] = f11119;
                                                fArr21115[5] = f2111114;
                                                fArr21115[6] = f2111114;
                                                fArr21115[7] = f11119;
                                                fArr21115[8] = f11118;
                                                fArr21115[9] = f11118;
                                                fArr21115[10] = f11119;
                                                fArr21115[11] = f11118;
                                                float f2111115 = xkk1a2.UgSSdblux;
                                                if (fArrRj2oTU[i19] >= 0.999f) {
                                                    z12 = r17 == true ? 1 : 0;
                                                } else {
                                                    z12 = false;
                                                }
                                                final hMFKyvODA hmfkyvoda7 = new hMFKyvODA(fArrBeCsUfuE2, fArrBeCsUfuE, fArr21115, fArrRj2oTU, iUgSSdblux, f2111115, a9fVfH659, z12);
                                                fArr4 = fArrBeCsUfuE2;
                                                hBgMvx10 = hBgMvx4;
                                                xj59WMRPCMOplmOO2 = hBgMvx10.whjgU;
                                                if (xj59WMRPCMOplmOO2 == null) {
                                                    String str1114 = mryGUuGQK.f6rOkeW;
                                                    xj59WMRPCMOplmOO2 = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.f6rOkeW, mryGUuGQK.ul9uLJUM);
                                                    hBgMvx10.whjgU = xj59WMRPCMOplmOO2;
                                                }
                                                final Xj59WMR xj59WMR13 = xj59WMRPCMOplmOO2;
                                                final int iL844Z15 = hBgMvx10.l844Z();
                                                final boolean z38 = !tXEfk6.ADIKda;
                                                if (sM6IXxI5.whjgU() > 0) {
                                                    z13 = r17 == true ? 1 : 0;
                                                } else {
                                                    z13 = false;
                                                }
                                                Boolean boolValueOf7 = Boolean.valueOf(z13);
                                                lg0Var2.getClass();
                                                OeH2scV0n oeH2scV0n7 = new OeH2scV0n() { // from class: zzUEa
                                                    @Override // core.OeH2scV0n
                                                    public final Object f6rOkeW() {
                                                        final rE0U8N re0u8n17 = lg0Var2;
                                                        final eCWVYlLI ecwvylli12 = ecwvylliL844Z9;
                                                        final boolean z39 = z38;
                                                        final Xj59WMR xj59WMR14 = xj59WMR13;
                                                        final hMFKyvODA hmfkyvoda8 = hmfkyvoda7;
                                                        final int i7111118 = iL844Z15;
                                                        k91.RJNeFuOXC(re0u8n17, arrayList25, 6, new OeH2scV0n() { // from class: UKWfVXj
                                                            @Override // core.OeH2scV0n
                                                            public final Object f6rOkeW() {
                                                                rE0U8N re0u8n18 = re0u8n17;
                                                                bTOPMZH btopmzh = new bTOPMZH(re0u8n18);
                                                                eCWVYlLI ecwvylli13 = ecwvylli12;
                                                                RG1xsfDXV.AAWjF6fH(re0u8n18, ecwvylli13);
                                                                if (z39) {
                                                                    RG1xsfDXV.ETXmI(re0u8n18, new float[]{0.0f, 0.0f, 0.0f, 0.0f});
                                                                }
                                                                Xj59WMR xj59WMR15 = xj59WMR14;
                                                                btopmzh.AAWjF6fH(xj59WMR15.f6rOkeW, "useProgram");
                                                                int iF6rOkeW = xj59WMR15.f6rOkeW("uMvp");
                                                                hMFKyvODA hmfkyvoda9 = hmfkyvoda8;
                                                                float[] fArr21116 = hmfkyvoda9.f6rOkeW;
                                                                int i7111119 = hmfkyvoda9.l844Z;
                                                                A9fVfH659 a9fVfH6511 = hmfkyvoda9.HFMOOd6dn;
                                                                btopmzh.ETXmI(iF6rOkeW, fArr21116);
                                                                btopmzh.ETXmI(xj59WMR15.f6rOkeW("uModelView"), hmfkyvoda9.whjgU);
                                                                btopmzh.VqSO4Lt(xj59WMR15.f6rOkeW("uFloorColor"), hmfkyvoda9.ul9uLJUM);
                                                                btopmzh.K9OlLG(a9fVfH6511 != null ? 1.0f : 0.0f, i7111119 != 0 ? p54LN8d.j8bBm6Bc(hmfkyvoda9.UgSSdblux, 0.0f, 1.0f) : 0.0f, 1.0f / ecwvylli13.ul9uLJUM, 1.0f / ecwvylli13.l844Z, xj59WMR15.f6rOkeW("uFloorMode"));
                                                                btopmzh.AAWjF6fH(33984, "activeTexture");
                                                                btopmzh.QVd7WzeM(3553, i7111119, "bindTexture");
                                                                btopmzh.QVd7WzeM(xj59WMR15.f6rOkeW("uReflection"), 0, "sampler");
                                                                if (a9fVfH6511 != null) {
                                                                    List list15 = Gz2WjOltY.f6rOkeW;
                                                                    Gz2WjOltY.f6rOkeW(re0u8n18, xj59WMR15.whjgU, a9fVfH6511);
                                                                } else {
                                                                    btopmzh.QVd7WzeM(xj59WMR15.f6rOkeW("uShadow"), 5, "sampler");
                                                                }
                                                                btopmzh.AAWjF6fH(2884, "disable");
                                                                btopmzh.AAWjF6fH(2929, "enable");
                                                                btopmzh.AAWjF6fH(515, "depthFunction");
                                                                btopmzh.AAWjF6fH(hmfkyvoda9.pCMOplmOO ? 1 : 0, "depthMask");
                                                                btopmzh.AAWjF6fH(3042, "enable");
                                                                rE0U8N.UgSSdblux(re0u8n18, "blendFunction", new int[]{1, 771, 1, 771}, null, 4);
                                                                rE0U8N.UgSSdblux(re0u8n18, "blendEquation", new int[]{32774, 32774}, null, 4);
                                                                RG1xsfDXV.yzolvGg(re0u8n18, btopmzh, i7111118, hmfkyvoda9.ezDzCv6, 3);
                                                                rE0U8N.UgSSdblux(re0u8n18, "checkError", null, null, 6);
                                                                return RHta768t.f6rOkeW;
                                                            }
                                                        });
                                                        return RHta768t.f6rOkeW;
                                                    }
                                                };
                                                lg0Var3 = lg0Var2;
                                                arrayList25 = arrayList25;
                                                AbstractC0349dw.WfEYtijf(lg0Var3, boolValueOf7, oeH2scV0n7);
                                                tXEfk6.ADIKda = r17;
                                                hBgMvx5 = hBgMvx10;
                                            } else {
                                                eyVXRY7 = eyVXRY5;
                                                fArr4 = fArrBeCsUfuE2;
                                                lg0Var3 = lg0Var2;
                                                hBgMvx5 = hBgMvx4;
                                            }
                                            arrayList27 = new ArrayList();
                                            size6 = arrayList24.size();
                                            i20 = 0;
                                            while (i20 < size6) {
                                                float[] fArr21116 = fArrBeCsUfuE;
                                                ArrayList arrayList511115 = arrayList24;
                                                A9fVfH659[] a9fVfH659Arr115 = a9fVfH659Arr3;
                                                obj5 = arrayList511115.get(i20);
                                                i20++;
                                                if (((bRV89UL) arrayList26.get(((Number) obj5).intValue())).l844Z) {
                                                    arrayList27.add(obj5);
                                                }
                                                a9fVfH659Arr3 = a9fVfH659Arr115;
                                                fArrBeCsUfuE = fArr21116;
                                                arrayList24 = arrayList511115;
                                            }
                                            fArr5 = fArrBeCsUfuE;
                                            a9fVfH659Arr4 = a9fVfH659Arr3;
                                            size7 = arrayList27.size();
                                            i21 = 0;
                                            hBgMvx6 = hBgMvx5;
                                            while (i21 < size7) {
                                                int i7111118 = i21 + 1;
                                                int iIntValue116 = ((Number) arrayList27.get(i21)).intValue();
                                                A9fVfH659[] a9fVfH659Arr116 = a9fVfH659Arr4;
                                                int i7111119 = size7;
                                                ArrayList arrayList61115 = arrayList27;
                                                HBgMvx hBgMvx118 = hBgMvx6;
                                                xKk1A xkk1a17 = xkk1a2;
                                                float[] fArr21117 = fArr5;
                                                ArrayList arrayList61116 = arrayList25;
                                                eyVXRY8 = eyVXRY7;
                                                wG8XtF(arrayList26, eyVXRY8, a9fVfH659Arr116, this, kEWwzdu2, arrayList61116, gbidzl, tXEfk7, gWVbJ2, tXEfk6, sM6IXxI5, eyVXRY6, fArr3, iIntValue116);
                                                arrayList25 = arrayList61116;
                                                arrayList26 = arrayList26;
                                                a9fVfH659Arr4 = a9fVfH659Arr116;
                                                eyVXRY7 = eyVXRY8;
                                                sM6IXxI5 = sM6IXxI5;
                                                gWVbJ2 = gWVbJ2;
                                                fArr5 = fArr21117;
                                                i21 = i7111118;
                                                size7 = i7111119;
                                                xkk1a2 = xkk1a17;
                                                hBgMvx6 = hBgMvx118;
                                                fArr3 = fArr3;
                                                eyVXRY6 = eyVXRY6;
                                                arrayList27 = arrayList61115;
                                            }
                                            q04ayw = this;
                                            arrayList28 = arrayList26;
                                            hBgMvx7 = hBgMvx6;
                                            gWVbJ3 = gWVbJ2;
                                            SM6IXxI sM6IXxI112 = sM6IXxI5;
                                            xkk1a3 = xkk1a2;
                                            fArr6 = fArr5;
                                            arrayList29 = arrayList25;
                                            eyVXRY = eyVXRY7;
                                            if (!tXEfk6.ADIKda) {
                                                lg0Var3.getClass();
                                                k91.RJNeFuOXC(lg0Var3, arrayList29, 1, new XMYt1(15, lg0Var3, gWVbJ3.l844Z(), new float[]{0.0f, 0.0f, 0.0f, 0.0f}));
                                            }
                                            System.nanoTime();
                                            k91.RJNeFuOXC(lg0Var3, arrayList29, 1, new N2FX9(8, gWVbJ3));
                                            System.nanoTime();
                                            apthe = new aPtHE();
                                            apthe2 = new aPtHE();
                                            yluyeVar5 = yluyeVar4;
                                            if (yluyeVar5 != null) {
                                                if (xkk1a3 != null) {
                                                    arrayListO6GpiiET = wUzRf.O6GpiiET(xkk1a3);
                                                    arrayList31 = new ArrayList(vughN.nRQYckxJL(arrayListO6GpiiET, 10));
                                                    size11 = arrayListO6GpiiET.size();
                                                    i28 = 0;
                                                    while (i28 < size11) {
                                                        Object obj1114 = arrayListO6GpiiET.get(i28);
                                                        i28++;
                                                        arrayList31.add(BfODZc.HyZdy(fArr6, (H2ruV) obj1114));
                                                    }
                                                } else {
                                                    arrayList31 = r110;
                                                }
                                                if (arrayList31 == 0) {
                                                    arrayList31 = iSrlW8ZYG.ADIKda;
                                                }
                                                ArrayList arrayListUwABhz7 = BVWVeKmIb.UwABhz(arrayList31, arrayList19);
                                                if (fArr2 != null) {
                                                    VqSO4Lt = wUzRf.VqSO4Lt(fArr2);
                                                } else {
                                                    VqSO4Lt = r110;
                                                }
                                                yluye yluyeVarLjzdkTaiR7 = wUzRf.LjzdkTaiR(arrayListUwABhz7, VqSO4Lt);
                                                apthe.ADIKda = ((Number) yluyeVarLjzdkTaiR7.ezDzCv6()).floatValue();
                                                apthe2.ADIKda = ((Number) yluyeVarLjzdkTaiR7.ul9uLJUM()).floatValue();
                                                re0u8n3 = re0u8n2;
                                                k91.RJNeFuOXC(re0u8n3, arrayList29, 1, new d7QC5z58(q04ayw, 17, yluyeVar5));
                                                gWVbJ5 = hBgMvx7.AAWjF6fH;
                                                str = "Scene depth not ensured";
                                                if (gWVbJ5 != null) {
                                                    throw new IllegalStateException("Scene depth not ensured");
                                                }
                                                ecwvylliL844Z = gWVbJ5.l844Z();
                                                arrayList32 = new ArrayList();
                                                size9 = arrayList28.size();
                                                i23 = 0;
                                                while (i23 < size9) {
                                                    yluye yluyeVar15 = yluyeVar5;
                                                    obj4 = arrayList28.get(i23);
                                                    i23++;
                                                    List list15 = lZYtqcA.f6rOkeW;
                                                    ArrayList arrayList61117 = arrayList28;
                                                    if (lZYtqcA.ul9uLJUM(((bRV89UL) obj4).ezDzCv6().ezDzCv6)) {
                                                        arrayList32.add(obj4);
                                                    }
                                                    yluyeVar5 = yluyeVar15;
                                                    arrayList28 = arrayList61117;
                                                }
                                                arrayList30 = arrayList28;
                                                yluyeVar7 = yluyeVar5;
                                                size10 = arrayList32.size();
                                                hBgMvx8 = hBgMvx7;
                                                i24 = 0;
                                                i25 = 0;
                                                while (true) {
                                                    fArr7 = ICM9sxe;
                                                    if (i25 < size10) {
                                                        yluyeVar6 = yluyeVar7;
                                                        re0u8n4 = re0u8n3;
                                                        arrayList33 = arrayList32;
                                                        str2 = str;
                                                        gWVbJ4 = gWVbJ3;
                                                        fArr8 = fArr6;
                                                        hBgMvx9 = hBgMvx8;
                                                        apthe3 = apthe2;
                                                        ecwvylli = ecwvylliL844Z;
                                                        eyVXRY.ADIKda = r110;
                                                        if (xkk1a3 != null) {
                                                            float f2111116 = xkk1a3.ezDzCv6;
                                                            float f2111117 = xkk1a3.whjgU;
                                                            float f2111118 = -f2111116;
                                                            final float[] fArr21118 = new float[12];
                                                            fArr21118[0] = f2111118;
                                                            fArr21118[1] = f2111117;
                                                            fArr21118[c] = f2111118;
                                                            fArr21118[3] = f2111116;
                                                            fArr21118[4] = f2111117;
                                                            fArr21118[5] = f2111118;
                                                            fArr21118[6] = f2111118;
                                                            fArr21118[7] = f2111117;
                                                            fArr21118[8] = f2111116;
                                                            fArr21118[9] = f2111116;
                                                            fArr21118[10] = f2111117;
                                                            fArr21118[11] = f2111116;
                                                            xj59WMRPCMOplmOO = hBgMvx9.ezDzCv6;
                                                            if (xj59WMRPCMOplmOO == null) {
                                                                String str1115 = mryGUuGQK.f6rOkeW;
                                                                xj59WMRPCMOplmOO = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.whjgU, mryGUuGQK.l844Z);
                                                                hBgMvx9.ezDzCv6 = xj59WMRPCMOplmOO;
                                                            }
                                                            final int iL844Z16 = hBgMvx9.l844Z();
                                                            final float f2111119 = apthe.ADIKda;
                                                            final float f21111110 = apthe3.ADIKda;
                                                            final boolean zIsEmpty7 = arrayList33.isEmpty();
                                                            final float[] fArr21119 = fArr4;
                                                            final Xj59WMR xj59WMR14 = xj59WMRPCMOplmOO;
                                                            k91.RJNeFuOXC(re0u8n4, arrayList29, 1, new OeH2scV0n() { // from class: VO3F2
                                                                @Override // core.OeH2scV0n
                                                                public final Object f6rOkeW() {
                                                                    rE0U8N re0u8n17 = re0u8n4;
                                                                    bTOPMZH btopmzh = new bTOPMZH(re0u8n17);
                                                                    RG1xsfDXV.AAWjF6fH(re0u8n17, ecwvylli);
                                                                    if (zIsEmpty7) {
                                                                        RG1xsfDXV.ETXmI(re0u8n17, new float[]{1.0f, 0.0f, 0.0f, 0.0f});
                                                                    }
                                                                    Xj59WMR xj59WMR15 = xj59WMR14;
                                                                    btopmzh.AAWjF6fH(xj59WMR15.f6rOkeW, "useProgram");
                                                                    btopmzh.ETXmI(xj59WMR15.f6rOkeW("uMvp"), fArr21119);
                                                                    btopmzh.ETXmI(xj59WMR15.f6rOkeW("uModelView"), fArr8);
                                                                    int iF6rOkeW = xj59WMR15.f6rOkeW("uSceneDepth");
                                                                    float f21111111 = f21111110;
                                                                    float f21111112 = f2111119;
                                                                    btopmzh.K9OlLG(f21111112, 1.0f / (f21111111 - f21111112), 0.0f, 0.0f, iF6rOkeW);
                                                                    btopmzh.AAWjF6fH(2884, "disable");
                                                                    btopmzh.AAWjF6fH(3042, "disable");
                                                                    btopmzh.AAWjF6fH(2929, "enable");
                                                                    btopmzh.AAWjF6fH(515, "depthFunction");
                                                                    btopmzh.AAWjF6fH(1, "depthMask");
                                                                    RG1xsfDXV.yzolvGg(re0u8n17, btopmzh, iL844Z16, fArr21118, 3);
                                                                    rE0U8N.UgSSdblux(re0u8n17, "checkError", null, null, 6);
                                                                    return RHta768t.f6rOkeW;
                                                                }
                                                            });
                                                        } else if (arrayList33.isEmpty()) {
                                                            k91.RJNeFuOXC(re0u8n4, arrayList29, 1, new XMYt1(15, re0u8n4, ecwvylli, fArr7));
                                                        }
                                                        gWVbJ6 = hBgMvx9.AAWjF6fH;
                                                        if (gWVbJ6 != null) {
                                                            throw new IllegalStateException(str2);
                                                        }
                                                        iUgSSdblux2 = gWVbJ6.UgSSdblux();
                                                        break;
                                                    }
                                                    obj3 = arrayList32.get(i25);
                                                    i26 = i25 + 1;
                                                    i27 = i24 + 1;
                                                    if (i24 >= 0) {
                                                        oq9Xze3p.Je7HgT();
//                                                         throw r110;
                                                    }
                                                    bRV89UL brv89ul16 = (bRV89UL) obj3;
                                                    eyVXRY.ADIKda = brv89ul16;
                                                    float[] fArr36 = brv89ul16.f6rOkeW.whjgU.whjgU;
                                                    if (i24 == 0) {
                                                        z11 = true;
                                                    } else {
                                                        z11 = false;
                                                    }
                                                    rE0U8N re0u8n17 = re0u8n3;
                                                    Map mapF6rOkeW7 = gbidzl.f6rOkeW();
                                                    ArrayList arrayList61118 = arrayList32;
                                                    int i71111110 = size10;
                                                    fhVIOSq fhviosq7 = new fhVIOSq(q04ayw, brv89ul16, i19);
                                                    String str1116 = str;
                                                    M6ZM7EjC m6ZM7EjC7 = new M6ZM7EjC(21, q04ayw, apthe, apthe2);
                                                    GWVbJ gWVbJ110 = gWVbJ3;
                                                    aPtHE apthe10 = apthe2;
                                                    eCWVYlLI ecwvylli12 = ecwvylliL844Z;
                                                    q04ayw.HyZdy(brv89ul16, ecwvylli12, fArr36, z11, fArr7, mapF6rOkeW7, fhviosq7, m6ZM7EjC7, 1.0f);
                                                    ecwvylliL844Z = ecwvylli12;
                                                    apthe2 = apthe10;
                                                    hBgMvx8 = hBgMvx8;
                                                    i25 = i26;
                                                    i24 = i27;
                                                    arrayList32 = arrayList61118;
                                                    re0u8n3 = re0u8n17;
                                                    size10 = i71111110;
                                                    fArr6 = fArr6;
                                                    yluyeVar7 = yluyeVar7;
                                                    str = str1116;
                                                    i19 = 3;
                                                    gWVbJ3 = gWVbJ110;
                                                }
                                            } else {
                                                arrayList30 = arrayList28;
                                                yluyeVar6 = yluyeVar5;
                                                gWVbJ4 = gWVbJ3;
                                                apthe3 = apthe2;
                                                iUgSSdblux2 = 0;
                                            }
                                            j5 = q04ayw.CaRhJh1 + 1;
                                            q04ayw.CaRhJh1 = j5;
                                            if (j5 != 1) {
                                                arrayList30.size();
                                                arrayList20.size();
                                                arrayList16.size();
                                                if (!arrayList30.isEmpty()) {
                                                    size8 = arrayList30.size();
                                                    int i71111111 = 0;
                                                    i22 = 0;
                                                    while (i22 < size8) {
                                                        ArrayList arrayList61119 = arrayList30;
                                                        obj2 = arrayList61119.get(i22);
                                                        i22++;
                                                        if (!((bRV89UL) obj2).l844Z) {
                                                        }
                                                        arrayList30 = arrayList61119;
                                                    }
                                                }
                                                if (yluyeVarUdFZ2CUi != null) {
                                                    Object objEzDzCv118 = yluyeVarUdFZ2CUi.ezDzCv6();
                                                    Object objUl9uLJUM113 = yluyeVarUdFZ2CUi.ul9uLJUM();
                                                    Objects.toString(objEzDzCv118);
                                                    Objects.toString(objUl9uLJUM113);
                                                }
                                                if (yluyeVar6 != null) {
                                                    Object objEzDzCv119 = yluyeVar6.ezDzCv6();
                                                    Object objUl9uLJUM114 = yluyeVar6.ul9uLJUM();
                                                    Objects.toString(objEzDzCv119);
                                                    Objects.toString(objUl9uLJUM114);
                                                }
                                                System.nanoTime();
                                            } else {
                                                arrayList30.size();
                                                arrayList20.size();
                                                arrayList16.size();
                                                if (!arrayList30.isEmpty()) {
                                                    size8 = arrayList30.size();
                                                    int i71111112 = 0;
                                                    i22 = 0;
                                                    while (i22 < size8) {
                                                        ArrayList arrayList611110 = arrayList30;
                                                        obj2 = arrayList611110.get(i22);
                                                        i22++;
                                                        if (!((bRV89UL) obj2).l844Z) {
                                                        }
                                                        arrayList30 = arrayList611110;
                                                    }
                                                }
                                                if (yluyeVarUdFZ2CUi != null) {
                                                    Object objEzDzCv1110 = yluyeVarUdFZ2CUi.ezDzCv6();
                                                    Object objUl9uLJUM115 = yluyeVarUdFZ2CUi.ul9uLJUM();
                                                    Objects.toString(objEzDzCv1110);
                                                    Objects.toString(objUl9uLJUM115);
                                                }
                                                if (yluyeVar6 != null) {
                                                    Object objEzDzCv1111 = yluyeVar6.ezDzCv6();
                                                    Object objUl9uLJUM116 = yluyeVar6.ul9uLJUM();
                                                    Objects.toString(objEzDzCv1111);
                                                    Objects.toString(objUl9uLJUM116);
                                                }
                                                System.nanoTime();
                                            }
                                            int iUgSSdblux10 = gWVbJ4.UgSSdblux();
                                            int i812 = sM6IXxI112.f6rOkeW;
                                            int i813 = sM6IXxI112.whjgU;
                                            float fWhjgU7 = bC2Y2x3.whjgU();
                                            float fEzDzCv12 = bC2Y2x3.ezDzCv6();
                                            float fUl9uLJUM7 = bC2Y2x3.ul9uLJUM();
                                            float fF6rOkeW7 = bC2Y2x3.f6rOkeW();
                                            long j15 = q04ayw.LjzdkTaiR + 1;
                                            q04ayw.LjzdkTaiR = j15;
                                            LPY1tlpd lPY1tlpd7 = new LPY1tlpd(iUgSSdblux10, i812, i813, fWhjgU7, fEzDzCv12, fUl9uLJUM7, fF6rOkeW7, j15);
                                            float f21111111 = apthe.ADIKda;
                                            float f21111112 = apthe3.ADIKda;
                                            if (hbXNwAuVqSO4Lt == HbXNwAu.QVd7WzeM) {
                                                z10 = true;
                                            } else {
                                                z10 = false;
                                            }
                                            return new yWXPk(lPY1tlpd7, iUgSSdblux2, f21111111, f21111112, z10);
                                        }
                                        yluyeVar4 = yluyeVar3;
                                        fArr2 = fArr;
                                        arrayList18 = arrayList17;
                                        hBgMvx2 = hBgMvx;
                                        arrayList19 = arrayList10;
//                                         r15 = 0;
                                        arrayList20 = arrayList45;
                                        tXEfk5 = tXEfk4;
                                        re0u8n2 = re0u8n;
                                        f3 = 1.0f;
                                        c = 2;
                                        xkk1a2 = xkk1a;
                                        i14 = 1;
                                        iUgSSdblux = 0;
                                        float f111110 = f3;
                                        tXEfk6 = new TXEfk3();
                                        sM6IXxI4 = sM6IXxI3;
                                        float f111111 = f111110 / sM6IXxI4.f6rOkeW;
                                        float f111112 = f111110 / sM6IXxI4.whjgU;
                                        tXEfk7 = tXEfk5;
                                        z9 = tXEfk7.ADIKda;
                                        if (z9) {
                                            srdR2Jx7 = srdR2Jx6;
                                            gsv5u2 = srdR2Jx7.ezDzCv6;
                                            if (gsv5u2 != null) {
                                                throw new IllegalArgumentException("Required value was null.");
                                            }
                                            f4 = (gsv5u2.f6rOkeW + i14) / 2;
                                        } else {
                                            srdR2Jx7 = srdR2Jx6;
                                            f4 = 0.0f;
                                        }
                                        if (z9) {
                                            gsv5u = srdR2Jx7.ezDzCv6;
                                            if (gsv5u != null) {
                                                throw new IllegalArgumentException("Required value was null.");
                                            }
                                            f5 = (gsv5u.whjgU + i14) / 2;
                                        } else {
                                            f5 = 0.0f;
                                        }
                                        i15 = i14;
                                        fArr3 = new float[4];
                                        z4 = false;
                                        fArr3[0] = f111111;
                                        fArr3[i15] = f111112;
                                        fArr3[c] = f4;
                                        i16 = 3;
                                        fArr3[3] = f5;
                                        arrayList21 = new ArrayList();
                                        size4 = arrayList12.size();
                                        i17 = 0;
//                                         r16 = r15;
                                        while (i17 < size4) {
                                            ArrayList arrayList511116 = arrayList12;
                                            obj6 = arrayList511116.get(i17);
                                            i17++;
//                                             r110 = r16;
                                            arrayList34 = arrayList18;
                                            if (!((bRV89UL) arrayList34.get(((Number) obj6).intValue())).l844Z) {
                                                arrayList21.add(obj6);
                                            }
                                            arrayList12 = arrayList511116;
                                            arrayList18 = arrayList34;
//                                             r16 = r110;
                                        }
                                        arrayList22 = arrayList12;
//                                         r110 = r16;
                                        arrayList23 = arrayList18;
                                        size5 = arrayList21.size();
                                        i18 = 0;
                                        hBgMvx3 = hBgMvx2;
                                        while (i18 < size5) {
                                            int i71111113 = i18 + 1;
                                            int iIntValue117 = ((Number) arrayList21.get(i18)).intValue();
                                            lg0 lg0Var13 = lg0Var;
                                            HBgMvx hBgMvx119 = hBgMvx3;
                                            ArrayList arrayList511117 = arrayList22;
                                            A9fVfH659[] a9fVfH659Arr117 = a9fVfH659Arr2;
                                            int i71111114 = i16;
                                            GWVbJ gWVbJ111 = gWVbJ;
                                            ArrayList arrayList511118 = arrayList21;
                                            SM6IXxI sM6IXxI113 = sM6IXxI4;
                                            eyVXRY9 = eyVXRY;
                                            KEWwzdu kEWwzdu11 = kEWwzduQLct9R1Ik;
                                            EyVXRY eyVXRY110 = eyVXRY4;
                                            int i71111115 = size5;
                                            ArrayList arrayList511119 = arrayList15;
                                            ArrayList arrayList5111110 = arrayList23;
                                            int i71111116 = i15;
                                            wG8XtF(arrayList5111110, eyVXRY9, a9fVfH659Arr117, this, kEWwzdu11, arrayList511119, gbidzl, tXEfk7, gWVbJ111, tXEfk6, sM6IXxI113, eyVXRY110, fArr3, iIntValue117);
                                            eyVXRY4 = eyVXRY110;
                                            i15 = i71111116;
                                            i18 = i71111113;
                                            size5 = i71111115;
                                            hBgMvx3 = hBgMvx119;
                                            i16 = i71111114;
                                            arrayList23 = arrayList5111110;
                                            eyVXRY = eyVXRY9;
                                            kEWwzduQLct9R1Ik = kEWwzdu11;
                                            sM6IXxI4 = sM6IXxI113;
                                            arrayList21 = arrayList511118;
                                            arrayList15 = arrayList511119;
                                            arrayList22 = arrayList511117;
                                            a9fVfH659Arr2 = a9fVfH659Arr117;
                                            gWVbJ = gWVbJ111;
                                            lg0Var = lg0Var13;
                                        }
                                        lg0Var2 = lg0Var;
                                        hBgMvx4 = hBgMvx3;
                                        arrayList24 = arrayList22;
                                        eyVXRY5 = eyVXRY;
                                        a9fVfH659Arr3 = a9fVfH659Arr2;
                                        eyVXRY6 = eyVXRY4;
                                        i19 = i16;
                                        gWVbJ2 = gWVbJ;
                                        arrayList25 = arrayList15;
                                        sM6IXxI5 = sM6IXxI4;
                                        arrayList26 = arrayList23;
                                        kEWwzdu2 = kEWwzduQLct9R1Ik;
//                                         r17 = i15;
                                        if (xkk1a2 != null) {
                                            fArrRj2oTU = wUzRf.rj2oTU(xkk1a2);
                                            final eCWVYlLI ecwvylliL844Z10 = gWVbJ2.l844Z();
                                            float f111113 = xkk1a2.ezDzCv6;
                                            float f111114 = xkk1a2.whjgU;
                                            float f21111113 = -f111113;
                                            eyVXRY7 = eyVXRY5;
                                            float[] fArr211110 = new float[12];
                                            fArr211110[0] = f21111113;
                                            fArr211110[r17 == true ? 1 : 0] = f111114;
                                            fArr211110[c] = f21111113;
                                            fArr211110[i19] = f111113;
                                            fArr211110[4] = f111114;
                                            fArr211110[5] = f21111113;
                                            fArr211110[6] = f21111113;
                                            fArr211110[7] = f111114;
                                            fArr211110[8] = f111113;
                                            fArr211110[9] = f111113;
                                            fArr211110[10] = f111114;
                                            fArr211110[11] = f111113;
                                            float f21111114 = xkk1a2.UgSSdblux;
                                            if (fArrRj2oTU[i19] >= 0.999f) {
                                                z12 = r17 == true ? 1 : 0;
                                            } else {
                                                z12 = false;
                                            }
                                            final hMFKyvODA hmfkyvoda8 = new hMFKyvODA(fArrBeCsUfuE2, fArrBeCsUfuE, fArr211110, fArrRj2oTU, iUgSSdblux, f21111114, a9fVfH659, z12);
                                            fArr4 = fArrBeCsUfuE2;
                                            hBgMvx10 = hBgMvx4;
                                            xj59WMRPCMOplmOO2 = hBgMvx10.whjgU;
                                            if (xj59WMRPCMOplmOO2 == null) {
                                                String str1117 = mryGUuGQK.f6rOkeW;
                                                xj59WMRPCMOplmOO2 = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.f6rOkeW, mryGUuGQK.ul9uLJUM);
                                                hBgMvx10.whjgU = xj59WMRPCMOplmOO2;
                                            }
                                            final Xj59WMR xj59WMR15 = xj59WMRPCMOplmOO2;
                                            final int iL844Z17 = hBgMvx10.l844Z();
                                            final boolean z39 = !tXEfk6.ADIKda;
                                            if (sM6IXxI5.whjgU() > 0) {
                                                z13 = r17 == true ? 1 : 0;
                                            } else {
                                                z13 = false;
                                            }
                                            Boolean boolValueOf8 = Boolean.valueOf(z13);
                                            lg0Var2.getClass();
                                            OeH2scV0n oeH2scV0n8 = new OeH2scV0n() { // from class: zzUEa
                                                @Override // core.OeH2scV0n
                                                public final Object f6rOkeW() {
                                                    final rE0U8N re0u8n18 = lg0Var2;
                                                    final eCWVYlLI ecwvylli13 = ecwvylliL844Z10;
                                                    final boolean z310 = z39;
                                                    final Xj59WMR xj59WMR16 = xj59WMR15;
                                                    final hMFKyvODA hmfkyvoda9 = hmfkyvoda8;
                                                    final int i71111117 = iL844Z17;
                                                    k91.RJNeFuOXC(re0u8n18, arrayList25, 6, new OeH2scV0n() { // from class: UKWfVXj
                                                        @Override // core.OeH2scV0n
                                                        public final Object f6rOkeW() {
                                                            rE0U8N re0u8n19 = re0u8n18;
                                                            bTOPMZH btopmzh = new bTOPMZH(re0u8n19);
                                                            eCWVYlLI ecwvylli14 = ecwvylli13;
                                                            RG1xsfDXV.AAWjF6fH(re0u8n19, ecwvylli14);
                                                            if (z310) {
                                                                RG1xsfDXV.ETXmI(re0u8n19, new float[]{0.0f, 0.0f, 0.0f, 0.0f});
                                                            }
                                                            Xj59WMR xj59WMR17 = xj59WMR16;
                                                            btopmzh.AAWjF6fH(xj59WMR17.f6rOkeW, "useProgram");
                                                            int iF6rOkeW = xj59WMR17.f6rOkeW("uMvp");
                                                            hMFKyvODA hmfkyvoda10 = hmfkyvoda9;
                                                            float[] fArr211111 = hmfkyvoda10.f6rOkeW;
                                                            int i71111118 = hmfkyvoda10.l844Z;
                                                            A9fVfH659 a9fVfH6511 = hmfkyvoda10.HFMOOd6dn;
                                                            btopmzh.ETXmI(iF6rOkeW, fArr211111);
                                                            btopmzh.ETXmI(xj59WMR17.f6rOkeW("uModelView"), hmfkyvoda10.whjgU);
                                                            btopmzh.VqSO4Lt(xj59WMR17.f6rOkeW("uFloorColor"), hmfkyvoda10.ul9uLJUM);
                                                            btopmzh.K9OlLG(a9fVfH6511 != null ? 1.0f : 0.0f, i71111118 != 0 ? p54LN8d.j8bBm6Bc(hmfkyvoda10.UgSSdblux, 0.0f, 1.0f) : 0.0f, 1.0f / ecwvylli14.ul9uLJUM, 1.0f / ecwvylli14.l844Z, xj59WMR17.f6rOkeW("uFloorMode"));
                                                            btopmzh.AAWjF6fH(33984, "activeTexture");
                                                            btopmzh.QVd7WzeM(3553, i71111118, "bindTexture");
                                                            btopmzh.QVd7WzeM(xj59WMR17.f6rOkeW("uReflection"), 0, "sampler");
                                                            if (a9fVfH6511 != null) {
                                                                List list16 = Gz2WjOltY.f6rOkeW;
                                                                Gz2WjOltY.f6rOkeW(re0u8n19, xj59WMR17.whjgU, a9fVfH6511);
                                                            } else {
                                                                btopmzh.QVd7WzeM(xj59WMR17.f6rOkeW("uShadow"), 5, "sampler");
                                                            }
                                                            btopmzh.AAWjF6fH(2884, "disable");
                                                            btopmzh.AAWjF6fH(2929, "enable");
                                                            btopmzh.AAWjF6fH(515, "depthFunction");
                                                            btopmzh.AAWjF6fH(hmfkyvoda10.pCMOplmOO ? 1 : 0, "depthMask");
                                                            btopmzh.AAWjF6fH(3042, "enable");
                                                            rE0U8N.UgSSdblux(re0u8n19, "blendFunction", new int[]{1, 771, 1, 771}, null, 4);
                                                            rE0U8N.UgSSdblux(re0u8n19, "blendEquation", new int[]{32774, 32774}, null, 4);
                                                            RG1xsfDXV.yzolvGg(re0u8n19, btopmzh, i71111117, hmfkyvoda10.ezDzCv6, 3);
                                                            rE0U8N.UgSSdblux(re0u8n19, "checkError", null, null, 6);
                                                            return RHta768t.f6rOkeW;
                                                        }
                                                    });
                                                    return RHta768t.f6rOkeW;
                                                }
                                            };
                                            lg0Var3 = lg0Var2;
                                            arrayList25 = arrayList25;
                                            AbstractC0349dw.WfEYtijf(lg0Var3, boolValueOf8, oeH2scV0n8);
                                            tXEfk6.ADIKda = r17;
                                            hBgMvx5 = hBgMvx10;
                                        } else {
                                            eyVXRY7 = eyVXRY5;
                                            fArr4 = fArrBeCsUfuE2;
                                            lg0Var3 = lg0Var2;
                                            hBgMvx5 = hBgMvx4;
                                        }
                                        arrayList27 = new ArrayList();
                                        size6 = arrayList24.size();
                                        i20 = 0;
                                        while (i20 < size6) {
                                            float[] fArr211111 = fArrBeCsUfuE;
                                            ArrayList arrayList5111111 = arrayList24;
                                            A9fVfH659[] a9fVfH659Arr118 = a9fVfH659Arr3;
                                            obj5 = arrayList5111111.get(i20);
                                            i20++;
                                            if (((bRV89UL) arrayList26.get(((Number) obj5).intValue())).l844Z) {
                                                arrayList27.add(obj5);
                                            }
                                            a9fVfH659Arr3 = a9fVfH659Arr118;
                                            fArrBeCsUfuE = fArr211111;
                                            arrayList24 = arrayList5111111;
                                        }
                                        fArr5 = fArrBeCsUfuE;
                                        a9fVfH659Arr4 = a9fVfH659Arr3;
                                        size7 = arrayList27.size();
                                        i21 = 0;
                                        hBgMvx6 = hBgMvx5;
                                        while (i21 < size7) {
                                            int i71111117 = i21 + 1;
                                            int iIntValue118 = ((Number) arrayList27.get(i21)).intValue();
                                            A9fVfH659[] a9fVfH659Arr119 = a9fVfH659Arr4;
                                            int i71111118 = size7;
                                            ArrayList arrayList611111 = arrayList27;
                                            HBgMvx hBgMvx1110 = hBgMvx6;
                                            xKk1A xkk1a18 = xkk1a2;
                                            float[] fArr211112 = fArr5;
                                            ArrayList arrayList611112 = arrayList25;
                                            eyVXRY8 = eyVXRY7;
                                            wG8XtF(arrayList26, eyVXRY8, a9fVfH659Arr119, this, kEWwzdu2, arrayList611112, gbidzl, tXEfk7, gWVbJ2, tXEfk6, sM6IXxI5, eyVXRY6, fArr3, iIntValue118);
                                            arrayList25 = arrayList611112;
                                            arrayList26 = arrayList26;
                                            a9fVfH659Arr4 = a9fVfH659Arr119;
                                            eyVXRY7 = eyVXRY8;
                                            sM6IXxI5 = sM6IXxI5;
                                            gWVbJ2 = gWVbJ2;
                                            fArr5 = fArr211112;
                                            i21 = i71111117;
                                            size7 = i71111118;
                                            xkk1a2 = xkk1a18;
                                            hBgMvx6 = hBgMvx1110;
                                            fArr3 = fArr3;
                                            eyVXRY6 = eyVXRY6;
                                            arrayList27 = arrayList611111;
                                        }
                                        q04ayw = this;
                                        arrayList28 = arrayList26;
                                        hBgMvx7 = hBgMvx6;
                                        gWVbJ3 = gWVbJ2;
                                        SM6IXxI sM6IXxI114 = sM6IXxI5;
                                        xkk1a3 = xkk1a2;
                                        fArr6 = fArr5;
                                        arrayList29 = arrayList25;
                                        eyVXRY = eyVXRY7;
                                        if (!tXEfk6.ADIKda) {
                                            lg0Var3.getClass();
                                            k91.RJNeFuOXC(lg0Var3, arrayList29, 1, new XMYt1(15, lg0Var3, gWVbJ3.l844Z(), new float[]{0.0f, 0.0f, 0.0f, 0.0f}));
                                        }
                                        System.nanoTime();
                                        k91.RJNeFuOXC(lg0Var3, arrayList29, 1, new N2FX9(8, gWVbJ3));
                                        System.nanoTime();
                                        apthe = new aPtHE();
                                        apthe2 = new aPtHE();
                                        yluyeVar5 = yluyeVar4;
                                        if (yluyeVar5 != null) {
                                            if (xkk1a3 != null) {
                                                arrayListO6GpiiET = wUzRf.O6GpiiET(xkk1a3);
                                                arrayList31 = new ArrayList(vughN.nRQYckxJL(arrayListO6GpiiET, 10));
                                                size11 = arrayListO6GpiiET.size();
                                                i28 = 0;
                                                while (i28 < size11) {
                                                    Object obj1115 = arrayListO6GpiiET.get(i28);
                                                    i28++;
                                                    arrayList31.add(BfODZc.HyZdy(fArr6, (H2ruV) obj1115));
                                                }
                                            } else {
                                                arrayList31 = r110;
                                            }
                                            if (arrayList31 == 0) {
                                                arrayList31 = iSrlW8ZYG.ADIKda;
                                            }
                                            ArrayList arrayListUwABhz8 = BVWVeKmIb.UwABhz(arrayList31, arrayList19);
                                            if (fArr2 != null) {
                                                VqSO4Lt = wUzRf.VqSO4Lt(fArr2);
                                            } else {
                                                VqSO4Lt = r110;
                                            }
                                            yluye yluyeVarLjzdkTaiR8 = wUzRf.LjzdkTaiR(arrayListUwABhz8, VqSO4Lt);
                                            apthe.ADIKda = ((Number) yluyeVarLjzdkTaiR8.ezDzCv6()).floatValue();
                                            apthe2.ADIKda = ((Number) yluyeVarLjzdkTaiR8.ul9uLJUM()).floatValue();
                                            re0u8n3 = re0u8n2;
                                            k91.RJNeFuOXC(re0u8n3, arrayList29, 1, new d7QC5z58(q04ayw, 17, yluyeVar5));
                                            gWVbJ5 = hBgMvx7.AAWjF6fH;
                                            str = "Scene depth not ensured";
                                            if (gWVbJ5 != null) {
                                                throw new IllegalStateException("Scene depth not ensured");
                                            }
                                            ecwvylliL844Z = gWVbJ5.l844Z();
                                            arrayList32 = new ArrayList();
                                            size9 = arrayList28.size();
                                            i23 = 0;
                                            while (i23 < size9) {
                                                yluye yluyeVar16 = yluyeVar5;
                                                obj4 = arrayList28.get(i23);
                                                i23++;
                                                List list16 = lZYtqcA.f6rOkeW;
                                                ArrayList arrayList611113 = arrayList28;
                                                if (lZYtqcA.ul9uLJUM(((bRV89UL) obj4).ezDzCv6().ezDzCv6)) {
                                                    arrayList32.add(obj4);
                                                }
                                                yluyeVar5 = yluyeVar16;
                                                arrayList28 = arrayList611113;
                                            }
                                            arrayList30 = arrayList28;
                                            yluyeVar7 = yluyeVar5;
                                            size10 = arrayList32.size();
                                            hBgMvx8 = hBgMvx7;
                                            i24 = 0;
                                            i25 = 0;
                                            while (true) {
                                                fArr7 = ICM9sxe;
                                                if (i25 < size10) {
                                                    yluyeVar6 = yluyeVar7;
                                                    re0u8n4 = re0u8n3;
                                                    arrayList33 = arrayList32;
                                                    str2 = str;
                                                    gWVbJ4 = gWVbJ3;
                                                    fArr8 = fArr6;
                                                    hBgMvx9 = hBgMvx8;
                                                    apthe3 = apthe2;
                                                    ecwvylli = ecwvylliL844Z;
                                                    eyVXRY.ADIKda = r110;
                                                    if (xkk1a3 != null) {
                                                        float f21111115 = xkk1a3.ezDzCv6;
                                                        float f21111116 = xkk1a3.whjgU;
                                                        float f21111117 = -f21111115;
                                                        final float[] fArr211113 = new float[12];
                                                        fArr211113[0] = f21111117;
                                                        fArr211113[1] = f21111116;
                                                        fArr211113[c] = f21111117;
                                                        fArr211113[3] = f21111115;
                                                        fArr211113[4] = f21111116;
                                                        fArr211113[5] = f21111117;
                                                        fArr211113[6] = f21111117;
                                                        fArr211113[7] = f21111116;
                                                        fArr211113[8] = f21111115;
                                                        fArr211113[9] = f21111115;
                                                        fArr211113[10] = f21111116;
                                                        fArr211113[11] = f21111115;
                                                        xj59WMRPCMOplmOO = hBgMvx9.ezDzCv6;
                                                        if (xj59WMRPCMOplmOO == null) {
                                                            String str1118 = mryGUuGQK.f6rOkeW;
                                                            xj59WMRPCMOplmOO = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.whjgU, mryGUuGQK.l844Z);
                                                            hBgMvx9.ezDzCv6 = xj59WMRPCMOplmOO;
                                                        }
                                                        final int iL844Z18 = hBgMvx9.l844Z();
                                                        final float f21111118 = apthe.ADIKda;
                                                        final float f21111119 = apthe3.ADIKda;
                                                        final boolean zIsEmpty8 = arrayList33.isEmpty();
                                                        final float[] fArr211114 = fArr4;
                                                        final Xj59WMR xj59WMR16 = xj59WMRPCMOplmOO;
                                                        k91.RJNeFuOXC(re0u8n4, arrayList29, 1, new OeH2scV0n() { // from class: VO3F2
                                                            @Override // core.OeH2scV0n
                                                            public final Object f6rOkeW() {
                                                                rE0U8N re0u8n18 = re0u8n4;
                                                                bTOPMZH btopmzh = new bTOPMZH(re0u8n18);
                                                                RG1xsfDXV.AAWjF6fH(re0u8n18, ecwvylli);
                                                                if (zIsEmpty8) {
                                                                    RG1xsfDXV.ETXmI(re0u8n18, new float[]{1.0f, 0.0f, 0.0f, 0.0f});
                                                                }
                                                                Xj59WMR xj59WMR17 = xj59WMR16;
                                                                btopmzh.AAWjF6fH(xj59WMR17.f6rOkeW, "useProgram");
                                                                btopmzh.ETXmI(xj59WMR17.f6rOkeW("uMvp"), fArr211114);
                                                                btopmzh.ETXmI(xj59WMR17.f6rOkeW("uModelView"), fArr8);
                                                                int iF6rOkeW = xj59WMR17.f6rOkeW("uSceneDepth");
                                                                float f211111110 = f21111119;
                                                                float f211111111 = f21111118;
                                                                btopmzh.K9OlLG(f211111111, 1.0f / (f211111110 - f211111111), 0.0f, 0.0f, iF6rOkeW);
                                                                btopmzh.AAWjF6fH(2884, "disable");
                                                                btopmzh.AAWjF6fH(3042, "disable");
                                                                btopmzh.AAWjF6fH(2929, "enable");
                                                                btopmzh.AAWjF6fH(515, "depthFunction");
                                                                btopmzh.AAWjF6fH(1, "depthMask");
                                                                RG1xsfDXV.yzolvGg(re0u8n18, btopmzh, iL844Z18, fArr211113, 3);
                                                                rE0U8N.UgSSdblux(re0u8n18, "checkError", null, null, 6);
                                                                return RHta768t.f6rOkeW;
                                                            }
                                                        });
                                                    } else if (arrayList33.isEmpty()) {
                                                        k91.RJNeFuOXC(re0u8n4, arrayList29, 1, new XMYt1(15, re0u8n4, ecwvylli, fArr7));
                                                    }
                                                    gWVbJ6 = hBgMvx9.AAWjF6fH;
                                                    if (gWVbJ6 != null) {
                                                        throw new IllegalStateException(str2);
                                                    }
                                                    iUgSSdblux2 = gWVbJ6.UgSSdblux();
                                                    break;
                                                }
                                                obj3 = arrayList32.get(i25);
                                                i26 = i25 + 1;
                                                i27 = i24 + 1;
                                                if (i24 >= 0) {
                                                    oq9Xze3p.Je7HgT();
//                                                     throw r110;
                                                }
                                                bRV89UL brv89ul17 = (bRV89UL) obj3;
                                                eyVXRY.ADIKda = brv89ul17;
                                                float[] fArr37 = brv89ul17.f6rOkeW.whjgU.whjgU;
                                                if (i24 == 0) {
                                                    z11 = true;
                                                } else {
                                                    z11 = false;
                                                }
                                                rE0U8N re0u8n18 = re0u8n3;
                                                Map mapF6rOkeW8 = gbidzl.f6rOkeW();
                                                ArrayList arrayList611114 = arrayList32;
                                                int i71111119 = size10;
                                                fhVIOSq fhviosq8 = new fhVIOSq(q04ayw, brv89ul17, i19);
                                                String str1119 = str;
                                                M6ZM7EjC m6ZM7EjC8 = new M6ZM7EjC(21, q04ayw, apthe, apthe2);
                                                GWVbJ gWVbJ112 = gWVbJ3;
                                                aPtHE apthe11 = apthe2;
                                                eCWVYlLI ecwvylli13 = ecwvylliL844Z;
                                                q04ayw.HyZdy(brv89ul17, ecwvylli13, fArr37, z11, fArr7, mapF6rOkeW8, fhviosq8, m6ZM7EjC8, 1.0f);
                                                ecwvylliL844Z = ecwvylli13;
                                                apthe2 = apthe11;
                                                hBgMvx8 = hBgMvx8;
                                                i25 = i26;
                                                i24 = i27;
                                                arrayList32 = arrayList611114;
                                                re0u8n3 = re0u8n18;
                                                size10 = i71111119;
                                                fArr6 = fArr6;
                                                yluyeVar7 = yluyeVar7;
                                                str = str1119;
                                                i19 = 3;
                                                gWVbJ3 = gWVbJ112;
                                            }
                                        } else {
                                            arrayList30 = arrayList28;
                                            yluyeVar6 = yluyeVar5;
                                            gWVbJ4 = gWVbJ3;
                                            apthe3 = apthe2;
                                            iUgSSdblux2 = 0;
                                        }
                                        j5 = q04ayw.CaRhJh1 + 1;
                                        q04ayw.CaRhJh1 = j5;
                                        if (j5 != 1) {
                                            arrayList30.size();
                                            arrayList20.size();
                                            arrayList16.size();
                                            if (!arrayList30.isEmpty()) {
                                                size8 = arrayList30.size();
                                                int i711111110 = 0;
                                                i22 = 0;
                                                while (i22 < size8) {
                                                    ArrayList arrayList611115 = arrayList30;
                                                    obj2 = arrayList611115.get(i22);
                                                    i22++;
                                                    if (!((bRV89UL) obj2).l844Z) {
                                                    }
                                                    arrayList30 = arrayList611115;
                                                }
                                            }
                                            if (yluyeVarUdFZ2CUi != null) {
                                                Object objEzDzCv1112 = yluyeVarUdFZ2CUi.ezDzCv6();
                                                Object objUl9uLJUM117 = yluyeVarUdFZ2CUi.ul9uLJUM();
                                                Objects.toString(objEzDzCv1112);
                                                Objects.toString(objUl9uLJUM117);
                                            }
                                            if (yluyeVar6 != null) {
                                                Object objEzDzCv1113 = yluyeVar6.ezDzCv6();
                                                Object objUl9uLJUM118 = yluyeVar6.ul9uLJUM();
                                                Objects.toString(objEzDzCv1113);
                                                Objects.toString(objUl9uLJUM118);
                                            }
                                            System.nanoTime();
                                        } else {
                                            arrayList30.size();
                                            arrayList20.size();
                                            arrayList16.size();
                                            if (!arrayList30.isEmpty()) {
                                                size8 = arrayList30.size();
                                                int i711111111 = 0;
                                                i22 = 0;
                                                while (i22 < size8) {
                                                    ArrayList arrayList611116 = arrayList30;
                                                    obj2 = arrayList611116.get(i22);
                                                    i22++;
                                                    if (!((bRV89UL) obj2).l844Z) {
                                                    }
                                                    arrayList30 = arrayList611116;
                                                }
                                            }
                                            if (yluyeVarUdFZ2CUi != null) {
                                                Object objEzDzCv1114 = yluyeVarUdFZ2CUi.ezDzCv6();
                                                Object objUl9uLJUM119 = yluyeVarUdFZ2CUi.ul9uLJUM();
                                                Objects.toString(objEzDzCv1114);
                                                Objects.toString(objUl9uLJUM119);
                                            }
                                            if (yluyeVar6 != null) {
                                                Object objEzDzCv1115 = yluyeVar6.ezDzCv6();
                                                Object objUl9uLJUM1110 = yluyeVar6.ul9uLJUM();
                                                Objects.toString(objEzDzCv1115);
                                                Objects.toString(objUl9uLJUM1110);
                                            }
                                            System.nanoTime();
                                        }
                                        int iUgSSdblux11 = gWVbJ4.UgSSdblux();
                                        int i814 = sM6IXxI114.f6rOkeW;
                                        int i815 = sM6IXxI114.whjgU;
                                        float fWhjgU8 = bC2Y2x3.whjgU();
                                        float fEzDzCv13 = bC2Y2x3.ezDzCv6();
                                        float fUl9uLJUM8 = bC2Y2x3.ul9uLJUM();
                                        float fF6rOkeW8 = bC2Y2x3.f6rOkeW();
                                        long j16 = q04ayw.LjzdkTaiR + 1;
                                        q04ayw.LjzdkTaiR = j16;
                                        LPY1tlpd lPY1tlpd8 = new LPY1tlpd(iUgSSdblux11, i814, i815, fWhjgU8, fEzDzCv13, fUl9uLJUM8, fF6rOkeW8, j16);
                                        float f211111110 = apthe.ADIKda;
                                        float f211111111 = apthe3.ADIKda;
                                        if (hbXNwAuVqSO4Lt == HbXNwAu.QVd7WzeM) {
                                            z10 = true;
                                        } else {
                                            z10 = false;
                                        }
                                        return new yWXPk(lPY1tlpd8, iUgSSdblux2, f211111110, f211111111, z10);
                                    }
                                    eyVXRY4 = eyVXRY3;
                                    arrayList14 = arrayList7;
                                    eyVXRY = eyVXRY2;
                                    fArr = fArrDeqBrqJkz2;
                                    arrayList15 = arrayList13;
                                    arrayList16 = arrayList11;
                                    hBgMvx = q04ayw.nRQYckxJL;
                                    if (xkk1a != null) {
                                        String str11110 = mryGUuGQK.f6rOkeW;
                                        hBgMvx.whjgU = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.f6rOkeW, mryGUuGQK.ul9uLJUM);
                                    }
                                    if (yluyeVar3 != null) {
                                        if (xkk1a != null) {
                                            String str11111 = mryGUuGQK.f6rOkeW;
                                            hBgMvx.ezDzCv6 = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.whjgU, mryGUuGQK.l844Z);
                                        }
                                        size13 = arrayList14.size();
                                        i33 = 0;
                                        while (i33 < size13) {
                                            Object obj1116 = arrayList14.get(i33);
                                            i33++;
                                            pXmJg2 = ((bRV89UL) obj1116).ezDzCv6;
                                            if (pXmJg2.ADIKda != null) {
                                                z17 = true;
                                            } else {
                                                z17 = false;
                                            }
                                            if (pXmJg2.whjgU != null) {
                                                z18 = true;
                                            } else {
                                                z18 = false;
                                            }
                                            hBgMvx.HFMOOd6dn(z17, z18);
                                        }
                                    }
                                    if (yluyeVarUdFZ2CUi != null) {
                                        if (xkk1a != null) {
                                            f6 = f;
                                            if (((p54LN8d.j8bBm6Bc(xkk1a.HFMOOd6dn, f6, 1.0f) * ((Number) yluyeVarUdFZ2CUi.ul9uLJUM()).intValue()) * 0.05f) / 4.0f > f6) {
                                                hBgMvx.f6rOkeW();
                                            }
                                        } else {
                                            f6 = f;
                                        }
                                        size12 = arrayList14.size();
                                        i29 = 0;
                                        i30 = 0;
                                        while (i29 < size12) {
                                            obj8 = arrayList14.get(i29);
                                            i31 = i29 + 1;
                                            i32 = i30 + 1;
                                            if (i30 < 0) {
                                                oq9Xze3p.Je7HgT();
                                                throw null;
                                            }
                                            brv89ul = (bRV89UL) obj8;
                                            List list17 = brv89ul.ezDzCv6.f6rOkeW;
                                            c2 = '\n';
                                            arrayList35 = new ArrayList(vughN.nRQYckxJL(list17, 10));
                                            it3 = list17.iterator();
                                            while (it3.hasNext()) {
                                                arrayList35.add(((tCjCjJDw9) it3.next()).ul9uLJUM);
                                            }
                                            while (r44.hasNext()) {
                                                pXmJg = brv89ul.ezDzCv6;
                                                if (pXmJg.ADIKda != null) {
                                                    z14 = true;
                                                } else {
                                                    z14 = false;
                                                }
                                                if (a9fVfH659Arr2[i30] != null) {
                                                    z15 = true;
                                                } else {
                                                    z15 = false;
                                                }
                                                if (pXmJg.whjgU != null) {
                                                    z16 = true;
                                                } else {
                                                    z16 = false;
                                                }
                                                ArrayList arrayList413 = arrayList14;
                                                char c7 = c2;
                                                float f35 = f6;
                                                bRV89UL brv89ul18 = brv89ul;
                                                TXEfk3 tXEfk13 = tXEfk3;
                                                AAWjF6fH(q04ayw, kwxopVar, z14, z15, z16, false, false, true, 48);
                                                arrayList14 = arrayList413;
                                                c2 = c7;
                                                size12 = size12;
                                                f6 = f35;
                                                brv89ul = brv89ul18;
                                                tXEfk3 = tXEfk13;
                                            }
                                            i29 = i31;
                                            i30 = i32;
                                            q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, z4, z5);
                                            return null;
                                        }
                                        f2 = f6;
                                    } else {
                                        f2 = f;
                                    }
                                    tXEfk4 = tXEfk3;
//                                     r110 = 0;
//                                     r110 = 0;
//                                     r110 = 0;
//                                     r110 = 0;
                                    arrayList17 = arrayList14;
                                    lg0Var = q04ayw.IexGxNR;
                                    if (yluyeVarUdFZ2CUi == null) {
                                        yluyeVar4 = yluyeVar3;
                                        fArr2 = fArr;
                                        arrayList18 = arrayList17;
                                        hBgMvx2 = hBgMvx;
                                        arrayList19 = arrayList10;
//                                         r15 = 0;
                                        arrayList20 = arrayList45;
                                        tXEfk5 = tXEfk4;
                                        re0u8n2 = re0u8n;
                                        f3 = 1.0f;
                                        c = 2;
                                        xkk1a2 = xkk1a;
                                        i14 = 1;
                                        iUgSSdblux = 0;
                                        float f111115 = f3;
                                        tXEfk6 = new TXEfk3();
                                        sM6IXxI4 = sM6IXxI3;
                                        float f111116 = f111115 / sM6IXxI4.f6rOkeW;
                                        float f111117 = f111115 / sM6IXxI4.whjgU;
                                        tXEfk7 = tXEfk5;
                                        z9 = tXEfk7.ADIKda;
                                        if (z9) {
                                            srdR2Jx7 = srdR2Jx6;
                                            gsv5u2 = srdR2Jx7.ezDzCv6;
                                            if (gsv5u2 != null) {
                                                throw new IllegalArgumentException("Required value was null.");
                                            }
                                            f4 = (gsv5u2.f6rOkeW + i14) / 2;
                                        } else {
                                            srdR2Jx7 = srdR2Jx6;
                                            f4 = 0.0f;
                                        }
                                        if (z9) {
                                            gsv5u = srdR2Jx7.ezDzCv6;
                                            if (gsv5u != null) {
                                                throw new IllegalArgumentException("Required value was null.");
                                            }
                                            f5 = (gsv5u.whjgU + i14) / 2;
                                        } else {
                                            f5 = 0.0f;
                                        }
                                        i15 = i14;
                                        fArr3 = new float[4];
                                        z4 = false;
                                        fArr3[0] = f111116;
                                        fArr3[i15] = f111117;
                                        fArr3[c] = f4;
                                        i16 = 3;
                                        fArr3[3] = f5;
                                        arrayList21 = new ArrayList();
                                        size4 = arrayList12.size();
                                        i17 = 0;
//                                         r16 = r15;
                                        while (i17 < size4) {
                                            ArrayList arrayList5111112 = arrayList12;
                                            obj6 = arrayList5111112.get(i17);
                                            i17++;
//                                             r110 = r16;
                                            arrayList34 = arrayList18;
                                            if (!((bRV89UL) arrayList34.get(((Number) obj6).intValue())).l844Z) {
                                                arrayList21.add(obj6);
                                            }
                                            arrayList12 = arrayList5111112;
                                            arrayList18 = arrayList34;
//                                             r16 = r110;
                                        }
                                        arrayList22 = arrayList12;
//                                         r110 = r16;
                                        arrayList23 = arrayList18;
                                        size5 = arrayList21.size();
                                        i18 = 0;
                                        hBgMvx3 = hBgMvx2;
                                        while (i18 < size5) {
                                            int i711111112 = i18 + 1;
                                            int iIntValue119 = ((Number) arrayList21.get(i18)).intValue();
                                            lg0 lg0Var14 = lg0Var;
                                            HBgMvx hBgMvx1111 = hBgMvx3;
                                            ArrayList arrayList5111113 = arrayList22;
                                            A9fVfH659[] a9fVfH659Arr1110 = a9fVfH659Arr2;
                                            int i711111113 = i16;
                                            GWVbJ gWVbJ113 = gWVbJ;
                                            ArrayList arrayList5111114 = arrayList21;
                                            SM6IXxI sM6IXxI115 = sM6IXxI4;
                                            eyVXRY9 = eyVXRY;
                                            KEWwzdu kEWwzdu12 = kEWwzduQLct9R1Ik;
                                            EyVXRY eyVXRY111 = eyVXRY4;
                                            int i711111114 = size5;
                                            ArrayList arrayList5111115 = arrayList15;
                                            ArrayList arrayList5111116 = arrayList23;
                                            int i711111115 = i15;
                                            wG8XtF(arrayList5111116, eyVXRY9, a9fVfH659Arr1110, this, kEWwzdu12, arrayList5111115, gbidzl, tXEfk7, gWVbJ113, tXEfk6, sM6IXxI115, eyVXRY111, fArr3, iIntValue119);
                                            eyVXRY4 = eyVXRY111;
                                            i15 = i711111115;
                                            i18 = i711111112;
                                            size5 = i711111114;
                                            hBgMvx3 = hBgMvx1111;
                                            i16 = i711111113;
                                            arrayList23 = arrayList5111116;
                                            eyVXRY = eyVXRY9;
                                            kEWwzduQLct9R1Ik = kEWwzdu12;
                                            sM6IXxI4 = sM6IXxI115;
                                            arrayList21 = arrayList5111114;
                                            arrayList15 = arrayList5111115;
                                            arrayList22 = arrayList5111113;
                                            a9fVfH659Arr2 = a9fVfH659Arr1110;
                                            gWVbJ = gWVbJ113;
                                            lg0Var = lg0Var14;
                                        }
                                        lg0Var2 = lg0Var;
                                        hBgMvx4 = hBgMvx3;
                                        arrayList24 = arrayList22;
                                        eyVXRY5 = eyVXRY;
                                        a9fVfH659Arr3 = a9fVfH659Arr2;
                                        eyVXRY6 = eyVXRY4;
                                        i19 = i16;
                                        gWVbJ2 = gWVbJ;
                                        arrayList25 = arrayList15;
                                        sM6IXxI5 = sM6IXxI4;
                                        arrayList26 = arrayList23;
                                        kEWwzdu2 = kEWwzduQLct9R1Ik;
//                                         r17 = i15;
                                        if (xkk1a2 != null) {
                                            fArrRj2oTU = wUzRf.rj2oTU(xkk1a2);
                                            final eCWVYlLI ecwvylliL844Z11 = gWVbJ2.l844Z();
                                            float f111118 = xkk1a2.ezDzCv6;
                                            float f111119 = xkk1a2.whjgU;
                                            float f211111112 = -f111118;
                                            eyVXRY7 = eyVXRY5;
                                            float[] fArr211115 = new float[12];
                                            fArr211115[0] = f211111112;
                                            fArr211115[r17 == true ? 1 : 0] = f111119;
                                            fArr211115[c] = f211111112;
                                            fArr211115[i19] = f111118;
                                            fArr211115[4] = f111119;
                                            fArr211115[5] = f211111112;
                                            fArr211115[6] = f211111112;
                                            fArr211115[7] = f111119;
                                            fArr211115[8] = f111118;
                                            fArr211115[9] = f111118;
                                            fArr211115[10] = f111119;
                                            fArr211115[11] = f111118;
                                            float f211111113 = xkk1a2.UgSSdblux;
                                            if (fArrRj2oTU[i19] >= 0.999f) {
                                                z12 = r17 == true ? 1 : 0;
                                            } else {
                                                z12 = false;
                                            }
                                            final hMFKyvODA hmfkyvoda9 = new hMFKyvODA(fArrBeCsUfuE2, fArrBeCsUfuE, fArr211115, fArrRj2oTU, iUgSSdblux, f211111113, a9fVfH659, z12);
                                            fArr4 = fArrBeCsUfuE2;
                                            hBgMvx10 = hBgMvx4;
                                            xj59WMRPCMOplmOO2 = hBgMvx10.whjgU;
                                            if (xj59WMRPCMOplmOO2 == null) {
                                                String str11112 = mryGUuGQK.f6rOkeW;
                                                xj59WMRPCMOplmOO2 = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.f6rOkeW, mryGUuGQK.ul9uLJUM);
                                                hBgMvx10.whjgU = xj59WMRPCMOplmOO2;
                                            }
                                            final Xj59WMR xj59WMR17 = xj59WMRPCMOplmOO2;
                                            final int iL844Z19 = hBgMvx10.l844Z();
                                            final boolean z310 = !tXEfk6.ADIKda;
                                            if (sM6IXxI5.whjgU() > 0) {
                                                z13 = r17 == true ? 1 : 0;
                                            } else {
                                                z13 = false;
                                            }
                                            Boolean boolValueOf9 = Boolean.valueOf(z13);
                                            lg0Var2.getClass();
                                            OeH2scV0n oeH2scV0n9 = new OeH2scV0n() { // from class: zzUEa
                                                @Override // core.OeH2scV0n
                                                public final Object f6rOkeW() {
                                                    final rE0U8N re0u8n19 = lg0Var2;
                                                    final eCWVYlLI ecwvylli14 = ecwvylliL844Z11;
                                                    final boolean z311 = z310;
                                                    final Xj59WMR xj59WMR18 = xj59WMR17;
                                                    final hMFKyvODA hmfkyvoda10 = hmfkyvoda9;
                                                    final int i711111116 = iL844Z19;
                                                    k91.RJNeFuOXC(re0u8n19, arrayList25, 6, new OeH2scV0n() { // from class: UKWfVXj
                                                        @Override // core.OeH2scV0n
                                                        public final Object f6rOkeW() {
                                                            rE0U8N re0u8n110 = re0u8n19;
                                                            bTOPMZH btopmzh = new bTOPMZH(re0u8n110);
                                                            eCWVYlLI ecwvylli15 = ecwvylli14;
                                                            RG1xsfDXV.AAWjF6fH(re0u8n110, ecwvylli15);
                                                            if (z311) {
                                                                RG1xsfDXV.ETXmI(re0u8n110, new float[]{0.0f, 0.0f, 0.0f, 0.0f});
                                                            }
                                                            Xj59WMR xj59WMR19 = xj59WMR18;
                                                            btopmzh.AAWjF6fH(xj59WMR19.f6rOkeW, "useProgram");
                                                            int iF6rOkeW = xj59WMR19.f6rOkeW("uMvp");
                                                            hMFKyvODA hmfkyvoda11 = hmfkyvoda10;
                                                            float[] fArr211116 = hmfkyvoda11.f6rOkeW;
                                                            int i711111117 = hmfkyvoda11.l844Z;
                                                            A9fVfH659 a9fVfH6511 = hmfkyvoda11.HFMOOd6dn;
                                                            btopmzh.ETXmI(iF6rOkeW, fArr211116);
                                                            btopmzh.ETXmI(xj59WMR19.f6rOkeW("uModelView"), hmfkyvoda11.whjgU);
                                                            btopmzh.VqSO4Lt(xj59WMR19.f6rOkeW("uFloorColor"), hmfkyvoda11.ul9uLJUM);
                                                            btopmzh.K9OlLG(a9fVfH6511 != null ? 1.0f : 0.0f, i711111117 != 0 ? p54LN8d.j8bBm6Bc(hmfkyvoda11.UgSSdblux, 0.0f, 1.0f) : 0.0f, 1.0f / ecwvylli15.ul9uLJUM, 1.0f / ecwvylli15.l844Z, xj59WMR19.f6rOkeW("uFloorMode"));
                                                            btopmzh.AAWjF6fH(33984, "activeTexture");
                                                            btopmzh.QVd7WzeM(3553, i711111117, "bindTexture");
                                                            btopmzh.QVd7WzeM(xj59WMR19.f6rOkeW("uReflection"), 0, "sampler");
                                                            if (a9fVfH6511 != null) {
                                                                List list18 = Gz2WjOltY.f6rOkeW;
                                                                Gz2WjOltY.f6rOkeW(re0u8n110, xj59WMR19.whjgU, a9fVfH6511);
                                                            } else {
                                                                btopmzh.QVd7WzeM(xj59WMR19.f6rOkeW("uShadow"), 5, "sampler");
                                                            }
                                                            btopmzh.AAWjF6fH(2884, "disable");
                                                            btopmzh.AAWjF6fH(2929, "enable");
                                                            btopmzh.AAWjF6fH(515, "depthFunction");
                                                            btopmzh.AAWjF6fH(hmfkyvoda11.pCMOplmOO ? 1 : 0, "depthMask");
                                                            btopmzh.AAWjF6fH(3042, "enable");
                                                            rE0U8N.UgSSdblux(re0u8n110, "blendFunction", new int[]{1, 771, 1, 771}, null, 4);
                                                            rE0U8N.UgSSdblux(re0u8n110, "blendEquation", new int[]{32774, 32774}, null, 4);
                                                            RG1xsfDXV.yzolvGg(re0u8n110, btopmzh, i711111116, hmfkyvoda11.ezDzCv6, 3);
                                                            rE0U8N.UgSSdblux(re0u8n110, "checkError", null, null, 6);
                                                            return RHta768t.f6rOkeW;
                                                        }
                                                    });
                                                    return RHta768t.f6rOkeW;
                                                }
                                            };
                                            lg0Var3 = lg0Var2;
                                            arrayList25 = arrayList25;
                                            AbstractC0349dw.WfEYtijf(lg0Var3, boolValueOf9, oeH2scV0n9);
                                            tXEfk6.ADIKda = r17;
                                            hBgMvx5 = hBgMvx10;
                                        } else {
                                            eyVXRY7 = eyVXRY5;
                                            fArr4 = fArrBeCsUfuE2;
                                            lg0Var3 = lg0Var2;
                                            hBgMvx5 = hBgMvx4;
                                        }
                                        arrayList27 = new ArrayList();
                                        size6 = arrayList24.size();
                                        i20 = 0;
                                        while (i20 < size6) {
                                            float[] fArr211116 = fArrBeCsUfuE;
                                            ArrayList arrayList5111117 = arrayList24;
                                            A9fVfH659[] a9fVfH659Arr1111 = a9fVfH659Arr3;
                                            obj5 = arrayList5111117.get(i20);
                                            i20++;
                                            if (((bRV89UL) arrayList26.get(((Number) obj5).intValue())).l844Z) {
                                                arrayList27.add(obj5);
                                            }
                                            a9fVfH659Arr3 = a9fVfH659Arr1111;
                                            fArrBeCsUfuE = fArr211116;
                                            arrayList24 = arrayList5111117;
                                        }
                                        fArr5 = fArrBeCsUfuE;
                                        a9fVfH659Arr4 = a9fVfH659Arr3;
                                        size7 = arrayList27.size();
                                        i21 = 0;
                                        hBgMvx6 = hBgMvx5;
                                        while (i21 < size7) {
                                            int i711111116 = i21 + 1;
                                            int iIntValue1110 = ((Number) arrayList27.get(i21)).intValue();
                                            A9fVfH659[] a9fVfH659Arr1112 = a9fVfH659Arr4;
                                            int i711111117 = size7;
                                            ArrayList arrayList611117 = arrayList27;
                                            HBgMvx hBgMvx1112 = hBgMvx6;
                                            xKk1A xkk1a19 = xkk1a2;
                                            float[] fArr211117 = fArr5;
                                            ArrayList arrayList611118 = arrayList25;
                                            eyVXRY8 = eyVXRY7;
                                            wG8XtF(arrayList26, eyVXRY8, a9fVfH659Arr1112, this, kEWwzdu2, arrayList611118, gbidzl, tXEfk7, gWVbJ2, tXEfk6, sM6IXxI5, eyVXRY6, fArr3, iIntValue1110);
                                            arrayList25 = arrayList611118;
                                            arrayList26 = arrayList26;
                                            a9fVfH659Arr4 = a9fVfH659Arr1112;
                                            eyVXRY7 = eyVXRY8;
                                            sM6IXxI5 = sM6IXxI5;
                                            gWVbJ2 = gWVbJ2;
                                            fArr5 = fArr211117;
                                            i21 = i711111116;
                                            size7 = i711111117;
                                            xkk1a2 = xkk1a19;
                                            hBgMvx6 = hBgMvx1112;
                                            fArr3 = fArr3;
                                            eyVXRY6 = eyVXRY6;
                                            arrayList27 = arrayList611117;
                                        }
                                        q04ayw = this;
                                        arrayList28 = arrayList26;
                                        hBgMvx7 = hBgMvx6;
                                        gWVbJ3 = gWVbJ2;
                                        SM6IXxI sM6IXxI116 = sM6IXxI5;
                                        xkk1a3 = xkk1a2;
                                        fArr6 = fArr5;
                                        arrayList29 = arrayList25;
                                        eyVXRY = eyVXRY7;
                                        if (!tXEfk6.ADIKda) {
                                            lg0Var3.getClass();
                                            k91.RJNeFuOXC(lg0Var3, arrayList29, 1, new XMYt1(15, lg0Var3, gWVbJ3.l844Z(), new float[]{0.0f, 0.0f, 0.0f, 0.0f}));
                                        }
                                        System.nanoTime();
                                        k91.RJNeFuOXC(lg0Var3, arrayList29, 1, new N2FX9(8, gWVbJ3));
                                        System.nanoTime();
                                        apthe = new aPtHE();
                                        apthe2 = new aPtHE();
                                        yluyeVar5 = yluyeVar4;
                                        if (yluyeVar5 != null) {
                                            if (xkk1a3 != null) {
                                                arrayListO6GpiiET = wUzRf.O6GpiiET(xkk1a3);
                                                arrayList31 = new ArrayList(vughN.nRQYckxJL(arrayListO6GpiiET, 10));
                                                size11 = arrayListO6GpiiET.size();
                                                i28 = 0;
                                                while (i28 < size11) {
                                                    Object obj1117 = arrayListO6GpiiET.get(i28);
                                                    i28++;
                                                    arrayList31.add(BfODZc.HyZdy(fArr6, (H2ruV) obj1117));
                                                }
                                            } else {
                                                arrayList31 = r110;
                                            }
                                            if (arrayList31 == 0) {
                                                arrayList31 = iSrlW8ZYG.ADIKda;
                                            }
                                            ArrayList arrayListUwABhz9 = BVWVeKmIb.UwABhz(arrayList31, arrayList19);
                                            if (fArr2 != null) {
                                                VqSO4Lt = wUzRf.VqSO4Lt(fArr2);
                                            } else {
                                                VqSO4Lt = r110;
                                            }
                                            yluye yluyeVarLjzdkTaiR9 = wUzRf.LjzdkTaiR(arrayListUwABhz9, VqSO4Lt);
                                            apthe.ADIKda = ((Number) yluyeVarLjzdkTaiR9.ezDzCv6()).floatValue();
                                            apthe2.ADIKda = ((Number) yluyeVarLjzdkTaiR9.ul9uLJUM()).floatValue();
                                            re0u8n3 = re0u8n2;
                                            k91.RJNeFuOXC(re0u8n3, arrayList29, 1, new d7QC5z58(q04ayw, 17, yluyeVar5));
                                            gWVbJ5 = hBgMvx7.AAWjF6fH;
                                            str = "Scene depth not ensured";
                                            if (gWVbJ5 != null) {
                                                throw new IllegalStateException("Scene depth not ensured");
                                            }
                                            ecwvylliL844Z = gWVbJ5.l844Z();
                                            arrayList32 = new ArrayList();
                                            size9 = arrayList28.size();
                                            i23 = 0;
                                            while (i23 < size9) {
                                                yluye yluyeVar17 = yluyeVar5;
                                                obj4 = arrayList28.get(i23);
                                                i23++;
                                                List list18 = lZYtqcA.f6rOkeW;
                                                ArrayList arrayList611119 = arrayList28;
                                                if (lZYtqcA.ul9uLJUM(((bRV89UL) obj4).ezDzCv6().ezDzCv6)) {
                                                    arrayList32.add(obj4);
                                                }
                                                yluyeVar5 = yluyeVar17;
                                                arrayList28 = arrayList611119;
                                            }
                                            arrayList30 = arrayList28;
                                            yluyeVar7 = yluyeVar5;
                                            size10 = arrayList32.size();
                                            hBgMvx8 = hBgMvx7;
                                            i24 = 0;
                                            i25 = 0;
                                            while (true) {
                                                fArr7 = ICM9sxe;
                                                if (i25 < size10) {
                                                    yluyeVar6 = yluyeVar7;
                                                    re0u8n4 = re0u8n3;
                                                    arrayList33 = arrayList32;
                                                    str2 = str;
                                                    gWVbJ4 = gWVbJ3;
                                                    fArr8 = fArr6;
                                                    hBgMvx9 = hBgMvx8;
                                                    apthe3 = apthe2;
                                                    ecwvylli = ecwvylliL844Z;
                                                    eyVXRY.ADIKda = r110;
                                                    if (xkk1a3 != null) {
                                                        float f211111114 = xkk1a3.ezDzCv6;
                                                        float f211111115 = xkk1a3.whjgU;
                                                        float f211111116 = -f211111114;
                                                        final float[] fArr211118 = new float[12];
                                                        fArr211118[0] = f211111116;
                                                        fArr211118[1] = f211111115;
                                                        fArr211118[c] = f211111116;
                                                        fArr211118[3] = f211111114;
                                                        fArr211118[4] = f211111115;
                                                        fArr211118[5] = f211111116;
                                                        fArr211118[6] = f211111116;
                                                        fArr211118[7] = f211111115;
                                                        fArr211118[8] = f211111114;
                                                        fArr211118[9] = f211111114;
                                                        fArr211118[10] = f211111115;
                                                        fArr211118[11] = f211111114;
                                                        xj59WMRPCMOplmOO = hBgMvx9.ezDzCv6;
                                                        if (xj59WMRPCMOplmOO == null) {
                                                            String str11113 = mryGUuGQK.f6rOkeW;
                                                            xj59WMRPCMOplmOO = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.whjgU, mryGUuGQK.l844Z);
                                                            hBgMvx9.ezDzCv6 = xj59WMRPCMOplmOO;
                                                        }
                                                        final int iL844Z110 = hBgMvx9.l844Z();
                                                        final float f211111117 = apthe.ADIKda;
                                                        final float f211111118 = apthe3.ADIKda;
                                                        final boolean zIsEmpty9 = arrayList33.isEmpty();
                                                        final float[] fArr211119 = fArr4;
                                                        final Xj59WMR xj59WMR18 = xj59WMRPCMOplmOO;
                                                        k91.RJNeFuOXC(re0u8n4, arrayList29, 1, new OeH2scV0n() { // from class: VO3F2
                                                            @Override // core.OeH2scV0n
                                                            public final Object f6rOkeW() {
                                                                rE0U8N re0u8n19 = re0u8n4;
                                                                bTOPMZH btopmzh = new bTOPMZH(re0u8n19);
                                                                RG1xsfDXV.AAWjF6fH(re0u8n19, ecwvylli);
                                                                if (zIsEmpty9) {
                                                                    RG1xsfDXV.ETXmI(re0u8n19, new float[]{1.0f, 0.0f, 0.0f, 0.0f});
                                                                }
                                                                Xj59WMR xj59WMR19 = xj59WMR18;
                                                                btopmzh.AAWjF6fH(xj59WMR19.f6rOkeW, "useProgram");
                                                                btopmzh.ETXmI(xj59WMR19.f6rOkeW("uMvp"), fArr211119);
                                                                btopmzh.ETXmI(xj59WMR19.f6rOkeW("uModelView"), fArr8);
                                                                int iF6rOkeW = xj59WMR19.f6rOkeW("uSceneDepth");
                                                                float f211111119 = f211111118;
                                                                float f2111111110 = f211111117;
                                                                btopmzh.K9OlLG(f2111111110, 1.0f / (f211111119 - f2111111110), 0.0f, 0.0f, iF6rOkeW);
                                                                btopmzh.AAWjF6fH(2884, "disable");
                                                                btopmzh.AAWjF6fH(3042, "disable");
                                                                btopmzh.AAWjF6fH(2929, "enable");
                                                                btopmzh.AAWjF6fH(515, "depthFunction");
                                                                btopmzh.AAWjF6fH(1, "depthMask");
                                                                RG1xsfDXV.yzolvGg(re0u8n19, btopmzh, iL844Z110, fArr211118, 3);
                                                                rE0U8N.UgSSdblux(re0u8n19, "checkError", null, null, 6);
                                                                return RHta768t.f6rOkeW;
                                                            }
                                                        });
                                                    } else if (arrayList33.isEmpty()) {
                                                        k91.RJNeFuOXC(re0u8n4, arrayList29, 1, new XMYt1(15, re0u8n4, ecwvylli, fArr7));
                                                    }
                                                    gWVbJ6 = hBgMvx9.AAWjF6fH;
                                                    if (gWVbJ6 != null) {
                                                        throw new IllegalStateException(str2);
                                                    }
                                                    iUgSSdblux2 = gWVbJ6.UgSSdblux();
                                                    break;
                                                }
                                                obj3 = arrayList32.get(i25);
                                                i26 = i25 + 1;
                                                i27 = i24 + 1;
                                                if (i24 >= 0) {
                                                    oq9Xze3p.Je7HgT();
//                                                     throw r110;
                                                }
                                                bRV89UL brv89ul19 = (bRV89UL) obj3;
                                                eyVXRY.ADIKda = brv89ul19;
                                                float[] fArr38 = brv89ul19.f6rOkeW.whjgU.whjgU;
                                                if (i24 == 0) {
                                                    z11 = true;
                                                } else {
                                                    z11 = false;
                                                }
                                                rE0U8N re0u8n19 = re0u8n3;
                                                Map mapF6rOkeW9 = gbidzl.f6rOkeW();
                                                ArrayList arrayList6111110 = arrayList32;
                                                int i711111118 = size10;
                                                fhVIOSq fhviosq9 = new fhVIOSq(q04ayw, brv89ul19, i19);
                                                String str11114 = str;
                                                M6ZM7EjC m6ZM7EjC9 = new M6ZM7EjC(21, q04ayw, apthe, apthe2);
                                                GWVbJ gWVbJ114 = gWVbJ3;
                                                aPtHE apthe12 = apthe2;
                                                eCWVYlLI ecwvylli14 = ecwvylliL844Z;
                                                q04ayw.HyZdy(brv89ul19, ecwvylli14, fArr38, z11, fArr7, mapF6rOkeW9, fhviosq9, m6ZM7EjC9, 1.0f);
                                                ecwvylliL844Z = ecwvylli14;
                                                apthe2 = apthe12;
                                                hBgMvx8 = hBgMvx8;
                                                i25 = i26;
                                                i24 = i27;
                                                arrayList32 = arrayList6111110;
                                                re0u8n3 = re0u8n19;
                                                size10 = i711111118;
                                                fArr6 = fArr6;
                                                yluyeVar7 = yluyeVar7;
                                                str = str11114;
                                                i19 = 3;
                                                gWVbJ3 = gWVbJ114;
                                            }
                                        } else {
                                            arrayList30 = arrayList28;
                                            yluyeVar6 = yluyeVar5;
                                            gWVbJ4 = gWVbJ3;
                                            apthe3 = apthe2;
                                            iUgSSdblux2 = 0;
                                        }
                                        j5 = q04ayw.CaRhJh1 + 1;
                                        q04ayw.CaRhJh1 = j5;
                                        if (j5 != 1) {
                                            arrayList30.size();
                                            arrayList20.size();
                                            arrayList16.size();
                                            if (!arrayList30.isEmpty()) {
                                                size8 = arrayList30.size();
                                                int i711111119 = 0;
                                                i22 = 0;
                                                while (i22 < size8) {
                                                    ArrayList arrayList6111111 = arrayList30;
                                                    obj2 = arrayList6111111.get(i22);
                                                    i22++;
                                                    if (!((bRV89UL) obj2).l844Z) {
                                                    }
                                                    arrayList30 = arrayList6111111;
                                                }
                                            }
                                            if (yluyeVarUdFZ2CUi != null) {
                                                Object objEzDzCv1116 = yluyeVarUdFZ2CUi.ezDzCv6();
                                                Object objUl9uLJUM1111 = yluyeVarUdFZ2CUi.ul9uLJUM();
                                                Objects.toString(objEzDzCv1116);
                                                Objects.toString(objUl9uLJUM1111);
                                            }
                                            if (yluyeVar6 != null) {
                                                Object objEzDzCv1117 = yluyeVar6.ezDzCv6();
                                                Object objUl9uLJUM1112 = yluyeVar6.ul9uLJUM();
                                                Objects.toString(objEzDzCv1117);
                                                Objects.toString(objUl9uLJUM1112);
                                            }
                                            System.nanoTime();
                                        } else {
                                            arrayList30.size();
                                            arrayList20.size();
                                            arrayList16.size();
                                            if (!arrayList30.isEmpty()) {
                                                size8 = arrayList30.size();
                                                int i7111111110 = 0;
                                                i22 = 0;
                                                while (i22 < size8) {
                                                    ArrayList arrayList6111112 = arrayList30;
                                                    obj2 = arrayList6111112.get(i22);
                                                    i22++;
                                                    if (!((bRV89UL) obj2).l844Z) {
                                                    }
                                                    arrayList30 = arrayList6111112;
                                                }
                                            }
                                            if (yluyeVarUdFZ2CUi != null) {
                                                Object objEzDzCv1118 = yluyeVarUdFZ2CUi.ezDzCv6();
                                                Object objUl9uLJUM1113 = yluyeVarUdFZ2CUi.ul9uLJUM();
                                                Objects.toString(objEzDzCv1118);
                                                Objects.toString(objUl9uLJUM1113);
                                            }
                                            if (yluyeVar6 != null) {
                                                Object objEzDzCv1119 = yluyeVar6.ezDzCv6();
                                                Object objUl9uLJUM1114 = yluyeVar6.ul9uLJUM();
                                                Objects.toString(objEzDzCv1119);
                                                Objects.toString(objUl9uLJUM1114);
                                            }
                                            System.nanoTime();
                                        }
                                        int iUgSSdblux12 = gWVbJ4.UgSSdblux();
                                        int i816 = sM6IXxI116.f6rOkeW;
                                        int i817 = sM6IXxI116.whjgU;
                                        float fWhjgU9 = bC2Y2x3.whjgU();
                                        float fEzDzCv14 = bC2Y2x3.ezDzCv6();
                                        float fUl9uLJUM9 = bC2Y2x3.ul9uLJUM();
                                        float fF6rOkeW9 = bC2Y2x3.f6rOkeW();
                                        long j17 = q04ayw.LjzdkTaiR + 1;
                                        q04ayw.LjzdkTaiR = j17;
                                        LPY1tlpd lPY1tlpd9 = new LPY1tlpd(iUgSSdblux12, i816, i817, fWhjgU9, fEzDzCv14, fUl9uLJUM9, fF6rOkeW9, j17);
                                        float f211111119 = apthe.ADIKda;
                                        float f2111111110 = apthe3.ADIKda;
                                        if (hbXNwAuVqSO4Lt == HbXNwAu.QVd7WzeM) {
                                            z10 = true;
                                        } else {
                                            z10 = false;
                                        }
                                        return new yWXPk(lPY1tlpd9, iUgSSdblux2, f211111119, f2111111110, z10);
                                    }
                                    yluyeVar4 = yluyeVar3;
                                    fArr2 = fArr;
                                    arrayList18 = arrayList17;
                                    hBgMvx2 = hBgMvx;
                                    arrayList19 = arrayList10;
//                                     r15 = 0;
                                    arrayList20 = arrayList45;
                                    tXEfk5 = tXEfk4;
                                    re0u8n2 = re0u8n;
                                    f3 = 1.0f;
                                    c = 2;
                                    xkk1a2 = xkk1a;
                                    i14 = 1;
                                    iUgSSdblux = 0;
                                    float f1111110 = f3;
                                    tXEfk6 = new TXEfk3();
                                    sM6IXxI4 = sM6IXxI3;
                                    float f1111111 = f1111110 / sM6IXxI4.f6rOkeW;
                                    float f1111112 = f1111110 / sM6IXxI4.whjgU;
                                    tXEfk7 = tXEfk5;
                                    z9 = tXEfk7.ADIKda;
                                    if (z9) {
                                        srdR2Jx7 = srdR2Jx6;
                                        gsv5u2 = srdR2Jx7.ezDzCv6;
                                        if (gsv5u2 != null) {
                                            throw new IllegalArgumentException("Required value was null.");
                                        }
                                        f4 = (gsv5u2.f6rOkeW + i14) / 2;
                                    } else {
                                        srdR2Jx7 = srdR2Jx6;
                                        f4 = 0.0f;
                                    }
                                    if (z9) {
                                        gsv5u = srdR2Jx7.ezDzCv6;
                                        if (gsv5u != null) {
                                            throw new IllegalArgumentException("Required value was null.");
                                        }
                                        f5 = (gsv5u.whjgU + i14) / 2;
                                    } else {
                                        f5 = 0.0f;
                                    }
                                    i15 = i14;
                                    fArr3 = new float[4];
                                    z4 = false;
                                    fArr3[0] = f1111111;
                                    fArr3[i15] = f1111112;
                                    fArr3[c] = f4;
                                    i16 = 3;
                                    fArr3[3] = f5;
                                    arrayList21 = new ArrayList();
                                    size4 = arrayList12.size();
                                    i17 = 0;
//                                     r16 = r15;
                                    while (i17 < size4) {
                                        ArrayList arrayList5111118 = arrayList12;
                                        obj6 = arrayList5111118.get(i17);
                                        i17++;
//                                         r110 = r16;
                                        arrayList34 = arrayList18;
                                        if (!((bRV89UL) arrayList34.get(((Number) obj6).intValue())).l844Z) {
                                            arrayList21.add(obj6);
                                        }
                                        arrayList12 = arrayList5111118;
                                        arrayList18 = arrayList34;
//                                         r16 = r110;
                                    }
                                    arrayList22 = arrayList12;
//                                     r110 = r16;
                                    arrayList23 = arrayList18;
                                    size5 = arrayList21.size();
                                    i18 = 0;
                                    hBgMvx3 = hBgMvx2;
                                    while (i18 < size5) {
                                        int i7111111111 = i18 + 1;
                                        int iIntValue1111 = ((Number) arrayList21.get(i18)).intValue();
                                        lg0 lg0Var15 = lg0Var;
                                        HBgMvx hBgMvx1113 = hBgMvx3;
                                        ArrayList arrayList5111119 = arrayList22;
                                        A9fVfH659[] a9fVfH659Arr1113 = a9fVfH659Arr2;
                                        int i7111111112 = i16;
                                        GWVbJ gWVbJ115 = gWVbJ;
                                        ArrayList arrayList51111110 = arrayList21;
                                        SM6IXxI sM6IXxI117 = sM6IXxI4;
                                        eyVXRY9 = eyVXRY;
                                        KEWwzdu kEWwzdu13 = kEWwzduQLct9R1Ik;
                                        EyVXRY eyVXRY112 = eyVXRY4;
                                        int i7111111113 = size5;
                                        ArrayList arrayList51111111 = arrayList15;
                                        ArrayList arrayList51111112 = arrayList23;
                                        int i7111111114 = i15;
                                        wG8XtF(arrayList51111112, eyVXRY9, a9fVfH659Arr1113, this, kEWwzdu13, arrayList51111111, gbidzl, tXEfk7, gWVbJ115, tXEfk6, sM6IXxI117, eyVXRY112, fArr3, iIntValue1111);
                                        eyVXRY4 = eyVXRY112;
                                        i15 = i7111111114;
                                        i18 = i7111111111;
                                        size5 = i7111111113;
                                        hBgMvx3 = hBgMvx1113;
                                        i16 = i7111111112;
                                        arrayList23 = arrayList51111112;
                                        eyVXRY = eyVXRY9;
                                        kEWwzduQLct9R1Ik = kEWwzdu13;
                                        sM6IXxI4 = sM6IXxI117;
                                        arrayList21 = arrayList51111110;
                                        arrayList15 = arrayList51111111;
                                        arrayList22 = arrayList5111119;
                                        a9fVfH659Arr2 = a9fVfH659Arr1113;
                                        gWVbJ = gWVbJ115;
                                        lg0Var = lg0Var15;
                                    }
                                    lg0Var2 = lg0Var;
                                    hBgMvx4 = hBgMvx3;
                                    arrayList24 = arrayList22;
                                    eyVXRY5 = eyVXRY;
                                    a9fVfH659Arr3 = a9fVfH659Arr2;
                                    eyVXRY6 = eyVXRY4;
                                    i19 = i16;
                                    gWVbJ2 = gWVbJ;
                                    arrayList25 = arrayList15;
                                    sM6IXxI5 = sM6IXxI4;
                                    arrayList26 = arrayList23;
                                    kEWwzdu2 = kEWwzduQLct9R1Ik;
//                                     r17 = i15;
                                    if (xkk1a2 != null) {
                                        fArrRj2oTU = wUzRf.rj2oTU(xkk1a2);
                                        final eCWVYlLI ecwvylliL844Z12 = gWVbJ2.l844Z();
                                        float f1111113 = xkk1a2.ezDzCv6;
                                        float f1111114 = xkk1a2.whjgU;
                                        float f2111111111 = -f1111113;
                                        eyVXRY7 = eyVXRY5;
                                        float[] fArr2111110 = new float[12];
                                        fArr2111110[0] = f2111111111;
                                        fArr2111110[r17 == true ? 1 : 0] = f1111114;
                                        fArr2111110[c] = f2111111111;
                                        fArr2111110[i19] = f1111113;
                                        fArr2111110[4] = f1111114;
                                        fArr2111110[5] = f2111111111;
                                        fArr2111110[6] = f2111111111;
                                        fArr2111110[7] = f1111114;
                                        fArr2111110[8] = f1111113;
                                        fArr2111110[9] = f1111113;
                                        fArr2111110[10] = f1111114;
                                        fArr2111110[11] = f1111113;
                                        float f2111111112 = xkk1a2.UgSSdblux;
                                        if (fArrRj2oTU[i19] >= 0.999f) {
                                            z12 = r17 == true ? 1 : 0;
                                        } else {
                                            z12 = false;
                                        }
                                        final hMFKyvODA hmfkyvoda10 = new hMFKyvODA(fArrBeCsUfuE2, fArrBeCsUfuE, fArr2111110, fArrRj2oTU, iUgSSdblux, f2111111112, a9fVfH659, z12);
                                        fArr4 = fArrBeCsUfuE2;
                                        hBgMvx10 = hBgMvx4;
                                        xj59WMRPCMOplmOO2 = hBgMvx10.whjgU;
                                        if (xj59WMRPCMOplmOO2 == null) {
                                            String str11115 = mryGUuGQK.f6rOkeW;
                                            xj59WMRPCMOplmOO2 = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.f6rOkeW, mryGUuGQK.ul9uLJUM);
                                            hBgMvx10.whjgU = xj59WMRPCMOplmOO2;
                                        }
                                        final Xj59WMR xj59WMR19 = xj59WMRPCMOplmOO2;
                                        final int iL844Z111 = hBgMvx10.l844Z();
                                        final boolean z311 = !tXEfk6.ADIKda;
                                        if (sM6IXxI5.whjgU() > 0) {
                                            z13 = r17 == true ? 1 : 0;
                                        } else {
                                            z13 = false;
                                        }
                                        Boolean boolValueOf10 = Boolean.valueOf(z13);
                                        lg0Var2.getClass();
                                        OeH2scV0n oeH2scV0n10 = new OeH2scV0n() { // from class: zzUEa
                                            @Override // core.OeH2scV0n
                                            public final Object f6rOkeW() {
                                                final rE0U8N re0u8n110 = lg0Var2;
                                                final eCWVYlLI ecwvylli15 = ecwvylliL844Z12;
                                                final boolean z312 = z311;
                                                final Xj59WMR xj59WMR110 = xj59WMR19;
                                                final hMFKyvODA hmfkyvoda11 = hmfkyvoda10;
                                                final int i7111111115 = iL844Z111;
                                                k91.RJNeFuOXC(re0u8n110, arrayList25, 6, new OeH2scV0n() { // from class: UKWfVXj
                                                    @Override // core.OeH2scV0n
                                                    public final Object f6rOkeW() {
                                                        rE0U8N re0u8n111 = re0u8n110;
                                                        bTOPMZH btopmzh = new bTOPMZH(re0u8n111);
                                                        eCWVYlLI ecwvylli16 = ecwvylli15;
                                                        RG1xsfDXV.AAWjF6fH(re0u8n111, ecwvylli16);
                                                        if (z312) {
                                                            RG1xsfDXV.ETXmI(re0u8n111, new float[]{0.0f, 0.0f, 0.0f, 0.0f});
                                                        }
                                                        Xj59WMR xj59WMR111 = xj59WMR110;
                                                        btopmzh.AAWjF6fH(xj59WMR111.f6rOkeW, "useProgram");
                                                        int iF6rOkeW = xj59WMR111.f6rOkeW("uMvp");
                                                        hMFKyvODA hmfkyvoda12 = hmfkyvoda11;
                                                        float[] fArr2111111 = hmfkyvoda12.f6rOkeW;
                                                        int i7111111116 = hmfkyvoda12.l844Z;
                                                        A9fVfH659 a9fVfH6511 = hmfkyvoda12.HFMOOd6dn;
                                                        btopmzh.ETXmI(iF6rOkeW, fArr2111111);
                                                        btopmzh.ETXmI(xj59WMR111.f6rOkeW("uModelView"), hmfkyvoda12.whjgU);
                                                        btopmzh.VqSO4Lt(xj59WMR111.f6rOkeW("uFloorColor"), hmfkyvoda12.ul9uLJUM);
                                                        btopmzh.K9OlLG(a9fVfH6511 != null ? 1.0f : 0.0f, i7111111116 != 0 ? p54LN8d.j8bBm6Bc(hmfkyvoda12.UgSSdblux, 0.0f, 1.0f) : 0.0f, 1.0f / ecwvylli16.ul9uLJUM, 1.0f / ecwvylli16.l844Z, xj59WMR111.f6rOkeW("uFloorMode"));
                                                        btopmzh.AAWjF6fH(33984, "activeTexture");
                                                        btopmzh.QVd7WzeM(3553, i7111111116, "bindTexture");
                                                        btopmzh.QVd7WzeM(xj59WMR111.f6rOkeW("uReflection"), 0, "sampler");
                                                        if (a9fVfH6511 != null) {
                                                            List list19 = Gz2WjOltY.f6rOkeW;
                                                            Gz2WjOltY.f6rOkeW(re0u8n111, xj59WMR111.whjgU, a9fVfH6511);
                                                        } else {
                                                            btopmzh.QVd7WzeM(xj59WMR111.f6rOkeW("uShadow"), 5, "sampler");
                                                        }
                                                        btopmzh.AAWjF6fH(2884, "disable");
                                                        btopmzh.AAWjF6fH(2929, "enable");
                                                        btopmzh.AAWjF6fH(515, "depthFunction");
                                                        btopmzh.AAWjF6fH(hmfkyvoda12.pCMOplmOO ? 1 : 0, "depthMask");
                                                        btopmzh.AAWjF6fH(3042, "enable");
                                                        rE0U8N.UgSSdblux(re0u8n111, "blendFunction", new int[]{1, 771, 1, 771}, null, 4);
                                                        rE0U8N.UgSSdblux(re0u8n111, "blendEquation", new int[]{32774, 32774}, null, 4);
                                                        RG1xsfDXV.yzolvGg(re0u8n111, btopmzh, i7111111115, hmfkyvoda12.ezDzCv6, 3);
                                                        rE0U8N.UgSSdblux(re0u8n111, "checkError", null, null, 6);
                                                        return RHta768t.f6rOkeW;
                                                    }
                                                });
                                                return RHta768t.f6rOkeW;
                                            }
                                        };
                                        lg0Var3 = lg0Var2;
                                        arrayList25 = arrayList25;
                                        AbstractC0349dw.WfEYtijf(lg0Var3, boolValueOf10, oeH2scV0n10);
                                        tXEfk6.ADIKda = r17;
                                        hBgMvx5 = hBgMvx10;
                                    } else {
                                        eyVXRY7 = eyVXRY5;
                                        fArr4 = fArrBeCsUfuE2;
                                        lg0Var3 = lg0Var2;
                                        hBgMvx5 = hBgMvx4;
                                    }
                                    arrayList27 = new ArrayList();
                                    size6 = arrayList24.size();
                                    i20 = 0;
                                    while (i20 < size6) {
                                        float[] fArr2111111 = fArrBeCsUfuE;
                                        ArrayList arrayList51111113 = arrayList24;
                                        A9fVfH659[] a9fVfH659Arr1114 = a9fVfH659Arr3;
                                        obj5 = arrayList51111113.get(i20);
                                        i20++;
                                        if (((bRV89UL) arrayList26.get(((Number) obj5).intValue())).l844Z) {
                                            arrayList27.add(obj5);
                                        }
                                        a9fVfH659Arr3 = a9fVfH659Arr1114;
                                        fArrBeCsUfuE = fArr2111111;
                                        arrayList24 = arrayList51111113;
                                    }
                                    fArr5 = fArrBeCsUfuE;
                                    a9fVfH659Arr4 = a9fVfH659Arr3;
                                    size7 = arrayList27.size();
                                    i21 = 0;
                                    hBgMvx6 = hBgMvx5;
                                    while (i21 < size7) {
                                        int i7111111115 = i21 + 1;
                                        int iIntValue1112 = ((Number) arrayList27.get(i21)).intValue();
                                        A9fVfH659[] a9fVfH659Arr1115 = a9fVfH659Arr4;
                                        int i7111111116 = size7;
                                        ArrayList arrayList6111113 = arrayList27;
                                        HBgMvx hBgMvx1114 = hBgMvx6;
                                        xKk1A xkk1a110 = xkk1a2;
                                        float[] fArr2111112 = fArr5;
                                        ArrayList arrayList6111114 = arrayList25;
                                        eyVXRY8 = eyVXRY7;
                                        wG8XtF(arrayList26, eyVXRY8, a9fVfH659Arr1115, this, kEWwzdu2, arrayList6111114, gbidzl, tXEfk7, gWVbJ2, tXEfk6, sM6IXxI5, eyVXRY6, fArr3, iIntValue1112);
                                        arrayList25 = arrayList6111114;
                                        arrayList26 = arrayList26;
                                        a9fVfH659Arr4 = a9fVfH659Arr1115;
                                        eyVXRY7 = eyVXRY8;
                                        sM6IXxI5 = sM6IXxI5;
                                        gWVbJ2 = gWVbJ2;
                                        fArr5 = fArr2111112;
                                        i21 = i7111111115;
                                        size7 = i7111111116;
                                        xkk1a2 = xkk1a110;
                                        hBgMvx6 = hBgMvx1114;
                                        fArr3 = fArr3;
                                        eyVXRY6 = eyVXRY6;
                                        arrayList27 = arrayList6111113;
                                    }
                                    q04ayw = this;
                                    arrayList28 = arrayList26;
                                    hBgMvx7 = hBgMvx6;
                                    gWVbJ3 = gWVbJ2;
                                    SM6IXxI sM6IXxI118 = sM6IXxI5;
                                    xkk1a3 = xkk1a2;
                                    fArr6 = fArr5;
                                    arrayList29 = arrayList25;
                                    eyVXRY = eyVXRY7;
                                    if (!tXEfk6.ADIKda) {
                                        lg0Var3.getClass();
                                        k91.RJNeFuOXC(lg0Var3, arrayList29, 1, new XMYt1(15, lg0Var3, gWVbJ3.l844Z(), new float[]{0.0f, 0.0f, 0.0f, 0.0f}));
                                    }
                                    System.nanoTime();
                                    k91.RJNeFuOXC(lg0Var3, arrayList29, 1, new N2FX9(8, gWVbJ3));
                                    System.nanoTime();
                                    apthe = new aPtHE();
                                    apthe2 = new aPtHE();
                                    yluyeVar5 = yluyeVar4;
                                    if (yluyeVar5 != null) {
                                        if (xkk1a3 != null) {
                                            arrayListO6GpiiET = wUzRf.O6GpiiET(xkk1a3);
                                            arrayList31 = new ArrayList(vughN.nRQYckxJL(arrayListO6GpiiET, 10));
                                            size11 = arrayListO6GpiiET.size();
                                            i28 = 0;
                                            while (i28 < size11) {
                                                Object obj1118 = arrayListO6GpiiET.get(i28);
                                                i28++;
                                                arrayList31.add(BfODZc.HyZdy(fArr6, (H2ruV) obj1118));
                                            }
                                        } else {
                                            arrayList31 = r110;
                                        }
                                        if (arrayList31 == 0) {
                                            arrayList31 = iSrlW8ZYG.ADIKda;
                                        }
                                        ArrayList arrayListUwABhz10 = BVWVeKmIb.UwABhz(arrayList31, arrayList19);
                                        if (fArr2 != null) {
                                            VqSO4Lt = wUzRf.VqSO4Lt(fArr2);
                                        } else {
                                            VqSO4Lt = r110;
                                        }
                                        yluye yluyeVarLjzdkTaiR10 = wUzRf.LjzdkTaiR(arrayListUwABhz10, VqSO4Lt);
                                        apthe.ADIKda = ((Number) yluyeVarLjzdkTaiR10.ezDzCv6()).floatValue();
                                        apthe2.ADIKda = ((Number) yluyeVarLjzdkTaiR10.ul9uLJUM()).floatValue();
                                        re0u8n3 = re0u8n2;
                                        k91.RJNeFuOXC(re0u8n3, arrayList29, 1, new d7QC5z58(q04ayw, 17, yluyeVar5));
                                        gWVbJ5 = hBgMvx7.AAWjF6fH;
                                        str = "Scene depth not ensured";
                                        if (gWVbJ5 != null) {
                                            throw new IllegalStateException("Scene depth not ensured");
                                        }
                                        ecwvylliL844Z = gWVbJ5.l844Z();
                                        arrayList32 = new ArrayList();
                                        size9 = arrayList28.size();
                                        i23 = 0;
                                        while (i23 < size9) {
                                            yluye yluyeVar18 = yluyeVar5;
                                            obj4 = arrayList28.get(i23);
                                            i23++;
                                            List list19 = lZYtqcA.f6rOkeW;
                                            ArrayList arrayList6111115 = arrayList28;
                                            if (lZYtqcA.ul9uLJUM(((bRV89UL) obj4).ezDzCv6().ezDzCv6)) {
                                                arrayList32.add(obj4);
                                            }
                                            yluyeVar5 = yluyeVar18;
                                            arrayList28 = arrayList6111115;
                                        }
                                        arrayList30 = arrayList28;
                                        yluyeVar7 = yluyeVar5;
                                        size10 = arrayList32.size();
                                        hBgMvx8 = hBgMvx7;
                                        i24 = 0;
                                        i25 = 0;
                                        while (true) {
                                            fArr7 = ICM9sxe;
                                            if (i25 < size10) {
                                                yluyeVar6 = yluyeVar7;
                                                re0u8n4 = re0u8n3;
                                                arrayList33 = arrayList32;
                                                str2 = str;
                                                gWVbJ4 = gWVbJ3;
                                                fArr8 = fArr6;
                                                hBgMvx9 = hBgMvx8;
                                                apthe3 = apthe2;
                                                ecwvylli = ecwvylliL844Z;
                                                eyVXRY.ADIKda = r110;
                                                if (xkk1a3 != null) {
                                                    float f2111111113 = xkk1a3.ezDzCv6;
                                                    float f2111111114 = xkk1a3.whjgU;
                                                    float f2111111115 = -f2111111113;
                                                    final float[] fArr2111113 = new float[12];
                                                    fArr2111113[0] = f2111111115;
                                                    fArr2111113[1] = f2111111114;
                                                    fArr2111113[c] = f2111111115;
                                                    fArr2111113[3] = f2111111113;
                                                    fArr2111113[4] = f2111111114;
                                                    fArr2111113[5] = f2111111115;
                                                    fArr2111113[6] = f2111111115;
                                                    fArr2111113[7] = f2111111114;
                                                    fArr2111113[8] = f2111111113;
                                                    fArr2111113[9] = f2111111113;
                                                    fArr2111113[10] = f2111111114;
                                                    fArr2111113[11] = f2111111113;
                                                    xj59WMRPCMOplmOO = hBgMvx9.ezDzCv6;
                                                    if (xj59WMRPCMOplmOO == null) {
                                                        String str11116 = mryGUuGQK.f6rOkeW;
                                                        xj59WMRPCMOplmOO = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.whjgU, mryGUuGQK.l844Z);
                                                        hBgMvx9.ezDzCv6 = xj59WMRPCMOplmOO;
                                                    }
                                                    final int iL844Z112 = hBgMvx9.l844Z();
                                                    final float f2111111116 = apthe.ADIKda;
                                                    final float f2111111117 = apthe3.ADIKda;
                                                    final boolean zIsEmpty10 = arrayList33.isEmpty();
                                                    final float[] fArr2111114 = fArr4;
                                                    final Xj59WMR xj59WMR110 = xj59WMRPCMOplmOO;
                                                    k91.RJNeFuOXC(re0u8n4, arrayList29, 1, new OeH2scV0n() { // from class: VO3F2
                                                        @Override // core.OeH2scV0n
                                                        public final Object f6rOkeW() {
                                                            rE0U8N re0u8n110 = re0u8n4;
                                                            bTOPMZH btopmzh = new bTOPMZH(re0u8n110);
                                                            RG1xsfDXV.AAWjF6fH(re0u8n110, ecwvylli);
                                                            if (zIsEmpty10) {
                                                                RG1xsfDXV.ETXmI(re0u8n110, new float[]{1.0f, 0.0f, 0.0f, 0.0f});
                                                            }
                                                            Xj59WMR xj59WMR111 = xj59WMR110;
                                                            btopmzh.AAWjF6fH(xj59WMR111.f6rOkeW, "useProgram");
                                                            btopmzh.ETXmI(xj59WMR111.f6rOkeW("uMvp"), fArr2111114);
                                                            btopmzh.ETXmI(xj59WMR111.f6rOkeW("uModelView"), fArr8);
                                                            int iF6rOkeW = xj59WMR111.f6rOkeW("uSceneDepth");
                                                            float f2111111118 = f2111111117;
                                                            float f2111111119 = f2111111116;
                                                            btopmzh.K9OlLG(f2111111119, 1.0f / (f2111111118 - f2111111119), 0.0f, 0.0f, iF6rOkeW);
                                                            btopmzh.AAWjF6fH(2884, "disable");
                                                            btopmzh.AAWjF6fH(3042, "disable");
                                                            btopmzh.AAWjF6fH(2929, "enable");
                                                            btopmzh.AAWjF6fH(515, "depthFunction");
                                                            btopmzh.AAWjF6fH(1, "depthMask");
                                                            RG1xsfDXV.yzolvGg(re0u8n110, btopmzh, iL844Z112, fArr2111113, 3);
                                                            rE0U8N.UgSSdblux(re0u8n110, "checkError", null, null, 6);
                                                            return RHta768t.f6rOkeW;
                                                        }
                                                    });
                                                } else if (arrayList33.isEmpty()) {
                                                    k91.RJNeFuOXC(re0u8n4, arrayList29, 1, new XMYt1(15, re0u8n4, ecwvylli, fArr7));
                                                }
                                                gWVbJ6 = hBgMvx9.AAWjF6fH;
                                                if (gWVbJ6 != null) {
                                                    throw new IllegalStateException(str2);
                                                }
                                                iUgSSdblux2 = gWVbJ6.UgSSdblux();
                                                break;
                                            }
                                            obj3 = arrayList32.get(i25);
                                            i26 = i25 + 1;
                                            i27 = i24 + 1;
                                            if (i24 >= 0) {
                                                oq9Xze3p.Je7HgT();
//                                                 throw r110;
                                            }
                                            bRV89UL brv89ul110 = (bRV89UL) obj3;
                                            eyVXRY.ADIKda = brv89ul110;
                                            float[] fArr39 = brv89ul110.f6rOkeW.whjgU.whjgU;
                                            if (i24 == 0) {
                                                z11 = true;
                                            } else {
                                                z11 = false;
                                            }
                                            rE0U8N re0u8n110 = re0u8n3;
                                            Map mapF6rOkeW10 = gbidzl.f6rOkeW();
                                            ArrayList arrayList6111116 = arrayList32;
                                            int i7111111117 = size10;
                                            fhVIOSq fhviosq10 = new fhVIOSq(q04ayw, brv89ul110, i19);
                                            String str11117 = str;
                                            M6ZM7EjC m6ZM7EjC10 = new M6ZM7EjC(21, q04ayw, apthe, apthe2);
                                            GWVbJ gWVbJ116 = gWVbJ3;
                                            aPtHE apthe13 = apthe2;
                                            eCWVYlLI ecwvylli15 = ecwvylliL844Z;
                                            q04ayw.HyZdy(brv89ul110, ecwvylli15, fArr39, z11, fArr7, mapF6rOkeW10, fhviosq10, m6ZM7EjC10, 1.0f);
                                            ecwvylliL844Z = ecwvylli15;
                                            apthe2 = apthe13;
                                            hBgMvx8 = hBgMvx8;
                                            i25 = i26;
                                            i24 = i27;
                                            arrayList32 = arrayList6111116;
                                            re0u8n3 = re0u8n110;
                                            size10 = i7111111117;
                                            fArr6 = fArr6;
                                            yluyeVar7 = yluyeVar7;
                                            str = str11117;
                                            i19 = 3;
                                            gWVbJ3 = gWVbJ116;
                                        }
                                    } else {
                                        arrayList30 = arrayList28;
                                        yluyeVar6 = yluyeVar5;
                                        gWVbJ4 = gWVbJ3;
                                        apthe3 = apthe2;
                                        iUgSSdblux2 = 0;
                                    }
                                    j5 = q04ayw.CaRhJh1 + 1;
                                    q04ayw.CaRhJh1 = j5;
                                    if (j5 != 1) {
                                        arrayList30.size();
                                        arrayList20.size();
                                        arrayList16.size();
                                        if (!arrayList30.isEmpty()) {
                                            size8 = arrayList30.size();
                                            int i7111111118 = 0;
                                            i22 = 0;
                                            while (i22 < size8) {
                                                ArrayList arrayList6111117 = arrayList30;
                                                obj2 = arrayList6111117.get(i22);
                                                i22++;
                                                if (!((bRV89UL) obj2).l844Z) {
                                                }
                                                arrayList30 = arrayList6111117;
                                            }
                                        }
                                        if (yluyeVarUdFZ2CUi != null) {
                                            Object objEzDzCv11110 = yluyeVarUdFZ2CUi.ezDzCv6();
                                            Object objUl9uLJUM1115 = yluyeVarUdFZ2CUi.ul9uLJUM();
                                            Objects.toString(objEzDzCv11110);
                                            Objects.toString(objUl9uLJUM1115);
                                        }
                                        if (yluyeVar6 != null) {
                                            Object objEzDzCv11111 = yluyeVar6.ezDzCv6();
                                            Object objUl9uLJUM1116 = yluyeVar6.ul9uLJUM();
                                            Objects.toString(objEzDzCv11111);
                                            Objects.toString(objUl9uLJUM1116);
                                        }
                                        System.nanoTime();
                                    } else {
                                        arrayList30.size();
                                        arrayList20.size();
                                        arrayList16.size();
                                        if (!arrayList30.isEmpty()) {
                                            size8 = arrayList30.size();
                                            int i7111111119 = 0;
                                            i22 = 0;
                                            while (i22 < size8) {
                                                ArrayList arrayList6111118 = arrayList30;
                                                obj2 = arrayList6111118.get(i22);
                                                i22++;
                                                if (!((bRV89UL) obj2).l844Z) {
                                                }
                                                arrayList30 = arrayList6111118;
                                            }
                                        }
                                        if (yluyeVarUdFZ2CUi != null) {
                                            Object objEzDzCv11112 = yluyeVarUdFZ2CUi.ezDzCv6();
                                            Object objUl9uLJUM1117 = yluyeVarUdFZ2CUi.ul9uLJUM();
                                            Objects.toString(objEzDzCv11112);
                                            Objects.toString(objUl9uLJUM1117);
                                        }
                                        if (yluyeVar6 != null) {
                                            Object objEzDzCv11113 = yluyeVar6.ezDzCv6();
                                            Object objUl9uLJUM1118 = yluyeVar6.ul9uLJUM();
                                            Objects.toString(objEzDzCv11113);
                                            Objects.toString(objUl9uLJUM1118);
                                        }
                                        System.nanoTime();
                                    }
                                    int iUgSSdblux13 = gWVbJ4.UgSSdblux();
                                    int i818 = sM6IXxI118.f6rOkeW;
                                    int i819 = sM6IXxI118.whjgU;
                                    float fWhjgU10 = bC2Y2x3.whjgU();
                                    float fEzDzCv15 = bC2Y2x3.ezDzCv6();
                                    float fUl9uLJUM10 = bC2Y2x3.ul9uLJUM();
                                    float fF6rOkeW10 = bC2Y2x3.f6rOkeW();
                                    long j18 = q04ayw.LjzdkTaiR + 1;
                                    q04ayw.LjzdkTaiR = j18;
                                    LPY1tlpd lPY1tlpd10 = new LPY1tlpd(iUgSSdblux13, i818, i819, fWhjgU10, fEzDzCv15, fUl9uLJUM10, fF6rOkeW10, j18);
                                    float f2111111118 = apthe.ADIKda;
                                    float f2111111119 = apthe3.ADIKda;
                                    if (hbXNwAuVqSO4Lt == HbXNwAu.QVd7WzeM) {
                                        z10 = true;
                                    } else {
                                        z10 = false;
                                    }
                                    return new yWXPk(lPY1tlpd10, iUgSSdblux2, f2111111118, f2111111119, z10);
                                    q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, true, z3);
//                                     return r19;
                                }
                                yluyeVar = yluyeVarVIhQS3;
                                i6 = i3;
                                yluye yluyeVarETXmI4 = ETXmI(q04ayw, i6, i9, arrayList5, j14, i10);
                                arrayList6 = arrayList5;
                                sM6IXxI = (SM6IXxI) yluyeVarETXmI4.f6rOkeW();
                                gWVbJ = (GWVbJ) yluyeVarETXmI4.whjgU();
                                if (z8) {
                                    yluyeVarUdFZ2CUi = BfODZc.udFZ2CUi(j2, sM6IXxI.f6rOkeW, sM6IXxI.whjgU);
                                } else {
                                    yluyeVarUdFZ2CUi = null;
                                }
                                if (z20) {
                                    yluyeVar2 = null;
                                } else {
                                    yluyeVar2 = null;
                                }
                                yLL1s yll1sUdFZ2CUi5 = oq9Xze3p.udFZ2CUi(arrayList4);
                                arrayList7 = new ArrayList(vughN.nRQYckxJL(yll1sUdFZ2CUi5, 10));
                                it2 = yll1sUdFZ2CUi5.iterator();
                                while (((vga4y9f) it2).hasNext()) {
                                    int iNextInt4 = ((vga4y9f) it2).nextInt();
                                    TeyuR teyuR5 = (TeyuR) arrayList4.get(iNextInt4);
                                    daMj3 damj6 = (daMj3) arrayListY5Wb1RRUB.get(iNextInt4);
                                    guo9vfanF6rOkeW = teyuR5.f6rOkeW().f6rOkeW();
                                    if (guo9vfanF6rOkeW.ezDzCv6() == null) {
                                        ibo9fsvbUl9uLJUM = null;
                                    } else {
                                        ibo9fsvbUl9uLJUM = null;
                                    }
                                    PXmJg pXmJgRGxYDgGQl4 = rGxYDgGQl(damj6, guo9vfanF6rOkeW, teyuR5.f6rOkeW().whjgU, damj6.whjgU().ezDzCv6(), teyuR5.f6rOkeW().l844Z, ibo9fsvbUl9uLJUM);
                                    iBO9FsVB ibo9fsvb4 = ibo9fsvbUl9uLJUM;
                                    Iterator it14 = it2;
                                    x2h0kudb1 = pXmJgRGxYDgGQl4.AAWjF6fH;
                                    SM6IXxI sM6IXxI119 = sM6IXxI;
                                    w3fdsvv3 = damj6.whjgU().whjgU().ul9uLJUM;
                                    if (w3fdsvv3 == null) {
                                        w3fdsvv3 = guo9vfanF6rOkeW.ETXmI.HFMOOd6dn;
                                    }
                                    float[] fArr114 = fArrJFnKp;
                                    boolean zNypfFTf4 = NypfFTf(guo9vfanF6rOkeW, damj6.whjgU());
                                    sidGeT8.getClass();
                                    boolean z214 = z7;
                                    zQLct9R1Ik = SidGeT8.qLct9R1Ik(zNypfFTf4, z214);
                                    if (zQLct9R1Ik) {
                                        x2h0kudb1HyZdy = xc1.HyZdy(x2h0kudb1, w3fdsvv3);
                                    } else {
                                        x2h0kudb1HyZdy = x2h0kudb1;
                                    }
                                    ArrayList arrayListJYycKj4 = wUzRf.JYycKj(x2h0kudb1HyZdy, damj6.whjgU().ezDzCv6());
                                    float f36 = teyuR5.ezDzCv6;
                                    List list110 = pXmJgRGxYDgGQl4.f6rOkeW;
                                    arrayList36 = new ArrayList(vughN.nRQYckxJL(list110, 10));
                                    it5 = list110.iterator();
                                    while (it5.hasNext()) {
                                        arrayList36.add(((tCjCjJDw9) it5.next()).ul9uLJUM);
                                    }
                                    arrayList7.add(new bRV89UL(teyuR5, damj6, pXmJgRGxYDgGQl4, arrayListJYycKj4, FnJjO.rGxYDgGQl(f36, arrayList36, ibo9fsvb4), wUzRf.wZgCypW(wUzRf.JYycKj(x2h0kudb1, damj6.whjgU().ezDzCv6())), zQLct9R1Ik));
                                    it2 = it14;
                                    fArrJFnKp = fArr114;
                                    sM6IXxI = sM6IXxI119;
                                    z7 = z214;
                                }
                                sM6IXxI2 = sM6IXxI;
                                float[] fArr115 = fArrJFnKp;
                                arrayList8 = new ArrayList(vughN.nRQYckxJL(arrayList7, 10));
                                size = arrayList7.size();
                                i11 = 0;
                                while (i11 < size) {
                                    Object obj1119 = arrayList7.get(i11);
                                    i11++;
                                    arrayList8.add(Boolean.valueOf(((bRV89UL) obj1119).l844Z));
                                }
                                arrayList9 = new ArrayList(vughN.nRQYckxJL(arrayList7, 10));
                                size2 = arrayList7.size();
                                i12 = 0;
                                while (i12 < size2) {
                                    Object obj11110 = arrayList7.get(i12);
                                    i12++;
                                    arrayList9.add(Float.valueOf(((bRV89UL) obj11110).whjgU()));
                                }
                                arrayListQVd7WzeM = FnJjO.QVd7WzeM(arrayList8, arrayList9);
                                arrayList10 = new ArrayList();
                                size3 = arrayList7.size();
                                i13 = 0;
                                while (i13 < size3) {
                                    Object obj11111 = arrayList7.get(i13);
                                    i13++;
                                    kD6XDyk.rinpGNjq6(((bRV89UL) obj11111).ul9uLJUM(), arrayList10);
                                }
                                q04ayw.u7AVZt5 = null;
                                a9fVfH659Arr = new A9fVfH659[arrayList7.size()];
                                if (kEWwzduLyrUgTu != 0) {
                                    a9fVfH659Arr2 = a9fVfH659Arr;
                                    yluyeVar3 = yluyeVar2;
                                    arrayList11 = arrayList4;
                                    arrayList12 = arrayListQVd7WzeM;
                                    sM6IXxI3 = sM6IXxI2;
                                    xkk1a = xkk1a5;
                                    re0u8n = nOXDWhz;
                                    arrayList13 = arrayList6;
                                    a9fVfH659 = null;
                                } else {
                                    a9fVfH659Arr2 = a9fVfH659Arr;
                                    yluyeVar3 = yluyeVar2;
                                    arrayList11 = arrayList4;
                                    arrayList12 = arrayListQVd7WzeM;
                                    sM6IXxI3 = sM6IXxI2;
                                    xkk1a = xkk1a5;
                                    re0u8n = nOXDWhz;
                                    arrayList13 = arrayList6;
                                    a9fVfH659 = null;
                                }
                                tXEfk3 = new TXEfk3();
                                eyVXRY3 = new EyVXRY();
                                srdR2Jx6 = q04ayw.NypfFTf;
                                if (gsv5uYzolvGg == null) {
                                    eyVXRY4 = eyVXRY3;
                                    arrayList14 = arrayList7;
                                    eyVXRY = eyVXRY2;
                                    fArr = fArrDeqBrqJkz2;
                                    arrayList15 = arrayList13;
                                    arrayList16 = arrayList11;
                                    hBgMvx = q04ayw.nRQYckxJL;
                                    if (xkk1a != null) {
                                        String str11118 = mryGUuGQK.f6rOkeW;
                                        hBgMvx.whjgU = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.f6rOkeW, mryGUuGQK.ul9uLJUM);
                                    }
                                    if (yluyeVar3 != null) {
                                        if (xkk1a != null) {
                                            String str11119 = mryGUuGQK.f6rOkeW;
                                            hBgMvx.ezDzCv6 = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.whjgU, mryGUuGQK.l844Z);
                                        }
                                        size13 = arrayList14.size();
                                        i33 = 0;
                                        while (i33 < size13) {
                                            Object obj11112 = arrayList14.get(i33);
                                            i33++;
                                            pXmJg2 = ((bRV89UL) obj11112).ezDzCv6;
                                            if (pXmJg2.ADIKda != null) {
                                                z17 = true;
                                            } else {
                                                z17 = false;
                                            }
                                            if (pXmJg2.whjgU != null) {
                                                z18 = true;
                                            } else {
                                                z18 = false;
                                            }
                                            hBgMvx.HFMOOd6dn(z17, z18);
                                        }
                                    }
                                    if (yluyeVarUdFZ2CUi != null) {
                                        if (xkk1a != null) {
                                            f6 = f;
                                            if (((p54LN8d.j8bBm6Bc(xkk1a.HFMOOd6dn, f6, 1.0f) * ((Number) yluyeVarUdFZ2CUi.ul9uLJUM()).intValue()) * 0.05f) / 4.0f > f6) {
                                                hBgMvx.f6rOkeW();
                                            }
                                        } else {
                                            f6 = f;
                                        }
                                        size12 = arrayList14.size();
                                        i29 = 0;
                                        i30 = 0;
                                        while (i29 < size12) {
                                            obj8 = arrayList14.get(i29);
                                            i31 = i29 + 1;
                                            i32 = i30 + 1;
                                            if (i30 < 0) {
                                                oq9Xze3p.Je7HgT();
                                                throw null;
                                            }
                                            brv89ul = (bRV89UL) obj8;
                                            List list111 = brv89ul.ezDzCv6.f6rOkeW;
                                            c2 = '\n';
                                            arrayList35 = new ArrayList(vughN.nRQYckxJL(list111, 10));
                                            it3 = list111.iterator();
                                            while (it3.hasNext()) {
                                                arrayList35.add(((tCjCjJDw9) it3.next()).ul9uLJUM);
                                            }
                                            while (r44.hasNext()) {
                                                pXmJg = brv89ul.ezDzCv6;
                                                if (pXmJg.ADIKda != null) {
                                                    z14 = true;
                                                } else {
                                                    z14 = false;
                                                }
                                                if (a9fVfH659Arr2[i30] != null) {
                                                    z15 = true;
                                                } else {
                                                    z15 = false;
                                                }
                                                if (pXmJg.whjgU != null) {
                                                    z16 = true;
                                                } else {
                                                    z16 = false;
                                                }
                                                ArrayList arrayList414 = arrayList14;
                                                char c8 = c2;
                                                float f37 = f6;
                                                bRV89UL brv89ul111 = brv89ul;
                                                TXEfk3 tXEfk14 = tXEfk3;
                                                AAWjF6fH(q04ayw, kwxopVar, z14, z15, z16, false, false, true, 48);
                                                arrayList14 = arrayList414;
                                                c2 = c8;
                                                size12 = size12;
                                                f6 = f37;
                                                brv89ul = brv89ul111;
                                                tXEfk3 = tXEfk14;
                                            }
                                            i29 = i31;
                                            i30 = i32;
                                            q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, z4, z5);
                                            return null;
                                        }
                                        f2 = f6;
                                    } else {
                                        f2 = f;
                                    }
                                    tXEfk4 = tXEfk3;
//                                     r110 = 0;
//                                     r110 = 0;
//                                     r110 = 0;
//                                     r110 = 0;
                                    arrayList17 = arrayList14;
                                    lg0Var = q04ayw.IexGxNR;
                                    if (yluyeVarUdFZ2CUi == null) {
                                        yluyeVar4 = yluyeVar3;
                                        fArr2 = fArr;
                                        arrayList18 = arrayList17;
                                        hBgMvx2 = hBgMvx;
                                        arrayList19 = arrayList10;
//                                         r15 = 0;
                                        arrayList20 = arrayList45;
                                        tXEfk5 = tXEfk4;
                                        re0u8n2 = re0u8n;
                                        f3 = 1.0f;
                                        c = 2;
                                        xkk1a2 = xkk1a;
                                        i14 = 1;
                                        iUgSSdblux = 0;
                                        float f1111115 = f3;
                                        tXEfk6 = new TXEfk3();
                                        sM6IXxI4 = sM6IXxI3;
                                        float f1111116 = f1111115 / sM6IXxI4.f6rOkeW;
                                        float f1111117 = f1111115 / sM6IXxI4.whjgU;
                                        tXEfk7 = tXEfk5;
                                        z9 = tXEfk7.ADIKda;
                                        if (z9) {
                                            srdR2Jx7 = srdR2Jx6;
                                            gsv5u2 = srdR2Jx7.ezDzCv6;
                                            if (gsv5u2 != null) {
                                                throw new IllegalArgumentException("Required value was null.");
                                            }
                                            f4 = (gsv5u2.f6rOkeW + i14) / 2;
                                        } else {
                                            srdR2Jx7 = srdR2Jx6;
                                            f4 = 0.0f;
                                        }
                                        if (z9) {
                                            gsv5u = srdR2Jx7.ezDzCv6;
                                            if (gsv5u != null) {
                                                throw new IllegalArgumentException("Required value was null.");
                                            }
                                            f5 = (gsv5u.whjgU + i14) / 2;
                                        } else {
                                            f5 = 0.0f;
                                        }
                                        i15 = i14;
                                        fArr3 = new float[4];
                                        z4 = false;
                                        fArr3[0] = f1111116;
                                        fArr3[i15] = f1111117;
                                        fArr3[c] = f4;
                                        i16 = 3;
                                        fArr3[3] = f5;
                                        arrayList21 = new ArrayList();
                                        size4 = arrayList12.size();
                                        i17 = 0;
//                                         r16 = r15;
                                        while (i17 < size4) {
                                            ArrayList arrayList51111114 = arrayList12;
                                            obj6 = arrayList51111114.get(i17);
                                            i17++;
//                                             r110 = r16;
                                            arrayList34 = arrayList18;
                                            if (!((bRV89UL) arrayList34.get(((Number) obj6).intValue())).l844Z) {
                                                arrayList21.add(obj6);
                                            }
                                            arrayList12 = arrayList51111114;
                                            arrayList18 = arrayList34;
//                                             r16 = r110;
                                        }
                                        arrayList22 = arrayList12;
//                                         r110 = r16;
                                        arrayList23 = arrayList18;
                                        size5 = arrayList21.size();
                                        i18 = 0;
                                        hBgMvx3 = hBgMvx2;
                                        while (i18 < size5) {
                                            int i71111111110 = i18 + 1;
                                            int iIntValue1113 = ((Number) arrayList21.get(i18)).intValue();
                                            lg0 lg0Var16 = lg0Var;
                                            HBgMvx hBgMvx1115 = hBgMvx3;
                                            ArrayList arrayList51111115 = arrayList22;
                                            A9fVfH659[] a9fVfH659Arr1116 = a9fVfH659Arr2;
                                            int i71111111111 = i16;
                                            GWVbJ gWVbJ117 = gWVbJ;
                                            ArrayList arrayList51111116 = arrayList21;
                                            SM6IXxI sM6IXxI1110 = sM6IXxI4;
                                            eyVXRY9 = eyVXRY;
                                            KEWwzdu kEWwzdu14 = kEWwzduQLct9R1Ik;
                                            EyVXRY eyVXRY113 = eyVXRY4;
                                            int i71111111112 = size5;
                                            ArrayList arrayList51111117 = arrayList15;
                                            ArrayList arrayList51111118 = arrayList23;
                                            int i71111111113 = i15;
                                            wG8XtF(arrayList51111118, eyVXRY9, a9fVfH659Arr1116, this, kEWwzdu14, arrayList51111117, gbidzl, tXEfk7, gWVbJ117, tXEfk6, sM6IXxI1110, eyVXRY113, fArr3, iIntValue1113);
                                            eyVXRY4 = eyVXRY113;
                                            i15 = i71111111113;
                                            i18 = i71111111110;
                                            size5 = i71111111112;
                                            hBgMvx3 = hBgMvx1115;
                                            i16 = i71111111111;
                                            arrayList23 = arrayList51111118;
                                            eyVXRY = eyVXRY9;
                                            kEWwzduQLct9R1Ik = kEWwzdu14;
                                            sM6IXxI4 = sM6IXxI1110;
                                            arrayList21 = arrayList51111116;
                                            arrayList15 = arrayList51111117;
                                            arrayList22 = arrayList51111115;
                                            a9fVfH659Arr2 = a9fVfH659Arr1116;
                                            gWVbJ = gWVbJ117;
                                            lg0Var = lg0Var16;
                                        }
                                        lg0Var2 = lg0Var;
                                        hBgMvx4 = hBgMvx3;
                                        arrayList24 = arrayList22;
                                        eyVXRY5 = eyVXRY;
                                        a9fVfH659Arr3 = a9fVfH659Arr2;
                                        eyVXRY6 = eyVXRY4;
                                        i19 = i16;
                                        gWVbJ2 = gWVbJ;
                                        arrayList25 = arrayList15;
                                        sM6IXxI5 = sM6IXxI4;
                                        arrayList26 = arrayList23;
                                        kEWwzdu2 = kEWwzduQLct9R1Ik;
//                                         r17 = i15;
                                        if (xkk1a2 != null) {
                                            fArrRj2oTU = wUzRf.rj2oTU(xkk1a2);
                                            final eCWVYlLI ecwvylliL844Z13 = gWVbJ2.l844Z();
                                            float f1111118 = xkk1a2.ezDzCv6;
                                            float f1111119 = xkk1a2.whjgU;
                                            float f21111111110 = -f1111118;
                                            eyVXRY7 = eyVXRY5;
                                            float[] fArr2111115 = new float[12];
                                            fArr2111115[0] = f21111111110;
                                            fArr2111115[r17 == true ? 1 : 0] = f1111119;
                                            fArr2111115[c] = f21111111110;
                                            fArr2111115[i19] = f1111118;
                                            fArr2111115[4] = f1111119;
                                            fArr2111115[5] = f21111111110;
                                            fArr2111115[6] = f21111111110;
                                            fArr2111115[7] = f1111119;
                                            fArr2111115[8] = f1111118;
                                            fArr2111115[9] = f1111118;
                                            fArr2111115[10] = f1111119;
                                            fArr2111115[11] = f1111118;
                                            float f21111111111 = xkk1a2.UgSSdblux;
                                            if (fArrRj2oTU[i19] >= 0.999f) {
                                                z12 = r17 == true ? 1 : 0;
                                            } else {
                                                z12 = false;
                                            }
                                            final hMFKyvODA hmfkyvoda11 = new hMFKyvODA(fArrBeCsUfuE2, fArrBeCsUfuE, fArr2111115, fArrRj2oTU, iUgSSdblux, f21111111111, a9fVfH659, z12);
                                            fArr4 = fArrBeCsUfuE2;
                                            hBgMvx10 = hBgMvx4;
                                            xj59WMRPCMOplmOO2 = hBgMvx10.whjgU;
                                            if (xj59WMRPCMOplmOO2 == null) {
                                                String str111110 = mryGUuGQK.f6rOkeW;
                                                xj59WMRPCMOplmOO2 = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.f6rOkeW, mryGUuGQK.ul9uLJUM);
                                                hBgMvx10.whjgU = xj59WMRPCMOplmOO2;
                                            }
                                            final Xj59WMR xj59WMR111 = xj59WMRPCMOplmOO2;
                                            final int iL844Z113 = hBgMvx10.l844Z();
                                            final boolean z312 = !tXEfk6.ADIKda;
                                            if (sM6IXxI5.whjgU() > 0) {
                                                z13 = r17 == true ? 1 : 0;
                                            } else {
                                                z13 = false;
                                            }
                                            Boolean boolValueOf11 = Boolean.valueOf(z13);
                                            lg0Var2.getClass();
                                            OeH2scV0n oeH2scV0n11 = new OeH2scV0n() { // from class: zzUEa
                                                @Override // core.OeH2scV0n
                                                public final Object f6rOkeW() {
                                                    final rE0U8N re0u8n111 = lg0Var2;
                                                    final eCWVYlLI ecwvylli16 = ecwvylliL844Z13;
                                                    final boolean z313 = z312;
                                                    final Xj59WMR xj59WMR112 = xj59WMR111;
                                                    final hMFKyvODA hmfkyvoda12 = hmfkyvoda11;
                                                    final int i71111111114 = iL844Z113;
                                                    k91.RJNeFuOXC(re0u8n111, arrayList25, 6, new OeH2scV0n() { // from class: UKWfVXj
                                                        @Override // core.OeH2scV0n
                                                        public final Object f6rOkeW() {
                                                            rE0U8N re0u8n112 = re0u8n111;
                                                            bTOPMZH btopmzh = new bTOPMZH(re0u8n112);
                                                            eCWVYlLI ecwvylli17 = ecwvylli16;
                                                            RG1xsfDXV.AAWjF6fH(re0u8n112, ecwvylli17);
                                                            if (z313) {
                                                                RG1xsfDXV.ETXmI(re0u8n112, new float[]{0.0f, 0.0f, 0.0f, 0.0f});
                                                            }
                                                            Xj59WMR xj59WMR113 = xj59WMR112;
                                                            btopmzh.AAWjF6fH(xj59WMR113.f6rOkeW, "useProgram");
                                                            int iF6rOkeW = xj59WMR113.f6rOkeW("uMvp");
                                                            hMFKyvODA hmfkyvoda13 = hmfkyvoda12;
                                                            float[] fArr2111116 = hmfkyvoda13.f6rOkeW;
                                                            int i71111111115 = hmfkyvoda13.l844Z;
                                                            A9fVfH659 a9fVfH6511 = hmfkyvoda13.HFMOOd6dn;
                                                            btopmzh.ETXmI(iF6rOkeW, fArr2111116);
                                                            btopmzh.ETXmI(xj59WMR113.f6rOkeW("uModelView"), hmfkyvoda13.whjgU);
                                                            btopmzh.VqSO4Lt(xj59WMR113.f6rOkeW("uFloorColor"), hmfkyvoda13.ul9uLJUM);
                                                            btopmzh.K9OlLG(a9fVfH6511 != null ? 1.0f : 0.0f, i71111111115 != 0 ? p54LN8d.j8bBm6Bc(hmfkyvoda13.UgSSdblux, 0.0f, 1.0f) : 0.0f, 1.0f / ecwvylli17.ul9uLJUM, 1.0f / ecwvylli17.l844Z, xj59WMR113.f6rOkeW("uFloorMode"));
                                                            btopmzh.AAWjF6fH(33984, "activeTexture");
                                                            btopmzh.QVd7WzeM(3553, i71111111115, "bindTexture");
                                                            btopmzh.QVd7WzeM(xj59WMR113.f6rOkeW("uReflection"), 0, "sampler");
                                                            if (a9fVfH6511 != null) {
                                                                List list112 = Gz2WjOltY.f6rOkeW;
                                                                Gz2WjOltY.f6rOkeW(re0u8n112, xj59WMR113.whjgU, a9fVfH6511);
                                                            } else {
                                                                btopmzh.QVd7WzeM(xj59WMR113.f6rOkeW("uShadow"), 5, "sampler");
                                                            }
                                                            btopmzh.AAWjF6fH(2884, "disable");
                                                            btopmzh.AAWjF6fH(2929, "enable");
                                                            btopmzh.AAWjF6fH(515, "depthFunction");
                                                            btopmzh.AAWjF6fH(hmfkyvoda13.pCMOplmOO ? 1 : 0, "depthMask");
                                                            btopmzh.AAWjF6fH(3042, "enable");
                                                            rE0U8N.UgSSdblux(re0u8n112, "blendFunction", new int[]{1, 771, 1, 771}, null, 4);
                                                            rE0U8N.UgSSdblux(re0u8n112, "blendEquation", new int[]{32774, 32774}, null, 4);
                                                            RG1xsfDXV.yzolvGg(re0u8n112, btopmzh, i71111111114, hmfkyvoda13.ezDzCv6, 3);
                                                            rE0U8N.UgSSdblux(re0u8n112, "checkError", null, null, 6);
                                                            return RHta768t.f6rOkeW;
                                                        }
                                                    });
                                                    return RHta768t.f6rOkeW;
                                                }
                                            };
                                            lg0Var3 = lg0Var2;
                                            arrayList25 = arrayList25;
                                            AbstractC0349dw.WfEYtijf(lg0Var3, boolValueOf11, oeH2scV0n11);
                                            tXEfk6.ADIKda = r17;
                                            hBgMvx5 = hBgMvx10;
                                        } else {
                                            eyVXRY7 = eyVXRY5;
                                            fArr4 = fArrBeCsUfuE2;
                                            lg0Var3 = lg0Var2;
                                            hBgMvx5 = hBgMvx4;
                                        }
                                        arrayList27 = new ArrayList();
                                        size6 = arrayList24.size();
                                        i20 = 0;
                                        while (i20 < size6) {
                                            float[] fArr2111116 = fArrBeCsUfuE;
                                            ArrayList arrayList51111119 = arrayList24;
                                            A9fVfH659[] a9fVfH659Arr1117 = a9fVfH659Arr3;
                                            obj5 = arrayList51111119.get(i20);
                                            i20++;
                                            if (((bRV89UL) arrayList26.get(((Number) obj5).intValue())).l844Z) {
                                                arrayList27.add(obj5);
                                            }
                                            a9fVfH659Arr3 = a9fVfH659Arr1117;
                                            fArrBeCsUfuE = fArr2111116;
                                            arrayList24 = arrayList51111119;
                                        }
                                        fArr5 = fArrBeCsUfuE;
                                        a9fVfH659Arr4 = a9fVfH659Arr3;
                                        size7 = arrayList27.size();
                                        i21 = 0;
                                        hBgMvx6 = hBgMvx5;
                                        while (i21 < size7) {
                                            int i71111111114 = i21 + 1;
                                            int iIntValue1114 = ((Number) arrayList27.get(i21)).intValue();
                                            A9fVfH659[] a9fVfH659Arr1118 = a9fVfH659Arr4;
                                            int i71111111115 = size7;
                                            ArrayList arrayList6111119 = arrayList27;
                                            HBgMvx hBgMvx1116 = hBgMvx6;
                                            xKk1A xkk1a111 = xkk1a2;
                                            float[] fArr2111117 = fArr5;
                                            ArrayList arrayList61111110 = arrayList25;
                                            eyVXRY8 = eyVXRY7;
                                            wG8XtF(arrayList26, eyVXRY8, a9fVfH659Arr1118, this, kEWwzdu2, arrayList61111110, gbidzl, tXEfk7, gWVbJ2, tXEfk6, sM6IXxI5, eyVXRY6, fArr3, iIntValue1114);
                                            arrayList25 = arrayList61111110;
                                            arrayList26 = arrayList26;
                                            a9fVfH659Arr4 = a9fVfH659Arr1118;
                                            eyVXRY7 = eyVXRY8;
                                            sM6IXxI5 = sM6IXxI5;
                                            gWVbJ2 = gWVbJ2;
                                            fArr5 = fArr2111117;
                                            i21 = i71111111114;
                                            size7 = i71111111115;
                                            xkk1a2 = xkk1a111;
                                            hBgMvx6 = hBgMvx1116;
                                            fArr3 = fArr3;
                                            eyVXRY6 = eyVXRY6;
                                            arrayList27 = arrayList6111119;
                                        }
                                        q04ayw = this;
                                        arrayList28 = arrayList26;
                                        hBgMvx7 = hBgMvx6;
                                        gWVbJ3 = gWVbJ2;
                                        SM6IXxI sM6IXxI1111 = sM6IXxI5;
                                        xkk1a3 = xkk1a2;
                                        fArr6 = fArr5;
                                        arrayList29 = arrayList25;
                                        eyVXRY = eyVXRY7;
                                        if (!tXEfk6.ADIKda) {
                                            lg0Var3.getClass();
                                            k91.RJNeFuOXC(lg0Var3, arrayList29, 1, new XMYt1(15, lg0Var3, gWVbJ3.l844Z(), new float[]{0.0f, 0.0f, 0.0f, 0.0f}));
                                        }
                                        System.nanoTime();
                                        k91.RJNeFuOXC(lg0Var3, arrayList29, 1, new N2FX9(8, gWVbJ3));
                                        System.nanoTime();
                                        apthe = new aPtHE();
                                        apthe2 = new aPtHE();
                                        yluyeVar5 = yluyeVar4;
                                        if (yluyeVar5 != null) {
                                            if (xkk1a3 != null) {
                                                arrayListO6GpiiET = wUzRf.O6GpiiET(xkk1a3);
                                                arrayList31 = new ArrayList(vughN.nRQYckxJL(arrayListO6GpiiET, 10));
                                                size11 = arrayListO6GpiiET.size();
                                                i28 = 0;
                                                while (i28 < size11) {
                                                    Object obj11113 = arrayListO6GpiiET.get(i28);
                                                    i28++;
                                                    arrayList31.add(BfODZc.HyZdy(fArr6, (H2ruV) obj11113));
                                                }
                                            } else {
                                                arrayList31 = r110;
                                            }
                                            if (arrayList31 == 0) {
                                                arrayList31 = iSrlW8ZYG.ADIKda;
                                            }
                                            ArrayList arrayListUwABhz11 = BVWVeKmIb.UwABhz(arrayList31, arrayList19);
                                            if (fArr2 != null) {
                                                VqSO4Lt = wUzRf.VqSO4Lt(fArr2);
                                            } else {
                                                VqSO4Lt = r110;
                                            }
                                            yluye yluyeVarLjzdkTaiR11 = wUzRf.LjzdkTaiR(arrayListUwABhz11, VqSO4Lt);
                                            apthe.ADIKda = ((Number) yluyeVarLjzdkTaiR11.ezDzCv6()).floatValue();
                                            apthe2.ADIKda = ((Number) yluyeVarLjzdkTaiR11.ul9uLJUM()).floatValue();
                                            re0u8n3 = re0u8n2;
                                            k91.RJNeFuOXC(re0u8n3, arrayList29, 1, new d7QC5z58(q04ayw, 17, yluyeVar5));
                                            gWVbJ5 = hBgMvx7.AAWjF6fH;
                                            str = "Scene depth not ensured";
                                            if (gWVbJ5 != null) {
                                                throw new IllegalStateException("Scene depth not ensured");
                                            }
                                            ecwvylliL844Z = gWVbJ5.l844Z();
                                            arrayList32 = new ArrayList();
                                            size9 = arrayList28.size();
                                            i23 = 0;
                                            while (i23 < size9) {
                                                yluye yluyeVar19 = yluyeVar5;
                                                obj4 = arrayList28.get(i23);
                                                i23++;
                                                List list112 = lZYtqcA.f6rOkeW;
                                                ArrayList arrayList61111111 = arrayList28;
                                                if (lZYtqcA.ul9uLJUM(((bRV89UL) obj4).ezDzCv6().ezDzCv6)) {
                                                    arrayList32.add(obj4);
                                                }
                                                yluyeVar5 = yluyeVar19;
                                                arrayList28 = arrayList61111111;
                                            }
                                            arrayList30 = arrayList28;
                                            yluyeVar7 = yluyeVar5;
                                            size10 = arrayList32.size();
                                            hBgMvx8 = hBgMvx7;
                                            i24 = 0;
                                            i25 = 0;
                                            while (true) {
                                                fArr7 = ICM9sxe;
                                                if (i25 < size10) {
                                                    yluyeVar6 = yluyeVar7;
                                                    re0u8n4 = re0u8n3;
                                                    arrayList33 = arrayList32;
                                                    str2 = str;
                                                    gWVbJ4 = gWVbJ3;
                                                    fArr8 = fArr6;
                                                    hBgMvx9 = hBgMvx8;
                                                    apthe3 = apthe2;
                                                    ecwvylli = ecwvylliL844Z;
                                                    eyVXRY.ADIKda = r110;
                                                    if (xkk1a3 != null) {
                                                        float f21111111112 = xkk1a3.ezDzCv6;
                                                        float f21111111113 = xkk1a3.whjgU;
                                                        float f21111111114 = -f21111111112;
                                                        final float[] fArr2111118 = new float[12];
                                                        fArr2111118[0] = f21111111114;
                                                        fArr2111118[1] = f21111111113;
                                                        fArr2111118[c] = f21111111114;
                                                        fArr2111118[3] = f21111111112;
                                                        fArr2111118[4] = f21111111113;
                                                        fArr2111118[5] = f21111111114;
                                                        fArr2111118[6] = f21111111114;
                                                        fArr2111118[7] = f21111111113;
                                                        fArr2111118[8] = f21111111112;
                                                        fArr2111118[9] = f21111111112;
                                                        fArr2111118[10] = f21111111113;
                                                        fArr2111118[11] = f21111111112;
                                                        xj59WMRPCMOplmOO = hBgMvx9.ezDzCv6;
                                                        if (xj59WMRPCMOplmOO == null) {
                                                            String str111111 = mryGUuGQK.f6rOkeW;
                                                            xj59WMRPCMOplmOO = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.whjgU, mryGUuGQK.l844Z);
                                                            hBgMvx9.ezDzCv6 = xj59WMRPCMOplmOO;
                                                        }
                                                        final int iL844Z114 = hBgMvx9.l844Z();
                                                        final float f21111111115 = apthe.ADIKda;
                                                        final float f21111111116 = apthe3.ADIKda;
                                                        final boolean zIsEmpty11 = arrayList33.isEmpty();
                                                        final float[] fArr2111119 = fArr4;
                                                        final Xj59WMR xj59WMR112 = xj59WMRPCMOplmOO;
                                                        k91.RJNeFuOXC(re0u8n4, arrayList29, 1, new OeH2scV0n() { // from class: VO3F2
                                                            @Override // core.OeH2scV0n
                                                            public final Object f6rOkeW() {
                                                                rE0U8N re0u8n111 = re0u8n4;
                                                                bTOPMZH btopmzh = new bTOPMZH(re0u8n111);
                                                                RG1xsfDXV.AAWjF6fH(re0u8n111, ecwvylli);
                                                                if (zIsEmpty11) {
                                                                    RG1xsfDXV.ETXmI(re0u8n111, new float[]{1.0f, 0.0f, 0.0f, 0.0f});
                                                                }
                                                                Xj59WMR xj59WMR113 = xj59WMR112;
                                                                btopmzh.AAWjF6fH(xj59WMR113.f6rOkeW, "useProgram");
                                                                btopmzh.ETXmI(xj59WMR113.f6rOkeW("uMvp"), fArr2111119);
                                                                btopmzh.ETXmI(xj59WMR113.f6rOkeW("uModelView"), fArr8);
                                                                int iF6rOkeW = xj59WMR113.f6rOkeW("uSceneDepth");
                                                                float f21111111117 = f21111111116;
                                                                float f21111111118 = f21111111115;
                                                                btopmzh.K9OlLG(f21111111118, 1.0f / (f21111111117 - f21111111118), 0.0f, 0.0f, iF6rOkeW);
                                                                btopmzh.AAWjF6fH(2884, "disable");
                                                                btopmzh.AAWjF6fH(3042, "disable");
                                                                btopmzh.AAWjF6fH(2929, "enable");
                                                                btopmzh.AAWjF6fH(515, "depthFunction");
                                                                btopmzh.AAWjF6fH(1, "depthMask");
                                                                RG1xsfDXV.yzolvGg(re0u8n111, btopmzh, iL844Z114, fArr2111118, 3);
                                                                rE0U8N.UgSSdblux(re0u8n111, "checkError", null, null, 6);
                                                                return RHta768t.f6rOkeW;
                                                            }
                                                        });
                                                    } else if (arrayList33.isEmpty()) {
                                                        k91.RJNeFuOXC(re0u8n4, arrayList29, 1, new XMYt1(15, re0u8n4, ecwvylli, fArr7));
                                                    }
                                                    gWVbJ6 = hBgMvx9.AAWjF6fH;
                                                    if (gWVbJ6 != null) {
                                                        throw new IllegalStateException(str2);
                                                    }
                                                    iUgSSdblux2 = gWVbJ6.UgSSdblux();
                                                    break;
                                                }
                                                obj3 = arrayList32.get(i25);
                                                i26 = i25 + 1;
                                                i27 = i24 + 1;
                                                if (i24 >= 0) {
                                                    oq9Xze3p.Je7HgT();
//                                                     throw r110;
                                                }
                                                bRV89UL brv89ul112 = (bRV89UL) obj3;
                                                eyVXRY.ADIKda = brv89ul112;
                                                float[] fArr310 = brv89ul112.f6rOkeW.whjgU.whjgU;
                                                if (i24 == 0) {
                                                    z11 = true;
                                                } else {
                                                    z11 = false;
                                                }
                                                rE0U8N re0u8n111 = re0u8n3;
                                                Map mapF6rOkeW11 = gbidzl.f6rOkeW();
                                                ArrayList arrayList61111112 = arrayList32;
                                                int i71111111116 = size10;
                                                fhVIOSq fhviosq11 = new fhVIOSq(q04ayw, brv89ul112, i19);
                                                String str111112 = str;
                                                M6ZM7EjC m6ZM7EjC11 = new M6ZM7EjC(21, q04ayw, apthe, apthe2);
                                                GWVbJ gWVbJ118 = gWVbJ3;
                                                aPtHE apthe14 = apthe2;
                                                eCWVYlLI ecwvylli16 = ecwvylliL844Z;
                                                q04ayw.HyZdy(brv89ul112, ecwvylli16, fArr310, z11, fArr7, mapF6rOkeW11, fhviosq11, m6ZM7EjC11, 1.0f);
                                                ecwvylliL844Z = ecwvylli16;
                                                apthe2 = apthe14;
                                                hBgMvx8 = hBgMvx8;
                                                i25 = i26;
                                                i24 = i27;
                                                arrayList32 = arrayList61111112;
                                                re0u8n3 = re0u8n111;
                                                size10 = i71111111116;
                                                fArr6 = fArr6;
                                                yluyeVar7 = yluyeVar7;
                                                str = str111112;
                                                i19 = 3;
                                                gWVbJ3 = gWVbJ118;
                                            }
                                        } else {
                                            arrayList30 = arrayList28;
                                            yluyeVar6 = yluyeVar5;
                                            gWVbJ4 = gWVbJ3;
                                            apthe3 = apthe2;
                                            iUgSSdblux2 = 0;
                                        }
                                        j5 = q04ayw.CaRhJh1 + 1;
                                        q04ayw.CaRhJh1 = j5;
                                        if (j5 != 1) {
                                            arrayList30.size();
                                            arrayList20.size();
                                            arrayList16.size();
                                            if (!arrayList30.isEmpty()) {
                                                size8 = arrayList30.size();
                                                int i71111111117 = 0;
                                                i22 = 0;
                                                while (i22 < size8) {
                                                    ArrayList arrayList61111113 = arrayList30;
                                                    obj2 = arrayList61111113.get(i22);
                                                    i22++;
                                                    if (!((bRV89UL) obj2).l844Z) {
                                                    }
                                                    arrayList30 = arrayList61111113;
                                                }
                                            }
                                            if (yluyeVarUdFZ2CUi != null) {
                                                Object objEzDzCv11114 = yluyeVarUdFZ2CUi.ezDzCv6();
                                                Object objUl9uLJUM1119 = yluyeVarUdFZ2CUi.ul9uLJUM();
                                                Objects.toString(objEzDzCv11114);
                                                Objects.toString(objUl9uLJUM1119);
                                            }
                                            if (yluyeVar6 != null) {
                                                Object objEzDzCv11115 = yluyeVar6.ezDzCv6();
                                                Object objUl9uLJUM11110 = yluyeVar6.ul9uLJUM();
                                                Objects.toString(objEzDzCv11115);
                                                Objects.toString(objUl9uLJUM11110);
                                            }
                                            System.nanoTime();
                                        } else {
                                            arrayList30.size();
                                            arrayList20.size();
                                            arrayList16.size();
                                            if (!arrayList30.isEmpty()) {
                                                size8 = arrayList30.size();
                                                int i71111111118 = 0;
                                                i22 = 0;
                                                while (i22 < size8) {
                                                    ArrayList arrayList61111114 = arrayList30;
                                                    obj2 = arrayList61111114.get(i22);
                                                    i22++;
                                                    if (!((bRV89UL) obj2).l844Z) {
                                                    }
                                                    arrayList30 = arrayList61111114;
                                                }
                                            }
                                            if (yluyeVarUdFZ2CUi != null) {
                                                Object objEzDzCv11116 = yluyeVarUdFZ2CUi.ezDzCv6();
                                                Object objUl9uLJUM11111 = yluyeVarUdFZ2CUi.ul9uLJUM();
                                                Objects.toString(objEzDzCv11116);
                                                Objects.toString(objUl9uLJUM11111);
                                            }
                                            if (yluyeVar6 != null) {
                                                Object objEzDzCv11117 = yluyeVar6.ezDzCv6();
                                                Object objUl9uLJUM11112 = yluyeVar6.ul9uLJUM();
                                                Objects.toString(objEzDzCv11117);
                                                Objects.toString(objUl9uLJUM11112);
                                            }
                                            System.nanoTime();
                                        }
                                        int iUgSSdblux14 = gWVbJ4.UgSSdblux();
                                        int i8110 = sM6IXxI1111.f6rOkeW;
                                        int i8111 = sM6IXxI1111.whjgU;
                                        float fWhjgU11 = bC2Y2x3.whjgU();
                                        float fEzDzCv16 = bC2Y2x3.ezDzCv6();
                                        float fUl9uLJUM11 = bC2Y2x3.ul9uLJUM();
                                        float fF6rOkeW11 = bC2Y2x3.f6rOkeW();
                                        long j19 = q04ayw.LjzdkTaiR + 1;
                                        q04ayw.LjzdkTaiR = j19;
                                        LPY1tlpd lPY1tlpd11 = new LPY1tlpd(iUgSSdblux14, i8110, i8111, fWhjgU11, fEzDzCv16, fUl9uLJUM11, fF6rOkeW11, j19);
                                        float f21111111117 = apthe.ADIKda;
                                        float f21111111118 = apthe3.ADIKda;
                                        if (hbXNwAuVqSO4Lt == HbXNwAu.QVd7WzeM) {
                                            z10 = true;
                                        } else {
                                            z10 = false;
                                        }
                                        return new yWXPk(lPY1tlpd11, iUgSSdblux2, f21111111117, f21111111118, z10);
                                    }
                                    yluyeVar4 = yluyeVar3;
                                    fArr2 = fArr;
                                    arrayList18 = arrayList17;
                                    hBgMvx2 = hBgMvx;
                                    arrayList19 = arrayList10;
//                                     r15 = 0;
                                    arrayList20 = arrayList45;
                                    tXEfk5 = tXEfk4;
                                    re0u8n2 = re0u8n;
                                    f3 = 1.0f;
                                    c = 2;
                                    xkk1a2 = xkk1a;
                                    i14 = 1;
                                    iUgSSdblux = 0;
                                    float f11111110 = f3;
                                    tXEfk6 = new TXEfk3();
                                    sM6IXxI4 = sM6IXxI3;
                                    float f11111111 = f11111110 / sM6IXxI4.f6rOkeW;
                                    float f11111112 = f11111110 / sM6IXxI4.whjgU;
                                    tXEfk7 = tXEfk5;
                                    z9 = tXEfk7.ADIKda;
                                    if (z9) {
                                        srdR2Jx7 = srdR2Jx6;
                                        gsv5u2 = srdR2Jx7.ezDzCv6;
                                        if (gsv5u2 != null) {
                                            throw new IllegalArgumentException("Required value was null.");
                                        }
                                        f4 = (gsv5u2.f6rOkeW + i14) / 2;
                                    } else {
                                        srdR2Jx7 = srdR2Jx6;
                                        f4 = 0.0f;
                                    }
                                    if (z9) {
                                        gsv5u = srdR2Jx7.ezDzCv6;
                                        if (gsv5u != null) {
                                            throw new IllegalArgumentException("Required value was null.");
                                        }
                                        f5 = (gsv5u.whjgU + i14) / 2;
                                    } else {
                                        f5 = 0.0f;
                                    }
                                    i15 = i14;
                                    fArr3 = new float[4];
                                    z4 = false;
                                    fArr3[0] = f11111111;
                                    fArr3[i15] = f11111112;
                                    fArr3[c] = f4;
                                    i16 = 3;
                                    fArr3[3] = f5;
                                    arrayList21 = new ArrayList();
                                    size4 = arrayList12.size();
                                    i17 = 0;
//                                     r16 = r15;
                                    while (i17 < size4) {
                                        ArrayList arrayList511111110 = arrayList12;
                                        obj6 = arrayList511111110.get(i17);
                                        i17++;
//                                         r110 = r16;
                                        arrayList34 = arrayList18;
                                        if (!((bRV89UL) arrayList34.get(((Number) obj6).intValue())).l844Z) {
                                            arrayList21.add(obj6);
                                        }
                                        arrayList12 = arrayList511111110;
                                        arrayList18 = arrayList34;
//                                         r16 = r110;
                                    }
                                    arrayList22 = arrayList12;
//                                     r110 = r16;
                                    arrayList23 = arrayList18;
                                    size5 = arrayList21.size();
                                    i18 = 0;
                                    hBgMvx3 = hBgMvx2;
                                    while (i18 < size5) {
                                        int i71111111119 = i18 + 1;
                                        int iIntValue1115 = ((Number) arrayList21.get(i18)).intValue();
                                        lg0 lg0Var17 = lg0Var;
                                        HBgMvx hBgMvx1117 = hBgMvx3;
                                        ArrayList arrayList511111111 = arrayList22;
                                        A9fVfH659[] a9fVfH659Arr1119 = a9fVfH659Arr2;
                                        int i711111111110 = i16;
                                        GWVbJ gWVbJ119 = gWVbJ;
                                        ArrayList arrayList511111112 = arrayList21;
                                        SM6IXxI sM6IXxI1112 = sM6IXxI4;
                                        eyVXRY9 = eyVXRY;
                                        KEWwzdu kEWwzdu15 = kEWwzduQLct9R1Ik;
                                        EyVXRY eyVXRY114 = eyVXRY4;
                                        int i711111111111 = size5;
                                        ArrayList arrayList511111113 = arrayList15;
                                        ArrayList arrayList511111114 = arrayList23;
                                        int i711111111112 = i15;
                                        wG8XtF(arrayList511111114, eyVXRY9, a9fVfH659Arr1119, this, kEWwzdu15, arrayList511111113, gbidzl, tXEfk7, gWVbJ119, tXEfk6, sM6IXxI1112, eyVXRY114, fArr3, iIntValue1115);
                                        eyVXRY4 = eyVXRY114;
                                        i15 = i711111111112;
                                        i18 = i71111111119;
                                        size5 = i711111111111;
                                        hBgMvx3 = hBgMvx1117;
                                        i16 = i711111111110;
                                        arrayList23 = arrayList511111114;
                                        eyVXRY = eyVXRY9;
                                        kEWwzduQLct9R1Ik = kEWwzdu15;
                                        sM6IXxI4 = sM6IXxI1112;
                                        arrayList21 = arrayList511111112;
                                        arrayList15 = arrayList511111113;
                                        arrayList22 = arrayList511111111;
                                        a9fVfH659Arr2 = a9fVfH659Arr1119;
                                        gWVbJ = gWVbJ119;
                                        lg0Var = lg0Var17;
                                    }
                                    lg0Var2 = lg0Var;
                                    hBgMvx4 = hBgMvx3;
                                    arrayList24 = arrayList22;
                                    eyVXRY5 = eyVXRY;
                                    a9fVfH659Arr3 = a9fVfH659Arr2;
                                    eyVXRY6 = eyVXRY4;
                                    i19 = i16;
                                    gWVbJ2 = gWVbJ;
                                    arrayList25 = arrayList15;
                                    sM6IXxI5 = sM6IXxI4;
                                    arrayList26 = arrayList23;
                                    kEWwzdu2 = kEWwzduQLct9R1Ik;
//                                     r17 = i15;
                                    if (xkk1a2 != null) {
                                        fArrRj2oTU = wUzRf.rj2oTU(xkk1a2);
                                        final eCWVYlLI ecwvylliL844Z14 = gWVbJ2.l844Z();
                                        float f11111113 = xkk1a2.ezDzCv6;
                                        float f11111114 = xkk1a2.whjgU;
                                        float f21111111119 = -f11111113;
                                        eyVXRY7 = eyVXRY5;
                                        float[] fArr21111110 = new float[12];
                                        fArr21111110[0] = f21111111119;
                                        fArr21111110[r17 == true ? 1 : 0] = f11111114;
                                        fArr21111110[c] = f21111111119;
                                        fArr21111110[i19] = f11111113;
                                        fArr21111110[4] = f11111114;
                                        fArr21111110[5] = f21111111119;
                                        fArr21111110[6] = f21111111119;
                                        fArr21111110[7] = f11111114;
                                        fArr21111110[8] = f11111113;
                                        fArr21111110[9] = f11111113;
                                        fArr21111110[10] = f11111114;
                                        fArr21111110[11] = f11111113;
                                        float f211111111110 = xkk1a2.UgSSdblux;
                                        if (fArrRj2oTU[i19] >= 0.999f) {
                                            z12 = r17 == true ? 1 : 0;
                                        } else {
                                            z12 = false;
                                        }
                                        final hMFKyvODA hmfkyvoda12 = new hMFKyvODA(fArrBeCsUfuE2, fArrBeCsUfuE, fArr21111110, fArrRj2oTU, iUgSSdblux, f211111111110, a9fVfH659, z12);
                                        fArr4 = fArrBeCsUfuE2;
                                        hBgMvx10 = hBgMvx4;
                                        xj59WMRPCMOplmOO2 = hBgMvx10.whjgU;
                                        if (xj59WMRPCMOplmOO2 == null) {
                                            String str111113 = mryGUuGQK.f6rOkeW;
                                            xj59WMRPCMOplmOO2 = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.f6rOkeW, mryGUuGQK.ul9uLJUM);
                                            hBgMvx10.whjgU = xj59WMRPCMOplmOO2;
                                        }
                                        final Xj59WMR xj59WMR113 = xj59WMRPCMOplmOO2;
                                        final int iL844Z115 = hBgMvx10.l844Z();
                                        final boolean z313 = !tXEfk6.ADIKda;
                                        if (sM6IXxI5.whjgU() > 0) {
                                            z13 = r17 == true ? 1 : 0;
                                        } else {
                                            z13 = false;
                                        }
                                        Boolean boolValueOf12 = Boolean.valueOf(z13);
                                        lg0Var2.getClass();
                                        OeH2scV0n oeH2scV0n12 = new OeH2scV0n() { // from class: zzUEa
                                            @Override // core.OeH2scV0n
                                            public final Object f6rOkeW() {
                                                final rE0U8N re0u8n112 = lg0Var2;
                                                final eCWVYlLI ecwvylli17 = ecwvylliL844Z14;
                                                final boolean z314 = z313;
                                                final Xj59WMR xj59WMR114 = xj59WMR113;
                                                final hMFKyvODA hmfkyvoda13 = hmfkyvoda12;
                                                final int i711111111113 = iL844Z115;
                                                k91.RJNeFuOXC(re0u8n112, arrayList25, 6, new OeH2scV0n() { // from class: UKWfVXj
                                                    @Override // core.OeH2scV0n
                                                    public final Object f6rOkeW() {
                                                        rE0U8N re0u8n113 = re0u8n112;
                                                        bTOPMZH btopmzh = new bTOPMZH(re0u8n113);
                                                        eCWVYlLI ecwvylli18 = ecwvylli17;
                                                        RG1xsfDXV.AAWjF6fH(re0u8n113, ecwvylli18);
                                                        if (z314) {
                                                            RG1xsfDXV.ETXmI(re0u8n113, new float[]{0.0f, 0.0f, 0.0f, 0.0f});
                                                        }
                                                        Xj59WMR xj59WMR115 = xj59WMR114;
                                                        btopmzh.AAWjF6fH(xj59WMR115.f6rOkeW, "useProgram");
                                                        int iF6rOkeW = xj59WMR115.f6rOkeW("uMvp");
                                                        hMFKyvODA hmfkyvoda14 = hmfkyvoda13;
                                                        float[] fArr21111111 = hmfkyvoda14.f6rOkeW;
                                                        int i711111111114 = hmfkyvoda14.l844Z;
                                                        A9fVfH659 a9fVfH6511 = hmfkyvoda14.HFMOOd6dn;
                                                        btopmzh.ETXmI(iF6rOkeW, fArr21111111);
                                                        btopmzh.ETXmI(xj59WMR115.f6rOkeW("uModelView"), hmfkyvoda14.whjgU);
                                                        btopmzh.VqSO4Lt(xj59WMR115.f6rOkeW("uFloorColor"), hmfkyvoda14.ul9uLJUM);
                                                        btopmzh.K9OlLG(a9fVfH6511 != null ? 1.0f : 0.0f, i711111111114 != 0 ? p54LN8d.j8bBm6Bc(hmfkyvoda14.UgSSdblux, 0.0f, 1.0f) : 0.0f, 1.0f / ecwvylli18.ul9uLJUM, 1.0f / ecwvylli18.l844Z, xj59WMR115.f6rOkeW("uFloorMode"));
                                                        btopmzh.AAWjF6fH(33984, "activeTexture");
                                                        btopmzh.QVd7WzeM(3553, i711111111114, "bindTexture");
                                                        btopmzh.QVd7WzeM(xj59WMR115.f6rOkeW("uReflection"), 0, "sampler");
                                                        if (a9fVfH6511 != null) {
                                                            List list113 = Gz2WjOltY.f6rOkeW;
                                                            Gz2WjOltY.f6rOkeW(re0u8n113, xj59WMR115.whjgU, a9fVfH6511);
                                                        } else {
                                                            btopmzh.QVd7WzeM(xj59WMR115.f6rOkeW("uShadow"), 5, "sampler");
                                                        }
                                                        btopmzh.AAWjF6fH(2884, "disable");
                                                        btopmzh.AAWjF6fH(2929, "enable");
                                                        btopmzh.AAWjF6fH(515, "depthFunction");
                                                        btopmzh.AAWjF6fH(hmfkyvoda14.pCMOplmOO ? 1 : 0, "depthMask");
                                                        btopmzh.AAWjF6fH(3042, "enable");
                                                        rE0U8N.UgSSdblux(re0u8n113, "blendFunction", new int[]{1, 771, 1, 771}, null, 4);
                                                        rE0U8N.UgSSdblux(re0u8n113, "blendEquation", new int[]{32774, 32774}, null, 4);
                                                        RG1xsfDXV.yzolvGg(re0u8n113, btopmzh, i711111111113, hmfkyvoda14.ezDzCv6, 3);
                                                        rE0U8N.UgSSdblux(re0u8n113, "checkError", null, null, 6);
                                                        return RHta768t.f6rOkeW;
                                                    }
                                                });
                                                return RHta768t.f6rOkeW;
                                            }
                                        };
                                        lg0Var3 = lg0Var2;
                                        arrayList25 = arrayList25;
                                        AbstractC0349dw.WfEYtijf(lg0Var3, boolValueOf12, oeH2scV0n12);
                                        tXEfk6.ADIKda = r17;
                                        hBgMvx5 = hBgMvx10;
                                    } else {
                                        eyVXRY7 = eyVXRY5;
                                        fArr4 = fArrBeCsUfuE2;
                                        lg0Var3 = lg0Var2;
                                        hBgMvx5 = hBgMvx4;
                                    }
                                    arrayList27 = new ArrayList();
                                    size6 = arrayList24.size();
                                    i20 = 0;
                                    while (i20 < size6) {
                                        float[] fArr21111111 = fArrBeCsUfuE;
                                        ArrayList arrayList511111115 = arrayList24;
                                        A9fVfH659[] a9fVfH659Arr11110 = a9fVfH659Arr3;
                                        obj5 = arrayList511111115.get(i20);
                                        i20++;
                                        if (((bRV89UL) arrayList26.get(((Number) obj5).intValue())).l844Z) {
                                            arrayList27.add(obj5);
                                        }
                                        a9fVfH659Arr3 = a9fVfH659Arr11110;
                                        fArrBeCsUfuE = fArr21111111;
                                        arrayList24 = arrayList511111115;
                                    }
                                    fArr5 = fArrBeCsUfuE;
                                    a9fVfH659Arr4 = a9fVfH659Arr3;
                                    size7 = arrayList27.size();
                                    i21 = 0;
                                    hBgMvx6 = hBgMvx5;
                                    while (i21 < size7) {
                                        int i711111111113 = i21 + 1;
                                        int iIntValue1116 = ((Number) arrayList27.get(i21)).intValue();
                                        A9fVfH659[] a9fVfH659Arr11111 = a9fVfH659Arr4;
                                        int i711111111114 = size7;
                                        ArrayList arrayList61111115 = arrayList27;
                                        HBgMvx hBgMvx1118 = hBgMvx6;
                                        xKk1A xkk1a112 = xkk1a2;
                                        float[] fArr21111112 = fArr5;
                                        ArrayList arrayList61111116 = arrayList25;
                                        eyVXRY8 = eyVXRY7;
                                        wG8XtF(arrayList26, eyVXRY8, a9fVfH659Arr11111, this, kEWwzdu2, arrayList61111116, gbidzl, tXEfk7, gWVbJ2, tXEfk6, sM6IXxI5, eyVXRY6, fArr3, iIntValue1116);
                                        arrayList25 = arrayList61111116;
                                        arrayList26 = arrayList26;
                                        a9fVfH659Arr4 = a9fVfH659Arr11111;
                                        eyVXRY7 = eyVXRY8;
                                        sM6IXxI5 = sM6IXxI5;
                                        gWVbJ2 = gWVbJ2;
                                        fArr5 = fArr21111112;
                                        i21 = i711111111113;
                                        size7 = i711111111114;
                                        xkk1a2 = xkk1a112;
                                        hBgMvx6 = hBgMvx1118;
                                        fArr3 = fArr3;
                                        eyVXRY6 = eyVXRY6;
                                        arrayList27 = arrayList61111115;
                                    }
                                    q04ayw = this;
                                    arrayList28 = arrayList26;
                                    hBgMvx7 = hBgMvx6;
                                    gWVbJ3 = gWVbJ2;
                                    SM6IXxI sM6IXxI1113 = sM6IXxI5;
                                    xkk1a3 = xkk1a2;
                                    fArr6 = fArr5;
                                    arrayList29 = arrayList25;
                                    eyVXRY = eyVXRY7;
                                    if (!tXEfk6.ADIKda) {
                                        lg0Var3.getClass();
                                        k91.RJNeFuOXC(lg0Var3, arrayList29, 1, new XMYt1(15, lg0Var3, gWVbJ3.l844Z(), new float[]{0.0f, 0.0f, 0.0f, 0.0f}));
                                    }
                                    System.nanoTime();
                                    k91.RJNeFuOXC(lg0Var3, arrayList29, 1, new N2FX9(8, gWVbJ3));
                                    System.nanoTime();
                                    apthe = new aPtHE();
                                    apthe2 = new aPtHE();
                                    yluyeVar5 = yluyeVar4;
                                    if (yluyeVar5 != null) {
                                        if (xkk1a3 != null) {
                                            arrayListO6GpiiET = wUzRf.O6GpiiET(xkk1a3);
                                            arrayList31 = new ArrayList(vughN.nRQYckxJL(arrayListO6GpiiET, 10));
                                            size11 = arrayListO6GpiiET.size();
                                            i28 = 0;
                                            while (i28 < size11) {
                                                Object obj11114 = arrayListO6GpiiET.get(i28);
                                                i28++;
                                                arrayList31.add(BfODZc.HyZdy(fArr6, (H2ruV) obj11114));
                                            }
                                        } else {
                                            arrayList31 = r110;
                                        }
                                        if (arrayList31 == 0) {
                                            arrayList31 = iSrlW8ZYG.ADIKda;
                                        }
                                        ArrayList arrayListUwABhz12 = BVWVeKmIb.UwABhz(arrayList31, arrayList19);
                                        if (fArr2 != null) {
                                            VqSO4Lt = wUzRf.VqSO4Lt(fArr2);
                                        } else {
                                            VqSO4Lt = r110;
                                        }
                                        yluye yluyeVarLjzdkTaiR12 = wUzRf.LjzdkTaiR(arrayListUwABhz12, VqSO4Lt);
                                        apthe.ADIKda = ((Number) yluyeVarLjzdkTaiR12.ezDzCv6()).floatValue();
                                        apthe2.ADIKda = ((Number) yluyeVarLjzdkTaiR12.ul9uLJUM()).floatValue();
                                        re0u8n3 = re0u8n2;
                                        k91.RJNeFuOXC(re0u8n3, arrayList29, 1, new d7QC5z58(q04ayw, 17, yluyeVar5));
                                        gWVbJ5 = hBgMvx7.AAWjF6fH;
                                        str = "Scene depth not ensured";
                                        if (gWVbJ5 != null) {
                                            throw new IllegalStateException("Scene depth not ensured");
                                        }
                                        ecwvylliL844Z = gWVbJ5.l844Z();
                                        arrayList32 = new ArrayList();
                                        size9 = arrayList28.size();
                                        i23 = 0;
                                        while (i23 < size9) {
                                            yluye yluyeVar110 = yluyeVar5;
                                            obj4 = arrayList28.get(i23);
                                            i23++;
                                            List list113 = lZYtqcA.f6rOkeW;
                                            ArrayList arrayList61111117 = arrayList28;
                                            if (lZYtqcA.ul9uLJUM(((bRV89UL) obj4).ezDzCv6().ezDzCv6)) {
                                                arrayList32.add(obj4);
                                            }
                                            yluyeVar5 = yluyeVar110;
                                            arrayList28 = arrayList61111117;
                                        }
                                        arrayList30 = arrayList28;
                                        yluyeVar7 = yluyeVar5;
                                        size10 = arrayList32.size();
                                        hBgMvx8 = hBgMvx7;
                                        i24 = 0;
                                        i25 = 0;
                                        while (true) {
                                            fArr7 = ICM9sxe;
                                            if (i25 < size10) {
                                                yluyeVar6 = yluyeVar7;
                                                re0u8n4 = re0u8n3;
                                                arrayList33 = arrayList32;
                                                str2 = str;
                                                gWVbJ4 = gWVbJ3;
                                                fArr8 = fArr6;
                                                hBgMvx9 = hBgMvx8;
                                                apthe3 = apthe2;
                                                ecwvylli = ecwvylliL844Z;
                                                eyVXRY.ADIKda = r110;
                                                if (xkk1a3 != null) {
                                                    float f211111111111 = xkk1a3.ezDzCv6;
                                                    float f211111111112 = xkk1a3.whjgU;
                                                    float f211111111113 = -f211111111111;
                                                    final float[] fArr21111113 = new float[12];
                                                    fArr21111113[0] = f211111111113;
                                                    fArr21111113[1] = f211111111112;
                                                    fArr21111113[c] = f211111111113;
                                                    fArr21111113[3] = f211111111111;
                                                    fArr21111113[4] = f211111111112;
                                                    fArr21111113[5] = f211111111113;
                                                    fArr21111113[6] = f211111111113;
                                                    fArr21111113[7] = f211111111112;
                                                    fArr21111113[8] = f211111111111;
                                                    fArr21111113[9] = f211111111111;
                                                    fArr21111113[10] = f211111111112;
                                                    fArr21111113[11] = f211111111111;
                                                    xj59WMRPCMOplmOO = hBgMvx9.ezDzCv6;
                                                    if (xj59WMRPCMOplmOO == null) {
                                                        String str111114 = mryGUuGQK.f6rOkeW;
                                                        xj59WMRPCMOplmOO = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.whjgU, mryGUuGQK.l844Z);
                                                        hBgMvx9.ezDzCv6 = xj59WMRPCMOplmOO;
                                                    }
                                                    final int iL844Z116 = hBgMvx9.l844Z();
                                                    final float f211111111114 = apthe.ADIKda;
                                                    final float f211111111115 = apthe3.ADIKda;
                                                    final boolean zIsEmpty12 = arrayList33.isEmpty();
                                                    final float[] fArr21111114 = fArr4;
                                                    final Xj59WMR xj59WMR114 = xj59WMRPCMOplmOO;
                                                    k91.RJNeFuOXC(re0u8n4, arrayList29, 1, new OeH2scV0n() { // from class: VO3F2
                                                        @Override // core.OeH2scV0n
                                                        public final Object f6rOkeW() {
                                                            rE0U8N re0u8n112 = re0u8n4;
                                                            bTOPMZH btopmzh = new bTOPMZH(re0u8n112);
                                                            RG1xsfDXV.AAWjF6fH(re0u8n112, ecwvylli);
                                                            if (zIsEmpty12) {
                                                                RG1xsfDXV.ETXmI(re0u8n112, new float[]{1.0f, 0.0f, 0.0f, 0.0f});
                                                            }
                                                            Xj59WMR xj59WMR115 = xj59WMR114;
                                                            btopmzh.AAWjF6fH(xj59WMR115.f6rOkeW, "useProgram");
                                                            btopmzh.ETXmI(xj59WMR115.f6rOkeW("uMvp"), fArr21111114);
                                                            btopmzh.ETXmI(xj59WMR115.f6rOkeW("uModelView"), fArr8);
                                                            int iF6rOkeW = xj59WMR115.f6rOkeW("uSceneDepth");
                                                            float f211111111116 = f211111111115;
                                                            float f211111111117 = f211111111114;
                                                            btopmzh.K9OlLG(f211111111117, 1.0f / (f211111111116 - f211111111117), 0.0f, 0.0f, iF6rOkeW);
                                                            btopmzh.AAWjF6fH(2884, "disable");
                                                            btopmzh.AAWjF6fH(3042, "disable");
                                                            btopmzh.AAWjF6fH(2929, "enable");
                                                            btopmzh.AAWjF6fH(515, "depthFunction");
                                                            btopmzh.AAWjF6fH(1, "depthMask");
                                                            RG1xsfDXV.yzolvGg(re0u8n112, btopmzh, iL844Z116, fArr21111113, 3);
                                                            rE0U8N.UgSSdblux(re0u8n112, "checkError", null, null, 6);
                                                            return RHta768t.f6rOkeW;
                                                        }
                                                    });
                                                } else if (arrayList33.isEmpty()) {
                                                    k91.RJNeFuOXC(re0u8n4, arrayList29, 1, new XMYt1(15, re0u8n4, ecwvylli, fArr7));
                                                }
                                                gWVbJ6 = hBgMvx9.AAWjF6fH;
                                                if (gWVbJ6 != null) {
                                                    throw new IllegalStateException(str2);
                                                }
                                                iUgSSdblux2 = gWVbJ6.UgSSdblux();
                                                break;
                                            }
                                            obj3 = arrayList32.get(i25);
                                            i26 = i25 + 1;
                                            i27 = i24 + 1;
                                            if (i24 >= 0) {
                                                oq9Xze3p.Je7HgT();
//                                                 throw r110;
                                            }
                                            bRV89UL brv89ul113 = (bRV89UL) obj3;
                                            eyVXRY.ADIKda = brv89ul113;
                                            float[] fArr311 = brv89ul113.f6rOkeW.whjgU.whjgU;
                                            if (i24 == 0) {
                                                z11 = true;
                                            } else {
                                                z11 = false;
                                            }
                                            rE0U8N re0u8n112 = re0u8n3;
                                            Map mapF6rOkeW12 = gbidzl.f6rOkeW();
                                            ArrayList arrayList61111118 = arrayList32;
                                            int i711111111115 = size10;
                                            fhVIOSq fhviosq12 = new fhVIOSq(q04ayw, brv89ul113, i19);
                                            String str111115 = str;
                                            M6ZM7EjC m6ZM7EjC12 = new M6ZM7EjC(21, q04ayw, apthe, apthe2);
                                            GWVbJ gWVbJ1110 = gWVbJ3;
                                            aPtHE apthe15 = apthe2;
                                            eCWVYlLI ecwvylli17 = ecwvylliL844Z;
                                            q04ayw.HyZdy(brv89ul113, ecwvylli17, fArr311, z11, fArr7, mapF6rOkeW12, fhviosq12, m6ZM7EjC12, 1.0f);
                                            ecwvylliL844Z = ecwvylli17;
                                            apthe2 = apthe15;
                                            hBgMvx8 = hBgMvx8;
                                            i25 = i26;
                                            i24 = i27;
                                            arrayList32 = arrayList61111118;
                                            re0u8n3 = re0u8n112;
                                            size10 = i711111111115;
                                            fArr6 = fArr6;
                                            yluyeVar7 = yluyeVar7;
                                            str = str111115;
                                            i19 = 3;
                                            gWVbJ3 = gWVbJ1110;
                                        }
                                    } else {
                                        arrayList30 = arrayList28;
                                        yluyeVar6 = yluyeVar5;
                                        gWVbJ4 = gWVbJ3;
                                        apthe3 = apthe2;
                                        iUgSSdblux2 = 0;
                                    }
                                    j5 = q04ayw.CaRhJh1 + 1;
                                    q04ayw.CaRhJh1 = j5;
                                    if (j5 != 1) {
                                        arrayList30.size();
                                        arrayList20.size();
                                        arrayList16.size();
                                        if (!arrayList30.isEmpty()) {
                                            size8 = arrayList30.size();
                                            int i711111111116 = 0;
                                            i22 = 0;
                                            while (i22 < size8) {
                                                ArrayList arrayList61111119 = arrayList30;
                                                obj2 = arrayList61111119.get(i22);
                                                i22++;
                                                if (!((bRV89UL) obj2).l844Z) {
                                                }
                                                arrayList30 = arrayList61111119;
                                            }
                                        }
                                        if (yluyeVarUdFZ2CUi != null) {
                                            Object objEzDzCv11118 = yluyeVarUdFZ2CUi.ezDzCv6();
                                            Object objUl9uLJUM11113 = yluyeVarUdFZ2CUi.ul9uLJUM();
                                            Objects.toString(objEzDzCv11118);
                                            Objects.toString(objUl9uLJUM11113);
                                        }
                                        if (yluyeVar6 != null) {
                                            Object objEzDzCv11119 = yluyeVar6.ezDzCv6();
                                            Object objUl9uLJUM11114 = yluyeVar6.ul9uLJUM();
                                            Objects.toString(objEzDzCv11119);
                                            Objects.toString(objUl9uLJUM11114);
                                        }
                                        System.nanoTime();
                                    } else {
                                        arrayList30.size();
                                        arrayList20.size();
                                        arrayList16.size();
                                        if (!arrayList30.isEmpty()) {
                                            size8 = arrayList30.size();
                                            int i711111111117 = 0;
                                            i22 = 0;
                                            while (i22 < size8) {
                                                ArrayList arrayList611111110 = arrayList30;
                                                obj2 = arrayList611111110.get(i22);
                                                i22++;
                                                if (!((bRV89UL) obj2).l844Z) {
                                                }
                                                arrayList30 = arrayList611111110;
                                            }
                                        }
                                        if (yluyeVarUdFZ2CUi != null) {
                                            Object objEzDzCv111110 = yluyeVarUdFZ2CUi.ezDzCv6();
                                            Object objUl9uLJUM11115 = yluyeVarUdFZ2CUi.ul9uLJUM();
                                            Objects.toString(objEzDzCv111110);
                                            Objects.toString(objUl9uLJUM11115);
                                        }
                                        if (yluyeVar6 != null) {
                                            Object objEzDzCv111111 = yluyeVar6.ezDzCv6();
                                            Object objUl9uLJUM11116 = yluyeVar6.ul9uLJUM();
                                            Objects.toString(objEzDzCv111111);
                                            Objects.toString(objUl9uLJUM11116);
                                        }
                                        System.nanoTime();
                                    }
                                    int iUgSSdblux15 = gWVbJ4.UgSSdblux();
                                    int i8112 = sM6IXxI1113.f6rOkeW;
                                    int i8113 = sM6IXxI1113.whjgU;
                                    float fWhjgU12 = bC2Y2x3.whjgU();
                                    float fEzDzCv17 = bC2Y2x3.ezDzCv6();
                                    float fUl9uLJUM12 = bC2Y2x3.ul9uLJUM();
                                    float fF6rOkeW12 = bC2Y2x3.f6rOkeW();
                                    long j110 = q04ayw.LjzdkTaiR + 1;
                                    q04ayw.LjzdkTaiR = j110;
                                    LPY1tlpd lPY1tlpd12 = new LPY1tlpd(iUgSSdblux15, i8112, i8113, fWhjgU12, fEzDzCv17, fUl9uLJUM12, fF6rOkeW12, j110);
                                    float f211111111116 = apthe.ADIKda;
                                    float f211111111117 = apthe3.ADIKda;
                                    if (hbXNwAuVqSO4Lt == HbXNwAu.QVd7WzeM) {
                                        z10 = true;
                                    } else {
                                        z10 = false;
                                    }
                                    return new yWXPk(lPY1tlpd12, iUgSSdblux2, f211111111116, f211111111117, z10);
                                }
                                eyVXRY4 = eyVXRY3;
                                arrayList14 = arrayList7;
                                eyVXRY = eyVXRY2;
                                fArr = fArrDeqBrqJkz2;
                                arrayList15 = arrayList13;
                                arrayList16 = arrayList11;
                                hBgMvx = q04ayw.nRQYckxJL;
                                if (xkk1a != null) {
                                    String str111116 = mryGUuGQK.f6rOkeW;
                                    hBgMvx.whjgU = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.f6rOkeW, mryGUuGQK.ul9uLJUM);
                                }
                                if (yluyeVar3 != null) {
                                    if (xkk1a != null) {
                                        String str111117 = mryGUuGQK.f6rOkeW;
                                        hBgMvx.ezDzCv6 = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.whjgU, mryGUuGQK.l844Z);
                                    }
                                    size13 = arrayList14.size();
                                    i33 = 0;
                                    while (i33 < size13) {
                                        Object obj11115 = arrayList14.get(i33);
                                        i33++;
                                        pXmJg2 = ((bRV89UL) obj11115).ezDzCv6;
                                        if (pXmJg2.ADIKda != null) {
                                            z17 = true;
                                        } else {
                                            z17 = false;
                                        }
                                        if (pXmJg2.whjgU != null) {
                                            z18 = true;
                                        } else {
                                            z18 = false;
                                        }
                                        hBgMvx.HFMOOd6dn(z17, z18);
                                    }
                                }
                                if (yluyeVarUdFZ2CUi != null) {
                                    if (xkk1a != null) {
                                        f6 = f;
                                        if (((p54LN8d.j8bBm6Bc(xkk1a.HFMOOd6dn, f6, 1.0f) * ((Number) yluyeVarUdFZ2CUi.ul9uLJUM()).intValue()) * 0.05f) / 4.0f > f6) {
                                            hBgMvx.f6rOkeW();
                                        }
                                    } else {
                                        f6 = f;
                                    }
                                    size12 = arrayList14.size();
                                    i29 = 0;
                                    i30 = 0;
                                    while (i29 < size12) {
                                        obj8 = arrayList14.get(i29);
                                        i31 = i29 + 1;
                                        i32 = i30 + 1;
                                        if (i30 < 0) {
                                            oq9Xze3p.Je7HgT();
                                            throw null;
                                        }
                                        brv89ul = (bRV89UL) obj8;
                                        List list114 = brv89ul.ezDzCv6.f6rOkeW;
                                        c2 = '\n';
                                        arrayList35 = new ArrayList(vughN.nRQYckxJL(list114, 10));
                                        it3 = list114.iterator();
                                        while (it3.hasNext()) {
                                            arrayList35.add(((tCjCjJDw9) it3.next()).ul9uLJUM);
                                        }
                                        while (r44.hasNext()) {
                                            pXmJg = brv89ul.ezDzCv6;
                                            if (pXmJg.ADIKda != null) {
                                                z14 = true;
                                            } else {
                                                z14 = false;
                                            }
                                            if (a9fVfH659Arr2[i30] != null) {
                                                z15 = true;
                                            } else {
                                                z15 = false;
                                            }
                                            if (pXmJg.whjgU != null) {
                                                z16 = true;
                                            } else {
                                                z16 = false;
                                            }
                                            ArrayList arrayList415 = arrayList14;
                                            char c9 = c2;
                                            float f38 = f6;
                                            bRV89UL brv89ul114 = brv89ul;
                                            TXEfk3 tXEfk15 = tXEfk3;
                                            AAWjF6fH(q04ayw, kwxopVar, z14, z15, z16, false, false, true, 48);
                                            arrayList14 = arrayList415;
                                            c2 = c9;
                                            size12 = size12;
                                            f6 = f38;
                                            brv89ul = brv89ul114;
                                            tXEfk3 = tXEfk15;
                                        }
                                        i29 = i31;
                                        i30 = i32;
                                        q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, z4, z5);
                                        return null;
                                    }
                                    f2 = f6;
                                } else {
                                    f2 = f;
                                }
                                tXEfk4 = tXEfk3;
//                                 r110 = 0;
//                                 r110 = 0;
//                                 r110 = 0;
//                                 r110 = 0;
                                arrayList17 = arrayList14;
                                lg0Var = q04ayw.IexGxNR;
                                if (yluyeVarUdFZ2CUi == null) {
                                    yluyeVar4 = yluyeVar3;
                                    fArr2 = fArr;
                                    arrayList18 = arrayList17;
                                    hBgMvx2 = hBgMvx;
                                    arrayList19 = arrayList10;
//                                     r15 = 0;
                                    arrayList20 = arrayList45;
                                    tXEfk5 = tXEfk4;
                                    re0u8n2 = re0u8n;
                                    f3 = 1.0f;
                                    c = 2;
                                    xkk1a2 = xkk1a;
                                    i14 = 1;
                                    iUgSSdblux = 0;
                                    float f11111115 = f3;
                                    tXEfk6 = new TXEfk3();
                                    sM6IXxI4 = sM6IXxI3;
                                    float f11111116 = f11111115 / sM6IXxI4.f6rOkeW;
                                    float f11111117 = f11111115 / sM6IXxI4.whjgU;
                                    tXEfk7 = tXEfk5;
                                    z9 = tXEfk7.ADIKda;
                                    if (z9) {
                                        srdR2Jx7 = srdR2Jx6;
                                        gsv5u2 = srdR2Jx7.ezDzCv6;
                                        if (gsv5u2 != null) {
                                            throw new IllegalArgumentException("Required value was null.");
                                        }
                                        f4 = (gsv5u2.f6rOkeW + i14) / 2;
                                    } else {
                                        srdR2Jx7 = srdR2Jx6;
                                        f4 = 0.0f;
                                    }
                                    if (z9) {
                                        gsv5u = srdR2Jx7.ezDzCv6;
                                        if (gsv5u != null) {
                                            throw new IllegalArgumentException("Required value was null.");
                                        }
                                        f5 = (gsv5u.whjgU + i14) / 2;
                                    } else {
                                        f5 = 0.0f;
                                    }
                                    i15 = i14;
                                    fArr3 = new float[4];
                                    z4 = false;
                                    fArr3[0] = f11111116;
                                    fArr3[i15] = f11111117;
                                    fArr3[c] = f4;
                                    i16 = 3;
                                    fArr3[3] = f5;
                                    arrayList21 = new ArrayList();
                                    size4 = arrayList12.size();
                                    i17 = 0;
//                                     r16 = r15;
                                    while (i17 < size4) {
                                        ArrayList arrayList511111116 = arrayList12;
                                        obj6 = arrayList511111116.get(i17);
                                        i17++;
//                                         r110 = r16;
                                        arrayList34 = arrayList18;
                                        if (!((bRV89UL) arrayList34.get(((Number) obj6).intValue())).l844Z) {
                                            arrayList21.add(obj6);
                                        }
                                        arrayList12 = arrayList511111116;
                                        arrayList18 = arrayList34;
//                                         r16 = r110;
                                    }
                                    arrayList22 = arrayList12;
//                                     r110 = r16;
                                    arrayList23 = arrayList18;
                                    size5 = arrayList21.size();
                                    i18 = 0;
                                    hBgMvx3 = hBgMvx2;
                                    while (i18 < size5) {
                                        int i711111111118 = i18 + 1;
                                        int iIntValue1117 = ((Number) arrayList21.get(i18)).intValue();
                                        lg0 lg0Var18 = lg0Var;
                                        HBgMvx hBgMvx1119 = hBgMvx3;
                                        ArrayList arrayList511111117 = arrayList22;
                                        A9fVfH659[] a9fVfH659Arr11112 = a9fVfH659Arr2;
                                        int i711111111119 = i16;
                                        GWVbJ gWVbJ1111 = gWVbJ;
                                        ArrayList arrayList511111118 = arrayList21;
                                        SM6IXxI sM6IXxI1114 = sM6IXxI4;
                                        eyVXRY9 = eyVXRY;
                                        KEWwzdu kEWwzdu16 = kEWwzduQLct9R1Ik;
                                        EyVXRY eyVXRY115 = eyVXRY4;
                                        int i7111111111110 = size5;
                                        ArrayList arrayList511111119 = arrayList15;
                                        ArrayList arrayList5111111110 = arrayList23;
                                        int i7111111111111 = i15;
                                        wG8XtF(arrayList5111111110, eyVXRY9, a9fVfH659Arr11112, this, kEWwzdu16, arrayList511111119, gbidzl, tXEfk7, gWVbJ1111, tXEfk6, sM6IXxI1114, eyVXRY115, fArr3, iIntValue1117);
                                        eyVXRY4 = eyVXRY115;
                                        i15 = i7111111111111;
                                        i18 = i711111111118;
                                        size5 = i7111111111110;
                                        hBgMvx3 = hBgMvx1119;
                                        i16 = i711111111119;
                                        arrayList23 = arrayList5111111110;
                                        eyVXRY = eyVXRY9;
                                        kEWwzduQLct9R1Ik = kEWwzdu16;
                                        sM6IXxI4 = sM6IXxI1114;
                                        arrayList21 = arrayList511111118;
                                        arrayList15 = arrayList511111119;
                                        arrayList22 = arrayList511111117;
                                        a9fVfH659Arr2 = a9fVfH659Arr11112;
                                        gWVbJ = gWVbJ1111;
                                        lg0Var = lg0Var18;
                                    }
                                    lg0Var2 = lg0Var;
                                    hBgMvx4 = hBgMvx3;
                                    arrayList24 = arrayList22;
                                    eyVXRY5 = eyVXRY;
                                    a9fVfH659Arr3 = a9fVfH659Arr2;
                                    eyVXRY6 = eyVXRY4;
                                    i19 = i16;
                                    gWVbJ2 = gWVbJ;
                                    arrayList25 = arrayList15;
                                    sM6IXxI5 = sM6IXxI4;
                                    arrayList26 = arrayList23;
                                    kEWwzdu2 = kEWwzduQLct9R1Ik;
//                                     r17 = i15;
                                    if (xkk1a2 != null) {
                                        fArrRj2oTU = wUzRf.rj2oTU(xkk1a2);
                                        final eCWVYlLI ecwvylliL844Z15 = gWVbJ2.l844Z();
                                        float f11111118 = xkk1a2.ezDzCv6;
                                        float f11111119 = xkk1a2.whjgU;
                                        float f211111111118 = -f11111118;
                                        eyVXRY7 = eyVXRY5;
                                        float[] fArr21111115 = new float[12];
                                        fArr21111115[0] = f211111111118;
                                        fArr21111115[r17 == true ? 1 : 0] = f11111119;
                                        fArr21111115[c] = f211111111118;
                                        fArr21111115[i19] = f11111118;
                                        fArr21111115[4] = f11111119;
                                        fArr21111115[5] = f211111111118;
                                        fArr21111115[6] = f211111111118;
                                        fArr21111115[7] = f11111119;
                                        fArr21111115[8] = f11111118;
                                        fArr21111115[9] = f11111118;
                                        fArr21111115[10] = f11111119;
                                        fArr21111115[11] = f11111118;
                                        float f211111111119 = xkk1a2.UgSSdblux;
                                        if (fArrRj2oTU[i19] >= 0.999f) {
                                            z12 = r17 == true ? 1 : 0;
                                        } else {
                                            z12 = false;
                                        }
                                        final hMFKyvODA hmfkyvoda13 = new hMFKyvODA(fArrBeCsUfuE2, fArrBeCsUfuE, fArr21111115, fArrRj2oTU, iUgSSdblux, f211111111119, a9fVfH659, z12);
                                        fArr4 = fArrBeCsUfuE2;
                                        hBgMvx10 = hBgMvx4;
                                        xj59WMRPCMOplmOO2 = hBgMvx10.whjgU;
                                        if (xj59WMRPCMOplmOO2 == null) {
                                            String str111118 = mryGUuGQK.f6rOkeW;
                                            xj59WMRPCMOplmOO2 = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.f6rOkeW, mryGUuGQK.ul9uLJUM);
                                            hBgMvx10.whjgU = xj59WMRPCMOplmOO2;
                                        }
                                        final Xj59WMR xj59WMR115 = xj59WMRPCMOplmOO2;
                                        final int iL844Z117 = hBgMvx10.l844Z();
                                        final boolean z314 = !tXEfk6.ADIKda;
                                        if (sM6IXxI5.whjgU() > 0) {
                                            z13 = r17 == true ? 1 : 0;
                                        } else {
                                            z13 = false;
                                        }
                                        Boolean boolValueOf13 = Boolean.valueOf(z13);
                                        lg0Var2.getClass();
                                        OeH2scV0n oeH2scV0n13 = new OeH2scV0n() { // from class: zzUEa
                                            @Override // core.OeH2scV0n
                                            public final Object f6rOkeW() {
                                                final rE0U8N re0u8n113 = lg0Var2;
                                                final eCWVYlLI ecwvylli18 = ecwvylliL844Z15;
                                                final boolean z315 = z314;
                                                final Xj59WMR xj59WMR116 = xj59WMR115;
                                                final hMFKyvODA hmfkyvoda14 = hmfkyvoda13;
                                                final int i7111111111112 = iL844Z117;
                                                k91.RJNeFuOXC(re0u8n113, arrayList25, 6, new OeH2scV0n() { // from class: UKWfVXj
                                                    @Override // core.OeH2scV0n
                                                    public final Object f6rOkeW() {
                                                        rE0U8N re0u8n114 = re0u8n113;
                                                        bTOPMZH btopmzh = new bTOPMZH(re0u8n114);
                                                        eCWVYlLI ecwvylli19 = ecwvylli18;
                                                        RG1xsfDXV.AAWjF6fH(re0u8n114, ecwvylli19);
                                                        if (z315) {
                                                            RG1xsfDXV.ETXmI(re0u8n114, new float[]{0.0f, 0.0f, 0.0f, 0.0f});
                                                        }
                                                        Xj59WMR xj59WMR117 = xj59WMR116;
                                                        btopmzh.AAWjF6fH(xj59WMR117.f6rOkeW, "useProgram");
                                                        int iF6rOkeW = xj59WMR117.f6rOkeW("uMvp");
                                                        hMFKyvODA hmfkyvoda15 = hmfkyvoda14;
                                                        float[] fArr21111116 = hmfkyvoda15.f6rOkeW;
                                                        int i7111111111113 = hmfkyvoda15.l844Z;
                                                        A9fVfH659 a9fVfH6511 = hmfkyvoda15.HFMOOd6dn;
                                                        btopmzh.ETXmI(iF6rOkeW, fArr21111116);
                                                        btopmzh.ETXmI(xj59WMR117.f6rOkeW("uModelView"), hmfkyvoda15.whjgU);
                                                        btopmzh.VqSO4Lt(xj59WMR117.f6rOkeW("uFloorColor"), hmfkyvoda15.ul9uLJUM);
                                                        btopmzh.K9OlLG(a9fVfH6511 != null ? 1.0f : 0.0f, i7111111111113 != 0 ? p54LN8d.j8bBm6Bc(hmfkyvoda15.UgSSdblux, 0.0f, 1.0f) : 0.0f, 1.0f / ecwvylli19.ul9uLJUM, 1.0f / ecwvylli19.l844Z, xj59WMR117.f6rOkeW("uFloorMode"));
                                                        btopmzh.AAWjF6fH(33984, "activeTexture");
                                                        btopmzh.QVd7WzeM(3553, i7111111111113, "bindTexture");
                                                        btopmzh.QVd7WzeM(xj59WMR117.f6rOkeW("uReflection"), 0, "sampler");
                                                        if (a9fVfH6511 != null) {
                                                            List list115 = Gz2WjOltY.f6rOkeW;
                                                            Gz2WjOltY.f6rOkeW(re0u8n114, xj59WMR117.whjgU, a9fVfH6511);
                                                        } else {
                                                            btopmzh.QVd7WzeM(xj59WMR117.f6rOkeW("uShadow"), 5, "sampler");
                                                        }
                                                        btopmzh.AAWjF6fH(2884, "disable");
                                                        btopmzh.AAWjF6fH(2929, "enable");
                                                        btopmzh.AAWjF6fH(515, "depthFunction");
                                                        btopmzh.AAWjF6fH(hmfkyvoda15.pCMOplmOO ? 1 : 0, "depthMask");
                                                        btopmzh.AAWjF6fH(3042, "enable");
                                                        rE0U8N.UgSSdblux(re0u8n114, "blendFunction", new int[]{1, 771, 1, 771}, null, 4);
                                                        rE0U8N.UgSSdblux(re0u8n114, "blendEquation", new int[]{32774, 32774}, null, 4);
                                                        RG1xsfDXV.yzolvGg(re0u8n114, btopmzh, i7111111111112, hmfkyvoda15.ezDzCv6, 3);
                                                        rE0U8N.UgSSdblux(re0u8n114, "checkError", null, null, 6);
                                                        return RHta768t.f6rOkeW;
                                                    }
                                                });
                                                return RHta768t.f6rOkeW;
                                            }
                                        };
                                        lg0Var3 = lg0Var2;
                                        arrayList25 = arrayList25;
                                        AbstractC0349dw.WfEYtijf(lg0Var3, boolValueOf13, oeH2scV0n13);
                                        tXEfk6.ADIKda = r17;
                                        hBgMvx5 = hBgMvx10;
                                    } else {
                                        eyVXRY7 = eyVXRY5;
                                        fArr4 = fArrBeCsUfuE2;
                                        lg0Var3 = lg0Var2;
                                        hBgMvx5 = hBgMvx4;
                                    }
                                    arrayList27 = new ArrayList();
                                    size6 = arrayList24.size();
                                    i20 = 0;
                                    while (i20 < size6) {
                                        float[] fArr21111116 = fArrBeCsUfuE;
                                        ArrayList arrayList5111111111 = arrayList24;
                                        A9fVfH659[] a9fVfH659Arr11113 = a9fVfH659Arr3;
                                        obj5 = arrayList5111111111.get(i20);
                                        i20++;
                                        if (((bRV89UL) arrayList26.get(((Number) obj5).intValue())).l844Z) {
                                            arrayList27.add(obj5);
                                        }
                                        a9fVfH659Arr3 = a9fVfH659Arr11113;
                                        fArrBeCsUfuE = fArr21111116;
                                        arrayList24 = arrayList5111111111;
                                    }
                                    fArr5 = fArrBeCsUfuE;
                                    a9fVfH659Arr4 = a9fVfH659Arr3;
                                    size7 = arrayList27.size();
                                    i21 = 0;
                                    hBgMvx6 = hBgMvx5;
                                    while (i21 < size7) {
                                        int i7111111111112 = i21 + 1;
                                        int iIntValue1118 = ((Number) arrayList27.get(i21)).intValue();
                                        A9fVfH659[] a9fVfH659Arr11114 = a9fVfH659Arr4;
                                        int i7111111111113 = size7;
                                        ArrayList arrayList611111111 = arrayList27;
                                        HBgMvx hBgMvx11110 = hBgMvx6;
                                        xKk1A xkk1a113 = xkk1a2;
                                        float[] fArr21111117 = fArr5;
                                        ArrayList arrayList611111112 = arrayList25;
                                        eyVXRY8 = eyVXRY7;
                                        wG8XtF(arrayList26, eyVXRY8, a9fVfH659Arr11114, this, kEWwzdu2, arrayList611111112, gbidzl, tXEfk7, gWVbJ2, tXEfk6, sM6IXxI5, eyVXRY6, fArr3, iIntValue1118);
                                        arrayList25 = arrayList611111112;
                                        arrayList26 = arrayList26;
                                        a9fVfH659Arr4 = a9fVfH659Arr11114;
                                        eyVXRY7 = eyVXRY8;
                                        sM6IXxI5 = sM6IXxI5;
                                        gWVbJ2 = gWVbJ2;
                                        fArr5 = fArr21111117;
                                        i21 = i7111111111112;
                                        size7 = i7111111111113;
                                        xkk1a2 = xkk1a113;
                                        hBgMvx6 = hBgMvx11110;
                                        fArr3 = fArr3;
                                        eyVXRY6 = eyVXRY6;
                                        arrayList27 = arrayList611111111;
                                    }
                                    q04ayw = this;
                                    arrayList28 = arrayList26;
                                    hBgMvx7 = hBgMvx6;
                                    gWVbJ3 = gWVbJ2;
                                    SM6IXxI sM6IXxI1115 = sM6IXxI5;
                                    xkk1a3 = xkk1a2;
                                    fArr6 = fArr5;
                                    arrayList29 = arrayList25;
                                    eyVXRY = eyVXRY7;
                                    if (!tXEfk6.ADIKda) {
                                        lg0Var3.getClass();
                                        k91.RJNeFuOXC(lg0Var3, arrayList29, 1, new XMYt1(15, lg0Var3, gWVbJ3.l844Z(), new float[]{0.0f, 0.0f, 0.0f, 0.0f}));
                                    }
                                    System.nanoTime();
                                    k91.RJNeFuOXC(lg0Var3, arrayList29, 1, new N2FX9(8, gWVbJ3));
                                    System.nanoTime();
                                    apthe = new aPtHE();
                                    apthe2 = new aPtHE();
                                    yluyeVar5 = yluyeVar4;
                                    if (yluyeVar5 != null) {
                                        if (xkk1a3 != null) {
                                            arrayListO6GpiiET = wUzRf.O6GpiiET(xkk1a3);
                                            arrayList31 = new ArrayList(vughN.nRQYckxJL(arrayListO6GpiiET, 10));
                                            size11 = arrayListO6GpiiET.size();
                                            i28 = 0;
                                            while (i28 < size11) {
                                                Object obj11116 = arrayListO6GpiiET.get(i28);
                                                i28++;
                                                arrayList31.add(BfODZc.HyZdy(fArr6, (H2ruV) obj11116));
                                            }
                                        } else {
                                            arrayList31 = r110;
                                        }
                                        if (arrayList31 == 0) {
                                            arrayList31 = iSrlW8ZYG.ADIKda;
                                        }
                                        ArrayList arrayListUwABhz13 = BVWVeKmIb.UwABhz(arrayList31, arrayList19);
                                        if (fArr2 != null) {
                                            VqSO4Lt = wUzRf.VqSO4Lt(fArr2);
                                        } else {
                                            VqSO4Lt = r110;
                                        }
                                        yluye yluyeVarLjzdkTaiR13 = wUzRf.LjzdkTaiR(arrayListUwABhz13, VqSO4Lt);
                                        apthe.ADIKda = ((Number) yluyeVarLjzdkTaiR13.ezDzCv6()).floatValue();
                                        apthe2.ADIKda = ((Number) yluyeVarLjzdkTaiR13.ul9uLJUM()).floatValue();
                                        re0u8n3 = re0u8n2;
                                        k91.RJNeFuOXC(re0u8n3, arrayList29, 1, new d7QC5z58(q04ayw, 17, yluyeVar5));
                                        gWVbJ5 = hBgMvx7.AAWjF6fH;
                                        str = "Scene depth not ensured";
                                        if (gWVbJ5 != null) {
                                            throw new IllegalStateException("Scene depth not ensured");
                                        }
                                        ecwvylliL844Z = gWVbJ5.l844Z();
                                        arrayList32 = new ArrayList();
                                        size9 = arrayList28.size();
                                        i23 = 0;
                                        while (i23 < size9) {
                                            yluye yluyeVar111 = yluyeVar5;
                                            obj4 = arrayList28.get(i23);
                                            i23++;
                                            List list115 = lZYtqcA.f6rOkeW;
                                            ArrayList arrayList611111113 = arrayList28;
                                            if (lZYtqcA.ul9uLJUM(((bRV89UL) obj4).ezDzCv6().ezDzCv6)) {
                                                arrayList32.add(obj4);
                                            }
                                            yluyeVar5 = yluyeVar111;
                                            arrayList28 = arrayList611111113;
                                        }
                                        arrayList30 = arrayList28;
                                        yluyeVar7 = yluyeVar5;
                                        size10 = arrayList32.size();
                                        hBgMvx8 = hBgMvx7;
                                        i24 = 0;
                                        i25 = 0;
                                        while (true) {
                                            fArr7 = ICM9sxe;
                                            if (i25 < size10) {
                                                yluyeVar6 = yluyeVar7;
                                                re0u8n4 = re0u8n3;
                                                arrayList33 = arrayList32;
                                                str2 = str;
                                                gWVbJ4 = gWVbJ3;
                                                fArr8 = fArr6;
                                                hBgMvx9 = hBgMvx8;
                                                apthe3 = apthe2;
                                                ecwvylli = ecwvylliL844Z;
                                                eyVXRY.ADIKda = r110;
                                                if (xkk1a3 != null) {
                                                    float f2111111111110 = xkk1a3.ezDzCv6;
                                                    float f2111111111111 = xkk1a3.whjgU;
                                                    float f2111111111112 = -f2111111111110;
                                                    final float[] fArr21111118 = new float[12];
                                                    fArr21111118[0] = f2111111111112;
                                                    fArr21111118[1] = f2111111111111;
                                                    fArr21111118[c] = f2111111111112;
                                                    fArr21111118[3] = f2111111111110;
                                                    fArr21111118[4] = f2111111111111;
                                                    fArr21111118[5] = f2111111111112;
                                                    fArr21111118[6] = f2111111111112;
                                                    fArr21111118[7] = f2111111111111;
                                                    fArr21111118[8] = f2111111111110;
                                                    fArr21111118[9] = f2111111111110;
                                                    fArr21111118[10] = f2111111111111;
                                                    fArr21111118[11] = f2111111111110;
                                                    xj59WMRPCMOplmOO = hBgMvx9.ezDzCv6;
                                                    if (xj59WMRPCMOplmOO == null) {
                                                        String str111119 = mryGUuGQK.f6rOkeW;
                                                        xj59WMRPCMOplmOO = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.whjgU, mryGUuGQK.l844Z);
                                                        hBgMvx9.ezDzCv6 = xj59WMRPCMOplmOO;
                                                    }
                                                    final int iL844Z118 = hBgMvx9.l844Z();
                                                    final float f2111111111113 = apthe.ADIKda;
                                                    final float f2111111111114 = apthe3.ADIKda;
                                                    final boolean zIsEmpty13 = arrayList33.isEmpty();
                                                    final float[] fArr21111119 = fArr4;
                                                    final Xj59WMR xj59WMR116 = xj59WMRPCMOplmOO;
                                                    k91.RJNeFuOXC(re0u8n4, arrayList29, 1, new OeH2scV0n() { // from class: VO3F2
                                                        @Override // core.OeH2scV0n
                                                        public final Object f6rOkeW() {
                                                            rE0U8N re0u8n113 = re0u8n4;
                                                            bTOPMZH btopmzh = new bTOPMZH(re0u8n113);
                                                            RG1xsfDXV.AAWjF6fH(re0u8n113, ecwvylli);
                                                            if (zIsEmpty13) {
                                                                RG1xsfDXV.ETXmI(re0u8n113, new float[]{1.0f, 0.0f, 0.0f, 0.0f});
                                                            }
                                                            Xj59WMR xj59WMR117 = xj59WMR116;
                                                            btopmzh.AAWjF6fH(xj59WMR117.f6rOkeW, "useProgram");
                                                            btopmzh.ETXmI(xj59WMR117.f6rOkeW("uMvp"), fArr21111119);
                                                            btopmzh.ETXmI(xj59WMR117.f6rOkeW("uModelView"), fArr8);
                                                            int iF6rOkeW = xj59WMR117.f6rOkeW("uSceneDepth");
                                                            float f2111111111115 = f2111111111114;
                                                            float f2111111111116 = f2111111111113;
                                                            btopmzh.K9OlLG(f2111111111116, 1.0f / (f2111111111115 - f2111111111116), 0.0f, 0.0f, iF6rOkeW);
                                                            btopmzh.AAWjF6fH(2884, "disable");
                                                            btopmzh.AAWjF6fH(3042, "disable");
                                                            btopmzh.AAWjF6fH(2929, "enable");
                                                            btopmzh.AAWjF6fH(515, "depthFunction");
                                                            btopmzh.AAWjF6fH(1, "depthMask");
                                                            RG1xsfDXV.yzolvGg(re0u8n113, btopmzh, iL844Z118, fArr21111118, 3);
                                                            rE0U8N.UgSSdblux(re0u8n113, "checkError", null, null, 6);
                                                            return RHta768t.f6rOkeW;
                                                        }
                                                    });
                                                } else if (arrayList33.isEmpty()) {
                                                    k91.RJNeFuOXC(re0u8n4, arrayList29, 1, new XMYt1(15, re0u8n4, ecwvylli, fArr7));
                                                }
                                                gWVbJ6 = hBgMvx9.AAWjF6fH;
                                                if (gWVbJ6 != null) {
                                                    throw new IllegalStateException(str2);
                                                }
                                                iUgSSdblux2 = gWVbJ6.UgSSdblux();
                                                break;
                                            }
                                            obj3 = arrayList32.get(i25);
                                            i26 = i25 + 1;
                                            i27 = i24 + 1;
                                            if (i24 >= 0) {
                                                oq9Xze3p.Je7HgT();
//                                                 throw r110;
                                            }
                                            bRV89UL brv89ul115 = (bRV89UL) obj3;
                                            eyVXRY.ADIKda = brv89ul115;
                                            float[] fArr312 = brv89ul115.f6rOkeW.whjgU.whjgU;
                                            if (i24 == 0) {
                                                z11 = true;
                                            } else {
                                                z11 = false;
                                            }
                                            rE0U8N re0u8n113 = re0u8n3;
                                            Map mapF6rOkeW13 = gbidzl.f6rOkeW();
                                            ArrayList arrayList611111114 = arrayList32;
                                            int i7111111111114 = size10;
                                            fhVIOSq fhviosq13 = new fhVIOSq(q04ayw, brv89ul115, i19);
                                            String str1111110 = str;
                                            M6ZM7EjC m6ZM7EjC13 = new M6ZM7EjC(21, q04ayw, apthe, apthe2);
                                            GWVbJ gWVbJ1112 = gWVbJ3;
                                            aPtHE apthe16 = apthe2;
                                            eCWVYlLI ecwvylli18 = ecwvylliL844Z;
                                            q04ayw.HyZdy(brv89ul115, ecwvylli18, fArr312, z11, fArr7, mapF6rOkeW13, fhviosq13, m6ZM7EjC13, 1.0f);
                                            ecwvylliL844Z = ecwvylli18;
                                            apthe2 = apthe16;
                                            hBgMvx8 = hBgMvx8;
                                            i25 = i26;
                                            i24 = i27;
                                            arrayList32 = arrayList611111114;
                                            re0u8n3 = re0u8n113;
                                            size10 = i7111111111114;
                                            fArr6 = fArr6;
                                            yluyeVar7 = yluyeVar7;
                                            str = str1111110;
                                            i19 = 3;
                                            gWVbJ3 = gWVbJ1112;
                                        }
                                    } else {
                                        arrayList30 = arrayList28;
                                        yluyeVar6 = yluyeVar5;
                                        gWVbJ4 = gWVbJ3;
                                        apthe3 = apthe2;
                                        iUgSSdblux2 = 0;
                                    }
                                    j5 = q04ayw.CaRhJh1 + 1;
                                    q04ayw.CaRhJh1 = j5;
                                    if (j5 != 1) {
                                        arrayList30.size();
                                        arrayList20.size();
                                        arrayList16.size();
                                        if (!arrayList30.isEmpty()) {
                                            size8 = arrayList30.size();
                                            int i7111111111115 = 0;
                                            i22 = 0;
                                            while (i22 < size8) {
                                                ArrayList arrayList611111115 = arrayList30;
                                                obj2 = arrayList611111115.get(i22);
                                                i22++;
                                                if (!((bRV89UL) obj2).l844Z) {
                                                }
                                                arrayList30 = arrayList611111115;
                                            }
                                        }
                                        if (yluyeVarUdFZ2CUi != null) {
                                            Object objEzDzCv111112 = yluyeVarUdFZ2CUi.ezDzCv6();
                                            Object objUl9uLJUM11117 = yluyeVarUdFZ2CUi.ul9uLJUM();
                                            Objects.toString(objEzDzCv111112);
                                            Objects.toString(objUl9uLJUM11117);
                                        }
                                        if (yluyeVar6 != null) {
                                            Object objEzDzCv111113 = yluyeVar6.ezDzCv6();
                                            Object objUl9uLJUM11118 = yluyeVar6.ul9uLJUM();
                                            Objects.toString(objEzDzCv111113);
                                            Objects.toString(objUl9uLJUM11118);
                                        }
                                        System.nanoTime();
                                    } else {
                                        arrayList30.size();
                                        arrayList20.size();
                                        arrayList16.size();
                                        if (!arrayList30.isEmpty()) {
                                            size8 = arrayList30.size();
                                            int i7111111111116 = 0;
                                            i22 = 0;
                                            while (i22 < size8) {
                                                ArrayList arrayList611111116 = arrayList30;
                                                obj2 = arrayList611111116.get(i22);
                                                i22++;
                                                if (!((bRV89UL) obj2).l844Z) {
                                                }
                                                arrayList30 = arrayList611111116;
                                            }
                                        }
                                        if (yluyeVarUdFZ2CUi != null) {
                                            Object objEzDzCv111114 = yluyeVarUdFZ2CUi.ezDzCv6();
                                            Object objUl9uLJUM11119 = yluyeVarUdFZ2CUi.ul9uLJUM();
                                            Objects.toString(objEzDzCv111114);
                                            Objects.toString(objUl9uLJUM11119);
                                        }
                                        if (yluyeVar6 != null) {
                                            Object objEzDzCv111115 = yluyeVar6.ezDzCv6();
                                            Object objUl9uLJUM111110 = yluyeVar6.ul9uLJUM();
                                            Objects.toString(objEzDzCv111115);
                                            Objects.toString(objUl9uLJUM111110);
                                        }
                                        System.nanoTime();
                                    }
                                    int iUgSSdblux16 = gWVbJ4.UgSSdblux();
                                    int i8114 = sM6IXxI1115.f6rOkeW;
                                    int i8115 = sM6IXxI1115.whjgU;
                                    float fWhjgU13 = bC2Y2x3.whjgU();
                                    float fEzDzCv18 = bC2Y2x3.ezDzCv6();
                                    float fUl9uLJUM13 = bC2Y2x3.ul9uLJUM();
                                    float fF6rOkeW13 = bC2Y2x3.f6rOkeW();
                                    long j111 = q04ayw.LjzdkTaiR + 1;
                                    q04ayw.LjzdkTaiR = j111;
                                    LPY1tlpd lPY1tlpd13 = new LPY1tlpd(iUgSSdblux16, i8114, i8115, fWhjgU13, fEzDzCv18, fUl9uLJUM13, fF6rOkeW13, j111);
                                    float f2111111111115 = apthe.ADIKda;
                                    float f2111111111116 = apthe3.ADIKda;
                                    if (hbXNwAuVqSO4Lt == HbXNwAu.QVd7WzeM) {
                                        z10 = true;
                                    } else {
                                        z10 = false;
                                    }
                                    return new yWXPk(lPY1tlpd13, iUgSSdblux2, f2111111111115, f2111111111116, z10);
                                }
                                yluyeVar4 = yluyeVar3;
                                fArr2 = fArr;
                                arrayList18 = arrayList17;
                                hBgMvx2 = hBgMvx;
                                arrayList19 = arrayList10;
//                                 r15 = 0;
                                arrayList20 = arrayList45;
                                tXEfk5 = tXEfk4;
                                re0u8n2 = re0u8n;
                                f3 = 1.0f;
                                c = 2;
                                xkk1a2 = xkk1a;
                                i14 = 1;
                                iUgSSdblux = 0;
                                float f111111110 = f3;
                                tXEfk6 = new TXEfk3();
                                sM6IXxI4 = sM6IXxI3;
                                float f111111111 = f111111110 / sM6IXxI4.f6rOkeW;
                                float f111111112 = f111111110 / sM6IXxI4.whjgU;
                                tXEfk7 = tXEfk5;
                                z9 = tXEfk7.ADIKda;
                                if (z9) {
                                    srdR2Jx7 = srdR2Jx6;
                                    gsv5u2 = srdR2Jx7.ezDzCv6;
                                    if (gsv5u2 != null) {
                                        throw new IllegalArgumentException("Required value was null.");
                                    }
                                    f4 = (gsv5u2.f6rOkeW + i14) / 2;
                                } else {
                                    srdR2Jx7 = srdR2Jx6;
                                    f4 = 0.0f;
                                }
                                if (z9) {
                                    gsv5u = srdR2Jx7.ezDzCv6;
                                    if (gsv5u != null) {
                                        throw new IllegalArgumentException("Required value was null.");
                                    }
                                    f5 = (gsv5u.whjgU + i14) / 2;
                                } else {
                                    f5 = 0.0f;
                                }
                                i15 = i14;
                                fArr3 = new float[4];
                                z4 = false;
                                fArr3[0] = f111111111;
                                fArr3[i15] = f111111112;
                                fArr3[c] = f4;
                                i16 = 3;
                                fArr3[3] = f5;
                                arrayList21 = new ArrayList();
                                size4 = arrayList12.size();
                                i17 = 0;
//                                 r16 = r15;
                                while (i17 < size4) {
                                    ArrayList arrayList5111111112 = arrayList12;
                                    obj6 = arrayList5111111112.get(i17);
                                    i17++;
//                                     r110 = r16;
                                    arrayList34 = arrayList18;
                                    if (!((bRV89UL) arrayList34.get(((Number) obj6).intValue())).l844Z) {
                                        arrayList21.add(obj6);
                                    }
                                    arrayList12 = arrayList5111111112;
                                    arrayList18 = arrayList34;
//                                     r16 = r110;
                                }
                                arrayList22 = arrayList12;
//                                 r110 = r16;
                                arrayList23 = arrayList18;
                                size5 = arrayList21.size();
                                i18 = 0;
                                hBgMvx3 = hBgMvx2;
                                while (i18 < size5) {
                                    int i7111111111117 = i18 + 1;
                                    int iIntValue1119 = ((Number) arrayList21.get(i18)).intValue();
                                    lg0 lg0Var19 = lg0Var;
                                    HBgMvx hBgMvx11111 = hBgMvx3;
                                    ArrayList arrayList5111111113 = arrayList22;
                                    A9fVfH659[] a9fVfH659Arr11115 = a9fVfH659Arr2;
                                    int i7111111111118 = i16;
                                    GWVbJ gWVbJ1113 = gWVbJ;
                                    ArrayList arrayList5111111114 = arrayList21;
                                    SM6IXxI sM6IXxI1116 = sM6IXxI4;
                                    eyVXRY9 = eyVXRY;
                                    KEWwzdu kEWwzdu17 = kEWwzduQLct9R1Ik;
                                    EyVXRY eyVXRY116 = eyVXRY4;
                                    int i7111111111119 = size5;
                                    ArrayList arrayList5111111115 = arrayList15;
                                    ArrayList arrayList5111111116 = arrayList23;
                                    int i71111111111110 = i15;
                                    wG8XtF(arrayList5111111116, eyVXRY9, a9fVfH659Arr11115, this, kEWwzdu17, arrayList5111111115, gbidzl, tXEfk7, gWVbJ1113, tXEfk6, sM6IXxI1116, eyVXRY116, fArr3, iIntValue1119);
                                    eyVXRY4 = eyVXRY116;
                                    i15 = i71111111111110;
                                    i18 = i7111111111117;
                                    size5 = i7111111111119;
                                    hBgMvx3 = hBgMvx11111;
                                    i16 = i7111111111118;
                                    arrayList23 = arrayList5111111116;
                                    eyVXRY = eyVXRY9;
                                    kEWwzduQLct9R1Ik = kEWwzdu17;
                                    sM6IXxI4 = sM6IXxI1116;
                                    arrayList21 = arrayList5111111114;
                                    arrayList15 = arrayList5111111115;
                                    arrayList22 = arrayList5111111113;
                                    a9fVfH659Arr2 = a9fVfH659Arr11115;
                                    gWVbJ = gWVbJ1113;
                                    lg0Var = lg0Var19;
                                }
                                lg0Var2 = lg0Var;
                                hBgMvx4 = hBgMvx3;
                                arrayList24 = arrayList22;
                                eyVXRY5 = eyVXRY;
                                a9fVfH659Arr3 = a9fVfH659Arr2;
                                eyVXRY6 = eyVXRY4;
                                i19 = i16;
                                gWVbJ2 = gWVbJ;
                                arrayList25 = arrayList15;
                                sM6IXxI5 = sM6IXxI4;
                                arrayList26 = arrayList23;
                                kEWwzdu2 = kEWwzduQLct9R1Ik;
//                                 r17 = i15;
                                if (xkk1a2 != null) {
                                    fArrRj2oTU = wUzRf.rj2oTU(xkk1a2);
                                    final eCWVYlLI ecwvylliL844Z16 = gWVbJ2.l844Z();
                                    float f111111113 = xkk1a2.ezDzCv6;
                                    float f111111114 = xkk1a2.whjgU;
                                    float f2111111111117 = -f111111113;
                                    eyVXRY7 = eyVXRY5;
                                    float[] fArr211111110 = new float[12];
                                    fArr211111110[0] = f2111111111117;
                                    fArr211111110[r17 == true ? 1 : 0] = f111111114;
                                    fArr211111110[c] = f2111111111117;
                                    fArr211111110[i19] = f111111113;
                                    fArr211111110[4] = f111111114;
                                    fArr211111110[5] = f2111111111117;
                                    fArr211111110[6] = f2111111111117;
                                    fArr211111110[7] = f111111114;
                                    fArr211111110[8] = f111111113;
                                    fArr211111110[9] = f111111113;
                                    fArr211111110[10] = f111111114;
                                    fArr211111110[11] = f111111113;
                                    float f2111111111118 = xkk1a2.UgSSdblux;
                                    if (fArrRj2oTU[i19] >= 0.999f) {
                                        z12 = r17 == true ? 1 : 0;
                                    } else {
                                        z12 = false;
                                    }
                                    final hMFKyvODA hmfkyvoda14 = new hMFKyvODA(fArrBeCsUfuE2, fArrBeCsUfuE, fArr211111110, fArrRj2oTU, iUgSSdblux, f2111111111118, a9fVfH659, z12);
                                    fArr4 = fArrBeCsUfuE2;
                                    hBgMvx10 = hBgMvx4;
                                    xj59WMRPCMOplmOO2 = hBgMvx10.whjgU;
                                    if (xj59WMRPCMOplmOO2 == null) {
                                        String str1111111 = mryGUuGQK.f6rOkeW;
                                        xj59WMRPCMOplmOO2 = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.f6rOkeW, mryGUuGQK.ul9uLJUM);
                                        hBgMvx10.whjgU = xj59WMRPCMOplmOO2;
                                    }
                                    final Xj59WMR xj59WMR117 = xj59WMRPCMOplmOO2;
                                    final int iL844Z119 = hBgMvx10.l844Z();
                                    final boolean z315 = !tXEfk6.ADIKda;
                                    if (sM6IXxI5.whjgU() > 0) {
                                        z13 = r17 == true ? 1 : 0;
                                    } else {
                                        z13 = false;
                                    }
                                    Boolean boolValueOf14 = Boolean.valueOf(z13);
                                    lg0Var2.getClass();
                                    OeH2scV0n oeH2scV0n14 = new OeH2scV0n() { // from class: zzUEa
                                        @Override // core.OeH2scV0n
                                        public final Object f6rOkeW() {
                                            final rE0U8N re0u8n114 = lg0Var2;
                                            final eCWVYlLI ecwvylli19 = ecwvylliL844Z16;
                                            final boolean z316 = z315;
                                            final Xj59WMR xj59WMR118 = xj59WMR117;
                                            final hMFKyvODA hmfkyvoda15 = hmfkyvoda14;
                                            final int i71111111111111 = iL844Z119;
                                            k91.RJNeFuOXC(re0u8n114, arrayList25, 6, new OeH2scV0n() { // from class: UKWfVXj
                                                @Override // core.OeH2scV0n
                                                public final Object f6rOkeW() {
                                                    rE0U8N re0u8n115 = re0u8n114;
                                                    bTOPMZH btopmzh = new bTOPMZH(re0u8n115);
                                                    eCWVYlLI ecwvylli110 = ecwvylli19;
                                                    RG1xsfDXV.AAWjF6fH(re0u8n115, ecwvylli110);
                                                    if (z316) {
                                                        RG1xsfDXV.ETXmI(re0u8n115, new float[]{0.0f, 0.0f, 0.0f, 0.0f});
                                                    }
                                                    Xj59WMR xj59WMR119 = xj59WMR118;
                                                    btopmzh.AAWjF6fH(xj59WMR119.f6rOkeW, "useProgram");
                                                    int iF6rOkeW = xj59WMR119.f6rOkeW("uMvp");
                                                    hMFKyvODA hmfkyvoda16 = hmfkyvoda15;
                                                    float[] fArr211111111 = hmfkyvoda16.f6rOkeW;
                                                    int i71111111111112 = hmfkyvoda16.l844Z;
                                                    A9fVfH659 a9fVfH6511 = hmfkyvoda16.HFMOOd6dn;
                                                    btopmzh.ETXmI(iF6rOkeW, fArr211111111);
                                                    btopmzh.ETXmI(xj59WMR119.f6rOkeW("uModelView"), hmfkyvoda16.whjgU);
                                                    btopmzh.VqSO4Lt(xj59WMR119.f6rOkeW("uFloorColor"), hmfkyvoda16.ul9uLJUM);
                                                    btopmzh.K9OlLG(a9fVfH6511 != null ? 1.0f : 0.0f, i71111111111112 != 0 ? p54LN8d.j8bBm6Bc(hmfkyvoda16.UgSSdblux, 0.0f, 1.0f) : 0.0f, 1.0f / ecwvylli110.ul9uLJUM, 1.0f / ecwvylli110.l844Z, xj59WMR119.f6rOkeW("uFloorMode"));
                                                    btopmzh.AAWjF6fH(33984, "activeTexture");
                                                    btopmzh.QVd7WzeM(3553, i71111111111112, "bindTexture");
                                                    btopmzh.QVd7WzeM(xj59WMR119.f6rOkeW("uReflection"), 0, "sampler");
                                                    if (a9fVfH6511 != null) {
                                                        List list116 = Gz2WjOltY.f6rOkeW;
                                                        Gz2WjOltY.f6rOkeW(re0u8n115, xj59WMR119.whjgU, a9fVfH6511);
                                                    } else {
                                                        btopmzh.QVd7WzeM(xj59WMR119.f6rOkeW("uShadow"), 5, "sampler");
                                                    }
                                                    btopmzh.AAWjF6fH(2884, "disable");
                                                    btopmzh.AAWjF6fH(2929, "enable");
                                                    btopmzh.AAWjF6fH(515, "depthFunction");
                                                    btopmzh.AAWjF6fH(hmfkyvoda16.pCMOplmOO ? 1 : 0, "depthMask");
                                                    btopmzh.AAWjF6fH(3042, "enable");
                                                    rE0U8N.UgSSdblux(re0u8n115, "blendFunction", new int[]{1, 771, 1, 771}, null, 4);
                                                    rE0U8N.UgSSdblux(re0u8n115, "blendEquation", new int[]{32774, 32774}, null, 4);
                                                    RG1xsfDXV.yzolvGg(re0u8n115, btopmzh, i71111111111111, hmfkyvoda16.ezDzCv6, 3);
                                                    rE0U8N.UgSSdblux(re0u8n115, "checkError", null, null, 6);
                                                    return RHta768t.f6rOkeW;
                                                }
                                            });
                                            return RHta768t.f6rOkeW;
                                        }
                                    };
                                    lg0Var3 = lg0Var2;
                                    arrayList25 = arrayList25;
                                    AbstractC0349dw.WfEYtijf(lg0Var3, boolValueOf14, oeH2scV0n14);
                                    tXEfk6.ADIKda = r17;
                                    hBgMvx5 = hBgMvx10;
                                } else {
                                    eyVXRY7 = eyVXRY5;
                                    fArr4 = fArrBeCsUfuE2;
                                    lg0Var3 = lg0Var2;
                                    hBgMvx5 = hBgMvx4;
                                }
                                arrayList27 = new ArrayList();
                                size6 = arrayList24.size();
                                i20 = 0;
                                while (i20 < size6) {
                                    float[] fArr211111111 = fArrBeCsUfuE;
                                    ArrayList arrayList5111111117 = arrayList24;
                                    A9fVfH659[] a9fVfH659Arr11116 = a9fVfH659Arr3;
                                    obj5 = arrayList5111111117.get(i20);
                                    i20++;
                                    if (((bRV89UL) arrayList26.get(((Number) obj5).intValue())).l844Z) {
                                        arrayList27.add(obj5);
                                    }
                                    a9fVfH659Arr3 = a9fVfH659Arr11116;
                                    fArrBeCsUfuE = fArr211111111;
                                    arrayList24 = arrayList5111111117;
                                }
                                fArr5 = fArrBeCsUfuE;
                                a9fVfH659Arr4 = a9fVfH659Arr3;
                                size7 = arrayList27.size();
                                i21 = 0;
                                hBgMvx6 = hBgMvx5;
                                while (i21 < size7) {
                                    int i71111111111111 = i21 + 1;
                                    int iIntValue11110 = ((Number) arrayList27.get(i21)).intValue();
                                    A9fVfH659[] a9fVfH659Arr11117 = a9fVfH659Arr4;
                                    int i71111111111112 = size7;
                                    ArrayList arrayList611111117 = arrayList27;
                                    HBgMvx hBgMvx11112 = hBgMvx6;
                                    xKk1A xkk1a114 = xkk1a2;
                                    float[] fArr211111112 = fArr5;
                                    ArrayList arrayList611111118 = arrayList25;
                                    eyVXRY8 = eyVXRY7;
                                    wG8XtF(arrayList26, eyVXRY8, a9fVfH659Arr11117, this, kEWwzdu2, arrayList611111118, gbidzl, tXEfk7, gWVbJ2, tXEfk6, sM6IXxI5, eyVXRY6, fArr3, iIntValue11110);
                                    arrayList25 = arrayList611111118;
                                    arrayList26 = arrayList26;
                                    a9fVfH659Arr4 = a9fVfH659Arr11117;
                                    eyVXRY7 = eyVXRY8;
                                    sM6IXxI5 = sM6IXxI5;
                                    gWVbJ2 = gWVbJ2;
                                    fArr5 = fArr211111112;
                                    i21 = i71111111111111;
                                    size7 = i71111111111112;
                                    xkk1a2 = xkk1a114;
                                    hBgMvx6 = hBgMvx11112;
                                    fArr3 = fArr3;
                                    eyVXRY6 = eyVXRY6;
                                    arrayList27 = arrayList611111117;
                                }
                                q04ayw = this;
                                arrayList28 = arrayList26;
                                hBgMvx7 = hBgMvx6;
                                gWVbJ3 = gWVbJ2;
                                SM6IXxI sM6IXxI1117 = sM6IXxI5;
                                xkk1a3 = xkk1a2;
                                fArr6 = fArr5;
                                arrayList29 = arrayList25;
                                eyVXRY = eyVXRY7;
                                if (!tXEfk6.ADIKda) {
                                    lg0Var3.getClass();
                                    k91.RJNeFuOXC(lg0Var3, arrayList29, 1, new XMYt1(15, lg0Var3, gWVbJ3.l844Z(), new float[]{0.0f, 0.0f, 0.0f, 0.0f}));
                                }
                                System.nanoTime();
                                k91.RJNeFuOXC(lg0Var3, arrayList29, 1, new N2FX9(8, gWVbJ3));
                                System.nanoTime();
                                apthe = new aPtHE();
                                apthe2 = new aPtHE();
                                yluyeVar5 = yluyeVar4;
                                if (yluyeVar5 != null) {
                                    if (xkk1a3 != null) {
                                        arrayListO6GpiiET = wUzRf.O6GpiiET(xkk1a3);
                                        arrayList31 = new ArrayList(vughN.nRQYckxJL(arrayListO6GpiiET, 10));
                                        size11 = arrayListO6GpiiET.size();
                                        i28 = 0;
                                        while (i28 < size11) {
                                            Object obj11117 = arrayListO6GpiiET.get(i28);
                                            i28++;
                                            arrayList31.add(BfODZc.HyZdy(fArr6, (H2ruV) obj11117));
                                        }
                                    } else {
                                        arrayList31 = r110;
                                    }
                                    if (arrayList31 == 0) {
                                        arrayList31 = iSrlW8ZYG.ADIKda;
                                    }
                                    ArrayList arrayListUwABhz14 = BVWVeKmIb.UwABhz(arrayList31, arrayList19);
                                    if (fArr2 != null) {
                                        VqSO4Lt = wUzRf.VqSO4Lt(fArr2);
                                    } else {
                                        VqSO4Lt = r110;
                                    }
                                    yluye yluyeVarLjzdkTaiR14 = wUzRf.LjzdkTaiR(arrayListUwABhz14, VqSO4Lt);
                                    apthe.ADIKda = ((Number) yluyeVarLjzdkTaiR14.ezDzCv6()).floatValue();
                                    apthe2.ADIKda = ((Number) yluyeVarLjzdkTaiR14.ul9uLJUM()).floatValue();
                                    re0u8n3 = re0u8n2;
                                    k91.RJNeFuOXC(re0u8n3, arrayList29, 1, new d7QC5z58(q04ayw, 17, yluyeVar5));
                                    gWVbJ5 = hBgMvx7.AAWjF6fH;
                                    str = "Scene depth not ensured";
                                    if (gWVbJ5 != null) {
                                        throw new IllegalStateException("Scene depth not ensured");
                                    }
                                    ecwvylliL844Z = gWVbJ5.l844Z();
                                    arrayList32 = new ArrayList();
                                    size9 = arrayList28.size();
                                    i23 = 0;
                                    while (i23 < size9) {
                                        yluye yluyeVar112 = yluyeVar5;
                                        obj4 = arrayList28.get(i23);
                                        i23++;
                                        List list116 = lZYtqcA.f6rOkeW;
                                        ArrayList arrayList611111119 = arrayList28;
                                        if (lZYtqcA.ul9uLJUM(((bRV89UL) obj4).ezDzCv6().ezDzCv6)) {
                                            arrayList32.add(obj4);
                                        }
                                        yluyeVar5 = yluyeVar112;
                                        arrayList28 = arrayList611111119;
                                    }
                                    arrayList30 = arrayList28;
                                    yluyeVar7 = yluyeVar5;
                                    size10 = arrayList32.size();
                                    hBgMvx8 = hBgMvx7;
                                    i24 = 0;
                                    i25 = 0;
                                    while (true) {
                                        fArr7 = ICM9sxe;
                                        if (i25 < size10) {
                                            yluyeVar6 = yluyeVar7;
                                            re0u8n4 = re0u8n3;
                                            arrayList33 = arrayList32;
                                            str2 = str;
                                            gWVbJ4 = gWVbJ3;
                                            fArr8 = fArr6;
                                            hBgMvx9 = hBgMvx8;
                                            apthe3 = apthe2;
                                            ecwvylli = ecwvylliL844Z;
                                            eyVXRY.ADIKda = r110;
                                            if (xkk1a3 != null) {
                                                float f2111111111119 = xkk1a3.ezDzCv6;
                                                float f21111111111110 = xkk1a3.whjgU;
                                                float f21111111111111 = -f2111111111119;
                                                final float[] fArr211111113 = new float[12];
                                                fArr211111113[0] = f21111111111111;
                                                fArr211111113[1] = f21111111111110;
                                                fArr211111113[c] = f21111111111111;
                                                fArr211111113[3] = f2111111111119;
                                                fArr211111113[4] = f21111111111110;
                                                fArr211111113[5] = f21111111111111;
                                                fArr211111113[6] = f21111111111111;
                                                fArr211111113[7] = f21111111111110;
                                                fArr211111113[8] = f2111111111119;
                                                fArr211111113[9] = f2111111111119;
                                                fArr211111113[10] = f21111111111110;
                                                fArr211111113[11] = f2111111111119;
                                                xj59WMRPCMOplmOO = hBgMvx9.ezDzCv6;
                                                if (xj59WMRPCMOplmOO == null) {
                                                    String str1111112 = mryGUuGQK.f6rOkeW;
                                                    xj59WMRPCMOplmOO = HBgMvx.pCMOplmOO(Gz2WjOltY.ezDzCv6, mryGUuGQK.whjgU, mryGUuGQK.l844Z);
                                                    hBgMvx9.ezDzCv6 = xj59WMRPCMOplmOO;
                                                }
                                                final int iL844Z1110 = hBgMvx9.l844Z();
                                                final float f21111111111112 = apthe.ADIKda;
                                                final float f21111111111113 = apthe3.ADIKda;
                                                final boolean zIsEmpty14 = arrayList33.isEmpty();
                                                final float[] fArr211111114 = fArr4;
                                                final Xj59WMR xj59WMR118 = xj59WMRPCMOplmOO;
                                                k91.RJNeFuOXC(re0u8n4, arrayList29, 1, new OeH2scV0n() { // from class: VO3F2
                                                    @Override // core.OeH2scV0n
                                                    public final Object f6rOkeW() {
                                                        rE0U8N re0u8n114 = re0u8n4;
                                                        bTOPMZH btopmzh = new bTOPMZH(re0u8n114);
                                                        RG1xsfDXV.AAWjF6fH(re0u8n114, ecwvylli);
                                                        if (zIsEmpty14) {
                                                            RG1xsfDXV.ETXmI(re0u8n114, new float[]{1.0f, 0.0f, 0.0f, 0.0f});
                                                        }
                                                        Xj59WMR xj59WMR119 = xj59WMR118;
                                                        btopmzh.AAWjF6fH(xj59WMR119.f6rOkeW, "useProgram");
                                                        btopmzh.ETXmI(xj59WMR119.f6rOkeW("uMvp"), fArr211111114);
                                                        btopmzh.ETXmI(xj59WMR119.f6rOkeW("uModelView"), fArr8);
                                                        int iF6rOkeW = xj59WMR119.f6rOkeW("uSceneDepth");
                                                        float f21111111111114 = f21111111111113;
                                                        float f21111111111115 = f21111111111112;
                                                        btopmzh.K9OlLG(f21111111111115, 1.0f / (f21111111111114 - f21111111111115), 0.0f, 0.0f, iF6rOkeW);
                                                        btopmzh.AAWjF6fH(2884, "disable");
                                                        btopmzh.AAWjF6fH(3042, "disable");
                                                        btopmzh.AAWjF6fH(2929, "enable");
                                                        btopmzh.AAWjF6fH(515, "depthFunction");
                                                        btopmzh.AAWjF6fH(1, "depthMask");
                                                        RG1xsfDXV.yzolvGg(re0u8n114, btopmzh, iL844Z1110, fArr211111113, 3);
                                                        rE0U8N.UgSSdblux(re0u8n114, "checkError", null, null, 6);
                                                        return RHta768t.f6rOkeW;
                                                    }
                                                });
                                            } else if (arrayList33.isEmpty()) {
                                                k91.RJNeFuOXC(re0u8n4, arrayList29, 1, new XMYt1(15, re0u8n4, ecwvylli, fArr7));
                                            }
                                            gWVbJ6 = hBgMvx9.AAWjF6fH;
                                            if (gWVbJ6 != null) {
                                                throw new IllegalStateException(str2);
                                            }
                                            iUgSSdblux2 = gWVbJ6.UgSSdblux();
                                            break;
                                        }
                                        obj3 = arrayList32.get(i25);
                                        i26 = i25 + 1;
                                        i27 = i24 + 1;
                                        if (i24 >= 0) {
                                            oq9Xze3p.Je7HgT();
//                                             throw r110;
                                        }
                                        bRV89UL brv89ul116 = (bRV89UL) obj3;
                                        eyVXRY.ADIKda = brv89ul116;
                                        float[] fArr313 = brv89ul116.f6rOkeW.whjgU.whjgU;
                                        if (i24 == 0) {
                                            z11 = true;
                                        } else {
                                            z11 = false;
                                        }
                                        rE0U8N re0u8n114 = re0u8n3;
                                        Map mapF6rOkeW14 = gbidzl.f6rOkeW();
                                        ArrayList arrayList6111111110 = arrayList32;
                                        int i71111111111113 = size10;
                                        fhVIOSq fhviosq14 = new fhVIOSq(q04ayw, brv89ul116, i19);
                                        String str1111113 = str;
                                        M6ZM7EjC m6ZM7EjC14 = new M6ZM7EjC(21, q04ayw, apthe, apthe2);
                                        GWVbJ gWVbJ1114 = gWVbJ3;
                                        aPtHE apthe17 = apthe2;
                                        eCWVYlLI ecwvylli19 = ecwvylliL844Z;
                                        q04ayw.HyZdy(brv89ul116, ecwvylli19, fArr313, z11, fArr7, mapF6rOkeW14, fhviosq14, m6ZM7EjC14, 1.0f);
                                        ecwvylliL844Z = ecwvylli19;
                                        apthe2 = apthe17;
                                        hBgMvx8 = hBgMvx8;
                                        i25 = i26;
                                        i24 = i27;
                                        arrayList32 = arrayList6111111110;
                                        re0u8n3 = re0u8n114;
                                        size10 = i71111111111113;
                                        fArr6 = fArr6;
                                        yluyeVar7 = yluyeVar7;
                                        str = str1111113;
                                        i19 = 3;
                                        gWVbJ3 = gWVbJ1114;
                                    }
                                } else {
                                    arrayList30 = arrayList28;
                                    yluyeVar6 = yluyeVar5;
                                    gWVbJ4 = gWVbJ3;
                                    apthe3 = apthe2;
                                    iUgSSdblux2 = 0;
                                }
                                j5 = q04ayw.CaRhJh1 + 1;
                                q04ayw.CaRhJh1 = j5;
                                if (j5 != 1) {
                                    arrayList30.size();
                                    arrayList20.size();
                                    arrayList16.size();
                                    if (!arrayList30.isEmpty()) {
                                        size8 = arrayList30.size();
                                        int i71111111111114 = 0;
                                        i22 = 0;
                                        while (i22 < size8) {
                                            ArrayList arrayList6111111111 = arrayList30;
                                            obj2 = arrayList6111111111.get(i22);
                                            i22++;
                                            if (!((bRV89UL) obj2).l844Z) {
                                            }
                                            arrayList30 = arrayList6111111111;
                                        }
                                    }
                                    if (yluyeVarUdFZ2CUi != null) {
                                        Object objEzDzCv111116 = yluyeVarUdFZ2CUi.ezDzCv6();
                                        Object objUl9uLJUM111111 = yluyeVarUdFZ2CUi.ul9uLJUM();
                                        Objects.toString(objEzDzCv111116);
                                        Objects.toString(objUl9uLJUM111111);
                                    }
                                    if (yluyeVar6 != null) {
                                        Object objEzDzCv111117 = yluyeVar6.ezDzCv6();
                                        Object objUl9uLJUM111112 = yluyeVar6.ul9uLJUM();
                                        Objects.toString(objEzDzCv111117);
                                        Objects.toString(objUl9uLJUM111112);
                                    }
                                    System.nanoTime();
                                } else {
                                    arrayList30.size();
                                    arrayList20.size();
                                    arrayList16.size();
                                    if (!arrayList30.isEmpty()) {
                                        size8 = arrayList30.size();
                                        int i71111111111115 = 0;
                                        i22 = 0;
                                        while (i22 < size8) {
                                            ArrayList arrayList6111111112 = arrayList30;
                                            obj2 = arrayList6111111112.get(i22);
                                            i22++;
                                            if (!((bRV89UL) obj2).l844Z) {
                                            }
                                            arrayList30 = arrayList6111111112;
                                        }
                                    }
                                    if (yluyeVarUdFZ2CUi != null) {
                                        Object objEzDzCv111118 = yluyeVarUdFZ2CUi.ezDzCv6();
                                        Object objUl9uLJUM111113 = yluyeVarUdFZ2CUi.ul9uLJUM();
                                        Objects.toString(objEzDzCv111118);
                                        Objects.toString(objUl9uLJUM111113);
                                    }
                                    if (yluyeVar6 != null) {
                                        Object objEzDzCv111119 = yluyeVar6.ezDzCv6();
                                        Object objUl9uLJUM111114 = yluyeVar6.ul9uLJUM();
                                        Objects.toString(objEzDzCv111119);
                                        Objects.toString(objUl9uLJUM111114);
                                    }
                                    System.nanoTime();
                                }
                                int iUgSSdblux17 = gWVbJ4.UgSSdblux();
                                int i8116 = sM6IXxI1117.f6rOkeW;
                                int i8117 = sM6IXxI1117.whjgU;
                                float fWhjgU14 = bC2Y2x3.whjgU();
                                float fEzDzCv19 = bC2Y2x3.ezDzCv6();
                                float fUl9uLJUM14 = bC2Y2x3.ul9uLJUM();
                                float fF6rOkeW14 = bC2Y2x3.f6rOkeW();
                                long j112 = q04ayw.LjzdkTaiR + 1;
                                q04ayw.LjzdkTaiR = j112;
                                LPY1tlpd lPY1tlpd14 = new LPY1tlpd(iUgSSdblux17, i8116, i8117, fWhjgU14, fEzDzCv19, fUl9uLJUM14, fF6rOkeW14, j112);
                                float f21111111111114 = apthe.ADIKda;
                                float f21111111111115 = apthe3.ADIKda;
                                if (hbXNwAuVqSO4Lt == HbXNwAu.QVd7WzeM) {
                                    z10 = true;
                                } else {
                                    z10 = false;
                                }
                                return new yWXPk(lPY1tlpd14, iUgSSdblux2, f21111111111114, f21111111111115, z10);
                            } catch (Exception e63) {
                                e = e63;
                                eyVXRY = eyVXRY2;
                            }
                        } catch (OutOfMemoryError e64) {
                            e = e64;
                        }
                        j2 = jF6rOkeW2 / 32;
                        j3 = jF6rOkeW2 / 16;
                        yluyeVarVIhQS3 = AzTh91e.VIhQS3(jF6rOkeW2, i3, i5);
                        if (z20) {
                            jLongValue = 0;
                        } else {
                            int iIntValue1120 = ((Number) yluyeVar.ezDzCv6()).intValue();
                            int iIntValue1121 = ((Number) yluyeVar.ul9uLJUM()).intValue();
                            if (j3 < 1) {
                                j4 = 1;
                            } else {
                                j4 = j3;
                            }
                            double dMin5 = Math.min(1.0d, Math.sqrt(j4 / ((((long) iIntValue1121) * ((long) iIntValue1120)) * 6)));
                            i7 = (int) (((double) iIntValue1120) * dMin5);
                            if (i7 < 1) {
                                i7 = 1;
                            }
                            i8 = (int) (((double) iIntValue1121) * dMin5);
                            if (i8 < 1) {
                                i8 = 1;
                            }
                            jLongValue = ((long) i7) * Integer.valueOf(i8).longValue() * 6;
                        }
                        long j113 = jF6rOkeW2 - ((jIntValue + jLongValue) * 4);
                        if (z) {
                            eyVXRY2 = eyVXRY11;
                            i10 = 0;
                            arrayList5 = arrayList2;
                            i9 = i5;
                        } else {
                            eyVXRY2 = eyVXRY11;
                            arrayList5 = arrayList2;
                            i9 = i5;
                            if (q04ayw.HyZdy.f6rOkeW()) {
                                i10 = 8;
                            } else {
                                i10 = 4;
                            }
                        }
                    } catch (OutOfMemoryError e65) {
                        e = e65;
                        eyVXRY = eyVXRY11;
                    }
                    num2 = (Integer) BVWVeKmIb.Jtx7w0m(arrayList);
                    if (num2 != null) {
                        gUo9vfan guo9vfanF6rOkeW3 = ((TeyuR) arrayList3.get(num2.intValue())).f6rOkeW().f6rOkeW();
                        q04ayw = this;
                        z5 = z25;
                        i3 = iWDcZsq;
                        i4 = 1;
                        j = jF6rOkeW;
                        i5 = i2;
                        gsv5uYzolvGg = q04ayw.yzolvGg(guo9vfanF6rOkeW3, i3, i5, j);
                    } else {
                        q04ayw = this;
                        z5 = z25;
                        i3 = iWDcZsq;
                        i4 = 1;
                        j = jF6rOkeW;
                        i5 = i2;
                        gsv5uYzolvGg = null;
                    }
                    if (gsv5uYzolvGg == null) {
                        arrayList4 = arrayList3;
                    } else {
                        arrayList4 = arrayList3;
                    }
                    if (gsv5uYzolvGg != null) {
                        jF6rOkeW2 = gsv5uYzolvGg.f6rOkeW();
                    } else {
                        jF6rOkeW2 = j;
                    }
                    if (xkk1a5 != null) {
                        z8 = false;
                    } else {
                        z8 = false;
                    }
                } catch (OutOfMemoryError e66) {
                    e = e66;
                    q04ayw = this;
                    eyVXRY = eyVXRY11;
                    z5 = z25;
                    z3 = z5;
//                     r19 = 0;
                    q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, true, z3);
//                     return r19;
                }
                if (kEWwzduLyrUgTu == null) {
                    kEWwzdu = kEWwzduQLct9R1Ik;
                } else {
                    kEWwzdu = kEWwzduLyrUgTu;
                }
                if (kEWwzdu != null) {
                }
                yLL1s yll1sUdFZ2CUi6 = oq9Xze3p.udFZ2CUi(arrayList42);
                arrayList = new ArrayList();
                it = yll1sUdFZ2CUi6.iterator();
                while (true) {
                    vga4y9fVar = (vga4y9f) it;
                    if (vga4y9fVar.hasNext()) {
                        break;
                        break;
                    }
                    next3 = vga4y9fVar.next();
                    ArrayList arrayList416 = arrayListUl9uLJUM;
                    boolean z215 = z6;
                    arrayList37 = arrayList42;
                    if (AbstractC1040uz.UhKhm3qDn(((TeyuR) arrayList37.get(((Number) next3).intValue())).f6rOkeW().f6rOkeW())) {
                        arrayList.add(next3);
                    }
                    q04ayw = this;
                    arrayList42 = arrayList37;
                    z6 = z215;
                    arrayListUl9uLJUM = arrayList416;
                    e = e4;
                    q04ayw = this;
                    eyVXRY = eyVXRY11;
                    z4 = false;
                    z5 = z25;
                    q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, z4, z5);
                    return null;
                }
                arrayList2 = arrayListUl9uLJUM;
                z7 = z6;
                arrayList3 = arrayList42;
            } catch (OutOfMemoryError e67) {
                e = e67;
            }
        } catch (Exception e68) {
            e = e68;
        }
        q04ayw.nxY6Wnl((bRV89UL) eyVXRY.ADIKda, e, true, z3);
//         return r19;
    }

    public final ArrayList ezDzCv6(Map map, boolean z, boolean z2) {
        int i;
        if (z2) {
            i = 7;
        } else {
            i = z ? 6 : 4;
        }
        yLL1s yll1s = new yLL1s(0, i, 1);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(yll1s, 10));
        Iterator it = yll1s.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                return arrayList;
            }
            int iNextInt = vga4y9fVar.nextInt();
            int iUgSSdblux = UgSSdblux(iNextInt, 34975);
            FloatBuffer floatBuffer = this.krCyMP;
            floatBuffer.getClass();
            if (iUgSSdblux != 0) {
                GLES20.glDisableVertexAttribArray(iNextInt);
                GLES20.glBindBuffer(34962, 0);
                GLES20.glVertexAttribPointer(iNextInt, 4, 5126, false, 0, (Buffer) floatBuffer);
                boolean[] zArr = this.IlzY9q;
                if (!zArr[iNextInt]) {
                    zArr[iNextInt] = true;
                }
                iUgSSdblux = UgSSdblux(iNextInt, 34975);
            }
            int i2 = iUgSSdblux;
            float[] fArr = null;
            if (i2 != 0) {
                xd5R7wH.UgSSdblux("Compositor mesh entry requires its client-array boundary");
                return null;
            }
            if (this.rj2oTU.pCMOplmOO(iNextInt) && !map.containsKey(Integer.valueOf(iNextInt))) {
                w0AmcI.UgSSdblux(lwH0w.pCMOplmOO(iNextInt, "Untracked enabled client attribute "));
                return null;
            }
            int iUgSSdblux2 = UgSSdblux(iNextInt, 34339);
            int iUgSSdblux3 = UgSSdblux(iNextInt, 34341);
            boolean z3 = UgSSdblux(iNextInt, 34922) != 0;
            int iUgSSdblux4 = UgSSdblux(iNextInt, 34340);
            if (i2 == 0) {
                fArr = new float[]{0.0f};
            }
            arrayList.add(new tSE6O(iNextInt, i2, iUgSSdblux2, iUgSSdblux3, z3, iUgSSdblux4, 0, fArr));
        }
    }

    public final void j8bBm6Bc(Set set) {
        NUDm3ByB nUDm3ByB;
//         ?? r6;
        boolean zF6rOkeW;
        HBgMvx hBgMvx;
        BgcmFTZeR bgcmFTZeR;
        GWVbJ gWVbJ;
        GWVbJ gWVbJ2;
        LinkedHashMap linkedHashMap;
        ArrayList arrayList;
        ArrayList arrayList2;
        int size;
        int i;
        int size2;
        int i2;
        s2M3Pjp s2m3pjp;
        Object next;
        gmEdy1 gmedy1;
        LinkedHashMap linkedHashMap2;
        NUDm3ByB nUDm3ByB2;
        Set set2 = set;
        HashSet hashSet = new HashSet();
        Iterator it = set2.iterator();
        while (it.hasNext()) {
            hashSet.add(rDKpR1((gUo9vfan) it.next()));
        }
        HashSet hashSet2 = new HashSet();
        Iterator it2 = set2.iterator();
        while (it2.hasNext()) {
            hashSet2.add(((gUo9vfan) it2.next()).f6rOkeW);
        }
        Set set3 = this.qLct9R1Ik;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : set3) {
            if (hashSet2.contains(((WS0kg) obj).f6rOkeW)) {
                arrayList3.add(obj);
            }
        }
        hashSet.addAll(arrayList3);
        this.qLct9R1Ik = u3kuG.ADIKda;
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : set2) {
            if (P7QN3tBz.jFnKp((gUo9vfan) obj2)) {
                arrayList4.add(obj2);
            }
        }
        int size3 = arrayList4.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj3 = arrayList4.get(i3);
            i3++;
            hashSet.add(rDKpR1(P7QN3tBz.rj2oTU((gUo9vfan) obj3, null)));
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it3 = set2.iterator();
        while (true) {
            boolean zHasNext = it3.hasNext();
            nUDm3ByB = this.VqSO4Lt;
            if (!zHasNext) {
                break;
            }
            Object next2 = it3.next();
            gUo9vfan guo9vfan = (gUo9vfan) next2;
            if (guo9vfan.rj2oTU != null || guo9vfan.v1apS != null) {
                WS0kg wS0kgRDKpR1 = rDKpR1(guo9vfan);
                Collection collectionWhjgU = nUDm3ByB.whjgU();
                if (!(collectionWhjgU instanceof Collection) || !collectionWhjgU.isEmpty()) {
                    Iterator it4 = collectionWhjgU.iterator();
                    while (true) {
                        if (it4.hasNext()) {
                            uIPuN uipun = (uIPuN) it4.next();
                            if (uipun.f6rOkeW.equals(wS0kgRDKpR1) && uipun.l844Z != null) {
                                break;
                            }
                        }
                    }
                }
                arrayList5.add(next2);
                break;
            }
        }
        HashSet<String> hashSet3 = new HashSet();
        int size4 = arrayList5.size();
        int i4 = 0;
        while (i4 < size4) {
            Object obj4 = arrayList5.get(i4);
            i4++;
            hashSet3.add(((gUo9vfan) obj4).f6rOkeW);
        }
        Collection collectionWhjgU2 = nUDm3ByB.whjgU();
        LinkedHashMap linkedHashMap3 = nUDm3ByB.f6rOkeW;
        lfRFENUDn lfrfenudn = new lfRFENUDn(BVWVeKmIb.ChGta(collectionWhjgU2));
        ArrayList arrayList6 = new ArrayList();
        Iterator it5 = lfrfenudn.iterator();
        long j = 0;
        while (true) {
            ListIterator listIterator = (ListIterator) ((rjm8YnxOG) it5).AAWjF6fH;
            boolean z = true;
            if (!listIterator.hasPrevious()) {
                break;
            }
            Object objPrevious = listIterator.previous();
            uIPuN uipun2 = (uIPuN) objPrevious;
            if (!hashSet2.contains(uipun2.whjgU.f6rOkeW) || !HFMOOd6dn(uipun2.whjgU) || uipun2.l844Z == null || hashSet.contains(uipun2.f6rOkeW)) {
                linkedHashMap2 = linkedHashMap3;
                nUDm3ByB2 = nUDm3ByB;
            } else {
                nUDm3ByB2 = nUDm3ByB;
                linkedHashMap2 = linkedHashMap3;
                if (uipun2.AAWjF6fH + j > Math.min(16777216L, this.LyrUgTu / 4)) {
                }
                if (z) {
                    j += uipun2.AAWjF6fH;
                }
                if (z) {
                    arrayList6.add(objPrevious);
                }
                nUDm3ByB = nUDm3ByB2;
                linkedHashMap3 = linkedHashMap2;
            }
            z = false;
            if (z) {
                j += uipun2.AAWjF6fH;
            }
            if (z) {
                arrayList6.add(objPrevious);
            }
            nUDm3ByB = nUDm3ByB2;
            linkedHashMap3 = linkedHashMap2;
        }
        LinkedHashMap linkedHashMap4 = linkedHashMap3;
        NUDm3ByB nUDm3ByB3 = nUDm3ByB;
        List listTDwmhV29 = BVWVeKmIb.tDwmhV29(arrayList6, 8);
        HashSet hashSet4 = new HashSet();
        Iterator it6 = listTDwmhV29.iterator();
        while (it6.hasNext()) {
            hashSet4.add(((uIPuN) it6.next()).f6rOkeW);
        }
        ArrayList arrayList7 = new ArrayList();
        for (String str : hashSet3) {
            Object obj5 = null;
            for (Object obj6 : nUDm3ByB3.whjgU()) {
                uIPuN uipun3 = (uIPuN) obj6;
                if (kpF3wsvz.efpUr(uipun3.whjgU.f6rOkeW, str) && uipun3.l844Z != null) {
                    obj5 = obj6;
                }
            }
            uIPuN uipun4 = (uIPuN) obj5;
            WS0kg wS0kg = uipun4 != null ? uipun4.f6rOkeW : null;
            if (wS0kg != null) {
                arrayList7.add(wS0kg);
            }
        }
        Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(arrayList7);
        ArrayList arrayList8 = new ArrayList();
        for (Object obj7 : set2) {
            if (HFMOOd6dn((gUo9vfan) obj7)) {
                arrayList8.add(obj7);
            }
        }
        ArrayList arrayList9 = new ArrayList(vughN.nRQYckxJL(arrayList8, 10));
        int size5 = arrayList8.size();
        int i5 = 0;
        while (i5 < size5) {
            Object obj8 = arrayList8.get(i5);
            i5++;
            arrayList9.add(((gUo9vfan) obj8).f6rOkeW);
        }
        Set<String> setVeVFw0SX2 = BVWVeKmIb.veVFw0SX(arrayList9);
        ArrayList arrayList10 = new ArrayList();
        for (String str2 : setVeVFw0SX2) {
            Iterator it7 = nUDm3ByB3.whjgU().iterator();
            while (true) {
                if (!it7.hasNext()) {
                    next = null;
                    break;
                }
                next = it7.next();
                uIPuN uipun5 = (uIPuN) next;
                if (kpF3wsvz.efpUr(uipun5.whjgU.f6rOkeW, str2) && uipun5.l844Z == null && !uipun5.QVd7WzeM && (gmedy1 = uipun5.ul9uLJUM) != null && gmedy1.whjgU()) {
                    break;
                }
            }
            uIPuN uipun6 = (uIPuN) next;
            WS0kg wS0kg2 = uipun6 != null ? uipun6.f6rOkeW : null;
            if (wS0kg2 != null) {
                arrayList10.add(wS0kg2);
            }
        }
        Set setVeVFw0SX3 = BVWVeKmIb.veVFw0SX(arrayList10);
        Set setKeySet = linkedHashMap4.keySet();
        setKeySet.getClass();
        ArrayList arrayList11 = new ArrayList();
        for (Object obj9 : setKeySet) {
            WS0kg wS0kg3 = (WS0kg) obj9;
            if (!hashSet.contains(wS0kg3) && !hashSet4.contains(wS0kg3) && !setVeVFw0SX.contains(wS0kg3) && !setVeVFw0SX3.contains(wS0kg3)) {
                arrayList11.add(obj9);
            }
        }
        int size6 = arrayList11.size();
        int i6 = 0;
        while (i6 < size6) {
            Object obj10 = arrayList11.get(i6);
            i6++;
            WS0kg wS0kg4 = (WS0kg) obj10;
            wS0kg4.getClass();
            Object objRemove = linkedHashMap4.remove(wS0kg4);
            objRemove.getClass();
            O6GpiiET((uIPuN) objRemove);
        }
        HashSet hashSet5 = new HashSet();
        Iterator it8 = set2.iterator();
        while (it8.hasNext()) {
            moqyAYg moqyayg = ((gUo9vfan) it8.next()).ETXmI.l844Z;
            String str3 = moqyayg != null ? moqyayg.f6rOkeW : null;
            if (str3 != null) {
                hashSet5.add(str3);
            }
        }
        this.K9OlLG.lfEweIeJ(hashSet5);
        this.efpUr.clear();
        if (this.w1oFEcp8.f6rOkeW()) {
            this.nxY6Wnl.f6rOkeW();
        }
        if (this.UhKhm3qDn.f6rOkeW()) {
            this.NypfFTf.whjgU();
        }
        boolean zF6rOkeW2 = this.EdgpIq.f6rOkeW();
        un0 un0Var = this.DeqBrqJkz;
        if (!zF6rOkeW2) {
            C1079w0 c1079w0 = (C1079w0) un0Var.QVd7WzeM;
            c1079w0.ETXmI();
            WfefWIz4 wfefWIz4 = (WfefWIz4) un0Var.ETXmI;
            if (wfefWIz4 == null || !c1079w0.pCMOplmOO(wfefWIz4)) {
//                 r6 = 0;
                un0Var.ETXmI = null;
            }
            zF6rOkeW = this.vm8bbaTX.f6rOkeW();
            hBgMvx = this.nRQYckxJL;
            if (zF6rOkeW) {
                hBgMvx.ADIKda = r6;
                hBgMvx.AAWjF6fH = r6;
                hBgMvx.HFMOOd6dn.HFMOOd6dn();
                hBgMvx.pCMOplmOO.HFMOOd6dn();
            } else {
                C1079w0 c1079w1 = hBgMvx.HFMOOd6dn;
                c1079w1.ETXmI();
                C1079w0 c1079w2 = hBgMvx.pCMOplmOO;
                c1079w2.ETXmI();
                bgcmFTZeR = hBgMvx.ADIKda;
                if (bgcmFTZeR == null && c1079w1.pCMOplmOO(bgcmFTZeR)) {
                    gWVbJ = null;
                } else {
                    gWVbJ = null;
                    hBgMvx.ADIKda = null;
                }
                gWVbJ2 = hBgMvx.AAWjF6fH;
                if (gWVbJ2 != null || !c1079w2.pCMOplmOO(gWVbJ2)) {
                    hBgMvx.AAWjF6fH = gWVbJ;
                }
            }
            linkedHashMap = (LinkedHashMap) this.BeCsUfuE.ezDzCv6;
            Set setEntrySet = linkedHashMap.entrySet();
            setEntrySet.getClass();
            arrayList = new ArrayList();
            for (Object obj11 : setEntrySet) {
                if (((s2M3Pjp) ((Map.Entry) obj11).getValue()).whjgU.f6rOkeW()) {
                    arrayList.add(obj11);
                }
            }
            arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
            size = arrayList.size();
            i = 0;
            while (i < size) {
                Object obj12 = arrayList.get(i);
                i++;
                arrayList2.add((SM6IXxI) ((Map.Entry) obj12).getKey());
            }
            size2 = arrayList2.size();
            i2 = 0;
            while (i2 < size2) {
                Object obj13 = arrayList2.get(i2);
                i2++;
                s2m3pjp = (s2M3Pjp) linkedHashMap.remove((SM6IXxI) obj13);
                if (s2m3pjp != null) {
                    s2m3pjp.f6rOkeW.whjgU();
                }
            }
        }
        un0Var.ETXmI = null;
        ((C1079w0) un0Var.QVd7WzeM).HFMOOd6dn();
//         r6 = 0;
        zF6rOkeW = this.vm8bbaTX.f6rOkeW();
        hBgMvx = this.nRQYckxJL;
        if (zF6rOkeW) {
            hBgMvx.ADIKda = r6;
            hBgMvx.AAWjF6fH = r6;
            hBgMvx.HFMOOd6dn.HFMOOd6dn();
            hBgMvx.pCMOplmOO.HFMOOd6dn();
        } else {
            C1079w0 c1079w3 = hBgMvx.HFMOOd6dn;
            c1079w3.ETXmI();
            C1079w0 c1079w4 = hBgMvx.pCMOplmOO;
            c1079w4.ETXmI();
            bgcmFTZeR = hBgMvx.ADIKda;
            if (bgcmFTZeR == null) {
                gWVbJ = null;
                hBgMvx.ADIKda = null;
            } else {
                gWVbJ = null;
                hBgMvx.ADIKda = null;
            }
            gWVbJ2 = hBgMvx.AAWjF6fH;
            if (gWVbJ2 != null) {
                hBgMvx.AAWjF6fH = gWVbJ;
            } else {
                hBgMvx.AAWjF6fH = gWVbJ;
            }
        }
        linkedHashMap = (LinkedHashMap) this.BeCsUfuE.ezDzCv6;
        Set setEntrySet2 = linkedHashMap.entrySet();
        setEntrySet2.getClass();
        arrayList = new ArrayList();
        while (r1.hasNext()) {
            if (((s2M3Pjp) ((Map.Entry) obj11).getValue()).whjgU.f6rOkeW()) {
                arrayList.add(obj11);
            }
        }
        arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        size = arrayList.size();
        i = 0;
        while (i < size) {
            Object obj14 = arrayList.get(i);
            i++;
            arrayList2.add((SM6IXxI) ((Map.Entry) obj14).getKey());
        }
        size2 = arrayList2.size();
        i2 = 0;
        while (i2 < size2) {
            Object obj15 = arrayList2.get(i2);
            i2++;
            s2m3pjp = (s2M3Pjp) linkedHashMap.remove((SM6IXxI) obj15);
            if (s2m3pjp != null) {
                s2m3pjp.f6rOkeW.whjgU();
            }
        }
    }

    public final Integer kYyJL6z(DPBdyMu dPBdyMu, int i, int i2, float f, float f2, HashMap map, boolean z) {
        int i3;
        NOXDWhz nOXDWhz = this.rj2oTU;
        float[] fArr = dPBdyMu.whjgU;
        HBgMvx hBgMvx = this.nRQYckxJL;
        map.getClass();
        if (this.kYyJL6z) {
            xd5R7wH.UgSSdblux("Model renderer closed");
            return null;
        }
        daMj3 damj3WhjgU = whjgU(dPBdyMu.f6rOkeW, dPBdyMu.l844Z, map, z, dPBdyMu.ezDzCv6);
        if (damj3WhjgU != null) {
            ArrayList arrayList = damj3WhjgU.l844Z;
            uIPuN uipun = damj3WhjgU.ezDzCv6;
            gUo9vfan guo9vfan = dPBdyMu.f6rOkeW;
            try {
                PXmJg pXmJgRGxYDgGQl = rGxYDgGQl(damj3WhjgU, guo9vfan, fArr, damj3WhjgU.UgSSdblux.f6rOkeW, dPBdyMu.l844Z, (guo9vfan.rj2oTU != null && uipun == damj3WhjgU.f6rOkeW && uipun.ETXmI == null) ? dPBdyMu.UgSSdblux : null);
                i3 = i;
                k91.RJNeFuOXC(nOXDWhz, BVWVeKmIb.tDwmhV29(arrayList, 5), 1, new rCug6mX1(this, i3, i2, 1));
                this.vm8bbaTX.whjgU();
                nOXDWhz.AAWjF6fH(arrayList, ADIKda(arrayList, map));
                NOXDWhz nOXDWhz2 = this.rj2oTU;
                GWVbJ gWVbJ = hBgMvx.AAWjF6fH;
                try {
                    if (gWVbJ == null) {
                        throw new IllegalStateException("Scene depth not ensured");
                    }
                    try {
                        yhKfRoIU.j8bBm6Bc(nOXDWhz2, arrayList, gWVbJ.l844Z(), fArr, damj3WhjgU.UgSSdblux, pXmJgRGxYDgGQl.ezDzCv6, dPBdyMu.ul9uLJUM, new EP5YqZ(this, 13, pXmJgRGxYDgGQl), pXmJgRGxYDgGQl.ADIKda, pXmJgRGxYDgGQl.pCMOplmOO, pXmJgRGxYDgGQl.HFMOOd6dn, pXmJgRGxYDgGQl.whjgU, true, (32768 & 8192) != 0 ? new float[]{1.0f, 1.0f, 1.0f, 1.0f} : ICM9sxe, (32768 & 16384) != 0 ? null : new EXcUavk(f, f2, 2, this), 1.0f, new d7QC5z58(pXmJgRGxYDgGQl, this, uipun, 15));
                        GWVbJ gWVbJ2 = hBgMvx.AAWjF6fH;
                        if (gWVbJ2 != null) {
                            return Integer.valueOf(gWVbJ2.UgSSdblux());
                        }
                        throw new IllegalStateException("Scene depth not ensured");
                    } catch (Exception e) {
                        e = e;
                        i3 = 16;
                    } catch (OutOfMemoryError e2) {
                        e = e2;
                        i3 = 16;
                        for (int i4 = 0; i4 < i3 && GLES20.glGetError() != 0; i4++) {
                        }
                        if (z) {
                            throw new j1bB5("3D model depth ran out of memory", e);
                        }
                        return null;
                    }
                } catch (Exception e3) {
                    e = e3;
                } catch (OutOfMemoryError e4) {
                    e = e4;
                }
            } catch (Exception e5) {
                e = e5;
                i3 = 16;
            } catch (OutOfMemoryError e6) {
                e = e6;
                i3 = 16;
            }
            for (int i5 = 0; i5 < i3 && GLES20.glGetError() != 0; i5++) {
            }
            if (z) {
                throw new j1bB5("3D model depth failed", e);
            }
        }
        return null;
    }

    public final WS0kg lfEweIeJ(gUo9vfan guo9vfan, boolean z) {
        return lw0.ABtCvv(guo9vfan, this.QVd7WzeM, new SLua6ZE(1, enhMgvW.f6rOkeW, enhMgvW.class, "stamp", "stamp(Ljava/lang/String;)Lcom/tsuki/tsuki/model3d/ModelFileStamp;", 0, 0, 28), z && ((VJErO4) this.JYycKj.getValue()).f6rOkeW == e1tzrtY.ADIKda);
    }

    public final LPY1tlpd nccOKIk2y(DPBdyMu dPBdyMu, int i, int i2, BC2Y2x bC2Y2x, HashMap map, boolean z, jled6n jled6nVar, float[] fArr, float[] fArr2) throws Throwable {
        boolean z2;
        iBO9FsVB ibo9fsvb;
        boolean z3;
        map.getClass();
        boolean z4 = this.tGbU5au;
        this.tGbU5au = false;
        try {
            gUo9vfan guo9vfan = dPBdyMu.f6rOkeW;
            float[] fArr3 = dPBdyMu.whjgU;
            float f = bC2Y2x.whjgU;
            float f2 = bC2Y2x.ezDzCv6;
            float f3 = bC2Y2x.ul9uLJUM;
            float f4 = bC2Y2x.l844Z;
            boolean z5 = dPBdyMu.ul9uLJUM;
            JPznM1 jPznM1 = dPBdyMu.ezDzCv6;
            Float f5 = dPBdyMu.l844Z;
            iBO9FsVB ibo9fsvb2 = dPBdyMu.UgSSdblux;
            List list = jled6nVar.whjgU;
            yluye yluyeVar = new yluye(list, fArr);
            if (list != null && list.isEmpty()) {
                ibo9fsvb = ibo9fsvb2;
                z3 = true;
                break;
            }
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    ibo9fsvb = ibo9fsvb2;
                    z3 = true;
                    break;
                }
                R0EH4gGPy r0EH4gGPy = (R0EH4gGPy) it.next();
                r0EH4gGPy.getClass();
                ibo9fsvb = ibo9fsvb2;
                if ((r0EH4gGPy.f6rOkeW.f6rOkeW(fArr2) >= 0.0f) != r0EH4gGPy.whjgU) {
                    z3 = false;
                    break;
                }
                ibo9fsvb2 = ibo9fsvb;
            }
            z2 = z4;
            try {
                LPY1tlpd lPY1tlpdLjzdkTaiR = LjzdkTaiR(this, guo9vfan, fArr3, i, i2, f, f2, f3, f4, z5, map, z, jPznM1, f5, ibo9fsvb, 0, yluyeVar, z3, 16384);
                if (lPY1tlpdLjzdkTaiR != null) {
                    k91.RJNeFuOXC(this.rj2oTU, BVWVeKmIb.tDwmhV29(ezDzCv6(map, false, false), 5), 1, new N2FX9(7, lPY1tlpdLjzdkTaiR));
                } else {
                    lPY1tlpdLjzdkTaiR = null;
                }
                this.tGbU5au = z2;
                return lPY1tlpdLjzdkTaiR;
            } catch (Throwable th) {
                th = th;
                this.tGbU5au = z2;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            z2 = z4;
        }
    }

    public final void nxY6Wnl(bRV89UL brv89ul, Throwable th, boolean z, boolean z2) {
        q04aYW q04ayw;
        String strF6rOkeW;
        for (int i = 0; i < 16 && GLES20.glGetError() != 0; i++) {
        }
        if (brv89ul != null) {
            daMj3 damj3 = brv89ul.whjgU;
            uIPuN uipun = damj3.f6rOkeW;
            uIPuN uipun2 = damj3.ezDzCv6;
            q04ayw = this;
            if (q04ayw.IexGxNR(uipun, uipun2.wG8XtF != null, z ? e1tzrtY.ETXmI : e1tzrtY.yzolvGg, "GPU draw bytes", uipun2.AAWjF6fH)) {
                return;
            } else {
                uipun.QVd7WzeM = true;
            }
        } else {
            q04ayw = this;
            String message = th.getMessage();
            if (message != null) {
                strF6rOkeW = FrFCZD.DVehOvVpO(240, message);
            } else {
                strF6rOkeW = DHsPDwe.f6rOkeW(th.getClass()).f6rOkeW();
                if (strF6rOkeW == null) {
                    strF6rOkeW = "Scene pass failed";
                }
            }
            q04ayw.QsFrG = strF6rOkeW;
        }
        if (z) {
            enhMgvW enhmgvw = enhMgvW.f6rOkeW;
            enhMgvW.f6rOkeW();
        }
        kpF3wsvz.EdgpIq(z ? kpF3wsvz.UhKhm3qDn() : new Lo1wW3vo(ODAl9zR2E.qLct9R1Ik, new VF0DVqz(brv89ul != null ? "GPU_draw" : "GPU_scene", null, null)), "unknown");
        q04ayw.AAWjF6fH.f6rOkeW();
        if (z2) {
            throw new j1bB5(z ? "3D scene ran out of memory" : "3D scene drawing failed", th);
        }
    }

    public final KEWwzdu qLct9R1Ik(gUo9vfan guo9vfan, JPznM1 jPznM1, ArrayList arrayList) {
        if (!NypfFTf(guo9vfan, jPznM1)) {
            return null;
        }
        k91.RJNeFuOXC(this.rj2oTU, BVWVeKmIb.tDwmhV29(arrayList, 5), 1, new UDlHfB1nZ(this, 2));
        int[] iArr = new int[1];
        GLES20.glGetIntegerv(3379, iArr, 0);
        try {
            KEWwzdu kEWwzduA05T2PMh = AzTh91e.A05T2PMh(this.LyrUgTu, iArr[0], this.nxY6Wnl.whjgU);
            this.w1oFEcp8.whjgU();
            return kEWwzduA05T2PMh;
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    public final WS0kg rDKpR1(gUo9vfan guo9vfan) {
        guo9vfan.getClass();
        return lfEweIeJ(guo9vfan, P7QN3tBz.DeqBrqJkz(guo9vfan) || (kpF3wsvz.efpUr(guo9vfan.ezDzCv6, "glb") && !guo9vfan.LjzdkTaiR.isEmpty()));
    }

    public final LPY1tlpd u7AVZt5(DPBdyMu dPBdyMu, final List list, final int i, final int i2, final BC2Y2x bC2Y2x, HashMap map, boolean z) {
        Object objInvoke;
        map.getClass();
        ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(list, xc1.LjzdkTaiR(dPBdyMu));
        ArrayList arrayList = new ArrayList();
        int size = arrayListUwABhz.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayListUwABhz.get(i3);
            i3++;
            if (HFMOOd6dn(((DPBdyMu) obj).f6rOkeW)) {
                arrayList.add(obj);
            }
        }
        HashSet hashSet = new HashSet();
        int size2 = arrayList.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList.get(i4);
            i4++;
            hashSet.add(rDKpR1(((DPBdyMu) obj2).f6rOkeW));
        }
        this.qLct9R1Ik = hashSet;
        final xFIPftT xfipftt = new xFIPftT();
        y6W7x y6w7x = this.HyZdy;
        xfipftt.ADIKda = y6w7x.AAWjF6fH ? 8 : 4;
        final zB7jps zb7jps = new zB7jps(this, i, i2, bC2Y2x, map, z, xfipftt);
        final HashMap map2 = map;
        if (list.isEmpty() || list.isEmpty()) {
            objInvoke = zb7jps.invoke(dPBdyMu);
        } else {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (kpF3wsvz.efpUr(((DPBdyMu) it.next()).HFMOOd6dn, dPBdyMu.HFMOOd6dn)) {
                    map2 = map;
                } else {
                    final ArrayList arrayListEzDzCv6 = ezDzCv6(map2, false, false);
                    this.rj2oTU.AAWjF6fH(arrayListEzDzCv6, ADIKda(arrayListEzDzCv6, map2));
                    final long jNanoTime = System.nanoTime();
                    objInvoke = (LPY1tlpd) AbstractC0349dw.WfEYtijf(y6w7x, Boolean.TRUE, new OeH2scV0n() { // from class: SL8i9c7Y
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            final q04aYW q04ayw = this;
                            y6W7x y6w7x2 = q04ayw.HyZdy;
                            final ArrayList arrayList2 = arrayListEzDzCv6;
                            List listTDwmhV29 = BVWVeKmIb.tDwmhV29(arrayList2, 5);
                            final int i5 = i;
                            final int i6 = i2;
                            final long j = jNanoTime;
                            final BC2Y2x bC2Y2x2 = bC2Y2x;
                            final dLG4I dlg4i = zb7jps;
                            final xFIPftT xfipftt2 = xfipftt;
                            final List list2 = list;
                            final Map map3 = map2;
                            return (LPY1tlpd) k91.RJNeFuOXC(y6w7x2, listTDwmhV29, 1, new OeH2scV0n(i5, i6, j, bC2Y2x2, dlg4i, q04ayw, xfipftt2, arrayList2, list2, map3) { // from class: YRgZ2l2o
                                public final /* synthetic */ q04aYW AAWjF6fH;
                                public final /* synthetic */ List ADIKda;
                                public final /* synthetic */ int ETXmI;
                                public final /* synthetic */ Map K9OlLG;
                                public final /* synthetic */ ArrayList LyrUgTu;
                                public final /* synthetic */ xFIPftT QVd7WzeM;
                                public final /* synthetic */ dLG4I VqSO4Lt;
                                public final /* synthetic */ BC2Y2x wZgCypW;
                                public final /* synthetic */ int yzolvGg;

                                {
                                    this.ADIKda = list2;
                                    this.AAWjF6fH = q04ayw;
                                    this.QVd7WzeM = xfipftt2;
                                    this.LyrUgTu = arrayList2;
                                    this.wZgCypW = bC2Y2x2;
                                    this.K9OlLG = map3;
                                    this.VqSO4Lt = dlg4i;
                                }

                                @Override // core.OeH2scV0n
                                public final Object f6rOkeW() throws Throwable {
                                    ArrayList arrayList3;
                                    NOXDWhz nOXDWhz;
                                    Object next;
                                    Object next2;
                                    gSV5U gsv5uYzolvGg;
                                    int i7;
                                    SM6IXxI sM6IXxI;
                                    LPY1tlpd lPY1tlpd;
                                    KEWwzdu kEWwzduQLct9R1Ik;
                                    DPBdyMu dPBdyMu2;
                                    List list3 = this.ADIKda;
                                    q04aYW q04ayw2 = this.AAWjF6fH;
                                    NOXDWhz nOXDWhz2 = q04ayw2.rj2oTU;
                                    xFIPftT xfipftt3 = this.QVd7WzeM;
                                    ArrayList arrayList4 = this.LyrUgTu;
                                    BC2Y2x bC2Y2x3 = this.wZgCypW;
                                    Map map4 = this.K9OlLG;
                                    dLG4I dlg4i2 = this.VqSO4Lt;
                                    try {
                                        Iterator it2 = list3.iterator();
                                        do {
                                            if (!it2.hasNext()) {
                                                next = null;
                                                break;
                                            }
                                            next = it2.next();
                                            dPBdyMu2 = (DPBdyMu) next;
                                        } while (!q04aYW.NypfFTf(dPBdyMu2.f6rOkeW, dPBdyMu2.ezDzCv6));
                                        DPBdyMu dPBdyMu3 = (DPBdyMu) next;
                                        long j2 = (dPBdyMu3 == null || (kEWwzduQLct9R1Ik = q04ayw2.qLct9R1Ik(dPBdyMu3.f6rOkeW, dPBdyMu3.ezDzCv6, arrayList4)) == null) ? q04ayw2.LyrUgTu : kEWwzduQLct9R1Ik.ezDzCv6;
                                        Iterator it3 = list3.iterator();
                                        do {
                                            if (!it3.hasNext()) {
                                                next2 = null;
                                                break;
                                            }
                                            next2 = it3.next();
                                        } while (!AbstractC1040uz.UhKhm3qDn(((DPBdyMu) next2).f6rOkeW));
                                        DPBdyMu dPBdyMu4 = (DPBdyMu) next2;
                                        int i8 = this.ETXmI;
                                        int i9 = this.yzolvGg;
                                        if (dPBdyMu4 != null) {
                                            gsv5uYzolvGg = q04ayw2.yzolvGg(dPBdyMu4.f6rOkeW, i8, i9, j2);
                                            i8 = i8;
                                        } else {
                                            gsv5uYzolvGg = null;
                                        }
                                        q04ayw2.ABtCvv = gsv5uYzolvGg;
                                        un0 un0Var = q04ayw2.DeqBrqJkz;
                                        y6W7x y6w7x3 = q04ayw2.HyZdy;
                                        if (gsv5uYzolvGg != null) {
                                            j2 = gsv5uYzolvGg.ul9uLJUM;
                                        }
                                        q04ayw2.rinpGNjq6 = Long.valueOf(j2);
                                        int i10 = y6w7x3.AAWjF6fH ? 8 : 4;
                                        xfipftt3.ADIKda = i10;
                                        arrayList3 = arrayList4;
                                        try {
                                            SM6IXxI sM6IXxI2 = (SM6IXxI) q04ayw2.QVd7WzeM(i8, i9, arrayList3, j2, i10, null).ADIKda;
                                            try {
                                                un0Var.VqSO4Lt(sM6IXxI2.f6rOkeW, sM6IXxI2.whjgU, y6w7x3.AAWjF6fH);
                                                sM6IXxI = sM6IXxI2;
                                                i7 = 0;
                                            } catch (Exception e) {
                                                if (!y6w7x3.AAWjF6fH) {
                                                    nOXDWhz = nOXDWhz2;
                                                    try {
                                                        throw e;
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        q04ayw2.rinpGNjq6 = null;
                                                        q04ayw2.ABtCvv = null;
                                                        nOXDWhz.AAWjF6fH(arrayList3, q04ayw2.ADIKda(arrayList3, map4));
                                                        throw th;
                                                    }
                                                }
                                                for (int i11 = 0; i11 < 16 && GLES20.glGetError() != 0; i11++) {
                                                }
                                                y6w7x3.AAWjF6fH = false;
                                                xfipftt3.ADIKda = 4;
                                                i7 = 0;
                                                sM6IXxI = (SM6IXxI) q04ayw2.QVd7WzeM(i8, i9, arrayList3, j2, 4, null).ADIKda;
                                                un0Var.VqSO4Lt(sM6IXxI.f6rOkeW, sM6IXxI.whjgU, false);
                                            }
                                            q04ayw2.EdgpIq.whjgU();
                                            if (un0Var.ul9uLJUM(oq9Xze3p.udFZ2CUi(list3), new DZhHX(q04ayw2, arrayList3, 1), new Ubrh8(1, dlg4i2, list3))) {
                                                if (q04ayw2.YjE2wtb2 % 120 < list3.size()) {
                                                    list3.size();
                                                    System.nanoTime();
                                                }
                                                WfefWIz4 wfefWIz4 = (WfefWIz4) un0Var.ETXmI;
                                                int i12 = wfefWIz4 != null ? wfefWIz4.ezDzCv6 : i7;
                                                int i13 = sM6IXxI.f6rOkeW;
                                                int i14 = sM6IXxI.whjgU;
                                                float f = bC2Y2x3.whjgU;
                                                float f2 = bC2Y2x3.ezDzCv6;
                                                float f3 = bC2Y2x3.ul9uLJUM;
                                                float f4 = bC2Y2x3.l844Z;
                                                long j3 = q04ayw2.LjzdkTaiR + 1;
                                                q04ayw2.LjzdkTaiR = j3;
                                                lPY1tlpd = new LPY1tlpd(i12, i13, i14, f, f2, f3, f4, j3);
                                            } else {
                                                lPY1tlpd = null;
                                            }
                                            q04ayw2.rinpGNjq6 = null;
                                            q04ayw2.ABtCvv = null;
                                            nOXDWhz2.AAWjF6fH(arrayList3, q04ayw2.ADIKda(arrayList3, map4));
                                            return lPY1tlpd;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            nOXDWhz = nOXDWhz2;
                                            q04ayw2.rinpGNjq6 = null;
                                            q04ayw2.ABtCvv = null;
                                            nOXDWhz.AAWjF6fH(arrayList3, q04ayw2.ADIKda(arrayList3, map4));
                                            throw th;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        arrayList3 = arrayList4;
                                        nOXDWhz = nOXDWhz2;
                                    }
                                }
                            });
                        }
                    });
                }
            }
            objInvoke = zb7jps.invoke(dPBdyMu);
        }
        return (LPY1tlpd) objInvoke;
    }

    public final void v1apS(uIPuN uipun) {
        this.u7AVZt5 = null;
        List<tCjCjJDw9> list = uipun.l844Z;
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        if (list == null) {
            list = isrlw8zyg;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            int i = 0;
            if (!it.hasNext()) {
                break;
            }
            tCjCjJDw9 tcjcjjdw9 = (tCjCjJDw9) it.next();
            Integer numValueOf = Integer.valueOf(tcjcjjdw9.f6rOkeW);
            Integer numValueOf2 = Integer.valueOf(tcjcjjdw9.whjgU);
            Integer numValueOf3 = Integer.valueOf(tcjcjjdw9.pCMOplmOO);
            nYA1WYP nya1wyp = tcjcjjdw9.AAWjF6fH;
            if (nya1wyp != null) {
                i = nya1wyp.whjgU;
            }
            kD6XDyk.rinpGNjq6(oq9Xze3p.w1oFEcp8(numValueOf, numValueOf2, numValueOf3, Integer.valueOf(i)), arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (((Number) obj).intValue() != 0) {
                arrayList2.add(obj);
            }
        }
        int[] iArrVlVBNV4cW = BVWVeKmIb.VlVBNV4cW(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        for (tCjCjJDw9 tcjcjjdw10 : list) {
            Integer numValueOf4 = Integer.valueOf(tcjcjjdw10.l844Z);
            Integer numValueOf5 = Integer.valueOf(tcjcjjdw10.UgSSdblux);
            nYA1WYP nya1wyp2 = tcjcjjdw10.AAWjF6fH;
            kD6XDyk.rinpGNjq6(BVWVeKmIb.UwABhz(tcjcjjdw10.HFMOOd6dn.values(), oq9Xze3p.w1oFEcp8(numValueOf4, numValueOf5, Integer.valueOf(nya1wyp2 != null ? nya1wyp2.f6rOkeW : 0))), arrayList3);
        }
        ArrayList arrayListIae6nVod2 = BVWVeKmIb.Iae6nVod2(arrayList3, Integer.valueOf(uipun.LyrUgTu));
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayListIae6nVod2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayListIae6nVod2.get(i3);
            i3++;
            if (((Number) obj2).intValue() != 0) {
                arrayList4.add(obj2);
            }
        }
        int[] iArrVlVBNV4cW2 = BVWVeKmIb.VlVBNV4cW(BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList4)));
        GLES20.glDeleteBuffers(iArrVlVBNV4cW.length, iArrVlVBNV4cW, 0);
        GLES20.glDeleteTextures(iArrVlVBNV4cW2.length, iArrVlVBNV4cW2, 0);
        uipun.l844Z = null;
        uipun.UgSSdblux = null;
        uipun.HFMOOd6dn = isrlw8zyg;
        uipun.pCMOplmOO = null;
        uipun.ETXmI = null;
        uipun.wG8XtF = null;
        uipun.yzolvGg = null;
        uipun.LyrUgTu = 0;
        uipun.wZgCypW = null;
        uipun.K9OlLG = null;
        uipun.VqSO4Lt = null;
        uipun.rj2oTU = null;
        uipun.rGxYDgGQl = null;
        uipun.O6GpiiET = null;
        uipun.v1apS = isrlw8zyg;
        uipun.LjzdkTaiR = isrlw8zyg;
        uipun.kYyJL6z = null;
        uipun.u7AVZt5 = null;
        uipun.nccOKIk2y = null;
        uipun.efpUr = null;
        uipun.AAWjF6fH = 0L;
    }

    public final int vnhhF08tq(gUo9vfan guo9vfan) {
        guo9vfan.getClass();
        WS0kg wS0kgRDKpR1 = rDKpR1(guo9vfan);
        LinkedHashMap linkedHashMap = this.VqSO4Lt.f6rOkeW;
        Object objRemove = linkedHashMap.remove(wS0kgRDKpR1);
        if (objRemove != null) {
            linkedHashMap.put(wS0kgRDKpR1, objRemove);
        } else {
            objRemove = null;
        }
        uIPuN uipun = (uIPuN) objRemove;
        int iHashCode = wS0kgRDKpR1.hashCode() * 31;
        int i = 1;
        if (uipun == null || !uipun.QVd7WzeM) {
            if ((uipun != null ? uipun.l844Z : null) != null) {
                i = 2;
            } else if (uipun == null) {
                i = 0;
            }
        } else {
            i = 3;
        }
        return iHashCode + i;
    }

    public final daMj3 whjgU(gUo9vfan guo9vfan, Float f, Map map, boolean z, JPznM1 jPznM1) {
        Object obj;
        gUo9vfan guo9vfan2;
        Object obj2;
        boolean z2;
//         ?? r11;
        uIPuN uipun;
        List list;
        boolean z3;
        boolean z4;
        ArrayList arrayList;
        moqyAYg moqyayg;
//         ?? r25;
        JPznM1 jPznM1F6rOkeW;
        lv1 lv1Var;
        HashMap map2;
        String str;
        Object obj3;
//         ?? r8;
        char c;
        hCqrQxGr hcqrqxgr;
        YFwOZ yFwOZ;
        char c2;
        int i;
//         ?? ycftpinf;
        Object obj4;
        hzOIza hzoiza;
        ODAl9zR2E oDAl9zR2E;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        q04aYW q04ayw = this;
        yCftPInf ycftpinf2 = lv1.K9OlLG;
        gUo9vfan guo9vfanRj2oTU = P7QN3tBz.rj2oTU(guo9vfan, f);
        boolean z10 = (P7QN3tBz.DeqBrqJkz(guo9vfanRj2oTU) || (kpF3wsvz.efpUr(guo9vfanRj2oTU.ezDzCv6, "glb") && !guo9vfanRj2oTU.LjzdkTaiR.isEmpty())) && !(!P7QN3tBz.jFnKp(guo9vfan) && guo9vfan.LjzdkTaiR.isEmpty() && f == null);
        e1tzrtY e1tzrty = e1tzrtY.ADIKda;
        xTCUf4aI xtcuf4ai = q04ayw.JYycKj;
        if (z10 && ((VJErO4) xtcuf4ai.getValue()).f6rOkeW != e1tzrty && !q04ayw.OR3ZV9Ue) {
            q04ayw.OR3ZV9Ue = true;
        }
        if (z10 && ((VJErO4) xtcuf4ai.getValue()).f6rOkeW != e1tzrty) {
            O9qLqebju.f6rOkeW.whjgU(guo9vfan, (VJErO4) xtcuf4ai.getValue());
        }
        WS0kg wS0kgLfEweIeJ = q04ayw.lfEweIeJ(guo9vfanRj2oTU, z10);
        Integer num = wS0kgLfEweIeJ.LyrUgTu;
        NUDm3ByB nUDm3ByB = q04ayw.VqSO4Lt;
        nUDm3ByB.getClass();
        LinkedHashMap linkedHashMap = nUDm3ByB.f6rOkeW;
        Object objRemove = linkedHashMap.remove(wS0kgLfEweIeJ);
        if (objRemove != null) {
            linkedHashMap.put(wS0kgLfEweIeJ, objRemove);
            obj = objRemove;
        } else {
            obj = null;
        }
        Object obj5 = obj;
        if (obj == null) {
            uIPuN uipun2 = new uIPuN(guo9vfanRj2oTU, wS0kgLfEweIeJ);
            int[] iArr = new int[1];
            GLES20.glGetIntegerv(3379, iArr, 0);
            uipun2.ul9uLJUM = kpF3wsvz.udFZ2CUi(q04ayw.wZgCypW, null, null, new lwI86kj(uipun2, Math.min(2048, iArr[0]), q04ayw, null), 3);
            linkedHashMap.put(wS0kgLfEweIeJ, uipun2);
            obj5 = uipun2;
        }
        uIPuN uipun3 = (uIPuN) obj5;
        String str2 = "3D model asset could not be loaded";
        if (uipun3.QVd7WzeM) {
            if (z) {
                throw new j1bB5("3D model asset could not be loaded", (Throwable) null);
            }
            return null;
        }
        HashSet hashSet = q04ayw.efpUr;
        hashSet.add(wS0kgLfEweIeJ);
        ArrayList arrayListEzDzCv6 = q04ayw.ezDzCv6(map, num != null, num != null);
        LinkedHashMap linkedHashMapADIKda = q04ayw.ADIKda(arrayListEzDzCv6, map);
        NOXDWhz nOXDWhz = q04ayw.rj2oTU;
        nOXDWhz.AAWjF6fH(arrayListEzDzCv6, linkedHashMapADIKda);
        YFwOZ yFwOZ2 = (YFwOZ) ((AtomicReference) uipun3.ezDzCv6.AAWjF6fH).getAndSet(null);
        if (yFwOZ2 != null) {
            Object obj6 = yFwOZ2.ADIKda;
            Throwable thF6rOkeW = YFwOZ.f6rOkeW(obj6);
            guo9vfan2 = guo9vfanRj2oTU;
            OeH2scV0n oeH2scV0n = q04ayw.AAWjF6fH;
            if (thF6rOkeW == null) {
                SuirMGP suirMGP = (SuirMGP) obj6;
                try {
                    SystemClock.elapsedRealtime();
                    nUDm3ByB = nUDm3ByB;
                    try {
                        arrayListEzDzCv6 = arrayListEzDzCv6;
                        try {
                            k91.RJNeFuOXC(nOXDWhz, BVWVeKmIb.tDwmhV29(arrayListEzDzCv6, 5), 1, new p0i3W26S(21, q04ayw, uipun3, suirMGP));
                            try {
                                SystemClock.elapsedRealtime();
                                Iterator it = nUDm3ByB.whjgU().iterator();
                                while (it.hasNext()) {
                                    Iterator it2 = it;
                                    long j = ((uIPuN) it.next()).AAWjF6fH;
                                    it = it2;
                                }
                                suirMGP.f6rOkeW.size();
                                q04ayw = this;
                                uipun3 = uipun3;
                                str2 = "3D model asset could not be loaded";
                                hashSet = hashSet;
                                z9 = false;
                                z6 = true;
                            } catch (Exception e) {
                                e = e;
                                z2 = true;
                                uipun3 = uipun3;
                                if (suirMGP.l844Z != null) {
                                    z8 = true;
                                } else {
                                    z8 = false;
                                }
                                hashSet = hashSet;
                                str2 = "3D model asset could not be loaded";
//                                 r11 = 0;
                                z9 = false;
                                if (IexGxNR(uipun3, z8, e1tzrtY.yzolvGg, "GPU upload bytes", suirMGP.f6rOkeW())) {
                                    q04ayw = this;
                                } else {
                                    kpF3wsvz.EdgpIq(new Lo1wW3vo(ODAl9zR2E.qLct9R1Ik, new VF0DVqz("GPU_upload", null, null)), "unknown");
                                    uipun3.QVd7WzeM = true;
                                    oeH2scV0n.f6rOkeW();
                                    if (z) {
                                        throw new j1bB5("3D model upload failed", e);
                                    }
                                    q04ayw = this;
                                    z6 = z2;
                                }
                                if (uipun3.QVd7WzeM) {
                                    if (!z2) {
                                    }
                                    if (uipun3.l844Z == null) {
                                        uipun = uipun3;
                                    } else {
                                        uipun = uipun3;
                                    }
                                    list = uipun.l844Z;
                                    if (list != null) {
                                        hashSet.add(uipun.f6rOkeW);
                                        if (uipun.ETXmI != null) {
                                            z3 = true;
                                        } else {
                                            z3 = false;
                                        }
                                        if (num != null) {
                                            z4 = true;
                                        } else {
                                            z4 = false;
                                        }
                                        if (z3 == z4) {
                                            arrayList = arrayListEzDzCv6;
                                        } else {
                                            ArrayList arrayListEzDzCv7 = q04ayw.ezDzCv6(map, z3, z3);
                                            nOXDWhz.AAWjF6fH(arrayListEzDzCv7, q04ayw.ADIKda(arrayListEzDzCv7, map));
                                            arrayList = arrayListEzDzCv7;
                                        }
                                        moqyayg = guo9vfan.ETXmI.l844Z;
                                        if (moqyayg != null) {
                                            lv1Var = q04ayw.K9OlLG;
                                            lv1Var.getClass();
                                            map2 = (HashMap) lv1Var.ETXmI;
                                            str = moqyayg.f6rOkeW;
                                            obj3 = map2.get(str);
                                            if (obj3 == null) {
                                                hCqrQxGr hcqrqxgr2 = new hCqrQxGr();
                                                AW1fgN aW1fgN = (AW1fgN) lv1Var.AAWjF6fH;
//                                                 ?? r9 = r11;
                                                JmGljJ jmGljJ = new JmGljJ(moqyayg, hcqrqxgr2, lv1Var, r9, 9);
                                                c = 3;
                                                hcqrqxgr2.whjgU = kpF3wsvz.udFZ2CUi(aW1fgN, r9, r9, jmGljJ, 3);
                                                map2.put(str, hcqrqxgr2);
                                                obj3 = hcqrqxgr2;
//                                                 r8 = r9;
                                            } else {
//                                                 r8 = r11;
                                                c = 3;
                                            }
                                            hcqrqxgr = (hCqrQxGr) obj3;
                                            yFwOZ = (YFwOZ) ((AtomicReference) hcqrqxgr.f6rOkeW.AAWjF6fH).getAndSet(r8);
                                            if (yFwOZ != null) {
                                                obj4 = yFwOZ.ADIKda;
                                                if (YFwOZ.f6rOkeW(obj4) == null) {
                                                    hzoiza = (hzOIza) obj4;
                                                    try {
                                                        c2 = 2;
                                                        try {
                                                            k91.RJNeFuOXC(nOXDWhz, BVWVeKmIb.tDwmhV29(arrayList, 5), 1, new yfKa3Cq9(11, new p0i3W26S(19, hcqrqxgr, lv1Var, hzoiza)));
                                                            float f2 = hzoiza.ul9uLJUM;
                                                            float f3 = hzoiza.l844Z;
                                                            float f4 = hzoiza.UgSSdblux;
                                                            float f5 = 0.5f / hzoiza.whjgU;
                                                            float[] fArr = new float[4];
                                                            fArr[0] = f2;
                                                            fArr[1] = f3;
                                                            fArr[2] = f4;
                                                            fArr[c] = f5;
                                                            hcqrqxgr.ul9uLJUM = fArr;
                                                        } catch (Exception unused) {
                                                            int i2 = hzoiza.f6rOkeW;
                                                            hcqrqxgr.l844Z = true;
                                                        }
                                                    } catch (Exception unused2) {
                                                        c2 = 2;
                                                    }
                                                } else {
                                                    c2 = 2;
                                                    hcqrqxgr.l844Z = true;
                                                }
                                            } else {
                                                c2 = 2;
                                            }
                                            if (hcqrqxgr.l844Z) {
                                                ycftpinf = r8;
                                            } else {
                                                i = hcqrqxgr.ezDzCv6;
                                                if (i == 0) {
                                                    ycftpinf = ycftpinf2;
                                                } else {
                                                    float[] fArr2 = hcqrqxgr.ul9uLJUM;
                                                    ycftpinf = new yCftPInf(i, moqyayg.ezDzCv6, moqyayg.ul9uLJUM / 360.0f, moqyayg.whjgU, fArr2[0], fArr2[1], fArr2[c2], fArr2[c]);
                                                }
                                            }
                                            if (ycftpinf == ycftpinf2) {
//                                                 return r8;
                                            }
//                                             r25 = ycftpinf;
                                        } else {
//                                             r25 = r11;
                                        }
                                        if (r25 == 0) {
                                            jPznM1F6rOkeW = jPznM1;
                                        } else {
                                            jPznM1F6rOkeW = JPznM1.f6rOkeW(jPznM1, null, null, null, 0.0f, r25, null, 47);
                                        }
                                        return new daMj3(uipun3, wS0kgLfEweIeJ, guo9vfan2, uipun, list, arrayList, jPznM1F6rOkeW);
                                    }
                                } else if (z) {
                                    throw new j1bB5(str2, (Throwable) r11);
                                }
//                                 return r11;
                            } catch (OutOfMemoryError e2) {
                                e = e2;
                                z5 = false;
                                z6 = true;
                                if (suirMGP.l844Z != null) {
                                    z7 = true;
                                } else {
                                    z7 = false;
                                }
                                q04ayw = this;
                                z9 = z5;
                                if (!q04ayw.IexGxNR(uipun3, z7, e1tzrtY.ETXmI, "GPU upload bytes", suirMGP.f6rOkeW())) {
                                    kpF3wsvz.EdgpIq(kpF3wsvz.UhKhm3qDn(), "unknown");
                                    uipun3.QVd7WzeM = true;
                                    oeH2scV0n.f6rOkeW();
                                    z9 = z5;
                                    if (z) {
                                        throw new j1bB5("3D model upload ran out of memory", e);
                                    }
                                }
                            }
                        } catch (Exception e3) {
                            e = e3;
                            z2 = false;
                            uipun3 = uipun3;
                            if (suirMGP.l844Z != null) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            hashSet = hashSet;
                            str2 = "3D model asset could not be loaded";
//                             r11 = 0;
                            z9 = false;
                            if (IexGxNR(uipun3, z8, e1tzrtY.yzolvGg, "GPU upload bytes", suirMGP.f6rOkeW())) {
                                kpF3wsvz.EdgpIq(new Lo1wW3vo(ODAl9zR2E.qLct9R1Ik, new VF0DVqz("GPU_upload", null, null)), "unknown");
                                uipun3.QVd7WzeM = true;
                                oeH2scV0n.f6rOkeW();
                                if (z) {
                                    throw new j1bB5("3D model upload failed", e);
                                }
                                q04ayw = this;
                                z6 = z2;
                                z2 = z6;
//                                 r11 = z9;
                            } else {
                                q04ayw = this;
                            }
                            if (uipun3.QVd7WzeM) {
                                if (!z2) {
                                }
                                if (uipun3.l844Z == null) {
                                    uipun = uipun3;
                                } else {
                                    uipun = uipun3;
                                }
                                list = uipun.l844Z;
                                if (list != null) {
                                    hashSet.add(uipun.f6rOkeW);
                                    if (uipun.ETXmI != null) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    if (num != null) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    if (z3 == z4) {
                                        arrayList = arrayListEzDzCv6;
                                    } else {
                                        ArrayList arrayListEzDzCv8 = q04ayw.ezDzCv6(map, z3, z3);
                                        nOXDWhz.AAWjF6fH(arrayListEzDzCv8, q04ayw.ADIKda(arrayListEzDzCv8, map));
                                        arrayList = arrayListEzDzCv8;
                                    }
                                    moqyayg = guo9vfan.ETXmI.l844Z;
                                    if (moqyayg != null) {
                                        lv1Var = q04ayw.K9OlLG;
                                        lv1Var.getClass();
                                        map2 = (HashMap) lv1Var.ETXmI;
                                        str = moqyayg.f6rOkeW;
                                        obj3 = map2.get(str);
                                        if (obj3 == null) {
                                            hCqrQxGr hcqrqxgr3 = new hCqrQxGr();
                                            AW1fgN aW1fgN2 = (AW1fgN) lv1Var.AAWjF6fH;
//                                             ?? r10 = r11;
                                            JmGljJ jmGljJ2 = new JmGljJ(moqyayg, hcqrqxgr3, lv1Var, r10, 9);
                                            c = 3;
                                            hcqrqxgr3.whjgU = kpF3wsvz.udFZ2CUi(aW1fgN2, r10, r10, jmGljJ2, 3);
                                            map2.put(str, hcqrqxgr3);
                                            obj3 = hcqrqxgr3;
//                                             r8 = r10;
                                        } else {
//                                             r8 = r11;
                                            c = 3;
                                        }
                                        hcqrqxgr = (hCqrQxGr) obj3;
                                        yFwOZ = (YFwOZ) ((AtomicReference) hcqrqxgr.f6rOkeW.AAWjF6fH).getAndSet(r8);
                                        if (yFwOZ != null) {
                                            obj4 = yFwOZ.ADIKda;
                                            if (YFwOZ.f6rOkeW(obj4) == null) {
                                                hzoiza = (hzOIza) obj4;
                                                c2 = 2;
                                                k91.RJNeFuOXC(nOXDWhz, BVWVeKmIb.tDwmhV29(arrayList, 5), 1, new yfKa3Cq9(11, new p0i3W26S(19, hcqrqxgr, lv1Var, hzoiza)));
                                                float f6 = hzoiza.ul9uLJUM;
                                                float f7 = hzoiza.l844Z;
                                                float f8 = hzoiza.UgSSdblux;
                                                float f9 = 0.5f / hzoiza.whjgU;
                                                float[] fArr3 = new float[4];
                                                fArr3[0] = f6;
                                                fArr3[1] = f7;
                                                fArr3[2] = f8;
                                                fArr3[c] = f9;
                                                hcqrqxgr.ul9uLJUM = fArr3;
                                            } else {
                                                c2 = 2;
                                                hcqrqxgr.l844Z = true;
                                            }
                                        } else {
                                            c2 = 2;
                                        }
                                        if (hcqrqxgr.l844Z) {
                                            ycftpinf = r8;
                                        } else {
                                            i = hcqrqxgr.ezDzCv6;
                                            if (i == 0) {
                                                ycftpinf = ycftpinf2;
                                            } else {
                                                float[] fArr4 = hcqrqxgr.ul9uLJUM;
                                                ycftpinf = new yCftPInf(i, moqyayg.ezDzCv6, moqyayg.ul9uLJUM / 360.0f, moqyayg.whjgU, fArr4[0], fArr4[1], fArr4[c2], fArr4[c]);
                                            }
                                        }
                                        if (ycftpinf == ycftpinf2) {
//                                             return r8;
                                        }
//                                         r25 = ycftpinf;
                                    } else {
//                                         r25 = r11;
                                    }
                                    if (r25 == 0) {
                                        jPznM1F6rOkeW = jPznM1;
                                    } else {
                                        jPznM1F6rOkeW = JPznM1.f6rOkeW(jPznM1, null, null, null, 0.0f, r25, null, 47);
                                    }
                                    return new daMj3(uipun3, wS0kgLfEweIeJ, guo9vfan2, uipun, list, arrayList, jPznM1F6rOkeW);
                                }
                            } else if (z) {
                                throw new j1bB5(str2, (Throwable) r11);
                            }
//                             return r11;
                        } catch (OutOfMemoryError e4) {
                            e = e4;
                            z6 = false;
                            z5 = false;
                            if (suirMGP.l844Z != null) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            q04ayw = this;
                            z9 = z5;
                            if (!q04ayw.IexGxNR(uipun3, z7, e1tzrtY.ETXmI, "GPU upload bytes", suirMGP.f6rOkeW())) {
                                kpF3wsvz.EdgpIq(kpF3wsvz.UhKhm3qDn(), "unknown");
                                uipun3.QVd7WzeM = true;
                                oeH2scV0n.f6rOkeW();
                                z9 = z5;
                                if (z) {
                                    throw new j1bB5("3D model upload ran out of memory", e);
                                }
                            }
                            z2 = z6;
//                             r11 = z9;
                            if (uipun3.QVd7WzeM) {
                                if (!z2) {
                                }
                                if (uipun3.l844Z == null) {
                                    uipun = uipun3;
                                } else {
                                    uipun = uipun3;
                                }
                                list = uipun.l844Z;
                                if (list != null) {
                                    hashSet.add(uipun.f6rOkeW);
                                    if (uipun.ETXmI != null) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    if (num != null) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    if (z3 == z4) {
                                        arrayList = arrayListEzDzCv6;
                                    } else {
                                        ArrayList arrayListEzDzCv9 = q04ayw.ezDzCv6(map, z3, z3);
                                        nOXDWhz.AAWjF6fH(arrayListEzDzCv9, q04ayw.ADIKda(arrayListEzDzCv9, map));
                                        arrayList = arrayListEzDzCv9;
                                    }
                                    moqyayg = guo9vfan.ETXmI.l844Z;
                                    if (moqyayg != null) {
                                        lv1Var = q04ayw.K9OlLG;
                                        lv1Var.getClass();
                                        map2 = (HashMap) lv1Var.ETXmI;
                                        str = moqyayg.f6rOkeW;
                                        obj3 = map2.get(str);
                                        if (obj3 == null) {
                                            hCqrQxGr hcqrqxgr4 = new hCqrQxGr();
                                            AW1fgN aW1fgN3 = (AW1fgN) lv1Var.AAWjF6fH;
//                                             ?? r12 = r11;
                                            JmGljJ jmGljJ3 = new JmGljJ(moqyayg, hcqrqxgr4, lv1Var, r12, 9);
                                            c = 3;
                                            hcqrqxgr4.whjgU = kpF3wsvz.udFZ2CUi(aW1fgN3, r12, r12, jmGljJ3, 3);
                                            map2.put(str, hcqrqxgr4);
                                            obj3 = hcqrqxgr4;
//                                             r8 = r12;
                                        } else {
//                                             r8 = r11;
                                            c = 3;
                                        }
                                        hcqrqxgr = (hCqrQxGr) obj3;
                                        yFwOZ = (YFwOZ) ((AtomicReference) hcqrqxgr.f6rOkeW.AAWjF6fH).getAndSet(r8);
                                        if (yFwOZ != null) {
                                            obj4 = yFwOZ.ADIKda;
                                            if (YFwOZ.f6rOkeW(obj4) == null) {
                                                hzoiza = (hzOIza) obj4;
                                                c2 = 2;
                                                k91.RJNeFuOXC(nOXDWhz, BVWVeKmIb.tDwmhV29(arrayList, 5), 1, new yfKa3Cq9(11, new p0i3W26S(19, hcqrqxgr, lv1Var, hzoiza)));
                                                float f10 = hzoiza.ul9uLJUM;
                                                float f11 = hzoiza.l844Z;
                                                float f12 = hzoiza.UgSSdblux;
                                                float f13 = 0.5f / hzoiza.whjgU;
                                                float[] fArr5 = new float[4];
                                                fArr5[0] = f10;
                                                fArr5[1] = f11;
                                                fArr5[2] = f12;
                                                fArr5[c] = f13;
                                                hcqrqxgr.ul9uLJUM = fArr5;
                                            } else {
                                                c2 = 2;
                                                hcqrqxgr.l844Z = true;
                                            }
                                        } else {
                                            c2 = 2;
                                        }
                                        if (hcqrqxgr.l844Z) {
                                            ycftpinf = r8;
                                        } else {
                                            i = hcqrqxgr.ezDzCv6;
                                            if (i == 0) {
                                                ycftpinf = ycftpinf2;
                                            } else {
                                                float[] fArr6 = hcqrqxgr.ul9uLJUM;
                                                ycftpinf = new yCftPInf(i, moqyayg.ezDzCv6, moqyayg.ul9uLJUM / 360.0f, moqyayg.whjgU, fArr6[0], fArr6[1], fArr6[c2], fArr6[c]);
                                            }
                                        }
                                        if (ycftpinf == ycftpinf2) {
//                                             return r8;
                                        }
//                                         r25 = ycftpinf;
                                    } else {
//                                         r25 = r11;
                                    }
                                    if (r25 == 0) {
                                        jPznM1F6rOkeW = jPznM1;
                                    } else {
                                        jPznM1F6rOkeW = JPznM1.f6rOkeW(jPznM1, null, null, null, 0.0f, r25, null, 47);
                                    }
                                    return new daMj3(uipun3, wS0kgLfEweIeJ, guo9vfan2, uipun, list, arrayList, jPznM1F6rOkeW);
                                }
                            } else if (z) {
                                throw new j1bB5(str2, (Throwable) r11);
                            }
//                             return r11;
                        }
                    } catch (Exception e5) {
                        e = e5;
                        arrayListEzDzCv6 = arrayListEzDzCv6;
                        z2 = false;
                        uipun3 = uipun3;
                        if (suirMGP.l844Z != null) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        hashSet = hashSet;
                        str2 = "3D model asset could not be loaded";
//                         r11 = 0;
                        z9 = false;
                        if (IexGxNR(uipun3, z8, e1tzrtY.yzolvGg, "GPU upload bytes", suirMGP.f6rOkeW())) {
                            kpF3wsvz.EdgpIq(new Lo1wW3vo(ODAl9zR2E.qLct9R1Ik, new VF0DVqz("GPU_upload", null, null)), "unknown");
                            uipun3.QVd7WzeM = true;
                            oeH2scV0n.f6rOkeW();
                            if (z) {
                                throw new j1bB5("3D model upload failed", e);
                            }
                            q04ayw = this;
                            z6 = z2;
                            z2 = z6;
//                             r11 = z9;
                        } else {
                            q04ayw = this;
                        }
                        if (uipun3.QVd7WzeM) {
                            if (!z2) {
                            }
                            if (uipun3.l844Z == null) {
                                uipun = uipun3;
                            } else {
                                uipun = uipun3;
                            }
                            list = uipun.l844Z;
                            if (list != null) {
                                hashSet.add(uipun.f6rOkeW);
                                if (uipun.ETXmI != null) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                if (num != null) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                if (z3 == z4) {
                                    arrayList = arrayListEzDzCv6;
                                } else {
                                    ArrayList arrayListEzDzCv10 = q04ayw.ezDzCv6(map, z3, z3);
                                    nOXDWhz.AAWjF6fH(arrayListEzDzCv10, q04ayw.ADIKda(arrayListEzDzCv10, map));
                                    arrayList = arrayListEzDzCv10;
                                }
                                moqyayg = guo9vfan.ETXmI.l844Z;
                                if (moqyayg != null) {
                                    lv1Var = q04ayw.K9OlLG;
                                    lv1Var.getClass();
                                    map2 = (HashMap) lv1Var.ETXmI;
                                    str = moqyayg.f6rOkeW;
                                    obj3 = map2.get(str);
                                    if (obj3 == null) {
                                        hCqrQxGr hcqrqxgr5 = new hCqrQxGr();
                                        AW1fgN aW1fgN4 = (AW1fgN) lv1Var.AAWjF6fH;
//                                         ?? r13 = r11;
                                        JmGljJ jmGljJ4 = new JmGljJ(moqyayg, hcqrqxgr5, lv1Var, r13, 9);
                                        c = 3;
                                        hcqrqxgr5.whjgU = kpF3wsvz.udFZ2CUi(aW1fgN4, r13, r13, jmGljJ4, 3);
                                        map2.put(str, hcqrqxgr5);
                                        obj3 = hcqrqxgr5;
//                                         r8 = r13;
                                    } else {
//                                         r8 = r11;
                                        c = 3;
                                    }
                                    hcqrqxgr = (hCqrQxGr) obj3;
                                    yFwOZ = (YFwOZ) ((AtomicReference) hcqrqxgr.f6rOkeW.AAWjF6fH).getAndSet(r8);
                                    if (yFwOZ != null) {
                                        obj4 = yFwOZ.ADIKda;
                                        if (YFwOZ.f6rOkeW(obj4) == null) {
                                            hzoiza = (hzOIza) obj4;
                                            c2 = 2;
                                            k91.RJNeFuOXC(nOXDWhz, BVWVeKmIb.tDwmhV29(arrayList, 5), 1, new yfKa3Cq9(11, new p0i3W26S(19, hcqrqxgr, lv1Var, hzoiza)));
                                            float f14 = hzoiza.ul9uLJUM;
                                            float f15 = hzoiza.l844Z;
                                            float f16 = hzoiza.UgSSdblux;
                                            float f17 = 0.5f / hzoiza.whjgU;
                                            float[] fArr7 = new float[4];
                                            fArr7[0] = f14;
                                            fArr7[1] = f15;
                                            fArr7[2] = f16;
                                            fArr7[c] = f17;
                                            hcqrqxgr.ul9uLJUM = fArr7;
                                        } else {
                                            c2 = 2;
                                            hcqrqxgr.l844Z = true;
                                        }
                                    } else {
                                        c2 = 2;
                                    }
                                    if (hcqrqxgr.l844Z) {
                                        ycftpinf = r8;
                                    } else {
                                        i = hcqrqxgr.ezDzCv6;
                                        if (i == 0) {
                                            ycftpinf = ycftpinf2;
                                        } else {
                                            float[] fArr8 = hcqrqxgr.ul9uLJUM;
                                            ycftpinf = new yCftPInf(i, moqyayg.ezDzCv6, moqyayg.ul9uLJUM / 360.0f, moqyayg.whjgU, fArr8[0], fArr8[1], fArr8[c2], fArr8[c]);
                                        }
                                    }
                                    if (ycftpinf == ycftpinf2) {
//                                         return r8;
                                    }
//                                     r25 = ycftpinf;
                                } else {
//                                     r25 = r11;
                                }
                                if (r25 == 0) {
                                    jPznM1F6rOkeW = jPznM1;
                                } else {
                                    jPznM1F6rOkeW = JPznM1.f6rOkeW(jPznM1, null, null, null, 0.0f, r25, null, 47);
                                }
                                return new daMj3(uipun3, wS0kgLfEweIeJ, guo9vfan2, uipun, list, arrayList, jPznM1F6rOkeW);
                            }
                        } else if (z) {
                            throw new j1bB5(str2, (Throwable) r11);
                        }
//                         return r11;
                    } catch (OutOfMemoryError e6) {
                        e = e6;
                        arrayListEzDzCv6 = arrayListEzDzCv6;
                    }
                } catch (Exception e7) {
                    e = e7;
                    nUDm3ByB = nUDm3ByB;
                } catch (OutOfMemoryError e8) {
                    e = e8;
                    nUDm3ByB = nUDm3ByB;
                    arrayListEzDzCv6 = arrayListEzDzCv6;
                    z5 = false;
                    z6 = false;
                }
                z2 = z6;
//                 r11 = z9;
            } else {
                uipun3 = uipun3;
                obj2 = null;
                boolean z11 = thF6rOkeW instanceof ryLm9ErVE;
                ryLm9ErVE rylm9erve = z11 ? (ryLm9ErVE) thF6rOkeW : null;
                if (rylm9erve == null || (oDAl9zR2E = rylm9erve.ADIKda) == null) {
                    oDAl9zR2E = ODAl9zR2E.ADIKda;
                }
                ryLm9ErVE rylm9erve2 = z11 ? (ryLm9ErVE) thF6rOkeW : null;
                kpF3wsvz.EdgpIq(new Lo1wW3vo(oDAl9zR2E, rylm9erve2 != null ? rylm9erve2.AAWjF6fH : null), "unknown");
                uipun3.QVd7WzeM = true;
                oeH2scV0n.f6rOkeW();
            }
            if (uipun3.QVd7WzeM) {
                if (!z2 && num != null) {
                    q04ayw.ADIKda.f6rOkeW();
//                     return r11;
                }
                if (uipun3.l844Z == null || z || (guo9vfan.rj2oTU == null && guo9vfan.v1apS == null)) {
                    uipun = uipun3;
                } else {
//                     ?? r4 = r11;
                    for (Object obj7 : nUDm3ByB.whjgU()) {
                        uIPuN uipun4 = (uIPuN) obj7;
                        if (uipun4.l844Z != null && kpF3wsvz.efpUr(uipun4.whjgU.f6rOkeW, guo9vfan.f6rOkeW)) {
//                             r4 = obj7;
                        }
                    }
                    uipun = (uIPuN) r4;
                    if (uipun == null) {
                        uipun = uipun3;
                    }
                }
                list = uipun.l844Z;
                if (list != null) {
                    hashSet.add(uipun.f6rOkeW);
                    if (uipun.ETXmI != null) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (num != null) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (z3 == z4) {
                        arrayList = arrayListEzDzCv6;
                    } else {
                        ArrayList arrayListEzDzCv11 = q04ayw.ezDzCv6(map, z3, z3);
                        nOXDWhz.AAWjF6fH(arrayListEzDzCv11, q04ayw.ADIKda(arrayListEzDzCv11, map));
                        arrayList = arrayListEzDzCv11;
                    }
                    moqyayg = guo9vfan.ETXmI.l844Z;
                    if (moqyayg != null) {
                        lv1Var = q04ayw.K9OlLG;
                        lv1Var.getClass();
                        map2 = (HashMap) lv1Var.ETXmI;
                        str = moqyayg.f6rOkeW;
                        obj3 = map2.get(str);
                        if (obj3 == null) {
                            hCqrQxGr hcqrqxgr6 = new hCqrQxGr();
                            AW1fgN aW1fgN5 = (AW1fgN) lv1Var.AAWjF6fH;
//                             ?? r14 = r11;
                            JmGljJ jmGljJ5 = new JmGljJ(moqyayg, hcqrqxgr6, lv1Var, r14, 9);
                            c = 3;
                            hcqrqxgr6.whjgU = kpF3wsvz.udFZ2CUi(aW1fgN5, r14, r14, jmGljJ5, 3);
                            map2.put(str, hcqrqxgr6);
                            obj3 = hcqrqxgr6;
//                             r8 = r14;
                        } else {
//                             r8 = r11;
                            c = 3;
                        }
                        hcqrqxgr = (hCqrQxGr) obj3;
                        yFwOZ = (YFwOZ) ((AtomicReference) hcqrqxgr.f6rOkeW.AAWjF6fH).getAndSet(r8);
                        if (yFwOZ != null) {
                            obj4 = yFwOZ.ADIKda;
                            if (YFwOZ.f6rOkeW(obj4) == null) {
                                hzoiza = (hzOIza) obj4;
                                c2 = 2;
                                k91.RJNeFuOXC(nOXDWhz, BVWVeKmIb.tDwmhV29(arrayList, 5), 1, new yfKa3Cq9(11, new p0i3W26S(19, hcqrqxgr, lv1Var, hzoiza)));
                                float f18 = hzoiza.ul9uLJUM;
                                float f19 = hzoiza.l844Z;
                                float f110 = hzoiza.UgSSdblux;
                                float f111 = 0.5f / hzoiza.whjgU;
                                float[] fArr9 = new float[4];
                                fArr9[0] = f18;
                                fArr9[1] = f19;
                                fArr9[2] = f110;
                                fArr9[c] = f111;
                                hcqrqxgr.ul9uLJUM = fArr9;
                            } else {
                                c2 = 2;
                                hcqrqxgr.l844Z = true;
                            }
                        } else {
                            c2 = 2;
                        }
                        if (hcqrqxgr.l844Z) {
                            ycftpinf = r8;
                        } else {
                            i = hcqrqxgr.ezDzCv6;
                            if (i == 0) {
                                ycftpinf = ycftpinf2;
                            } else {
                                float[] fArr10 = hcqrqxgr.ul9uLJUM;
                                ycftpinf = new yCftPInf(i, moqyayg.ezDzCv6, moqyayg.ul9uLJUM / 360.0f, moqyayg.whjgU, fArr10[0], fArr10[1], fArr10[c2], fArr10[c]);
                            }
                        }
                        if (ycftpinf == ycftpinf2) {
//                             return r8;
                        }
//                         r25 = ycftpinf;
                    } else {
//                         r25 = r11;
                    }
                    if (r25 == 0) {
                        jPznM1F6rOkeW = jPznM1;
                    } else {
                        jPznM1F6rOkeW = JPznM1.f6rOkeW(jPznM1, null, null, null, 0.0f, r25, null, 47);
                    }
                    return new daMj3(uipun3, wS0kgLfEweIeJ, guo9vfan2, uipun, list, arrayList, jPznM1F6rOkeW);
                }
            } else if (z) {
                throw new j1bB5(str2, (Throwable) r11);
            }
//             return r11;
        }
        uipun3 = uipun3;
        guo9vfan2 = guo9vfanRj2oTU;
        obj2 = null;
        z2 = false;
//         r11 = obj2;
        if (uipun3.QVd7WzeM) {
            if (!z2) {
            }
            if (uipun3.l844Z == null) {
                uipun = uipun3;
            } else {
                uipun = uipun3;
            }
            list = uipun.l844Z;
            if (list != null) {
                hashSet.add(uipun.f6rOkeW);
                if (uipun.ETXmI != null) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (num != null) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (z3 == z4) {
                    arrayList = arrayListEzDzCv6;
                } else {
                    ArrayList arrayListEzDzCv12 = q04ayw.ezDzCv6(map, z3, z3);
                    nOXDWhz.AAWjF6fH(arrayListEzDzCv12, q04ayw.ADIKda(arrayListEzDzCv12, map));
                    arrayList = arrayListEzDzCv12;
                }
                moqyayg = guo9vfan.ETXmI.l844Z;
                if (moqyayg != null) {
                    lv1Var = q04ayw.K9OlLG;
                    lv1Var.getClass();
                    map2 = (HashMap) lv1Var.ETXmI;
                    str = moqyayg.f6rOkeW;
                    obj3 = map2.get(str);
                    if (obj3 == null) {
                        hCqrQxGr hcqrqxgr7 = new hCqrQxGr();
                        AW1fgN aW1fgN6 = (AW1fgN) lv1Var.AAWjF6fH;
//                         ?? r15 = r11;
                        JmGljJ jmGljJ6 = new JmGljJ(moqyayg, hcqrqxgr7, lv1Var, r15, 9);
                        c = 3;
                        hcqrqxgr7.whjgU = kpF3wsvz.udFZ2CUi(aW1fgN6, r15, r15, jmGljJ6, 3);
                        map2.put(str, hcqrqxgr7);
                        obj3 = hcqrqxgr7;
//                         r8 = r15;
                    } else {
//                         r8 = r11;
                        c = 3;
                    }
                    hcqrqxgr = (hCqrQxGr) obj3;
                    yFwOZ = (YFwOZ) ((AtomicReference) hcqrqxgr.f6rOkeW.AAWjF6fH).getAndSet(r8);
                    if (yFwOZ != null) {
                        obj4 = yFwOZ.ADIKda;
                        if (YFwOZ.f6rOkeW(obj4) == null) {
                            hzoiza = (hzOIza) obj4;
                            c2 = 2;
                            k91.RJNeFuOXC(nOXDWhz, BVWVeKmIb.tDwmhV29(arrayList, 5), 1, new yfKa3Cq9(11, new p0i3W26S(19, hcqrqxgr, lv1Var, hzoiza)));
                            float f112 = hzoiza.ul9uLJUM;
                            float f113 = hzoiza.l844Z;
                            float f114 = hzoiza.UgSSdblux;
                            float f115 = 0.5f / hzoiza.whjgU;
                            float[] fArr11 = new float[4];
                            fArr11[0] = f112;
                            fArr11[1] = f113;
                            fArr11[2] = f114;
                            fArr11[c] = f115;
                            hcqrqxgr.ul9uLJUM = fArr11;
                        } else {
                            c2 = 2;
                            hcqrqxgr.l844Z = true;
                        }
                    } else {
                        c2 = 2;
                    }
                    if (hcqrqxgr.l844Z) {
                        ycftpinf = r8;
                    } else {
                        i = hcqrqxgr.ezDzCv6;
                        if (i == 0) {
                            ycftpinf = ycftpinf2;
                        } else {
                            float[] fArr12 = hcqrqxgr.ul9uLJUM;
                            ycftpinf = new yCftPInf(i, moqyayg.ezDzCv6, moqyayg.ul9uLJUM / 360.0f, moqyayg.whjgU, fArr12[0], fArr12[1], fArr12[c2], fArr12[c]);
                        }
                    }
                    if (ycftpinf == ycftpinf2) {
//                         return r8;
                    }
//                     r25 = ycftpinf;
                } else {
//                     r25 = r11;
                }
                if (r25 == 0) {
                    jPznM1F6rOkeW = jPznM1;
                } else {
                    jPznM1F6rOkeW = JPznM1.f6rOkeW(jPznM1, null, null, null, 0.0f, r25, null, 47);
                }
                return new daMj3(uipun3, wS0kgLfEweIeJ, guo9vfan2, uipun, list, arrayList, jPznM1F6rOkeW);
            }
        } else if (z) {
            throw new j1bB5(str2, (Throwable) r11);
        }
//         return r11;
    }

    public final gSV5U yzolvGg(gUo9vfan guo9vfan, int i, int i2, long j) {
        gSV5U gsv5u;
        gSV5U gsv5u2;
        boolean zUhKhm3qDn = AbstractC1040uz.UhKhm3qDn(guo9vfan);
        String str = this.yzolvGg;
        if (!zUhKhm3qDn) {
            IYQy8QpL iYQy8QpL = guo9vfan.ETXmI.AAWjF6fH.f6rOkeW ? IYQy8QpL.yzolvGg : IYQy8QpL.ADIKda;
            gUgBW1mY gugbw1my = sSFW472l.f6rOkeW;
            sSFW472l.f6rOkeW(guo9vfan, str, new zeXYztq(iYQy8QpL, ""));
            return null;
        }
        boolean zBooleanValue = ((Boolean) this.A05T2PMh.getValue()).booleanValue();
        SrdR2Jx6 srdR2Jx6 = this.NypfFTf;
        if (!zBooleanValue || srdR2Jx6.yzolvGg != null) {
            String str2 = srdR2Jx6.yzolvGg;
            if (str2 == null) {
                str2 = "Fragment highp unavailable";
            }
            gUgBW1mY gugbw1my2 = sSFW472l.f6rOkeW;
            sSFW472l.f6rOkeW(guo9vfan, str, new zeXYztq(IYQy8QpL.ETXmI, str2));
            return null;
        }
        int[] iArr = new int[1];
        GLES20.glGetIntegerv(3379, iArr, 0);
        int i3 = iArr[0];
        if (i >= 1 && i2 >= 1 && i3 >= 16) {
            long j2 = j / 16;
            gsv5u = null;
            double dMin = Math.min(1.0d, Math.min(((double) i3) / ((double) Math.max(i, i2)), Math.sqrt(j2 / ((((long) i) * ((long) i2)) * 10))));
            int i4 = (int) (((double) i) * dMin);
            int i5 = (int) (((double) i2) * dMin);
            if (i4 >= 16 && i5 >= 16) {
                long j3 = (((long) ((i4 + 1) / 2)) * ((long) ((i5 + 1) / 2)) * 8) + (((long) i4) * ((long) i5) * 6);
                if (j3 <= j2) {
                    long j4 = j - (4 * j3);
                    if (j4 >= 24) {
                        gsv5u2 = new gSV5U(i4, i5, j3, j4);
                    }
                }
            }
            if (gsv5u2 == null) {
                this.UhKhm3qDn.whjgU();
                return gsv5u2;
            }
            gUgBW1mY gugbw1my3 = sSFW472l.f6rOkeW;
            sSFW472l.f6rOkeW(guo9vfan, str, new zeXYztq(IYQy8QpL.QVd7WzeM, "AO depth target would be smaller than 16 pixels"));
            return gsv5u2;
        }
        gsv5u = null;
        gsv5u2 = gsv5u;
        if (gsv5u2 == null) {
            this.UhKhm3qDn.whjgU();
            return gsv5u2;
        }
        gUgBW1mY gugbw1my4 = sSFW472l.f6rOkeW;
        sSFW472l.f6rOkeW(guo9vfan, str, new zeXYztq(IYQy8QpL.QVd7WzeM, "AO depth target would be smaller than 16 pixels"));
        return gsv5u2;
    }
}


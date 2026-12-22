package core;

import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import com.tsuki.mai.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

public final class iiBFhl6 extends d8JNVniWx {
    public static final qBgseOMd udFZ2CUi;
    public final pXUHPp2d AAWjF6fH;
    public final C7jt2PMbR ADIKda;
    public HofVLF BeCsUfuE;
    public final lLZOWzJQI DeqBrqJkz;
    public final Handler ETXmI;
    public final AccessibilityManager HFMOOd6dn;
    public final aWTqYk HyZdy;
    public final Gd97N IexGxNR;
    public final aWTqYk JDp16;
    public IpEYJvcJe K9OlLG;
    public int LjzdkTaiR;
    public int LyrUgTu;
    public final un0 Nz1TwXGk;
    public final LfxaUQo O6GpiiET;
    public List QVd7WzeM;
    public IpEYJvcJe VqSO4Lt;
    public Gd97N YjE2wtb2;
    public boolean efpUr;
    public final String j8bBm6Bc;
    public boolean jFnKp;
    public Integer kYyJL6z;
    public final String lfEweIeJ;
    public final aUIWPV nccOKIk2y;
    public final ArrayList nxY6Wnl;
    public long pCMOplmOO;
    public boolean qLct9R1Ik;
    public final aWTqYk rDKpR1;
    public final Gd97N rGxYDgGQl;
    public final Gd97N rj2oTU;
    public final iCy4id u7AVZt5;
    public final x1Yof7A ul9uLJUM;
    public final LfxaUQo v1apS;
    public final vI1yiK vnhhF08tq;
    public final eQ19LYR wDcZsq;
    public I05U2X7 wG8XtF;
    public int wZgCypW;
    public final FMZ0sF4cE yzolvGg;
    public int l844Z = Integer.MIN_VALUE;
    public final vI1yiK UgSSdblux = new vI1yiK(this, 0);

    static {
        int[] iArr = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
        qBgseOMd qbgseomd = kgfsA7SX.f6rOkeW;
        qBgseOMd qbgseomd2 = new qBgseOMd(32);
        int i = qbgseomd2.whjgU;
        if (i < 0) {
            xd5R7wH.pCMOplmOO("");
            return;
        }
        int i2 = i + 32;
        qbgseomd2.whjgU(i2);
        int[] iArr2 = qbgseomd2.f6rOkeW;
        int i3 = qbgseomd2.whjgU;
        if (i != i3) {
            vgE25n5N.EdgpIq(i2, i, i3, iArr2, iArr2);
        }
        vgE25n5N.Je7HgT(i, 0, 12, iArr, iArr2);
        qbgseomd2.whjgU += 32;
        udFZ2CUi = qbgseomd2;
    }

    public iiBFhl6(x1Yof7A x1yof7a) {
        this.ul9uLJUM = x1yof7a;
        Object systemService = x1yof7a.getContext().getSystemService("accessibility");
        systemService.getClass();
        AccessibilityManager accessibilityManager = (AccessibilityManager) systemService;
        this.HFMOOd6dn = accessibilityManager;
        this.pCMOplmOO = 100L;
        this.ADIKda = new AccessibilityManager.AccessibilityStateChangeListener() { // from class: C7jt2PMbR
            public /* synthetic */ C7jt2PMbR() {
            }

            @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
            public final void onAccessibilityStateChanged(boolean z) {
                iiBFhl6 iibfhl6 = this.f6rOkeW;
                iibfhl6.QVd7WzeM = z ? iibfhl6.HFMOOd6dn.getEnabledAccessibilityServiceList(-1) : iSrlW8ZYG.ADIKda;
            }
        };
        this.AAWjF6fH = new AccessibilityManager.TouchExplorationStateChangeListener() { // from class: pXUHPp2d
            public /* synthetic */ pXUHPp2d() {
            }

            @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
            public final void onTouchExplorationStateChanged(boolean z) {
                iiBFhl6 iibfhl6 = this.f6rOkeW;
                iibfhl6.QVd7WzeM = iibfhl6.HFMOOd6dn.getEnabledAccessibilityServiceList(-1);
            }
        };
        this.QVd7WzeM = accessibilityManager.getEnabledAccessibilityServiceList(-1);
        this.ETXmI = new Handler(Looper.getMainLooper());
        this.yzolvGg = new FMZ0sF4cE(this);
        this.LyrUgTu = Integer.MIN_VALUE;
        this.wZgCypW = Integer.MIN_VALUE;
        this.rj2oTU = new Gd97N();
        this.rGxYDgGQl = new Gd97N();
        this.O6GpiiET = new LfxaUQo(0);
        this.v1apS = new LfxaUQo(0);
        this.LjzdkTaiR = -1;
        this.u7AVZt5 = new iCy4id(0);
        this.nccOKIk2y = kpF3wsvz.whjgU(1, 6, null);
        this.efpUr = true;
        Gd97N gd97N = hr146OA9.f6rOkeW;
        gd97N.getClass();
        this.YjE2wtb2 = gd97N;
        this.wDcZsq = new eQ19LYR();
        this.JDp16 = new aWTqYk();
        this.rDKpR1 = new aWTqYk();
        this.lfEweIeJ = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL";
        this.j8bBm6Bc = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL";
        this.Nz1TwXGk = new un0(25);
        this.IexGxNR = new Gd97N();
        this.BeCsUfuE = new HofVLF(x1yof7a.getSemanticsOwner().f6rOkeW(), gd97N);
        int i = tDbnjWH74.f6rOkeW;
        this.HyZdy = new aWTqYk();
        x1yof7a.addOnAttachStateChangeListener(new DmxMdT(0, this));
        this.DeqBrqJkz = new lLZOWzJQI(2, this);
        this.nxY6Wnl = new ArrayList();
        this.vnhhF08tq = new vI1yiK(this, 1);
    }

    public static CharSequence IexGxNR(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            int i = 100000;
            if (charSequence.length() > 100000) {
                if (Character.isHighSurrogate(charSequence.charAt(99999)) && Character.isLowSurrogate(charSequence.charAt(100000))) {
                    i = 99999;
                }
                CharSequence charSequenceSubSequence = charSequence.subSequence(0, i);
                charSequenceSubSequence.getClass();
                return charSequenceSubSequence;
            }
        }
        return charSequence;
    }

    public static String K9OlLG(fREUByvd freubyvd) {
        Zmx3Uz2p zmx3Uz2p;
        if (freubyvd != null) {
            ve0l8Zy8R ve0l8zy8r = freubyvd.ul9uLJUM;
            J0ipPBO j0ipPBO = ve0l8zy8r.ADIKda;
            y2rNGlqb y2rnglqb = bY4lO.f6rOkeW;
            if (j0ipPBO.ezDzCv6(y2rnglqb)) {
                return YoWW48r.f6rOkeW((List) ve0l8zy8r.UgSSdblux(y2rnglqb), ",", null, 62);
            }
            y2rNGlqb y2rnglqb2 = bY4lO.JDp16;
            if (j0ipPBO.ezDzCv6(y2rnglqb2)) {
                Object objHFMOOd6dn = j0ipPBO.HFMOOd6dn(y2rnglqb2);
                if (objHFMOOd6dn == null) {
                    objHFMOOd6dn = null;
                }
                Zmx3Uz2p zmx3Uz2p2 = (Zmx3Uz2p) objHFMOOd6dn;
                if (zmx3Uz2p2 != null) {
                    return zmx3Uz2p2.AAWjF6fH;
                }
            } else {
                Object objHFMOOd6dn2 = j0ipPBO.HFMOOd6dn(bY4lO.efpUr);
                if (objHFMOOd6dn2 == null) {
                    objHFMOOd6dn2 = null;
                }
                List list = (List) objHFMOOd6dn2;
                if (list != null && (zmx3Uz2p = (Zmx3Uz2p) BVWVeKmIb.Jtx7w0m(list)) != null) {
                    return zmx3Uz2p.AAWjF6fH;
                }
            }
        }
        return null;
    }

    public static Region Nz1TwXGk(ZbzY8 zbzY8) {
        if (zbzY8 instanceof esWKYGPM) {
            esWKYGPM eswkygpm = (esWKYGPM) zbzY8;
            G47j96X g47j96XQLct9R1Ik = eswkygpm.qLct9R1Ik();
            Region region = new Region(new Rect((int) g47j96XQLct9R1Ik.f6rOkeW, (int) g47j96XQLct9R1Ik.whjgU, (int) g47j96XQLct9R1Ik.ezDzCv6, (int) g47j96XQLct9R1Ik.ul9uLJUM));
            Region region2 = new Region();
            OEaAD oEaAD = eswkygpm.LyrUgTu;
            if (oEaAD instanceof OEaAD) {
                region2.setPath(oEaAD.f6rOkeW, region);
                return region2;
            }
            w0AmcI.qLct9R1Ik("Unable to obtain android.graphics.Path");
        }
        return null;
    }

    public static final boolean O6GpiiET(io5tuv io5tuvVar) {
        OeH2scV0n oeH2scV0n = io5tuvVar.f6rOkeW;
        if (((Number) oeH2scV0n.f6rOkeW()).floatValue() < ((Number) io5tuvVar.whjgU.f6rOkeW()).floatValue()) {
            return true;
        }
        ((Number) oeH2scV0n.f6rOkeW()).floatValue();
        return false;
    }

    public static float[] j8bBm6Bc(ZbzY8 zbzY8) {
        if (!(zbzY8 instanceof C1gnnE)) {
            return null;
        }
        BseKmlQs bseKmlQs = ((C1gnnE) zbzY8).LyrUgTu;
        long j = bseKmlQs.pCMOplmOO;
        long j2 = bseKmlQs.HFMOOd6dn;
        long j3 = bseKmlQs.UgSSdblux;
        long j4 = bseKmlQs.l844Z;
        return new float[]{Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L))};
    }

    public static Rect lfEweIeJ(ZbzY8 zbzY8) {
        if (!(zbzY8 instanceof f0T4Eu) && !(zbzY8 instanceof C1gnnE)) {
            return null;
        }
        G47j96X g47j96XQLct9R1Ik = zbzY8.qLct9R1Ik();
        return new Rect((int) g47j96XQLct9R1Ik.f6rOkeW, (int) g47j96XQLct9R1Ik.whjgU, (int) g47j96XQLct9R1Ik.ezDzCv6, (int) g47j96XQLct9R1Ik.ul9uLJUM);
    }

    public static /* synthetic */ void nccOKIk2y(iiBFhl6 iibfhl6, int i, int i2, Integer num, int i3) {
        if ((i3 & 4) != 0) {
            num = null;
        }
        iibfhl6.u7AVZt5(i, i2, num, null);
    }

    public static final boolean rGxYDgGQl(io5tuv io5tuvVar) {
        OeH2scV0n oeH2scV0n = io5tuvVar.f6rOkeW;
        if (((Number) oeH2scV0n.f6rOkeW()).floatValue() > 0.0f) {
            return true;
        }
        ((Number) oeH2scV0n.f6rOkeW()).floatValue();
        ((Number) io5tuvVar.whjgU.f6rOkeW()).floatValue();
        return false;
    }

    public static final boolean rj2oTU(io5tuv io5tuvVar, float f) {
        OeH2scV0n oeH2scV0n = io5tuvVar.f6rOkeW;
        if (f >= 0.0f || ((Number) oeH2scV0n.f6rOkeW()).floatValue() <= 0.0f) {
            return f > 0.0f && ((Number) oeH2scV0n.f6rOkeW()).floatValue() < ((Number) io5tuvVar.whjgU.f6rOkeW()).floatValue();
        }
        return true;
    }

    public final AccessibilityEvent AAWjF6fH(int i, int i2) {
        AygWxDl aygWxDl;
        AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i2);
        accessibilityEventObtain.setEnabled(true);
        accessibilityEventObtain.setClassName("android.view.View");
        x1Yof7A x1yof7a = this.ul9uLJUM;
        accessibilityEventObtain.setPackageName(x1yof7a.getContext().getPackageName());
        accessibilityEventObtain.setSource(x1yof7a, i);
        if (VqSO4Lt() && (aygWxDl = (AygWxDl) wZgCypW().whjgU(i)) != null) {
            fREUByvd freubyvd = aygWxDl.f6rOkeW;
            accessibilityEventObtain.setPassword(freubyvd.ul9uLJUM.ADIKda.ezDzCv6(bY4lO.IexGxNR));
            Object objHFMOOd6dn = freubyvd.ul9uLJUM.ADIKda.HFMOOd6dn(bY4lO.LyrUgTu);
            if (objHFMOOd6dn == null) {
                objHFMOOd6dn = null;
            }
            boolean zEfpUr = kpF3wsvz.efpUr(objHFMOOd6dn, Boolean.TRUE);
            if (Build.VERSION.SDK_INT >= 34) {
                J2RMQf.ADIKda(accessibilityEventObtain, zEfpUr);
            }
        }
        return accessibilityEventObtain;
    }

    public final void ADIKda() {
        Trace.beginSection("sendAccessibilitySemanticsStructureChangeEvents");
        try {
            if (VqSO4Lt()) {
                LjzdkTaiR(this.ul9uLJUM.getSemanticsOwner().f6rOkeW(), this.BeCsUfuE);
            }
            Trace.endSection();
            Trace.beginSection("sendSemanticsPropertyChangeEvents");
            try {
                YjE2wtb2(wZgCypW());
                Trace.endSection();
                Trace.beginSection("updateSemanticsNodesCopyAndPanes");
                try {
                    BeCsUfuE();
                } finally {
                    Trace.endSection();
                }
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    public final void BeCsUfuE() {
        long j;
        long j2;
        long j3;
        char c;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        int iNumberOfTrailingZeros;
        char c2;
        HofVLF hofVLF;
        eQ19LYR eq19lyr = new eQ19LYR();
        eQ19LYR eq19lyr2 = this.wDcZsq;
        int[] iArr = eq19lyr2.whjgU;
        long[] jArr3 = eq19lyr2.f6rOkeW;
        int length = jArr3.length - 2;
        Gd97N gd97N = this.IexGxNR;
        int i2 = 8;
        if (length >= 0) {
            int i3 = 0;
            j = 128;
            j2 = 255;
            while (true) {
                long j5 = jArr3[i3];
                char c3 = 7;
                j3 = -9187201950435737472L;
                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    int i5 = 0;
                    while (i5 < i4) {
                        if ((j5 & 255) < 128) {
                            int i6 = iArr[(i3 << 3) + i5];
                            c2 = c3;
                            AygWxDl aygWxDl = (AygWxDl) wZgCypW().whjgU(i6);
                            Object obj = null;
                            fREUByvd freubyvd = aygWxDl != null ? aygWxDl.f6rOkeW : null;
                            if (freubyvd != null) {
                                if (!freubyvd.ul9uLJUM.ADIKda.ezDzCv6(bY4lO.ul9uLJUM)) {
                                    eq19lyr.f6rOkeW(i6);
                                    hofVLF = (HofVLF) gd97N.whjgU(i6);
                                    if (hofVLF != null) {
                                        Object objHFMOOd6dn = hofVLF.f6rOkeW.ADIKda.HFMOOd6dn(bY4lO.ul9uLJUM);
                                        obj = (String) (objHFMOOd6dn != null ? objHFMOOd6dn : null);
                                    }
                                    efpUr(i6, 32, obj);
                                }
                            } else {
                                eq19lyr.f6rOkeW(i6);
                                hofVLF = (HofVLF) gd97N.whjgU(i6);
                                if (hofVLF != null) {
                                    Object objHFMOOd6dn2 = hofVLF.f6rOkeW.ADIKda.HFMOOd6dn(bY4lO.ul9uLJUM);
                                    obj = (String) (objHFMOOd6dn2 != null ? objHFMOOd6dn2 : null);
                                }
                                efpUr(i6, 32, obj);
                            }
                        } else {
                            c2 = c3;
                        }
                        j5 >>= 8;
                        i5++;
                        c3 = c2;
                    }
                    c = c3;
                    if (i4 != 8) {
                        break;
                    }
                } else {
                    c = 7;
                }
                if (i3 == length) {
                    break;
                } else {
                    i3++;
                }
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            c = 7;
        }
        int[] iArr2 = eq19lyr.whjgU;
        long[] jArr4 = eq19lyr.f6rOkeW;
        int length2 = jArr4.length - 2;
        if (length2 >= 0) {
            int i7 = 0;
            while (true) {
                long j6 = jArr4[i7];
                if ((((~j6) << c) & j6 & j3) != j3) {
                    int i8 = 8 - ((~(i7 - length2)) >>> 31);
                    int i9 = 0;
                    while (i9 < i8) {
                        if ((j6 & j2) < j) {
                            int i10 = iArr2[(i7 << 3) + i9];
                            int iHashCode = Integer.hashCode(i10) * (-862048943);
                            int i11 = iHashCode ^ (iHashCode << 16);
                            int i12 = i11 & Token.WITH;
                            int i13 = eq19lyr2.ezDzCv6;
                            int i14 = (i11 >>> 7) & i13;
                            i = i2;
                            int i15 = 0;
                            while (true) {
                                long[] jArr5 = eq19lyr2.f6rOkeW;
                                int i16 = i14 >> 3;
                                jArr2 = jArr4;
                                int i17 = (i14 & 7) << 3;
                                j4 = j6;
                                long j7 = (jArr5[i16] >>> i17) | ((jArr5[i16 + 1] << (64 - i17)) & ((-i17) >> 63));
                                int i18 = i13;
                                long j8 = (((long) i12) * 72340172838076673L) ^ j7;
                                long j9 = (j8 - 72340172838076673L) & (~j8) & j3;
                                while (j9 != 0) {
                                    iNumberOfTrailingZeros = (i14 + (Long.numberOfTrailingZeros(j9) >> 3)) & i18;
                                    int i19 = i18;
                                    if (eq19lyr2.whjgU[iNumberOfTrailingZeros] == i10) {
                                        break;
                                    }
                                    j9 &= j9 - 1;
                                    i18 = i19;
                                }
                                int i20 = i18;
                                if ((j7 & ((~j7) << 6) & j3) != 0) {
                                    iNumberOfTrailingZeros = -1;
                                    break;
                                }
                                i15 += 8;
                                i14 = (i14 + i15) & i20;
                                jArr4 = jArr2;
                                i13 = i20;
                                j6 = j4;
                            }
                            int i21 = iNumberOfTrailingZeros;
                            if (i21 >= 0) {
                                eq19lyr2.UgSSdblux(i21);
                            }
                        } else {
                            jArr2 = jArr4;
                            j4 = j6;
                            i = i2;
                        }
                        j6 = j4 >> i;
                        i9++;
                        i2 = i;
                        jArr4 = jArr2;
                    }
                    jArr = jArr4;
                    if (i8 != i2) {
                        break;
                    }
                } else {
                    jArr = jArr4;
                }
                if (i7 == length2) {
                    break;
                }
                i7++;
                jArr4 = jArr;
                i2 = 8;
            }
        }
        gd97N.ezDzCv6();
        Jl9j4PdX jl9j4PdXWZgCypW = wZgCypW();
        int[] iArr3 = jl9j4PdXWZgCypW.whjgU;
        Object[] objArr = jl9j4PdXWZgCypW.ezDzCv6;
        long[] jArr6 = jl9j4PdXWZgCypW.f6rOkeW;
        int length3 = jArr6.length - 2;
        if (length3 >= 0) {
            int i22 = 0;
            while (true) {
                long j10 = jArr6[i22];
                if ((((~j10) << c) & j10 & j3) != j3) {
                    int i23 = 8 - ((~(i22 - length3)) >>> 31);
                    for (int i24 = 0; i24 < i23; i24++) {
                        if ((j10 & j2) < j) {
                            int i25 = (i22 << 3) + i24;
                            int i26 = iArr3[i25];
                            fREUByvd freubyvd2 = ((AygWxDl) objArr[i25]).f6rOkeW;
                            ve0l8Zy8R ve0l8zy8r = freubyvd2.ul9uLJUM;
                            y2rNGlqb y2rnglqb = bY4lO.ul9uLJUM;
                            if (ve0l8zy8r.ADIKda.ezDzCv6(y2rnglqb) && eq19lyr2.f6rOkeW(i26)) {
                                efpUr(i26, 16, (String) freubyvd2.ul9uLJUM.UgSSdblux(y2rnglqb));
                            }
                            gd97N.pCMOplmOO(i26, new HofVLF(freubyvd2, wZgCypW()));
                        }
                        j10 >>= 8;
                    }
                    if (i23 != 8) {
                        break;
                    }
                }
                if (i22 == length3) {
                    break;
                } else {
                    i22++;
                }
            }
        }
        this.BeCsUfuE = new HofVLF(this.ul9uLJUM.getSemanticsOwner().f6rOkeW(), wZgCypW());
    }

    public final AccessibilityEvent ETXmI(int i, Integer num, Integer num2, Integer num3, CharSequence charSequence) {
        AccessibilityEvent accessibilityEventAAWjF6fH = AAWjF6fH(i, 8192);
        if (num != null) {
            accessibilityEventAAWjF6fH.setFromIndex(num.intValue());
        }
        if (num2 != null) {
            accessibilityEventAAWjF6fH.setToIndex(num2.intValue());
        }
        if (num3 != null) {
            accessibilityEventAAWjF6fH.setItemCount(num3.intValue());
        }
        if (charSequence != null) {
            accessibilityEventAAWjF6fH.getText().add(charSequence);
        }
        return accessibilityEventAAWjF6fH;
    }

    
//         if (core.vg0.nccOKIk2y(r4, r2) == r7) goto L49;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final java.lang.Object HFMOOd6dn(core.ZoQjxgQI r17) throws java.lang.Throwable {
//         /*
//             Method dump skipped, instruction units count: 261
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
        throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    public final void JDp16(MKA2OqNGg mKA2OqNGg) {
        if (mKA2OqNGg.Nz1TwXGk() && !this.ul9uLJUM.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().containsKey(mKA2OqNGg)) {
            int i = mKA2OqNGg.AAWjF6fH;
            io5tuv io5tuvVar = (io5tuv) this.rj2oTU.whjgU(i);
            io5tuv io5tuvVar2 = (io5tuv) this.rGxYDgGQl.whjgU(i);
            if (io5tuvVar == null && io5tuvVar2 == null) {
                return;
            }
            AccessibilityEvent accessibilityEventAAWjF6fH = AAWjF6fH(i, 4096);
            if (io5tuvVar != null) {
                accessibilityEventAAWjF6fH.setScrollX((int) ((Number) io5tuvVar.f6rOkeW.f6rOkeW()).floatValue());
                accessibilityEventAAWjF6fH.setMaxScrollX((int) ((Number) io5tuvVar.whjgU.f6rOkeW()).floatValue());
            }
            if (io5tuvVar2 != null) {
                accessibilityEventAAWjF6fH.setScrollY((int) ((Number) io5tuvVar2.f6rOkeW.f6rOkeW()).floatValue());
                accessibilityEventAAWjF6fH.setMaxScrollY((int) ((Number) io5tuvVar2.whjgU.f6rOkeW()).floatValue());
            }
            kYyJL6z(accessibilityEventAAWjF6fH);
        }
    }

    public final void LjzdkTaiR(fREUByvd freubyvd, HofVLF hofVLF) {
        int[] iArr = LIxaRrq7.f6rOkeW;
        eQ19LYR eq19lyr = new eQ19LYR();
        List listAAWjF6fH = fREUByvd.AAWjF6fH(4, freubyvd);
        MKA2OqNGg mKA2OqNGg = freubyvd.ezDzCv6;
        int size = listAAWjF6fH.size();
        for (int i = 0; i < size; i++) {
            fREUByvd freubyvd2 = (fREUByvd) listAAWjF6fH.get(i);
            Jl9j4PdX jl9j4PdXWZgCypW = wZgCypW();
            int i2 = freubyvd2.HFMOOd6dn;
            if (jl9j4PdXWZgCypW.f6rOkeW(i2)) {
                if (!hofVLF.whjgU.whjgU(i2)) {
                    qLct9R1Ik(mKA2OqNGg);
                    return;
                }
                eq19lyr.f6rOkeW(i2);
            }
        }
        eQ19LYR eq19lyr2 = hofVLF.whjgU;
        int[] iArr2 = eq19lyr2.whjgU;
        long[] jArr = eq19lyr2.f6rOkeW;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i3 != length) {
                        break;
                        break;
                    }
                    i3++;
                } else {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j) < 128 && !eq19lyr.whjgU(iArr2[(i3 << 3) + i5])) {
                            qLct9R1Ik(mKA2OqNGg);
                            return;
                        }
                        j >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    } else if (i3 != length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        List listAAWjF6fH2 = fREUByvd.AAWjF6fH(4, freubyvd);
        int size2 = listAAWjF6fH2.size();
        for (int i6 = 0; i6 < size2; i6++) {
            fREUByvd freubyvd3 = (fREUByvd) listAAWjF6fH2.get(i6);
            HofVLF hofVLF2 = (HofVLF) this.IexGxNR.whjgU(freubyvd3.HFMOOd6dn);
            if (hofVLF2 != null && wZgCypW().f6rOkeW(freubyvd3.HFMOOd6dn)) {
                LjzdkTaiR(freubyvd3, hofVLF2);
            }
        }
    }

    public final int LyrUgTu(fREUByvd freubyvd) {
        ve0l8Zy8R ve0l8zy8r = freubyvd.ul9uLJUM;
        if (!ve0l8zy8r.ADIKda.ezDzCv6(bY4lO.f6rOkeW)) {
            y2rNGlqb y2rnglqb = bY4lO.rDKpR1;
            if (ve0l8zy8r.ADIKda.ezDzCv6(y2rnglqb)) {
                return (int) (((daAp3zg) ve0l8zy8r.UgSSdblux(y2rnglqb)).f6rOkeW >> 32);
            }
        }
        return this.LjzdkTaiR;
    }

    public final ZbzY8 QVd7WzeM(QSmcwHoKz qSmcwHoKz, fREUByvd freubyvd) {
        S5IhT s5IhTUl9uLJUM = freubyvd.ul9uLJUM();
        return qSmcwHoKz.f6rOkeW(VVuLd.w1oFEcp8(s5IhTUl9uLJUM != null ? s5IhTUl9uLJUM.QVd7WzeM : 0L), freubyvd.ezDzCv6.lfEweIeJ, this.ul9uLJUM.getDensity());
    }

    public final Rect UgSSdblux(AygWxDl aygWxDl) {
        ulLZ5hwB ullz5hwb = aygWxDl.whjgU;
        float f = ullz5hwb.f6rOkeW;
        float f2 = ullz5hwb.whjgU;
        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f2)) & 4294967295L;
        x1Yof7A x1yof7a = this.ul9uLJUM;
        long jRj2oTU = x1yof7a.rj2oTU(jFloatToRawIntBits2 | (jFloatToRawIntBits << 32));
        long jRj2oTU2 = x1yof7a.rj2oTU((((long) Float.floatToRawIntBits(ullz5hwb.ezDzCv6)) << 32) | (((long) Float.floatToRawIntBits(ullz5hwb.ul9uLJUM)) & 4294967295L));
        int i = (int) (jRj2oTU >> 32);
        int i2 = (int) (jRj2oTU2 >> 32);
        int i3 = (int) (jRj2oTU & 4294967295L);
        int i4 = (int) (jRj2oTU2 & 4294967295L);
        return new Rect((int) Math.floor(Math.min(Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), (int) Math.floor(Math.min(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))));
    }

    public final boolean VqSO4Lt() {
        return this.HFMOOd6dn.isEnabled() && !this.QVd7WzeM.isEmpty();
    }

    public final void YjE2wtb2(Jl9j4PdX jl9j4PdX) {
        ArrayList arrayList;
        int[] iArr;
        long[] jArr;
        Integer num;
        int i;
        int i2;
        ArrayList arrayList2;
        int[] iArr2;
        long[] jArr2;
        int i3;
        int i4;
        Integer num2;
        ve0l8Zy8R ve0l8zy8r;
        fREUByvd freubyvd;
        boolean z;
        int i5;
        boolean z2;
        boolean z3;
        J0ipPBO j0ipPBO;
        MKA2OqNGg mKA2OqNGg;
        int i6;
        ve0l8Zy8R ve0l8zy8r2;
        long j;
        Integer num3;
        J0ipPBO j0ipPBO2;
        int i7;
        int i8;
        R8tzIvSF r8tzIvSF;
        boolean z4;
        y2rNGlqb y2rnglqb;
        R8tzIvSF r8tzIvSF2;
        EevsR eevsR;
        int i9;
        String str;
        int i10;
        int i11;
        int i12;
        Integer num4;
        AccessibilityEvent accessibilityEventETXmI;
        String str2;
        Jl9j4PdX jl9j4PdX2 = jl9j4PdX;
        ArrayList arrayList3 = this.nxY6Wnl;
        ArrayList arrayList4 = new ArrayList(arrayList3);
        arrayList3.clear();
        int[] iArr3 = jl9j4PdX2.whjgU;
        long[] jArr3 = jl9j4PdX2.f6rOkeW;
        int i13 = 2;
        int length = jArr3.length - 2;
        int i14 = 0;
        Integer num5 = 0;
        if (length < 0) {
            return;
        }
        int i15 = 0;
        while (true) {
            long j2 = jArr3[i15];
            int i16 = i13;
            int i17 = length;
            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i18 = 8;
                int i19 = 8 - ((~(i15 - i17)) >>> 31);
                long j3 = j2;
                int i20 = i14;
                while (i20 < i19) {
                    if ((j3 & 255) < 128) {
                        int i21 = iArr3[(i15 << 3) + i20];
                        HofVLF hofVLF = (HofVLF) this.IexGxNR.whjgU(i21);
                        if (hofVLF == null) {
                            i2 = i20;
                            arrayList2 = arrayList4;
                            iArr2 = iArr3;
                            jArr2 = jArr3;
                            i3 = i19;
                            i4 = i15;
                            num2 = num5;
                        } else {
                            ve0l8Zy8R ve0l8zy8r3 = hofVLF.f6rOkeW;
                            J0ipPBO j0ipPBO3 = ve0l8zy8r3.ADIKda;
                            AygWxDl aygWxDl = (AygWxDl) jl9j4PdX2.whjgU(i21);
                            int i22 = i18;
                            fREUByvd freubyvd2 = aygWxDl != null ? aygWxDl.f6rOkeW : null;
                            if (freubyvd2 == null) {
                                throw v9PYFr2V.l844Z("no value for specified key");
                            }
                            MKA2OqNGg mKA2OqNGg2 = freubyvd2.ezDzCv6;
                            ve0l8Zy8R ve0l8zy8r4 = freubyvd2.ul9uLJUM;
                            iArr2 = iArr3;
                            int i23 = freubyvd2.HFMOOd6dn;
                            jArr2 = jArr3;
                            J0ipPBO j0ipPBO4 = ve0l8zy8r4.ADIKda;
                            i4 = i15;
                            Object[] objArr = j0ipPBO4.whjgU;
                            Object[] objArr2 = j0ipPBO4.ezDzCv6;
                            long[] jArr4 = j0ipPBO4.f6rOkeW;
                            i2 = i20;
                            int length2 = jArr4.length - 2;
                            if (length2 >= 0) {
                                MKA2OqNGg mKA2OqNGg3 = mKA2OqNGg2;
                                i3 = i19;
                                int i24 = 0;
                                z2 = false;
                                while (true) {
                                    long j4 = jArr4[i24];
                                    freubyvd = freubyvd2;
                                    int i25 = i24;
                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i26 = 8 - ((~(i25 - length2)) >>> 31);
                                        int i27 = 0;
                                        while (i27 < i26) {
                                            if ((j4 & 255) < 128) {
                                                int i28 = (i25 << 3) + i27;
                                                Object obj = objArr[i28];
                                                int i29 = length2;
                                                Object obj2 = objArr2[i28];
                                                ve0l8zy8r2 = ve0l8zy8r3;
                                                y2rNGlqb y2rnglqb2 = (y2rNGlqb) obj;
                                                j = j4;
                                                y2rNGlqb y2rnglqb3 = bY4lO.rGxYDgGQl;
                                                if (kpF3wsvz.efpUr(y2rnglqb2, y2rnglqb3) || kpF3wsvz.efpUr(y2rnglqb2, bY4lO.O6GpiiET)) {
                                                    int size = arrayList4.size();
                                                    int i30 = 0;
                                                    while (true) {
                                                        if (i30 >= size) {
                                                            r8tzIvSF = null;
                                                            break;
                                                        }
                                                        int i31 = size;
                                                        if (((R8tzIvSF) arrayList4.get(i30)).ADIKda == i21) {
                                                            r8tzIvSF = (R8tzIvSF) arrayList4.get(i30);
                                                            break;
                                                        } else {
                                                            i30++;
                                                            size = i31;
                                                        }
                                                    }
//                                                     if (r8tzIvSF != null) {
                                                        z4 = false;
                                                    } else {
                                                        r8tzIvSF = new R8tzIvSF(i21, arrayList3);
                                                        z4 = true;
                                                    }
                                                    arrayList3.add(r8tzIvSF);
                                                } else {
                                                    z4 = false;
                                                }
                                                if (z4) {
                                                    y2rnglqb = bY4lO.ul9uLJUM;
                                                    if (kpF3wsvz.efpUr(y2rnglqb2, y2rnglqb)) {
                                                        obj2.getClass();
                                                        str2 = (String) obj2;
                                                        if (j0ipPBO3.ezDzCv6(y2rnglqb)) {
                                                            efpUr(i21, i22, str2);
                                                        }
                                                        i21 = i21;
                                                        arrayList4 = arrayList4;
                                                        i26 = i26;
                                                        i7 = 8;
                                                        num3 = num5;
                                                        j0ipPBO2 = j0ipPBO3;
                                                        i8 = i29;
                                                    } else if (!kpF3wsvz.efpUr(y2rnglqb2, bY4lO.whjgU) || kpF3wsvz.efpUr(y2rnglqb2, bY4lO.Nz1TwXGk)) {
                                                        i21 = i21;
                                                        arrayList4 = arrayList4;
                                                        i26 = i26;
                                                        mKA2OqNGg3 = mKA2OqNGg3;
                                                        num3 = num5;
                                                        j0ipPBO2 = j0ipPBO3;
                                                        i8 = i29;
                                                        i7 = 8;
                                                        nccOKIk2y(this, v1apS(i21), 2048, 64, 8);
                                                        nccOKIk2y(this, v1apS(i21), 2048, num3, 8);
                                                    } else if (kpF3wsvz.efpUr(y2rnglqb2, bY4lO.ezDzCv6)) {
                                                        nccOKIk2y(this, v1apS(i21), 2048, 64, 8);
                                                        nccOKIk2y(this, v1apS(i21), 2048, num5, 8);
                                                        i7 = 8;
                                                        num3 = num5;
                                                        j0ipPBO2 = j0ipPBO3;
                                                        i8 = i29;
                                                    } else {
                                                        y2rNGlqb y2rnglqb4 = bY4lO.j8bBm6Bc;
                                                        arrayList4 = arrayList4;
                                                        if (kpF3wsvz.efpUr(y2rnglqb2, y2rnglqb4)) {
                                                            Object objHFMOOd6dn = j0ipPBO4.HFMOOd6dn(bY4lO.kYyJL6z);
                                                            if (objHFMOOd6dn == null) {
                                                                objHFMOOd6dn = null;
                                                            }
                                                            wiscaxPx wiscaxpx = (wiscaxPx) objHFMOOd6dn;
                                                            if (wiscaxpx != null && wiscaxpx.f6rOkeW == 4) {
                                                                Object objHFMOOd6dn2 = j0ipPBO4.HFMOOd6dn(y2rnglqb4);
                                                                if (objHFMOOd6dn2 == null) {
                                                                    objHFMOOd6dn2 = null;
                                                                }
                                                                if (kpF3wsvz.efpUr(objHFMOOd6dn2, Boolean.TRUE)) {
                                                                    AccessibilityEvent accessibilityEventAAWjF6fH = AAWjF6fH(v1apS(i21), 4);
                                                                    fREUByvd freubyvd3 = freubyvd;
                                                                    mKA2OqNGg3 = mKA2OqNGg3;
                                                                    fREUByvd freubyvd4 = new fREUByvd(freubyvd3.f6rOkeW, true, mKA2OqNGg3, ve0l8zy8r4);
                                                                    Object objHFMOOd6dn3 = freubyvd4.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.f6rOkeW);
                                                                    if (objHFMOOd6dn3 == null) {
                                                                        objHFMOOd6dn3 = null;
                                                                    }
                                                                    List list = (List) objHFMOOd6dn3;
                                                                    freubyvd = freubyvd3;
                                                                    String strF6rOkeW = list != null ? YoWW48r.f6rOkeW(list, ",", null, 62) : null;
                                                                    Object objHFMOOd6dn4 = freubyvd4.QVd7WzeM().ADIKda.HFMOOd6dn(bY4lO.efpUr);
                                                                    if (objHFMOOd6dn4 == null) {
                                                                        objHFMOOd6dn4 = null;
                                                                    }
                                                                    List list2 = (List) objHFMOOd6dn4;
                                                                    i26 = i26;
                                                                    String strF6rOkeW2 = list2 != null ? YoWW48r.f6rOkeW(list2, ",", null, 62) : null;
                                                                    if (strF6rOkeW != null) {
                                                                        accessibilityEventAAWjF6fH.setContentDescription(strF6rOkeW);
                                                                    }
                                                                    if (strF6rOkeW2 != null) {
                                                                        accessibilityEventAAWjF6fH.getText().add(strF6rOkeW2);
                                                                    }
                                                                    kYyJL6z(accessibilityEventAAWjF6fH);
                                                                } else {
                                                                    i26 = i26;
                                                                    mKA2OqNGg3 = mKA2OqNGg3;
                                                                    nccOKIk2y(this, v1apS(i21), 2048, num5, 8);
                                                                }
                                                            } else {
                                                                i26 = i26;
                                                                mKA2OqNGg3 = mKA2OqNGg3;
                                                                nccOKIk2y(this, v1apS(i21), 2048, 64, 8);
                                                                nccOKIk2y(this, v1apS(i21), 2048, num5, 8);
                                                            }
                                                        } else {
                                                            i26 = i26;
                                                            mKA2OqNGg3 = mKA2OqNGg3;
                                                            if (kpF3wsvz.efpUr(y2rnglqb2, bY4lO.f6rOkeW)) {
                                                                int iV1apS = v1apS(i21);
                                                                obj2.getClass();
                                                                u7AVZt5(iV1apS, 2048, 4, (List) obj2);
                                                            } else {
                                                                y2rNGlqb y2rnglqb5 = bY4lO.JDp16;
                                                                String str3 = "";
                                                                if (!kpF3wsvz.efpUr(y2rnglqb2, y2rnglqb5)) {
                                                                    Integer num6 = num5;
                                                                    i21 = i21;
                                                                    j0ipPBO2 = j0ipPBO3;
                                                                    y2rNGlqb y2rnglqb6 = bY4lO.rDKpR1;
                                                                    if (kpF3wsvz.efpUr(y2rnglqb2, y2rnglqb6)) {
                                                                        Object objHFMOOd6dn5 = j0ipPBO4.HFMOOd6dn(y2rnglqb5);
                                                                        if (objHFMOOd6dn5 == null) {
                                                                            objHFMOOd6dn5 = null;
                                                                        }
                                                                        Zmx3Uz2p zmx3Uz2p = (Zmx3Uz2p) objHFMOOd6dn5;
                                                                        if (zmx3Uz2p != null && (str = zmx3Uz2p.AAWjF6fH) != null) {
                                                                            str3 = str;
                                                                        }
                                                                        long j5 = ((daAp3zg) ve0l8zy8r4.UgSSdblux(y2rnglqb6)).f6rOkeW;
                                                                        num3 = num6;
                                                                        kYyJL6z(ETXmI(v1apS(i21), Integer.valueOf((int) (j5 >> 32)), Integer.valueOf((int) (j5 & 4294967295L)), Integer.valueOf(str3.length()), IexGxNR(str3)));
                                                                        wG8XtF(i23);
                                                                        i8 = i29;
                                                                        i7 = 8;
                                                                    } else {
                                                                        i8 = i29;
                                                                        num3 = num6;
                                                                        if (kpF3wsvz.efpUr(y2rnglqb2, y2rnglqb3) || kpF3wsvz.efpUr(y2rnglqb2, bY4lO.O6GpiiET)) {
                                                                            qLct9R1Ik(mKA2OqNGg3);
                                                                            int size2 = arrayList3.size();
                                                                            int i32 = 0;
                                                                            while (true) {
                                                                                if (i32 >= size2) {
                                                                                    r8tzIvSF2 = null;
                                                                                    break;
                                                                                } else {
                                                                                    if (((R8tzIvSF) arrayList3.get(i32)).ADIKda == i21) {
                                                                                        r8tzIvSF2 = (R8tzIvSF) arrayList3.get(i32);
                                                                                        break;
                                                                                    }
                                                                                    i32++;
                                                                                }
                                                                            }
                                                                            r8tzIvSF2.getClass();
                                                                            Object objHFMOOd6dn6 = j0ipPBO4.HFMOOd6dn(y2rnglqb3);
                                                                            if (objHFMOOd6dn6 == null) {
                                                                                objHFMOOd6dn6 = null;
                                                                            }
                                                                            r8tzIvSF2.yzolvGg = (io5tuv) objHFMOOd6dn6;
                                                                            Object objHFMOOd6dn7 = j0ipPBO4.HFMOOd6dn(bY4lO.O6GpiiET);
                                                                            if (objHFMOOd6dn7 == null) {
                                                                                objHFMOOd6dn7 = null;
                                                                            }
                                                                            r8tzIvSF2.LyrUgTu = (io5tuv) objHFMOOd6dn7;
//                                                                             if (r8tzIvSF2.AAWjF6fH.contains(r8tzIvSF2)) {
                                                                                this.ul9uLJUM.getSnapshotObserver().f6rOkeW(r8tzIvSF2, this.vnhhF08tq, new Ws0Rd(r8tzIvSF2, 1, this));
                                                                            }
                                                                            i7 = 8;
                                                                        } else if (kpF3wsvz.efpUr(y2rnglqb2, bY4lO.QVd7WzeM)) {
                                                                            obj2.getClass();
                                                                            if (((Boolean) obj2).booleanValue()) {
                                                                                i9 = 8;
                                                                                kYyJL6z(AAWjF6fH(v1apS(i23), 8));
                                                                            } else {
                                                                                i9 = 8;
                                                                            }
                                                                            nccOKIk2y(this, v1apS(i23), 2048, num3, i9);
                                                                            i7 = i9;
                                                                        } else {
                                                                            y2rNGlqb y2rnglqb7 = cSlMYE7u.LjzdkTaiR;
                                                                            if (kpF3wsvz.efpUr(y2rnglqb2, y2rnglqb7)) {
                                                                                List list3 = (List) ve0l8zy8r4.UgSSdblux(y2rnglqb7);
                                                                                Object objHFMOOd6dn8 = j0ipPBO2.HFMOOd6dn(y2rnglqb7);
                                                                                if (objHFMOOd6dn8 == null) {
                                                                                    objHFMOOd6dn8 = null;
                                                                                }
                                                                                List list4 = (List) objHFMOOd6dn8;
                                                                                if (list4 != null) {
                                                                                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                                                                                    if (list3.size() > 0) {
                                                                                        list3.get(0).getClass();
                                                                                        hLre3N.K9OlLG();
                                                                                        return;
                                                                                    }
                                                                                    LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                                                                                    if (list4.size() > 0) {
                                                                                        list4.get(0).getClass();
                                                                                        hLre3N.K9OlLG();
                                                                                        return;
                                                                                    }
                                                                                    z2 = (linkedHashSet.containsAll(linkedHashSet2) && linkedHashSet2.containsAll(linkedHashSet)) ? false : true;
                                                                                } else if (!list3.isEmpty()) {
                                                                                    z2 = true;
                                                                                }
                                                                            } else if (obj2 instanceof mVN6m5) {
                                                                                mVN6m5 mvn6m5 = (mVN6m5) obj2;
                                                                                Object objHFMOOd6dn9 = j0ipPBO2.HFMOOd6dn(y2rnglqb2);
                                                                                if (objHFMOOd6dn9 == null) {
                                                                                    objHFMOOd6dn9 = null;
                                                                                }
                                                                                if (mvn6m5 != objHFMOOd6dn9) {
                                                                                    if (objHFMOOd6dn9 instanceof mVN6m5) {
                                                                                        String str4 = mvn6m5.f6rOkeW;
                                                                                        mVN6m5 mvn6m6 = (mVN6m5) objHFMOOd6dn9;
                                                                                        EevsR eevsR2 = mvn6m6.whjgU;
                                                                                        if (kpF3wsvz.efpUr(str4, mvn6m6.f6rOkeW) && (((eevsR = mvn6m5.whjgU) != null || eevsR2 == null) && (eevsR == null || eevsR2 != null))) {
                                                                                        }
                                                                                    }
                                                                                    z2 = true;
                                                                                }
                                                                                z2 = false;
                                                                            } else {
                                                                                z2 = true;
                                                                            }
                                                                            i7 = 8;
                                                                        }
                                                                    }
                                                                } else if (j0ipPBO4.ezDzCv6(cSlMYE7u.AAWjF6fH)) {
                                                                    Object objHFMOOd6dn10 = j0ipPBO3.HFMOOd6dn(y2rnglqb5);
                                                                    if (objHFMOOd6dn10 == null) {
                                                                        objHFMOOd6dn10 = null;
                                                                    }
                                                                    Zmx3Uz2p zmx3Uz2p2 = (Zmx3Uz2p) objHFMOOd6dn10;
                                                                    if (zmx3Uz2p2 == null) {
                                                                        zmx3Uz2p2 = "";
                                                                    }
                                                                    Object objHFMOOd6dn11 = j0ipPBO4.HFMOOd6dn(y2rnglqb5);
                                                                    if (objHFMOOd6dn11 == null) {
                                                                        objHFMOOd6dn11 = null;
                                                                    }
                                                                    CharSequence charSequence = (Zmx3Uz2p) objHFMOOd6dn11;
                                                                    if (charSequence == null) {
                                                                        charSequence = "";
                                                                    }
                                                                    CharSequence charSequenceIexGxNR = IexGxNR(charSequence);
                                                                    int length3 = zmx3Uz2p2.length();
                                                                    int length4 = charSequence.length();
                                                                    int i33 = length3 > length4 ? length4 : length3;
                                                                    Integer num7 = num5;
                                                                    int i34 = 0;
                                                                    while (true) {
                                                                        i10 = length3;
                                                                        if (i34 >= i33) {
                                                                            i11 = length4;
                                                                            break;
                                                                        }
                                                                        i11 = length4;
                                                                        if (zmx3Uz2p2.charAt(i34) != charSequence.charAt(i34)) {
                                                                            break;
                                                                        }
                                                                        i34++;
                                                                        length3 = i10;
                                                                        length4 = i11;
                                                                    }
                                                                    int i35 = 0;
                                                                    while (true) {
                                                                        if (i35 >= i33 - i34) {
                                                                            i12 = i35;
                                                                            break;
                                                                        }
                                                                        i12 = i35;
                                                                        if (zmx3Uz2p2.charAt((i10 - 1) - i35) != charSequence.charAt((i11 - 1) - i12)) {
                                                                            break;
                                                                        } else {
                                                                            i35 = i12 + 1;
                                                                        }
                                                                    }
                                                                    int i36 = (i10 - i12) - i34;
                                                                    int i37 = (i11 - i12) - i34;
                                                                    y2rNGlqb y2rnglqb8 = bY4lO.IexGxNR;
                                                                    boolean zEzDzCv6 = j0ipPBO3.ezDzCv6(y2rnglqb8);
                                                                    boolean zEzDzCv7 = j0ipPBO4.ezDzCv6(y2rnglqb8);
                                                                    boolean zEzDzCv8 = j0ipPBO3.ezDzCv6(bY4lO.JDp16);
                                                                    boolean z5 = zEzDzCv8 && !zEzDzCv6 && zEzDzCv7;
                                                                    boolean z6 = zEzDzCv8 && zEzDzCv6 && !zEzDzCv7;
                                                                    if (z5 || z6) {
                                                                        i21 = i21;
                                                                        num4 = num7;
                                                                        accessibilityEventETXmI = ETXmI(v1apS(i21), num4, num7, Integer.valueOf(i11), charSequenceIexGxNR);
                                                                    } else {
                                                                        accessibilityEventETXmI = AAWjF6fH(v1apS(i21), 16);
                                                                        accessibilityEventETXmI.setFromIndex(i34);
                                                                        accessibilityEventETXmI.setRemovedCount(i36);
                                                                        accessibilityEventETXmI.setAddedCount(i37);
                                                                        accessibilityEventETXmI.setBeforeText(zmx3Uz2p2);
                                                                        accessibilityEventETXmI.getText().add(charSequenceIexGxNR);
                                                                        i21 = i21;
                                                                        num4 = num7;
                                                                    }
                                                                    accessibilityEventETXmI.setClassName("android.widget.EditText");
                                                                    kYyJL6z(accessibilityEventETXmI);
                                                                    if (z5 || z6) {
                                                                        long j6 = ((daAp3zg) ve0l8zy8r4.UgSSdblux(bY4lO.rDKpR1)).f6rOkeW;
                                                                        accessibilityEventETXmI.setFromIndex((int) (j6 >> 32));
                                                                        accessibilityEventETXmI.setToIndex((int) (j6 & 4294967295L));
                                                                        kYyJL6z(accessibilityEventETXmI);
                                                                    }
                                                                    i8 = i29;
                                                                    num3 = num4;
                                                                    j0ipPBO2 = j0ipPBO3;
                                                                    i7 = 8;
                                                                } else {
                                                                    Integer num8 = num5;
                                                                    i21 = i21;
                                                                    nccOKIk2y(this, v1apS(i21), 2048, Integer.valueOf(i16), 8);
                                                                    i7 = 8;
                                                                    i8 = i29;
                                                                    num3 = num8;
                                                                    j0ipPBO2 = j0ipPBO3;
                                                                }
                                                            }
                                                        }
                                                        num3 = num5;
                                                        i21 = i21;
                                                        j0ipPBO2 = j0ipPBO3;
                                                        i8 = i29;
                                                        i7 = 8;
                                                    }
                                                } else {
                                                    Object objHFMOOd6dn12 = j0ipPBO3.HFMOOd6dn(y2rnglqb2);
                                                    if (objHFMOOd6dn12 == null) {
                                                        objHFMOOd6dn12 = null;
                                                    }
                                                    if (kpF3wsvz.efpUr(obj2, objHFMOOd6dn12)) {
                                                        i7 = i22;
                                                    } else {
                                                        y2rnglqb = bY4lO.ul9uLJUM;
                                                        if (kpF3wsvz.efpUr(y2rnglqb2, y2rnglqb)) {
                                                            obj2.getClass();
                                                            str2 = (String) obj2;
                                                            if (j0ipPBO3.ezDzCv6(y2rnglqb)) {
                                                                efpUr(i21, i22, str2);
                                                            }
                                                            i21 = i21;
                                                            arrayList4 = arrayList4;
                                                            i26 = i26;
                                                            i7 = 8;
                                                            num3 = num5;
                                                            j0ipPBO2 = j0ipPBO3;
                                                            i8 = i29;
                                                        } else if (kpF3wsvz.efpUr(y2rnglqb2, bY4lO.whjgU)) {
                                                            i21 = i21;
                                                            arrayList4 = arrayList4;
                                                            i26 = i26;
                                                            mKA2OqNGg3 = mKA2OqNGg3;
                                                            num3 = num5;
                                                            j0ipPBO2 = j0ipPBO3;
                                                            i8 = i29;
                                                            i7 = 8;
                                                            nccOKIk2y(this, v1apS(i21), 2048, 64, 8);
                                                            nccOKIk2y(this, v1apS(i21), 2048, num3, 8);
                                                        } else {
                                                            i21 = i21;
                                                            arrayList4 = arrayList4;
                                                            i26 = i26;
                                                            mKA2OqNGg3 = mKA2OqNGg3;
                                                            num3 = num5;
                                                            j0ipPBO2 = j0ipPBO3;
                                                            i8 = i29;
                                                            i7 = 8;
                                                            nccOKIk2y(this, v1apS(i21), 2048, 64, 8);
                                                            nccOKIk2y(this, v1apS(i21), 2048, num3, 8);
                                                        }
                                                    }
                                                    num3 = num5;
                                                    j0ipPBO2 = j0ipPBO3;
                                                    i8 = i29;
                                                }
                                            } else {
                                                ve0l8zy8r2 = ve0l8zy8r3;
                                                arrayList4 = arrayList4;
                                                j = j4;
                                                i26 = i26;
                                                i27 = i27;
                                                mKA2OqNGg3 = mKA2OqNGg3;
                                                num3 = num5;
                                                i21 = i21;
                                                j0ipPBO2 = j0ipPBO3;
                                                i7 = i22;
                                                i8 = length2;
                                            }
                                            long j7 = j >> i7;
                                            i22 = i7;
                                            i21 = i21;
                                            mKA2OqNGg3 = mKA2OqNGg3;
                                            i27++;
                                            length2 = i8;
                                            j4 = j7;
                                            num5 = num3;
                                            j0ipPBO3 = j0ipPBO2;
                                            i26 = i26;
                                            ve0l8zy8r3 = ve0l8zy8r2;
                                            arrayList4 = arrayList4;
                                        }
                                        i5 = i21;
                                        ve0l8zy8r = ve0l8zy8r3;
                                        arrayList2 = arrayList4;
                                        mKA2OqNGg = mKA2OqNGg3;
                                        z = true;
                                        num2 = num5;
                                        i6 = length2;
                                        int i38 = i26;
                                        j0ipPBO = j0ipPBO3;
                                        if (i38 != i22) {
                                            break;
                                        }
                                    } else {
                                        i5 = i21;
                                        ve0l8zy8r = ve0l8zy8r3;
                                        j0ipPBO = j0ipPBO3;
                                        arrayList2 = arrayList4;
                                        mKA2OqNGg = mKA2OqNGg3;
                                        z = true;
                                        num2 = num5;
                                        i6 = length2;
                                    }
                                    if (i25 == i6) {
                                        break;
                                    }
                                    i21 = i5;
                                    j0ipPBO3 = j0ipPBO;
                                    mKA2OqNGg3 = mKA2OqNGg;
                                    freubyvd2 = freubyvd;
                                    ve0l8zy8r3 = ve0l8zy8r;
                                    i22 = 8;
                                    i24 = i25 + 1;
                                    length2 = i6;
                                    num5 = num2;
                                    arrayList4 = arrayList2;
                                }
                            } else {
                                ve0l8zy8r = ve0l8zy8r3;
                                arrayList2 = arrayList4;
                                i3 = i19;
                                freubyvd = freubyvd2;
                                z = true;
                                num2 = num5;
                                i5 = i21;
                                z2 = false;
                            }
                            if (!z2) {
                                Iterator it = ve0l8zy8r.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        z3 = false;
                                        break;
                                    } else {
                                        if (!freubyvd.QVd7WzeM().ADIKda.ezDzCv6((y2rNGlqb) ((Map.Entry) it.next()).getKey())) {
                                            z3 = z;
                                            break;
                                        }
                                    }
                                }
                                z2 = z3;
                            }
                            if (z2) {
                                i18 = 8;
                                nccOKIk2y(this, v1apS(i5), 2048, num2, 8);
                            } else {
                                i18 = 8;
                            }
                        }
                    } else {
                        i2 = i20;
                        arrayList2 = arrayList4;
                        iArr2 = iArr3;
                        jArr2 = jArr3;
                        i3 = i19;
                        i4 = i15;
                        num2 = num5;
                    }
                    j3 >>= i18;
                    i20 = i2 + 1;
                    jl9j4PdX2 = jl9j4PdX;
                    num5 = num2;
                    iArr3 = iArr2;
                    jArr3 = jArr2;
                    i15 = i4;
                    i19 = i3;
                    arrayList4 = arrayList2;
                }
                arrayList = arrayList4;
                iArr = iArr3;
                jArr = jArr3;
                int i39 = i15;
                num = num5;
                if (i19 != i18) {
                    return;
                } else {
                    i = i39;
                }
            } else {
                arrayList = arrayList4;
                iArr = iArr3;
                jArr = jArr3;
                num = num5;
                i = i15;
            }
            if (i == i17) {
                return;
            }
            i15 = i + 1;
            jl9j4PdX2 = jl9j4PdX;
            length = i17;
            num5 = num;
            i13 = i16;
            iArr3 = iArr;
            jArr3 = jArr;
            arrayList4 = arrayList;
            i14 = 0;
        }
    }

    public final void efpUr(int i, int i2, String str) {
        AccessibilityEvent accessibilityEventAAWjF6fH = AAWjF6fH(v1apS(i), 32);
        accessibilityEventAAWjF6fH.setContentChangeTypes(i2);
        if (str != null) {
            accessibilityEventAAWjF6fH.getText().add(str);
        }
        kYyJL6z(accessibilityEventAAWjF6fH);
    }

    @Override // core.d8JNVniWx
    public final qv0 f6rOkeW(View view) {
        return this.yzolvGg;
    }

    public final boolean kYyJL6z(AccessibilityEvent accessibilityEvent) {
        if (!VqSO4Lt()) {
            return false;
        }
        if (accessibilityEvent.getEventType() == 2048 || accessibilityEvent.getEventType() == 32768) {
            this.qLct9R1Ik = true;
        }
        try {
            return ((Boolean) this.UgSSdblux.invoke(accessibilityEvent)).booleanValue();
        } finally {
            this.qLct9R1Ik = false;
        }
    }

    public final void l844Z(int i, IpEYJvcJe ipEYJvcJe, String str, Bundle bundle) {
        fREUByvd freubyvd;
        Region regionNz1TwXGk;
        float[] fArrJ8bBm6Bc;
        Rect rectLfEweIeJ;
        QM13DLl5f qM13DLl5fETXmI;
        RectF rectF;
        AccessibilityNodeInfo accessibilityNodeInfo = ipEYJvcJe.f6rOkeW;
        AygWxDl aygWxDl = (AygWxDl) wZgCypW().whjgU(i);
        if (aygWxDl == null || (freubyvd = aygWxDl.f6rOkeW) == null) {
            return;
        }
        ve0l8Zy8R ve0l8zy8r = freubyvd.ul9uLJUM;
        J0ipPBO j0ipPBO = ve0l8zy8r.ADIKda;
        String strK9OlLG = K9OlLG(freubyvd);
        if (kpF3wsvz.efpUr(str, this.lfEweIeJ)) {
            int iUl9uLJUM = this.JDp16.ul9uLJUM(i);
            if (iUl9uLJUM != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iUl9uLJUM);
                return;
            }
            return;
        }
        if (kpF3wsvz.efpUr(str, this.j8bBm6Bc)) {
            int iUl9uLJUM2 = this.rDKpR1.ul9uLJUM(i);
            if (iUl9uLJUM2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iUl9uLJUM2);
                return;
            }
            return;
        }
        S5IhT s5IhT = null;
        if (j0ipPBO.ezDzCv6(cSlMYE7u.f6rOkeW) && bundle != null && kpF3wsvz.efpUr(str, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY")) {
            int i2 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX", -1);
            int i3 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH", -1);
            if (i3 <= 0 || i2 < 0) {
                return;
            }
            if (i2 < (strK9OlLG != null ? strK9OlLG.length() : Integer.MAX_VALUE) && (qM13DLl5fETXmI = WFQv2VwP.ETXmI(ve0l8zy8r)) != null) {
                ArrayList arrayList = new ArrayList();
                int i4 = 0;
                while (i4 < i3) {
                    int i5 = i2 + i4;
                    if (i5 >= qM13DLl5fETXmI.f6rOkeW.f6rOkeW.AAWjF6fH.length()) {
                        arrayList.add(s5IhT);
                        accessibilityNodeInfo = accessibilityNodeInfo;
                        i3 = i3;
                    } else {
                        G47j96X g47j96XWhjgU = qM13DLl5fETXmI.whjgU(i5);
                        S5IhT s5IhTUl9uLJUM = freubyvd.ul9uLJUM();
                        long jW1oFEcp8 = 0;
                        if (s5IhTUl9uLJUM != null) {
                            if (!s5IhTUl9uLJUM.VlVBNV4cW().v1apS) {
                                s5IhTUl9uLJUM = s5IhT;
                            }
                            if (s5IhTUl9uLJUM != null) {
                                jW1oFEcp8 = s5IhTUl9uLJUM.w1oFEcp8(0L);
                            }
                        }
                        G47j96X g47j96XADIKda = g47j96XWhjgU.ADIKda(jW1oFEcp8);
                        G47j96X g47j96XHFMOOd6dn = freubyvd.HFMOOd6dn();
                        G47j96X g47j96XL844Z = g47j96XADIKda.HFMOOd6dn(g47j96XHFMOOd6dn) ? g47j96XADIKda.l844Z(g47j96XHFMOOd6dn) : s5IhT;
                        if (g47j96XL844Z != 0) {
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(g47j96XL844Z.whjgU)) & 4294967295L) | (((long) Float.floatToRawIntBits(g47j96XL844Z.f6rOkeW)) << 32);
                            x1Yof7A x1yof7a = this.ul9uLJUM;
                            long jRj2oTU = x1yof7a.rj2oTU(jFloatToRawIntBits);
                            long jRj2oTU2 = x1yof7a.rj2oTU((((long) Float.floatToRawIntBits(g47j96XL844Z.ezDzCv6)) << 32) | (((long) Float.floatToRawIntBits(g47j96XL844Z.ul9uLJUM)) & 4294967295L));
                            int i6 = (int) (jRj2oTU >> 32);
                            int i7 = (int) (jRj2oTU2 >> 32);
                            int i8 = (int) (jRj2oTU & 4294967295L);
                            int i9 = (int) (jRj2oTU2 & 4294967295L);
                            rectF = new RectF(Math.min(Float.intBitsToFloat(i6), Float.intBitsToFloat(i7)), Math.min(Float.intBitsToFloat(i8), Float.intBitsToFloat(i9)), Math.max(Float.intBitsToFloat(i6), Float.intBitsToFloat(i7)), Math.max(Float.intBitsToFloat(i8), Float.intBitsToFloat(i9)));
                        } else {
                            rectF = null;
                        }
                        arrayList.add(rectF);
                    }
                    i4++;
                    i3 = i3;
                    accessibilityNodeInfo = accessibilityNodeInfo;
                    s5IhT = null;
                }
                accessibilityNodeInfo.getExtras().putParcelableArray(str, (Parcelable[]) arrayList.toArray(new RectF[0]));
                return;
            }
            return;
        }
        y2rNGlqb y2rnglqb = bY4lO.u7AVZt5;
        if (j0ipPBO.ezDzCv6(y2rnglqb) && bundle != null && kpF3wsvz.efpUr(str, "androidx.compose.ui.semantics.testTag")) {
            Object objHFMOOd6dn = j0ipPBO.HFMOOd6dn(y2rnglqb);
            String str2 = (String) (objHFMOOd6dn == null ? null : objHFMOOd6dn);
            if (str2 != null) {
                accessibilityNodeInfo.getExtras().putCharSequence(str, str2);
                return;
            }
            return;
        }
        if (kpF3wsvz.efpUr(str, "androidx.compose.ui.semantics.id")) {
            accessibilityNodeInfo.getExtras().putInt(str, freubyvd.HFMOOd6dn);
            return;
        }
        if (kpF3wsvz.efpUr(str, "androidx.compose.ui.semantics.shapeType")) {
            Object objHFMOOd6dn2 = j0ipPBO.HFMOOd6dn(bY4lO.nxY6Wnl);
            QSmcwHoKz qSmcwHoKz = (QSmcwHoKz) (objHFMOOd6dn2 == null ? null : objHFMOOd6dn2);
            if (qSmcwHoKz != null) {
                ZbzY8 zbzY8QVd7WzeM = QVd7WzeM(qSmcwHoKz, freubyvd);
                if (zbzY8QVd7WzeM instanceof f0T4Eu) {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 0);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", lfEweIeJ(zbzY8QVd7WzeM));
                    return;
                } else if (zbzY8QVd7WzeM instanceof C1gnnE) {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 1);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", lfEweIeJ(zbzY8QVd7WzeM));
                    accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", j8bBm6Bc(zbzY8QVd7WzeM));
                    return;
                } else if (!(zbzY8QVd7WzeM instanceof esWKYGPM)) {
                    hLre3N.ADIKda();
                    return;
                } else {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 2);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", Nz1TwXGk(zbzY8QVd7WzeM));
                    return;
                }
            }
            return;
        }
        if (kpF3wsvz.efpUr(str, "androidx.compose.ui.semantics.shapeRect")) {
            Object objHFMOOd6dn3 = j0ipPBO.HFMOOd6dn(bY4lO.nxY6Wnl);
            QSmcwHoKz qSmcwHoKz2 = (QSmcwHoKz) (objHFMOOd6dn3 == null ? null : objHFMOOd6dn3);
            if (qSmcwHoKz2 == null || (rectLfEweIeJ = lfEweIeJ(QVd7WzeM(qSmcwHoKz2, freubyvd))) == null) {
                return;
            }
            accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", rectLfEweIeJ);
            return;
        }
        if (kpF3wsvz.efpUr(str, "androidx.compose.ui.semantics.shapeCorners")) {
            Object objHFMOOd6dn4 = j0ipPBO.HFMOOd6dn(bY4lO.nxY6Wnl);
            QSmcwHoKz qSmcwHoKz3 = (QSmcwHoKz) (objHFMOOd6dn4 == null ? null : objHFMOOd6dn4);
            if (qSmcwHoKz3 == null || (fArrJ8bBm6Bc = j8bBm6Bc(QVd7WzeM(qSmcwHoKz3, freubyvd))) == null) {
                return;
            }
            accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", fArrJ8bBm6Bc);
            return;
        }
        if (kpF3wsvz.efpUr(str, "androidx.compose.ui.semantics.shapeRegion")) {
            Object objHFMOOd6dn5 = j0ipPBO.HFMOOd6dn(bY4lO.nxY6Wnl);
            QSmcwHoKz qSmcwHoKz4 = (QSmcwHoKz) (objHFMOOd6dn5 == null ? null : objHFMOOd6dn5);
            if (qSmcwHoKz4 == null || (regionNz1TwXGk = Nz1TwXGk(QVd7WzeM(qSmcwHoKz4, freubyvd))) == null) {
                return;
            }
            accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", regionNz1TwXGk);
        }
    }

    public final boolean pCMOplmOO(long j, int i, boolean z) {
        y2rNGlqb y2rnglqb;
        int i2;
        if (kpF3wsvz.efpUr(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            Jl9j4PdX jl9j4PdXWZgCypW = wZgCypW();
            if (!GXIrryl0.ul9uLJUM(j, 9205357640488583168L) && (((9223372034707292159L & j) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                if (z) {
                    y2rnglqb = bY4lO.O6GpiiET;
                } else {
                    if (z) {
                        hLre3N.ADIKda();
                        return false;
                    }
                    y2rnglqb = bY4lO.rGxYDgGQl;
                }
                Object[] objArr = jl9j4PdXWZgCypW.ezDzCv6;
                long[] jArr = jl9j4PdXWZgCypW.f6rOkeW;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    boolean z2 = false;
                    while (true) {
                        long j2 = jArr[i3];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8;
                            int i5 = 8 - ((~(i3 - length)) >>> 31);
                            int i6 = 0;
                            while (i6 < i5) {
                                if ((255 & j2) < 128) {
                                    AygWxDl aygWxDl = (AygWxDl) objArr[(i3 << 3) + i6];
                                    ulLZ5hwB ullz5hwb = aygWxDl.whjgU;
                                    float f = ullz5hwb.f6rOkeW;
                                    i2 = i4;
                                    float f2 = ullz5hwb.whjgU;
                                    float f3 = ullz5hwb.ezDzCv6;
                                    float f4 = ullz5hwb.ul9uLJUM;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
                                    if ((fIntBitsToFloat2 < f4) & (fIntBitsToFloat >= f) & (fIntBitsToFloat < f3) & (fIntBitsToFloat2 >= f2)) {
                                        Object objHFMOOd6dn = aygWxDl.f6rOkeW.ul9uLJUM.ADIKda.HFMOOd6dn(y2rnglqb);
                                        if (objHFMOOd6dn == null) {
                                            objHFMOOd6dn = null;
                                        }
                                        io5tuv io5tuvVar = (io5tuv) objHFMOOd6dn;
                                        if (io5tuvVar != null) {
                                            OeH2scV0n oeH2scV0n = io5tuvVar.f6rOkeW;
                                            if (i < 0) {
                                                if (((Number) oeH2scV0n.f6rOkeW()).floatValue() > 0.0f) {
                                                    z2 = true;
                                                }
                                            } else if (((Number) oeH2scV0n.f6rOkeW()).floatValue() < ((Number) io5tuvVar.whjgU.f6rOkeW()).floatValue()) {
                                                z2 = true;
                                            }
                                        }
                                    }
                                } else {
                                    i2 = i4;
                                }
                                j2 >>= i2;
                                i6++;
                                i4 = i2;
                            }
                            if (i5 != i4) {
                                return z2;
                            }
                        }
                        if (i3 == length) {
                            return z2;
                        }
                        i3++;
                    }
                }
            }
        }
        return false;
    }

    public final void qLct9R1Ik(MKA2OqNGg mKA2OqNGg) {
        if (this.u7AVZt5.add(mKA2OqNGg)) {
            this.nccOKIk2y.qLct9R1Ik(RHta768t.f6rOkeW);
        }
    }

    public final boolean rDKpR1(fREUByvd freubyvd, int i, int i2, boolean z) {
        String strK9OlLG;
        ve0l8Zy8R ve0l8zy8r = freubyvd.ul9uLJUM;
        int i3 = freubyvd.HFMOOd6dn;
        y2rNGlqb y2rnglqb = cSlMYE7u.ADIKda;
        if (ve0l8zy8r.ADIKda.ezDzCv6(y2rnglqb) && VVuLd.ezDzCv6(freubyvd)) {
            GDlMcAC gDlMcAC = (GDlMcAC) ((mVN6m5) freubyvd.ul9uLJUM.UgSSdblux(y2rnglqb)).whjgU;
            if (gDlMcAC != null) {
                return ((Boolean) gDlMcAC.whjgU(Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
            }
        } else if ((i != i2 || i2 != this.LjzdkTaiR) && (strK9OlLG = K9OlLG(freubyvd)) != null) {
            if (i < 0 || i != i2 || i2 > strK9OlLG.length()) {
                i = -1;
            }
            this.LjzdkTaiR = i;
            boolean z2 = strK9OlLG.length() > 0;
            kYyJL6z(ETXmI(v1apS(i3), z2 ? Integer.valueOf(this.LjzdkTaiR) : null, z2 ? Integer.valueOf(this.LjzdkTaiR) : null, z2 ? Integer.valueOf(strK9OlLG.length()) : null, strK9OlLG));
            wG8XtF(i3);
            return true;
        }
        return false;
    }

    public final boolean u7AVZt5(int i, int i2, Integer num, List list) {
        if (i == Integer.MIN_VALUE || !VqSO4Lt()) {
            return false;
        }
        AccessibilityEvent accessibilityEventAAWjF6fH = AAWjF6fH(i, i2);
        if (num != null) {
            accessibilityEventAAWjF6fH.setContentChangeTypes(num.intValue());
        }
        if (list != null) {
            accessibilityEventAAWjF6fH.setContentDescription(YoWW48r.f6rOkeW(list, ",", null, 62));
        }
        return kYyJL6z(accessibilityEventAAWjF6fH);
    }

    public final int v1apS(int i) {
        if (i == this.ul9uLJUM.getSemanticsOwner().f6rOkeW().HFMOOd6dn) {
            return -1;
        }
        return i;
    }

    public final void wDcZsq(MKA2OqNGg mKA2OqNGg, eQ19LYR eq19lyr) {
        ve0l8Zy8R ve0l8zy8rKYyJL6z;
        if (mKA2OqNGg.Nz1TwXGk() && !this.ul9uLJUM.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().containsKey(mKA2OqNGg)) {
            MKA2OqNGg mKA2OqNGg2 = null;
            if (!mKA2OqNGg.HyZdy.pCMOplmOO(8)) {
                mKA2OqNGg = mKA2OqNGg.O6GpiiET();
                while (true) {
                    if (mKA2OqNGg == null) {
                        mKA2OqNGg = null;
                        break;
                    } else if (mKA2OqNGg.HyZdy.pCMOplmOO(8)) {
                        break;
                    } else {
                        mKA2OqNGg = mKA2OqNGg.O6GpiiET();
                    }
                }
            }
            if (mKA2OqNGg == null || (ve0l8zy8rKYyJL6z = mKA2OqNGg.kYyJL6z()) == null) {
                return;
            }
            if (!ve0l8zy8rKYyJL6z.QVd7WzeM) {
                for (MKA2OqNGg mKA2OqNGgO6GpiiET = mKA2OqNGg.O6GpiiET(); mKA2OqNGgO6GpiiET != null; mKA2OqNGgO6GpiiET = mKA2OqNGgO6GpiiET.O6GpiiET()) {
                    ve0l8Zy8R ve0l8zy8rKYyJL6z2 = mKA2OqNGgO6GpiiET.kYyJL6z();
                    if (ve0l8zy8rKYyJL6z2 != null && ve0l8zy8rKYyJL6z2.QVd7WzeM) {
                        mKA2OqNGg2 = mKA2OqNGgO6GpiiET;
                        break;
                    }
                }
                if (mKA2OqNGg2 != null) {
                    mKA2OqNGg = mKA2OqNGg2;
                }
            }
            int i = mKA2OqNGg.AAWjF6fH;
            if (eq19lyr.f6rOkeW(i)) {
                nccOKIk2y(this, v1apS(i), 2048, 1, 8);
            }
        }
    }

    public final void wG8XtF(int i) {
        I05U2X7 i05u2x7 = this.wG8XtF;
        if (i05u2x7 != null) {
            fREUByvd freubyvd = i05u2x7.f6rOkeW;
            if (i != freubyvd.HFMOOd6dn) {
                return;
            }
            if (SystemClock.uptimeMillis() - i05u2x7.UgSSdblux <= 1000) {
                AccessibilityEvent accessibilityEventAAWjF6fH = AAWjF6fH(v1apS(freubyvd.HFMOOd6dn), 131072);
                accessibilityEventAAWjF6fH.setFromIndex(i05u2x7.ul9uLJUM);
                accessibilityEventAAWjF6fH.setToIndex(i05u2x7.l844Z);
                accessibilityEventAAWjF6fH.setAction(i05u2x7.whjgU);
                accessibilityEventAAWjF6fH.setMovementGranularity(i05u2x7.ezDzCv6);
                accessibilityEventAAWjF6fH.getText().add(K9OlLG(freubyvd));
                kYyJL6z(accessibilityEventAAWjF6fH);
            }
        }
        this.wG8XtF = null;
    }

    public final Jl9j4PdX wZgCypW() {
        if (this.efpUr) {
            this.efpUr = false;
            x1Yof7A x1yof7a = this.ul9uLJUM;
            this.YjE2wtb2 = XG3j23Tea.kYyJL6z(x1yof7a.getSemanticsOwner());
            if (VqSO4Lt()) {
                Gd97N gd97N = this.YjE2wtb2;
                Resources resources = x1yof7a.getContext().getResources();
                aWTqYk awtqyk = this.JDp16;
                awtqyk.f6rOkeW();
                aWTqYk awtqyk2 = this.rDKpR1;
                awtqyk2.f6rOkeW();
                AygWxDl aygWxDl = (AygWxDl) gd97N.whjgU(-1);
                fREUByvd freubyvd = aygWxDl != null ? aygWxDl.f6rOkeW : null;
                freubyvd.getClass();
                int i = 1;
                ArrayList arrayListWhjgU = L0nfq.whjgU(freubyvd, new mJxlXbh(1, gd97N), new mJxlXbh(2, resources), xc1.LjzdkTaiR(freubyvd));
                int size = arrayListWhjgU.size() - 1;
                if (1 <= size) {
                    while (true) {
                        int i2 = ((fREUByvd) arrayListWhjgU.get(i - 1)).HFMOOd6dn;
                        int i3 = ((fREUByvd) arrayListWhjgU.get(i)).HFMOOd6dn;
                        awtqyk.UgSSdblux(i2, i3);
                        awtqyk2.UgSSdblux(i3, i2);
                        if (i == size) {
                            break;
                        }
                        i++;
                    }
                }
            }
        }
        return this.YjE2wtb2;
    }

    public final int yzolvGg(fREUByvd freubyvd) {
        ve0l8Zy8R ve0l8zy8r = freubyvd.ul9uLJUM;
        if (!ve0l8zy8r.ADIKda.ezDzCv6(bY4lO.f6rOkeW)) {
            y2rNGlqb y2rnglqb = bY4lO.rDKpR1;
            if (ve0l8zy8r.ADIKda.ezDzCv6(y2rnglqb)) {
                return (int) (((daAp3zg) ve0l8zy8r.UgSSdblux(y2rnglqb)).f6rOkeW & 4294967295L);
            }
        }
        return this.LjzdkTaiR;
    }
}

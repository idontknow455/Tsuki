package core;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.HandlerThread;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.Pair;
import android.view.View;
import java.security.GeneralSecurityException;
import java.text.Bidi;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;
import org.mozilla.javascript.Token;

public final class VfGLH9F implements aeJj2uU, kSKZv7, xN5HsWy5r, W2tgegDL, dQNTq86T, jt0, y71, Xaz5EbFQ, ZqhwpIqb {
    public final Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final Object ETXmI;
    public Object LyrUgTu;
    public final Object QVd7WzeM;
    public final Object yzolvGg;

    public VfGLH9F(Zmx3Uz2p zmx3Uz2p, k9aSAXlAz k9asaxlaz, List list, RIs4oPKOG rIs4oPKOG, Cx6aSDZpW cx6aSDZpW) {
        int i;
        Zmx3Uz2p zmx3Uz2p2 = zmx3Uz2p;
        k9aSAXlAz k9asaxlaz2 = k9asaxlaz;
        this.ADIKda = 3;
        this.AAWjF6fH = zmx3Uz2p2;
        this.QVd7WzeM = list;
        final int i2 = 0;
        OeH2scV0n oeH2scV0n = new OeH2scV0n(this) { // from class: NLKc2G
            public final /* synthetic */ VfGLH9F AAWjF6fH;

            {
                this.AAWjF6fH = this;
            }

            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                int i3 = i2;
                Object obj = null;
                int i4 = 1;
                VfGLH9F vfGLH9F = this.AAWjF6fH;
                switch (i3) {
                    case 0:
                        ArrayList arrayList = (ArrayList) vfGLH9F.LyrUgTu;
                        if (!arrayList.isEmpty()) {
                            Object obj2 = arrayList.get(0);
                            float fL844Z = ((ycwTdogg) obj2).f6rOkeW.l844Z();
                            int size = arrayList.size() - 1;
                            if (1 <= size) {
                                while (true) {
                                    Object obj3 = arrayList.get(i4);
                                    float fL844Z2 = ((ycwTdogg) obj3).f6rOkeW.l844Z();
                                    if (Float.compare(fL844Z, fL844Z2) < 0) {
                                        obj2 = obj3;
                                        fL844Z = fL844Z2;
                                    }
                                    if (i4 != size) {
                                        i4++;
                                    }
                                }
                            }
                            obj = obj2;
                        }
                        ycwTdogg ycwtdogg = (ycwTdogg) obj;
                        return Float.valueOf(ycwtdogg != null ? ycwtdogg.f6rOkeW.l844Z() : 0.0f);
                    default:
                        ArrayList arrayList2 = (ArrayList) vfGLH9F.LyrUgTu;
                        if (!arrayList2.isEmpty()) {
                            Object obj4 = arrayList2.get(0);
                            float fEzDzCv6 = ((ycwTdogg) obj4).f6rOkeW.VqSO4Lt.ezDzCv6();
                            int size2 = arrayList2.size() - 1;
                            if (1 <= size2) {
                                while (true) {
                                    Object obj5 = arrayList2.get(i4);
                                    float fEzDzCv7 = ((ycwTdogg) obj5).f6rOkeW.VqSO4Lt.ezDzCv6();
                                    if (Float.compare(fEzDzCv6, fEzDzCv7) < 0) {
                                        obj4 = obj5;
                                        fEzDzCv6 = fEzDzCv7;
                                    }
                                    if (i4 != size2) {
                                        i4++;
                                    }
                                }
                            }
                            obj = obj4;
                        }
                        ycwTdogg ycwtdogg2 = (ycwTdogg) obj;
                        return Float.valueOf(ycwtdogg2 != null ? ycwtdogg2.f6rOkeW.VqSO4Lt.ezDzCv6() : 0.0f);
                }
            }
        };
        JLpte67F jLpte67F = JLpte67F.QVd7WzeM;
        this.ETXmI = AbstractC0972t4.qLct9R1Ik(jLpte67F, oeH2scV0n);
        final int i3 = 1;
        this.yzolvGg = AbstractC0972t4.qLct9R1Ik(jLpte67F, new OeH2scV0n(this) { // from class: NLKc2G
            public final /* synthetic */ VfGLH9F AAWjF6fH;

            {
                this.AAWjF6fH = this;
            }

            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                int i4 = i3;
                Object obj = null;
                int i5 = 1;
                VfGLH9F vfGLH9F = this.AAWjF6fH;
                switch (i4) {
                    case 0:
                        ArrayList arrayList = (ArrayList) vfGLH9F.LyrUgTu;
                        if (!arrayList.isEmpty()) {
                            Object obj2 = arrayList.get(0);
                            float fL844Z = ((ycwTdogg) obj2).f6rOkeW.l844Z();
                            int size = arrayList.size() - 1;
                            if (1 <= size) {
                                while (true) {
                                    Object obj3 = arrayList.get(i5);
                                    float fL844Z2 = ((ycwTdogg) obj3).f6rOkeW.l844Z();
                                    if (Float.compare(fL844Z, fL844Z2) < 0) {
                                        obj2 = obj3;
                                        fL844Z = fL844Z2;
                                    }
                                    if (i5 != size) {
                                        i5++;
                                    }
                                }
                            }
                            obj = obj2;
                        }
                        ycwTdogg ycwtdogg = (ycwTdogg) obj;
                        return Float.valueOf(ycwtdogg != null ? ycwtdogg.f6rOkeW.l844Z() : 0.0f);
                    default:
                        ArrayList arrayList2 = (ArrayList) vfGLH9F.LyrUgTu;
                        if (!arrayList2.isEmpty()) {
                            Object obj4 = arrayList2.get(0);
                            float fEzDzCv6 = ((ycwTdogg) obj4).f6rOkeW.VqSO4Lt.ezDzCv6();
                            int size2 = arrayList2.size() - 1;
                            if (1 <= size2) {
                                while (true) {
                                    Object obj5 = arrayList2.get(i5);
                                    float fEzDzCv7 = ((ycwTdogg) obj5).f6rOkeW.VqSO4Lt.ezDzCv6();
                                    if (Float.compare(fEzDzCv6, fEzDzCv7) < 0) {
                                        obj4 = obj5;
                                        fEzDzCv6 = fEzDzCv7;
                                    }
                                    if (i5 != size2) {
                                        i5++;
                                    }
                                }
                            }
                            obj = obj4;
                        }
                        ycwTdogg ycwtdogg2 = (ycwTdogg) obj;
                        return Float.valueOf(ycwtdogg2 != null ? ycwtdogg2.f6rOkeW.VqSO4Lt.ezDzCv6() : 0.0f);
                }
            }
        });
        DkCIqBJM dkCIqBJM = k9asaxlaz2.whjgU;
        Zmx3Uz2p zmx3Uz2p3 = xzP9E.f6rOkeW;
        ArrayList arrayList = zmx3Uz2p2.ETXmI;
        String str = zmx3Uz2p2.AAWjF6fH;
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        List listPKfbhz1 = arrayList != null ? BVWVeKmIb.pKfbhz1(arrayList, new Z7Ehm3(7)) : isrlw8zyg;
        ArrayList arrayList2 = new ArrayList();
        JAvXTOIr7 jAvXTOIr7 = new JAvXTOIr7();
        int size = listPKfbhz1.size();
        int i4 = 0;
        int i5 = 0;
        while (i4 < size) {
            EMVySC3 eMVySC3 = (EMVySC3) listPKfbhz1.get(i4);
            EMVySC3 eMVySC3F6rOkeW = EMVySC3.f6rOkeW(eMVySC3, dkCIqBJM.f6rOkeW((DkCIqBJM) eMVySC3.f6rOkeW), i2, 14);
            Object obj = eMVySC3F6rOkeW.f6rOkeW;
            int i6 = eMVySC3F6rOkeW.ezDzCv6;
            int i7 = eMVySC3F6rOkeW.whjgU;
            while (i5 < i7 && !jAvXTOIr7.isEmpty()) {
                EMVySC3 eMVySC4 = (EMVySC3) jAvXTOIr7.last();
                listPKfbhz1 = listPKfbhz1;
                int i8 = eMVySC4.ezDzCv6;
                isrlw8zyg = isrlw8zyg;
                Object obj2 = eMVySC4.f6rOkeW;
                if (i7 < i8) {
                    arrayList2.add(new EMVySC3(obj2, i5, i7));
                    i5 = i7;
                } else {
                    int i9 = size;
                    arrayList2.add(new EMVySC3(obj2, i5, i8));
                    i5 = eMVySC4.ezDzCv6;
                    while (!jAvXTOIr7.isEmpty() && i5 == ((EMVySC3) jAvXTOIr7.last()).ezDzCv6) {
                        jAvXTOIr7.removeLast();
                    }
                    size = i9;
                }
            }
            List list2 = listPKfbhz1;
            iSrlW8ZYG isrlw8zyg2 = isrlw8zyg;
            int i10 = size;
            if (i5 < i7) {
                arrayList2.add(new EMVySC3(dkCIqBJM, i5, i7));
                i5 = i7;
            }
            EMVySC3 eMVySC5 = (EMVySC3) jAvXTOIr7.LyrUgTu();
            if (eMVySC5 != null) {
                int i11 = eMVySC5.ezDzCv6;
                Object obj3 = eMVySC5.f6rOkeW;
                int i12 = eMVySC5.whjgU;
                if (i12 == i7 && i11 == i6) {
                    jAvXTOIr7.removeLast();
                    jAvXTOIr7.addLast(new EMVySC3(((DkCIqBJM) obj3).f6rOkeW((DkCIqBJM) obj), i7, i6));
                } else if (i12 == i11) {
                    arrayList2.add(new EMVySC3(obj3, i12, i11));
                    jAvXTOIr7.removeLast();
                    jAvXTOIr7.addLast(new EMVySC3(obj, i7, i6));
                } else {
                    if (i11 < i6) {
                        hLre3N.whjgU();
                        throw null;
                    }
                    jAvXTOIr7.addLast(new EMVySC3(((DkCIqBJM) obj3).f6rOkeW((DkCIqBJM) obj), i7, i6));
                }
            } else {
                jAvXTOIr7.addLast(new EMVySC3(obj, i7, i6));
            }
            i4++;
            listPKfbhz1 = list2;
            isrlw8zyg = isrlw8zyg2;
            size = i10;
            i2 = 0;
        }
        iSrlW8ZYG isrlw8zyg3 = isrlw8zyg;
        while (i5 <= str.length() && !jAvXTOIr7.isEmpty()) {
            EMVySC3 eMVySC6 = (EMVySC3) jAvXTOIr7.last();
            Object obj4 = eMVySC6.f6rOkeW;
            int i13 = eMVySC6.ezDzCv6;
            arrayList2.add(new EMVySC3(obj4, i5, i13));
            while (!jAvXTOIr7.isEmpty() && i13 == ((EMVySC3) jAvXTOIr7.last()).ezDzCv6) {
                jAvXTOIr7.removeLast();
            }
            i5 = i13;
        }
        if (i5 < str.length()) {
            arrayList2.add(new EMVySC3(dkCIqBJM, i5, str.length()));
        }
        if (arrayList2.isEmpty()) {
            i = 0;
            arrayList2.add(new EMVySC3(dkCIqBJM, 0, 0));
        } else {
            i = 0;
        }
        ArrayList arrayList3 = new ArrayList(arrayList2.size());
        int i14 = i;
        for (int size2 = arrayList2.size(); i14 < size2; size2 = size2) {
            EMVySC3 eMVySC7 = (EMVySC3) arrayList2.get(i14);
            int i15 = eMVySC7.whjgU;
            int i16 = eMVySC7.ezDzCv6;
            String strSubstring = i15 != i16 ? str.substring(i15, i16) : "";
            List listF6rOkeW = xzP9E.f6rOkeW(zmx3Uz2p2, i15, i16, new aCfaIW(23));
            Zmx3Uz2p zmx3Uz2p4 = new Zmx3Uz2p(strSubstring, listF6rOkeW == null ? isrlw8zyg3 : listF6rOkeW);
            DkCIqBJM dkCIqBJM2 = (DkCIqBJM) eMVySC7.f6rOkeW;
            if (dkCIqBJM2.whjgU == Integer.MIN_VALUE) {
                dkCIqBJM2 = new DkCIqBJM(dkCIqBJM2.f6rOkeW, dkCIqBJM.whjgU, dkCIqBJM2.ezDzCv6, dkCIqBJM2.ul9uLJUM, dkCIqBJM2.l844Z, dkCIqBJM2.UgSSdblux, dkCIqBJM2.HFMOOd6dn, dkCIqBJM2.pCMOplmOO, dkCIqBJM2.ADIKda);
            }
            k9aSAXlAz k9asaxlaz3 = new k9aSAXlAz(k9asaxlaz2.f6rOkeW, dkCIqBJM.f6rOkeW(dkCIqBJM2));
            List list3 = zmx3Uz2p4.ADIKda;
            List list4 = list3 == null ? isrlw8zyg3 : list3;
            List list5 = (List) this.QVd7WzeM;
            ArrayList arrayList4 = new ArrayList(list5.size());
            int size3 = list5.size();
            int i17 = 0;
            while (i17 < size3) {
                EMVySC3 eMVySC8 = (EMVySC3) list5.get(i17);
                int i18 = eMVySC8.whjgU;
                DkCIqBJM dkCIqBJM3 = dkCIqBJM;
                int i19 = eMVySC8.ezDzCv6;
                if (xzP9E.whjgU(i15, i16, i18, i19)) {
                    if (i15 > i18 || i19 > i16) {
                        ZI9iNdU.f6rOkeW("placeholder can not overlap with paragraph.");
                    }
                    arrayList4.add(new EMVySC3(eMVySC8.f6rOkeW, i18 - i15, i19 - i15));
                }
                i17++;
                list5 = list5;
                dkCIqBJM = dkCIqBJM3;
            }
            arrayList3.add(new ycwTdogg(new tfQrfllm9(strSubstring, k9asaxlaz3, list4, arrayList4, cx6aSDZpW, rIs4oPKOG), i15, i16));
            i14++;
            zmx3Uz2p2 = zmx3Uz2p;
            k9asaxlaz2 = k9asaxlaz;
            str = str;
        }
        this.LyrUgTu = arrayList3;
    }

    private final void O6GpiiET() {
    }

    public static VfGLH9F qLct9R1Ik(String str, pm1 pm1Var, f91 f91Var, g91 g91Var, Integer num) throws GeneralSecurityException {
        g91 g91Var2 = g91.UgSSdblux;
        if (num != null && g91Var == g91Var2) {
            BvM6dqV.QVd7WzeM("Cannot set idRequirement for OutputPrefixType RAW");
            return null;
        }
        if (num == null && g91Var != g91Var2) {
            BvM6dqV.QVd7WzeM("Cannot have null idRequirement unless OutputPrefixType is RAW");
            return null;
        }
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt < '!' || cCharAt > '~') {
                StringBuilder sb = new StringBuilder(str.length() + 50 + String.valueOf(i).length());
                sb.append("typeURL ");
                sb.append(str);
                sb.append(" contains non-ascii character at position ");
                sb.append(i);
                throw new GeneralSecurityException(sb.toString());
            }
        }
        return new VfGLH9F(str, pm1Var, f91Var, g91Var, num, 20);
    }

    public static C0432g4 v1apS() {
        C0823p3 c0823p3OOSfM96gc = C0432g4.OOSfM96gc();
        c0823p3OOSfM96gc.HFMOOd6dn(32768L);
        return (C0432g4) c0823p3OOSfM96gc.ezDzCv6();
    }

    public float AAWjF6fH(int i, boolean z, boolean z2) {
        int i2;
        int i3;
        Layout layout = (Layout) this.AAWjF6fH;
        if (!z2) {
            return ADIKda(i, z);
        }
        int iLfEweIeJ = ahYTF0COw.lfEweIeJ(layout, i, z2);
        int lineStart = layout.getLineStart(iLfEweIeJ);
        int lineEnd = layout.getLineEnd(iLfEweIeJ);
        if (i != lineStart && i != lineEnd) {
            return ADIKda(i, z);
        }
        if (i == 0 || i == layout.getText().length()) {
            return ADIKda(i, z);
        }
        int iQVd7WzeM = QVd7WzeM(i, z2);
        boolean z3 = layout.getParagraphDirection(layout.getLineForOffset(ETXmI(iQVd7WzeM))) == -1;
        int iWZgCypW = wZgCypW(lineEnd, lineStart);
        int iETXmI = ETXmI(iQVd7WzeM);
        int i4 = lineStart - iETXmI;
        int i5 = iWZgCypW - iETXmI;
        Bidi bidiPCMOplmOO = pCMOplmOO(iQVd7WzeM);
        Bidi bidiCreateLineBidi = bidiPCMOplmOO != null ? bidiPCMOplmOO.createLineBidi(i4, i5) : null;
        if (bidiCreateLineBidi == null || bidiCreateLineBidi.getRunCount() == 1) {
            boolean zIsRtlCharAt = layout.isRtlCharAt(lineStart);
            if (z || z3 == zIsRtlCharAt) {
                z3 = !z3;
            }
            return i == lineStart ? z3 : !z3 ? layout.getLineLeft(iLfEweIeJ) : layout.getLineRight(iLfEweIeJ);
        }
        int runCount = bidiCreateLineBidi.getRunCount();
        BgOF4D[] bgOF4DArr = new BgOF4D[runCount];
        for (int i6 = 0; i6 < runCount; i6++) {
            bgOF4DArr[i6] = new BgOF4D(bidiCreateLineBidi.getRunStart(i6) + lineStart, bidiCreateLineBidi.getRunLimit(i6) + lineStart, bidiCreateLineBidi.getRunLevel(i6) % 2 == 1);
        }
        int runCount2 = bidiCreateLineBidi.getRunCount();
        byte[] bArr = new byte[runCount2];
        for (int i7 = 0; i7 < runCount2; i7++) {
            bArr[i7] = (byte) bidiCreateLineBidi.getRunLevel(i7);
        }
        Bidi.reorderVisually(bArr, 0, bgOF4DArr, 0, runCount);
        if (i == lineStart) {
            int i8 = 0;
            while (true) {
                if (i8 >= runCount) {
                    i3 = -1;
                    break;
                }
                if (bgOF4DArr[i8].f6rOkeW == i) {
                    i3 = i8;
                    break;
                }
                i8++;
            }
            boolean z4 = (z || z3 == bgOF4DArr[i3].ezDzCv6) ? !z3 : z3;
            if (i3 == 0 && z4) {
                return layout.getLineLeft(iLfEweIeJ);
            }
            if (i3 != runCount - 1 || z4) {
                return z4 ? layout.getPrimaryHorizontal(bgOF4DArr[i3 - 1].f6rOkeW) : layout.getPrimaryHorizontal(bgOF4DArr[i3 + 1].f6rOkeW);
            }
            return layout.getLineRight(iLfEweIeJ);
        }
        int iWZgCypW2 = i > iWZgCypW ? wZgCypW(i, lineStart) : i;
        int i9 = 0;
        while (true) {
            if (i9 >= runCount) {
                i2 = -1;
                break;
            }
            if (bgOF4DArr[i9].whjgU == iWZgCypW2) {
                i2 = i9;
                break;
            }
            i9++;
        }
        boolean z5 = (z || z3 == bgOF4DArr[i2].ezDzCv6) ? z3 : !z3;
        if (i2 == 0 && z5) {
            return layout.getLineLeft(iLfEweIeJ);
        }
        if (i2 != runCount - 1 || z5) {
            return z5 ? layout.getPrimaryHorizontal(bgOF4DArr[i2 - 1].whjgU) : layout.getPrimaryHorizontal(bgOF4DArr[i2 + 1].whjgU);
        }
        return layout.getLineRight(iLfEweIeJ);
    }

    public float ADIKda(int i, boolean z) {
        Layout layout = (Layout) this.AAWjF6fH;
        int lineEnd = layout.getLineEnd(layout.getLineForOffset(i));
        if (i > lineEnd) {
            i = lineEnd;
        }
        return z ? layout.getPrimaryHorizontal(i) : layout.getSecondaryHorizontal(i);
    }

    public int ETXmI(int i) {
        if (i == 0) {
            return 0;
        }
        return ((Number) ((ArrayList) this.QVd7WzeM).get(i - 1)).intValue();
    }

    @Override // core.kSKZv7
    public float HFMOOd6dn() {
        return ((Number) ((DAfRLw) this.yzolvGg).getValue()).floatValue();
    }

    public void K9OlLG(Kuj6h kuj6h, TiGZIM7q tiGZIM7q) {
        HJNK3PWbq hJNK3PWbq = (HJNK3PWbq) this.LyrUgTu;
        nq7dCf nq7dcf = (nq7dCf) this.AAWjF6fH;
        String str = (String) this.QVd7WzeM;
        HdeySEA1b hdeySEA1b = (HdeySEA1b) this.yzolvGg;
        if (hdeySEA1b == null) {
            hLre3N.HFMOOd6dn("Null transformer");
            return;
        }
        kXHpHa kxhpha = (kXHpHa) this.ETXmI;
        r6cqR2q r6cqr2q = hJNK3PWbq.ezDzCv6;
        nq7dCf nq7dcfWhjgU = nq7dcf.whjgU(kuj6h.whjgU);
        wCoRN wcorn = new wCoRN();
        wcorn.VqSO4Lt = new HashMap();
        wcorn.wZgCypW = Long.valueOf(hJNK3PWbq.f6rOkeW.QVd7WzeM());
        wcorn.K9OlLG = Long.valueOf(hJNK3PWbq.whjgU.QVd7WzeM());
        wcorn.AAWjF6fH = str;
        wcorn.LyrUgTu = new ArnLv(kxhpha, (byte[]) hdeySEA1b.apply(kuj6h.f6rOkeW));
        wcorn.ETXmI = null;
        r6cqr2q.whjgU.execute(new XfxWtpDvZ(r6cqr2q, nq7dcfWhjgU, tiGZIM7q, wcorn.l844Z(), 0));
    }

    public h2YQEP LjzdkTaiR(final int i, final long j, final String str) {
        final String strLyrUgTu;
        xx1 xx1Var = (xx1) this.AAWjF6fH;
        if (i > xx1Var.f6rOkeW) {
            pq0 pq0Var = (pq0) this.yzolvGg;
            if (pq0Var == null || !xx1Var.ul9uLJUM) {
                return fr1.YjE2wtb2(d32.QVd7WzeM);
            }
            h32.YjE2wtb2.QVd7WzeM.getClass();
            HRz2F9a hRz2F9a = new HRz2F9a(2, System.currentTimeMillis(), "", str);
            be0 be0Var = pq0Var.f6rOkeW;
            be0Var.getClass();
            be0Var.f6rOkeW(new rZXh6A5(be0Var, hRz2F9a));
            return fr1.YjE2wtb2(d32.ETXmI);
        }
        final int i2 = 1;
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.nP45DG)).booleanValue()) {
            Uri uri = Uri.parse(str);
            String encodedQuery = uri.getEncodedQuery();
            Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
            builderClearQuery.appendQueryParameter("pa", Integer.toString(i));
            String strValueOf = String.valueOf(builderClearQuery.build());
            strLyrUgTu = lwH0w.LyrUgTu(strValueOf, "&", encodedQuery, new StringBuilder(strValueOf.length() + 1 + String.valueOf(encodedQuery).length()));
        } else {
            strLyrUgTu = str;
        }
        o71 o71Var = new o71() { // from class: oq0
            @Override // core.o71
            public final h2YQEP wZgCypW(Object obj) {
                d32 d32Var = (d32) obj;
                if (d32Var != d32.QVd7WzeM) {
                    return fr1.YjE2wtb2(d32Var);
                }
                VfGLH9F vfGLH9F = this.f6rOkeW;
                xx1 xx1Var2 = (xx1) vfGLH9F.AAWjF6fH;
                long j2 = xx1Var2.whjgU;
                int i3 = i;
                if (i3 != 1) {
                    j2 = (long) (xx1Var2.ezDzCv6 * j);
                }
                return vfGLH9F.LjzdkTaiR(i3 + 1, j2, str);
            }
        };
        i81 i81Var = (i81) this.ETXmI;
        if (j == 0) {
            return fr1.nxY6Wnl(i81Var.whjgU(new Callable(this) { // from class: nq0
                public final /* synthetic */ VfGLH9F whjgU;

                {
                    this.whjgU = this;
                }

                @Override // java.util.concurrent.Callable
                public final /* synthetic */ Object call() {
                    int i3 = i2;
                    String str2 = strLyrUgTu;
                    VfGLH9F vfGLH9F = this.whjgU;
                    switch (i3) {
                        case 0:
                            break;
                    }
                    return vfGLH9F.u7AVZt5(str2);
                }
            }), o71Var, i81Var);
        }
        final int i3 = 0;
        Callable callable = new Callable(this) { // from class: nq0
            public final /* synthetic */ VfGLH9F whjgU;

            {
                this.whjgU = this;
            }

            @Override // java.util.concurrent.Callable
            public final /* synthetic */ Object call() {
                int i4 = i3;
                String str2 = strLyrUgTu;
                VfGLH9F vfGLH9F = this.whjgU;
                switch (i4) {
                    case 0:
                        break;
                }
                return vfGLH9F.u7AVZt5(str2);
            }
        };
        i81Var.getClass();
        o81 o81Var = new o81(callable);
        return fr1.nxY6Wnl(new g81(o81Var, i81Var.QVd7WzeM.schedule(o81Var, j, TimeUnit.MILLISECONDS)), o71Var, i81Var);
    }

    public synchronized boolean LyrUgTu() {
        boolean zBooleanValue;
        boolean z;
        Boolean bool = (Boolean) this.LyrUgTu;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            try {
                xAHeaZ xaheaz = (xAHeaZ) this.AAWjF6fH;
                xaheaz.f6rOkeW();
                tiQf2Cx tiqf2cx = (tiQf2Cx) xaheaz.HFMOOd6dn.get();
                synchronized (tiqf2cx) {
                    z = tiqf2cx.f6rOkeW;
                }
                zBooleanValue = z;
            } catch (IllegalStateException unused) {
                zBooleanValue = false;
            }
        }
        Log.isLoggable("FirebaseCrashlytics", 3);
        return zBooleanValue;
    }

    public int QVd7WzeM(int i, boolean z) {
        ArrayList arrayList = (ArrayList) this.QVd7WzeM;
        int iVnhhF08tq = oq9Xze3p.vnhhF08tq(arrayList, Integer.valueOf(i));
        int i2 = iVnhhF08tq < 0 ? -(iVnhhF08tq + 1) : iVnhhF08tq + 1;
        if (z && i2 > 0) {
            int i3 = i2 - 1;
            if (i == ((Number) arrayList.get(i3)).intValue()) {
                return i3;
            }
        }
        return i2;
    }

    @Override // core.jt0
    public void mo104UgSSdblux() {
    }

    public void VqSO4Lt(Object obj, String str) {
        str.getClass();
        ((LinkedHashMap) this.AAWjF6fH).put(str, obj);
        bW8tfPp bw8tfpp = (bW8tfPp) ((LinkedHashMap) this.ETXmI).get(str);
        if (bw8tfpp != null) {
            bw8tfpp.ADIKda(obj);
        }
        bW8tfPp bw8tfpp2 = (bW8tfPp) ((LinkedHashMap) this.yzolvGg).get(str);
        if (bw8tfpp2 != null) {
            bw8tfpp2.ADIKda(obj);
        }
    }

    @Override // core.y71
    public void efpUr(Throwable th) {
        kp0 kp0Var;
        kp0 kp0Var2;
        kp0 kp0Var3;
        kp0 kp0Var4;
        switch (this.ADIKda) {
            case 14:
                hp0 hp0Var = (hp0) this.ETXmI;
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.uq5grBj)).booleanValue()) {
                    s90.whjgU();
                }
                C0074bv c0074bv = (C0074bv) this.yzolvGg;
                q90 q90VarLfEweIeJ = qaKvrPKX.lfEweIeJ(th, ((C1151xz) c0074bv.K9OlLG.ul9uLJUM()).ETXmI);
                ((i10) c0074bv.ETXmI.ul9uLJUM()).Dvw0y(q90VarLfEweIeJ);
                C0969t1 c0969t1 = (C0969t1) this.LyrUgTu;
                ((C0312cv) c0969t1.AAWjF6fH).whjgU().execute(new RunnableC1034ut(this, 17, q90VarLfEweIeJ));
                BfODZc.UhKhm3qDn(q90VarLfEweIeJ.ADIKda, "NativeAdLoader.onFailure", th);
                ((z30) this.AAWjF6fH).mo467f6rOkeW();
                if (!((Boolean) AbstractC1055vd.ezDzCv6.udFZ2CUi()).booleanValue() || (kp0Var = (kp0) this.QVd7WzeM) == null) {
                    lp0 lp0Var = (lp0) c0969t1.yzolvGg;
                    hp0Var.AAWjF6fH(q90VarLfEweIeJ);
                    hp0Var.l844Z(th);
                    hp0Var.whjgU(false);
                    lp0Var.whjgU(hp0Var.yzolvGg());
                    return;
                }
                kp0Var.UgSSdblux(q90VarLfEweIeJ);
                hp0Var.l844Z(th);
                hp0Var.whjgU(false);
                kp0Var.f6rOkeW(hp0Var);
                kp0Var.pCMOplmOO();
                return;
            case 15:
                C0869qc c0869qc = AbstractC0980tc.uq5grBj;
                C0433g5 c0433g5 = C0433g5.l844Z;
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                    s90.whjgU();
                }
                ql0 ql0Var = (ql0) this.LyrUgTu;
                C0422fv c0422fv = (C0422fv) ql0Var.l844Z.ETXmI();
                q90 q90VarLfEweIeJ2 = c0422fv == null ? qaKvrPKX.lfEweIeJ(th, null) : qaKvrPKX.lfEweIeJ(th, c0422fv.f6rOkeW().ETXmI);
                synchronized (ql0Var) {
                    try {
                        ql0Var.AAWjF6fH = null;
                        if (c0422fv != null) {
                            ((i10) c0422fv.yzolvGg.ul9uLJUM()).Dvw0y(q90VarLfEweIeJ2);
                            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.NtUTusc)).booleanValue()) {
                                ql0Var.whjgU.execute(new RunnableC0885qs(this, 19, q90VarLfEweIeJ2));
                            }
                        } else {
                            ql0Var.ul9uLJUM.Dvw0y(q90VarLfEweIeJ2);
                            ql0Var.whjgU((ml0) this.yzolvGg).f6rOkeW().f6rOkeW().UgSSdblux.JDp16();
                        }
                        BfODZc.UhKhm3qDn(q90VarLfEweIeJ2.ADIKda, "AppOpenAdLoader.onFailure", th);
                        ((rh0) this.AAWjF6fH).mo105f6rOkeW();
                        if (!((Boolean) AbstractC1055vd.ezDzCv6.udFZ2CUi()).booleanValue() || (kp0Var2 = (kp0) this.QVd7WzeM) == null) {
                            lp0 lp0Var2 = ql0Var.pCMOplmOO;
                            hp0 hp0Var2 = (hp0) this.ETXmI;
                            hp0Var2.AAWjF6fH(q90VarLfEweIeJ2);
                            hp0Var2.l844Z(th);
                            hp0Var2.whjgU(false);
                            lp0Var2.whjgU(hp0Var2.yzolvGg());
                        } else {
                            kp0Var2.UgSSdblux(q90VarLfEweIeJ2);
                            hp0 hp0Var3 = (hp0) this.ETXmI;
                            hp0Var3.l844Z(th);
                            hp0Var3.whjgU(false);
                            kp0Var2.f6rOkeW(hp0Var3);
                            kp0Var2.pCMOplmOO();
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
            case 16:
                C0869qc c0869qc2 = AbstractC0980tc.uq5grBj;
                C0433g5 c0433g6 = C0433g5.l844Z;
                if (((Boolean) c0433g6.ezDzCv6.f6rOkeW(c0869qc2)).booleanValue()) {
                    s90.whjgU();
                }
                C0605kv c0605kv = (C0605kv) this.yzolvGg;
                q90 q90VarLfEweIeJ3 = qaKvrPKX.lfEweIeJ(th, ((C1151xz) c0605kv.wZgCypW.ul9uLJUM()).ETXmI);
                mm0 mm0Var = (mm0) this.LyrUgTu;
                synchronized (mm0Var) {
                    try {
                        mm0Var.ADIKda = null;
                        ((i10) c0605kv.AAWjF6fH.ul9uLJUM()).Dvw0y(q90VarLfEweIeJ3);
                        if (((Boolean) c0433g6.ezDzCv6.f6rOkeW(AbstractC0980tc.zXwLF1)).booleanValue()) {
                            mm0Var.whjgU.execute(new RunnableC0885qs(this, 20, q90VarLfEweIeJ3));
                            mm0Var.whjgU.execute(new RunnableC1034ut(this, 19, q90VarLfEweIeJ3));
                        }
                        BfODZc.UhKhm3qDn(q90VarLfEweIeJ3.ADIKda, "InterstitialAdLoader.onFailure", th);
                        ((rh0) this.AAWjF6fH).mo105f6rOkeW();
                        if (!((Boolean) AbstractC1055vd.ezDzCv6.udFZ2CUi()).booleanValue() || (kp0Var3 = (kp0) this.QVd7WzeM) == null) {
                            lp0 lp0Var3 = mm0Var.HFMOOd6dn;
                            hp0 hp0Var4 = (hp0) this.ETXmI;
                            hp0Var4.AAWjF6fH(q90VarLfEweIeJ3);
                            hp0Var4.l844Z(th);
                            hp0Var4.whjgU(false);
                            lp0Var3.whjgU(hp0Var4.yzolvGg());
                        } else {
                            kp0Var3.UgSSdblux(q90VarLfEweIeJ3);
                            hp0 hp0Var5 = (hp0) this.ETXmI;
                            hp0Var5.l844Z(th);
                            hp0Var5.whjgU(false);
                            kp0Var3.f6rOkeW(hp0Var5);
                            kp0Var3.pCMOplmOO();
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                    break;
                }
                return;
            case 17:
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.uq5grBj)).booleanValue()) {
                    s90.whjgU();
                }
                um0 um0Var = (um0) this.LyrUgTu;
                C0925rv c0925rv = (C0925rv) um0Var.l844Z.ETXmI();
                q90 q90VarLfEweIeJ4 = c0925rv == null ? qaKvrPKX.lfEweIeJ(th, null) : qaKvrPKX.lfEweIeJ(th, c0925rv.f6rOkeW().ETXmI);
                synchronized (um0Var) {
                    try {
                        if (c0925rv != null) {
                            ((i10) c0925rv.wZgCypW.ul9uLJUM()).Dvw0y(q90VarLfEweIeJ4);
                            um0Var.whjgU.execute(new RunnableC0885qs(this, 21, q90VarLfEweIeJ4));
                        } else {
                            um0Var.ul9uLJUM.Dvw0y(q90VarLfEweIeJ4);
                            um0Var.whjgU((tm0) this.yzolvGg).whjgU().f6rOkeW().UgSSdblux.JDp16();
                        }
                        BfODZc.UhKhm3qDn(q90VarLfEweIeJ4.ADIKda, "RewardedAdLoader.onFailure", th);
                        ((rh0) this.AAWjF6fH).mo105f6rOkeW();
                        if (!((Boolean) AbstractC1055vd.ezDzCv6.udFZ2CUi()).booleanValue() || (kp0Var4 = (kp0) this.QVd7WzeM) == null) {
                            lp0 lp0Var4 = um0Var.HFMOOd6dn;
                            hp0 hp0Var6 = (hp0) this.ETXmI;
                            hp0Var6.AAWjF6fH(q90VarLfEweIeJ4);
                            hp0Var6.l844Z(th);
                            hp0Var6.whjgU(false);
                            lp0Var4.whjgU(hp0Var6.yzolvGg());
                        } else {
                            kp0Var4.UgSSdblux(q90VarLfEweIeJ4);
                            hp0 hp0Var7 = (hp0) this.ETXmI;
                            hp0Var7.l844Z(th);
                            hp0Var7.whjgU(false);
                            kp0Var4.f6rOkeW(hp0Var7);
                            kp0Var4.pCMOplmOO();
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                    break;
                }
                return;
            default:
                String message = th.getMessage();
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.y0xDAxG)).booleanValue()) {
                    h32.YjE2wtb2.pCMOplmOO.l844Z("SignalGeneratorImpl.generateSignals", th);
                } else {
                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("SignalGeneratorImpl.generateSignals", th);
                }
                kp0 kp0VarRCIjswu = gRs0vE.rCIjswu((h2YQEP) this.AAWjF6fH, (C1141xp) this.QVd7WzeM);
                if (((Boolean) AbstractC1055vd.l844Z.udFZ2CUi()).booleanValue() && kp0VarRCIjswu != null) {
                    hp0 hp0Var8 = (hp0) this.yzolvGg;
                    hp0Var8.l844Z(th);
                    hp0Var8.whjgU(false);
                    kp0VarRCIjswu.f6rOkeW(hp0Var8);
                    kp0VarRCIjswu.pCMOplmOO();
                }
                InterfaceC0882qp interfaceC0882qp = (InterfaceC0882qp) this.ETXmI;
                if (interfaceC0882qp == null) {
                    return;
                }
                try {
                    if (!"Unknown format is no longer supported.".equals(message)) {
                        StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 16);
                        sb.append("Internal error. ");
                        sb.append(message);
                        message = sb.toString();
                    }
                    interfaceC0882qp.rj2oTU(message);
                    return;
                } catch (RemoteException unused) {
                    int i = s90.whjgU;
                    s90.l844Z();
                    return;
                }
        }
    }

    @Override // core.kSKZv7
    public boolean ezDzCv6() {
        ArrayList arrayList = (ArrayList) this.LyrUgTu;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((ycwTdogg) arrayList.get(i)).f6rOkeW.ezDzCv6()) {
                return true;
            }
        }
        return false;
    }

    @Override // core.dQNTq86T
    public int f6rOkeW() {
        return ((long[]) this.QVd7WzeM).length;
    }

    @Override // core.fEPHY8l
    public Object get() {
        int i = this.ADIKda;
        Object obj = this.yzolvGg;
        Object obj2 = this.ETXmI;
        Object obj3 = this.QVd7WzeM;
        Object obj4 = this.AAWjF6fH;
        switch (i) {
            case 1:
                return new r6cqR2q((Executor) ((fEPHY8l) obj4).get(), (ryEePtx) ((fEPHY8l) obj3).get(), (un0) ((lv1) obj2).get(), (pcD6QGD1) ((fEPHY8l) obj).get(), (pcD6QGD1) ((fEPHY8l) this.LyrUgTu).get());
            case 4:
                return new UYw0d((XtwijCz6z) ((J64n9) obj4).get(), (oPISZ) ((J64n9) obj3).get(), (hCgRkHszV) ((J64n9) obj2).get(), (Os0hQh) ((J64n9) obj).get(), (TvLxgeYn) ((J64n9) this.LyrUgTu).get());
            default:
                return new NamvrZPeG((xAHeaZ) ((UGWua6aB9) obj4).ADIKda, (oPISZ) ((J64n9) obj3).get(), (stpJc1iok) ((J64n9) obj2).get(), (qMsgg) ((J64n9) obj).get(), (URTwCe9Pt) ((J64n9) this.LyrUgTu).get());
        }
    }

    @Override // core.dQNTq86T
    public long kYyJL6z(int i) {
        return ((long[]) this.QVd7WzeM)[i];
    }

    @Override // core.kSKZv7
    public float l844Z() {
        return ((Number) ((DAfRLw) this.ETXmI).getValue()).floatValue();
    }

    @Override // core.Xaz5EbFQ
    public void oi1me3gJ() {
        eu0 eu0Var;
        LinkedBlockingQueue linkedBlockingQueue = (LinkedBlockingQueue) this.yzolvGg;
        HandlerThread handlerThread = (HandlerThread) this.LyrUgTu;
        try {
            eu0Var = (eu0) ((bu0) this.AAWjF6fH).rGxYDgGQl();
        } catch (DeadObjectException | IllegalStateException unused) {
            eu0Var = null;
        }
        if (eu0Var != null) {
            try {
                try {
                    cu0 cu0Var = new cu0(1, (String) this.QVd7WzeM, (String) this.ETXmI);
                    Parcel parcelZcicS = eu0Var.ZcicS();
                    AbstractC0730o8.ezDzCv6(parcelZcicS, cu0Var);
                    Parcel parcelOfb4fG = eu0Var.ofb4fG(parcelZcicS, 1);
                    du0 du0Var = (du0) AbstractC0730o8.whjgU(parcelOfb4fG, du0.CREATOR);
                    parcelOfb4fG.recycle();
                    if (du0Var.AAWjF6fH == null) {
                        try {
                            byte[] bArr = du0Var.QVd7WzeM;
                            xm1 xm1Var = xm1.f6rOkeW;
                            int i = jm1.f6rOkeW;
                            du0Var.AAWjF6fH = C0432g4.vw9q9qHLp(bArr, xm1.whjgU);
                            du0Var.QVd7WzeM = null;
                        } catch (NullPointerException | pn1 e) {
                            throw new IllegalStateException(e);
                        }
                    }
                    du0Var.f6rOkeW();
                    linkedBlockingQueue.put(du0Var.AAWjF6fH);
                } catch (InterruptedException unused2) {
                } finally {
                    mo472ul9uLJUM();
                    handlerThread.quit();
                }
            } catch (Throwable unused3) {
                linkedBlockingQueue.put(v1apS());
            }
        }
    }

    public Bidi pCMOplmOO(int i) {
        Bidi bidi;
        Layout layout = (Layout) this.AAWjF6fH;
        ArrayList arrayList = (ArrayList) this.QVd7WzeM;
        ArrayList arrayList2 = (ArrayList) this.ETXmI;
        boolean[] zArr = (boolean[]) this.yzolvGg;
        if (zArr[i]) {
            return (Bidi) arrayList2.get(i);
        }
        int iIntValue = i == 0 ? 0 : ((Number) arrayList.get(i - 1)).intValue();
        int iIntValue2 = ((Number) arrayList.get(i)).intValue();
        int i2 = iIntValue2 - iIntValue;
        char[] cArr = (char[]) this.LyrUgTu;
        if (cArr == null || cArr.length < i2) {
            cArr = new char[i2];
        }
        char[] cArr2 = cArr;
        TextUtils.getChars(layout.getText(), iIntValue, iIntValue2, cArr2, 0);
        if (Bidi.requiresBidi(cArr2, 0, i2)) {
            bidi = new Bidi(cArr2, 0, null, 0, i2, layout.getParagraphDirection(layout.getLineForOffset(ETXmI(i))) == -1 ? 1 : 0);
            if (bidi.getRunCount() == 1) {
                bidi = null;
            }
        } else {
            bidi = null;
        }
        arrayList2.set(i, bidi);
        zArr[i] = true;
        if (bidi != null) {
            char[] cArr3 = (char[]) this.LyrUgTu;
            cArr2 = cArr2 == cArr3 ? null : cArr3;
        }
        this.LyrUgTu = cArr2;
        return bidi;
    }

    @Override // core.y71
    public void mo474rGxYDgGQl(Object obj) {
        kp0 kp0Var;
        kp0 kp0Var2;
        kp0 kp0Var3;
        kp0 kp0Var4;
        boolean zBooleanValue;
        final int i = 0;
        final int i2 = 1;
        switch (this.ADIKda) {
            case 14:
                C0969t1 c0969t1 = (C0969t1) this.LyrUgTu;
                AbstractC1150xy abstractC1150xy = (AbstractC1150xy) obj;
                synchronized (c0969t1) {
                    if (abstractC1150xy != null) {
                        try {
                            abstractC1150xy.whjgU();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    ((u20) abstractC1150xy.HFMOOd6dn.ADIKda.AAWjF6fH).AAWjF6fH = (hh0) ((SfPYoFu) c0969t1.ETXmI).QVd7WzeM;
                    ((z30) this.AAWjF6fH).AAWjF6fH(abstractC1150xy);
                    ((C0312cv) c0969t1.AAWjF6fH).whjgU().execute(new RunnableC0352dz(this, 1));
                    if (!((Boolean) AbstractC1055vd.ezDzCv6.udFZ2CUi()).booleanValue() || (kp0Var = (kp0) this.QVd7WzeM) == null) {
                        lp0 lp0Var = (lp0) c0969t1.yzolvGg;
                        hp0 hp0Var = (hp0) this.ETXmI;
                        hp0Var.HFMOOd6dn(abstractC1150xy.f6rOkeW.whjgU);
                        hp0Var.LyrUgTu(abstractC1150xy.UgSSdblux.ADIKda);
                        hp0Var.whjgU(true);
                        lp0Var.whjgU(hp0Var.yzolvGg());
                    } else {
                        kp0Var.l844Z(abstractC1150xy.f6rOkeW.whjgU);
                        kp0Var.HFMOOd6dn(abstractC1150xy.UgSSdblux.ADIKda);
                        hp0 hp0Var2 = (hp0) this.ETXmI;
                        hp0Var2.whjgU(true);
                        kp0Var.f6rOkeW(hp0Var2);
                        kp0Var.pCMOplmOO();
                    }
                    break;
                }
                return;
            case 15:
                ql0 ql0Var = (ql0) this.LyrUgTu;
                AbstractC1150xy abstractC1150xy2 = (AbstractC1150xy) obj;
                synchronized (ql0Var) {
                    if (abstractC1150xy2 != null) {
                        try {
                            abstractC1150xy2.whjgU();
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    ql0Var.AAWjF6fH = null;
                    if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.NtUTusc)).booleanValue()) {
                        ((u20) abstractC1150xy2.HFMOOd6dn.ADIKda.AAWjF6fH).ETXmI = ql0Var.ul9uLJUM;
                    }
                    ((rh0) this.AAWjF6fH).AAWjF6fH(abstractC1150xy2);
                    if (!((Boolean) AbstractC1055vd.ezDzCv6.udFZ2CUi()).booleanValue() || (kp0Var2 = (kp0) this.QVd7WzeM) == null) {
                        lp0 lp0Var2 = ql0Var.pCMOplmOO;
                        hp0 hp0Var3 = (hp0) this.ETXmI;
                        hp0Var3.HFMOOd6dn(abstractC1150xy2.f6rOkeW.whjgU);
                        hp0Var3.LyrUgTu(abstractC1150xy2.UgSSdblux.ADIKda);
                        hp0Var3.whjgU(true);
                        lp0Var2.whjgU(hp0Var3.yzolvGg());
                    } else {
                        kp0Var2.l844Z(abstractC1150xy2.f6rOkeW.whjgU);
                        kp0Var2.HFMOOd6dn(abstractC1150xy2.UgSSdblux.ADIKda);
                        hp0 hp0Var4 = (hp0) this.ETXmI;
                        hp0Var4.whjgU(true);
                        kp0Var2.f6rOkeW(hp0Var4);
                        kp0Var2.pCMOplmOO();
                    }
                    break;
                }
                return;
            case 16:
                mm0 mm0Var = (mm0) this.LyrUgTu;
                l40 l40Var = (l40) obj;
                synchronized (mm0Var) {
                    if (l40Var != null) {
                        try {
                            l40Var.whjgU();
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    mm0Var.ADIKda = null;
                    C0869qc c0869qc = AbstractC0980tc.zXwLF1;
                    C0433g5 c0433g5 = C0433g5.l844Z;
                    if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                        q20 q20Var = l40Var.HFMOOd6dn.ADIKda;
                        hh0 hh0Var = mm0Var.ul9uLJUM;
                        u20 u20Var = (u20) q20Var.AAWjF6fH;
                        u20Var.AAWjF6fH = hh0Var;
                        u20Var.yzolvGg = mm0Var.l844Z;
                    }
                    ((rh0) this.AAWjF6fH).AAWjF6fH(l40Var);
                    if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                        mm0Var.whjgU.execute(new Runnable(this) { // from class: lm0
                            public final /* synthetic */ VfGLH9F AAWjF6fH;

                            {
                                this.AAWjF6fH = this;
                            }

                            @Override // java.lang.Runnable
                            public final /* synthetic */ void run() {
                                int i3 = i2;
                                VfGLH9F vfGLH9F = this.AAWjF6fH;
                                switch (i3) {
                                    case 0:
                                        ((mm0) vfGLH9F.LyrUgTu).l844Z.l844Z();
                                        break;
                                    default:
                                        ((mm0) vfGLH9F.LyrUgTu).ul9uLJUM.l844Z();
                                        break;
                                }
                            }
                        });
                        mm0Var.whjgU.execute(new Runnable(this) { // from class: lm0
                            public final /* synthetic */ VfGLH9F AAWjF6fH;

                            {
                                this.AAWjF6fH = this;
                            }

                            @Override // java.lang.Runnable
                            public final /* synthetic */ void run() {
                                int i3 = i;
                                VfGLH9F vfGLH9F = this.AAWjF6fH;
                                switch (i3) {
                                    case 0:
                                        ((mm0) vfGLH9F.LyrUgTu).l844Z.l844Z();
                                        break;
                                    default:
                                        ((mm0) vfGLH9F.LyrUgTu).ul9uLJUM.l844Z();
                                        break;
                                }
                            }
                        });
                    }
                    if (!((Boolean) AbstractC1055vd.ezDzCv6.udFZ2CUi()).booleanValue() || (kp0Var3 = (kp0) this.QVd7WzeM) == null) {
                        lp0 lp0Var3 = mm0Var.HFMOOd6dn;
                        hp0 hp0Var5 = (hp0) this.ETXmI;
                        hp0Var5.HFMOOd6dn(l40Var.f6rOkeW.whjgU);
                        hp0Var5.LyrUgTu(l40Var.UgSSdblux.ADIKda);
                        hp0Var5.whjgU(true);
                        lp0Var3.whjgU(hp0Var5.yzolvGg());
                    } else {
                        kp0Var3.l844Z(l40Var.f6rOkeW.whjgU);
                        kp0Var3.HFMOOd6dn(l40Var.UgSSdblux.ADIKda);
                        hp0 hp0Var6 = (hp0) this.ETXmI;
                        hp0Var6.whjgU(true);
                        kp0Var3.f6rOkeW(hp0Var6);
                        kp0Var3.pCMOplmOO();
                    }
                    break;
                }
                return;
            case 17:
                um0 um0Var = (um0) this.LyrUgTu;
                h80 h80Var = (h80) obj;
                synchronized (um0Var) {
                    if (h80Var != null) {
                        try {
                            h80Var.whjgU();
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                    ((u20) h80Var.HFMOOd6dn.ADIKda.AAWjF6fH).yzolvGg = um0Var.ul9uLJUM;
                    ((rh0) this.AAWjF6fH).AAWjF6fH(h80Var);
                    Executor executor = um0Var.whjgU;
                    pm0 pm0Var = um0Var.ul9uLJUM;
                    Objects.requireNonNull(pm0Var);
                    executor.execute(new n50(23, pm0Var));
                    um0Var.ul9uLJUM.wZgCypW();
                    if (!((Boolean) AbstractC1055vd.ezDzCv6.udFZ2CUi()).booleanValue() || (kp0Var4 = (kp0) this.QVd7WzeM) == null) {
                        lp0 lp0Var4 = um0Var.HFMOOd6dn;
                        hp0 hp0Var7 = (hp0) this.ETXmI;
                        hp0Var7.HFMOOd6dn(h80Var.f6rOkeW.whjgU);
                        hp0Var7.LyrUgTu(h80Var.UgSSdblux.ADIKda);
                        hp0Var7.whjgU(true);
                        lp0Var4.whjgU(hp0Var7.yzolvGg());
                    } else {
                        kp0Var4.l844Z(h80Var.f6rOkeW.whjgU);
                        kp0Var4.HFMOOd6dn(h80Var.UgSSdblux.ADIKda);
                        hp0 hp0Var8 = (hp0) this.ETXmI;
                        hp0Var8.whjgU(true);
                        kp0Var4.f6rOkeW(hp0Var8);
                        kp0Var4.pCMOplmOO();
                    }
                    break;
                }
                return;
            default:
                InterfaceC0882qp interfaceC0882qp = (InterfaceC0882qp) this.ETXmI;
                hp0 hp0Var9 = (hp0) this.yzolvGg;
                h2YQEP h2yqep = (h2YQEP) this.AAWjF6fH;
                gRs0vE grs0ve = (gRs0vE) this.LyrUgTu;
                AtomicBoolean atomicBoolean = grs0ve.BeCsUfuE;
                C0580k6 c0580k6 = (C0580k6) obj;
                kp0 kp0VarRCIjswu = gRs0vE.rCIjswu(h2yqep, (C1141xp) this.QVd7WzeM);
                atomicBoolean.set(true);
                if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.QQyhf6dn)).booleanValue()) {
                    if (interfaceC0882qp != null) {
                        try {
                            interfaceC0882qp.rj2oTU("QueryInfo generation has been disabled.");
                        } catch (RemoteException e) {
                            String strConcat = "QueryInfo generation has been disabled.".concat(e.toString());
                            int i3 = s90.whjgU;
                            s90.ul9uLJUM(strConcat);
                        }
                        break;
                    }
                    if (!((Boolean) AbstractC1055vd.l844Z.udFZ2CUi()).booleanValue() || kp0VarRCIjswu == null) {
                        return;
                    }
                    hp0Var9.vnhhF08tq("QueryInfo generation has been disabled.");
                    hp0Var9.whjgU(false);
                    kp0VarRCIjswu.f6rOkeW(hp0Var9);
                    kp0VarRCIjswu.pCMOplmOO();
                    return;
                }
                try {
                    if (c0580k6 == null) {
                        if (interfaceC0882qp != null) {
                            interfaceC0882qp.pkDLI9(null, null, null);
                        }
                        hp0Var9.whjgU(true);
                        if (!((Boolean) AbstractC1055vd.l844Z.udFZ2CUi()).booleanValue() || kp0VarRCIjswu == null) {
                            return;
                        }
                    } else {
                        try {
                            if (TextUtils.isEmpty(new JSONObject(c0580k6.whjgU).optString("request_id", ""))) {
                                int i4 = s90.whjgU;
                                s90.HFMOOd6dn("The request ID is empty in request JSON.");
                                if (interfaceC0882qp != null) {
                                    interfaceC0882qp.rj2oTU("Internal error: request ID is empty in request JSON.");
                                }
                                hp0Var9.vnhhF08tq("Request ID empty");
                                hp0Var9.whjgU(false);
                                if (!((Boolean) AbstractC1055vd.l844Z.udFZ2CUi()).booleanValue() || kp0VarRCIjswu == null) {
                                    return;
                                }
                            } else {
                                Bundle bundle = c0580k6.ul9uLJUM;
                                boolean z = grs0ve.u7AVZt5;
                                String str = grs0ve.nccOKIk2y;
                                String str2 = grs0ve.efpUr;
                                if (z && bundle != null && bundle.getInt(str2, -1) == -1) {
                                    bundle.putInt(str2, grs0ve.wG8XtF.get());
                                }
                                if (grs0ve.kYyJL6z && bundle != null && TextUtils.isEmpty(bundle.getString(str))) {
                                    if (TextUtils.isEmpty(grs0ve.wDcZsq)) {
                                        grs0ve.wDcZsq = h32.YjE2wtb2.ezDzCv6.wDcZsq(grs0ve.QVd7WzeM, grs0ve.YjE2wtb2.ADIKda);
                                    }
                                    bundle.putString(str, grs0ve.wDcZsq);
                                }
                                if (interfaceC0882qp != null) {
                                    interfaceC0882qp.pkDLI9(c0580k6.f6rOkeW, bundle, c0580k6.whjgU);
                                }
                                hp0Var9.whjgU(true);
                                if (!((Boolean) AbstractC1055vd.l844Z.udFZ2CUi()).booleanValue() || kp0VarRCIjswu == null) {
                                    return;
                                }
                            }
                        } catch (JSONException e2) {
                            int i5 = s90.whjgU;
                            s90.HFMOOd6dn("Failed to create JSON object from the request string.");
                            if (interfaceC0882qp != null) {
                                String string = e2.toString();
                                StringBuilder sb = new StringBuilder(string.length() + 33);
                                sb.append("Internal error for request JSON: ");
                                sb.append(string);
                                interfaceC0882qp.rj2oTU(sb.toString());
                            }
                            hp0Var9.l844Z(e2);
                            hp0Var9.whjgU(false);
                            h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("SignalGeneratorImpl.generateSignals.onSuccess", e2);
                            if (!((Boolean) AbstractC1055vd.l844Z.udFZ2CUi()).booleanValue() || kp0VarRCIjswu == null) {
                                return;
                            }
                        }
                    }
                } catch (RemoteException e3) {
                    hp0Var9.l844Z(e3);
                    hp0Var9.whjgU(false);
                    int i6 = s90.whjgU;
                    s90.l844Z();
                    h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("SignalGeneratorImpl.generateSignals.onSuccess", e3);
                    if (!zBooleanValue || kp0VarRCIjswu == null) {
                        return;
                    }
                } finally {
                    if (((Boolean) AbstractC1055vd.l844Z.udFZ2CUi()).booleanValue() && kp0VarRCIjswu != null) {
                        kp0VarRCIjswu.f6rOkeW(hp0Var9);
                        kp0VarRCIjswu.pCMOplmOO();
                    }
                }
                return;
        }
    }

    @Override // core.Xaz5EbFQ
    public void rinpGNjq6(int i) {
        try {
            ((LinkedBlockingQueue) this.yzolvGg).put(v1apS());
        } catch (InterruptedException unused) {
        }
    }

    public h2YQEP rj2oTU(String str) {
        d32 d32Var = d32.AAWjF6fH;
        if (str != null) {
            if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.HFMOOd6dn)).booleanValue() || !str.isEmpty()) {
                try {
                    return LjzdkTaiR(1, 0L, str);
                } catch (NullPointerException | RejectedExecutionException unused) {
                    return fr1.YjE2wtb2(d32Var);
                }
            }
        }
        return fr1.YjE2wtb2(d32Var);
    }

    public d32 u7AVZt5(String str) {
        C0604ku c0604ku;
        w32 w32Var = (w32) this.QVd7WzeM;
        C0869qc c0869qc = AbstractC0980tc.EV8w3vB;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() && (c0604ku = (C0604ku) this.LyrUgTu) != null) {
            h32 h32Var = h32.YjE2wtb2;
            if (h32Var.ezDzCv6.JDp16(str) || h32Var.ezDzCv6.rDKpR1(str)) {
                yq1 yq1Var = c0604ku.ezDzCv6;
                String strEncodeToString = yq1Var != null ? Base64.encodeToString(yq1Var.whjgU(), 10) : null;
                HashMap map = new HashMap();
                if (strEncodeToString != null) {
                    map.put((String) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.h8reh2LOS), strEncodeToString);
                }
                return w32Var.f6rOkeW(str, map);
            }
        }
        return w32Var.f6rOkeW(str, null);
    }

    @Override // core.jt0
    public void mo472ul9uLJUM() {
        switch (this.ADIKda) {
            case 13:
                break;
            default:
                bu0 bu0Var = (bu0) this.AAWjF6fH;
                if (bu0Var != null) {
                    if (bu0Var.HFMOOd6dn() || bu0Var.ul9uLJUM()) {
                        bu0Var.wZgCypW();
                    }
                }
                break;
        }
    }

    @Override // core.ZqhwpIqb
    public void vnhhF08tq(NmSZyOoG nmSZyOoG) {
        try {
            ((LinkedBlockingQueue) this.yzolvGg).put(v1apS());
        } catch (InterruptedException unused) {
        }
    }

    public int wZgCypW(int i, int i2) {
        while (i > i2) {
            char cCharAt = ((Layout) this.AAWjF6fH).getText().charAt(i - 1);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != 5760 && ((kpF3wsvz.rDKpR1(cCharAt, 8192) < 0 || kpF3wsvz.rDKpR1(cCharAt, 8202) > 0 || cCharAt == 8199) && cCharAt != 8287 && cCharAt != 12288)) {
                return i;
            }
            i--;
        }
        return i;
    }

    @Override // core.dQNTq86T
    public ArrayList whjgU(long j) {
        Map map = (Map) this.ETXmI;
        HashMap map2 = (HashMap) this.yzolvGg;
        HashMap map3 = (HashMap) this.LyrUgTu;
        of5B0ly3q of5b0ly3q = (of5B0ly3q) this.AAWjF6fH;
        ArrayList arrayList = new ArrayList();
        String str = of5b0ly3q.pCMOplmOO;
        of5b0ly3q.HFMOOd6dn(j, str, arrayList);
        TreeMap treeMap = new TreeMap();
        of5b0ly3q.pCMOplmOO(j, false, str, treeMap);
        of5b0ly3q.AAWjF6fH(j, map, map2, str, treeMap);
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Pair pair = (Pair) arrayList.get(i);
            String str2 = (String) map3.get(pair.second);
            if (str2 != null) {
                byte[] bArrDecode = Base64.decode(str2, 0);
                Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
                DIQrVA dIQrVA = (DIQrVA) map2.get(pair.first);
                dIQrVA.getClass();
                arrayList2.add(new C0682my(null, null, null, bitmapDecodeByteArray, dIQrVA.ezDzCv6, 0, dIQrVA.l844Z, dIQrVA.whjgU, 0, Integer.MIN_VALUE, -3.4028235E38f, dIQrVA.UgSSdblux, dIQrVA.HFMOOd6dn, dIQrVA.AAWjF6fH, 0.0f, 0));
            }
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            DIQrVA dIQrVA2 = (DIQrVA) map2.get(entry.getKey());
            dIQrVA2.getClass();
            C0425fy c0425fy = (C0425fy) entry.getValue();
            CharSequence charSequence = c0425fy.f6rOkeW;
            charSequence.getClass();
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
            for (ArtucuF7w artucuF7w : (ArtucuF7w[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), ArtucuF7w.class)) {
                spannableStringBuilder.replace(spannableStringBuilder.getSpanStart(artucuF7w), spannableStringBuilder.getSpanEnd(artucuF7w), (CharSequence) "");
            }
            int i2 = 0;
            while (i2 < spannableStringBuilder.length()) {
                int i3 = i2 + 1;
                if (spannableStringBuilder.charAt(i2) == ' ') {
                    int i4 = i3;
                    while (i4 < spannableStringBuilder.length() && spannableStringBuilder.charAt(i4) == ' ') {
                        i4++;
                    }
                    int i5 = i4 - i3;
                    if (i5 > 0) {
                        spannableStringBuilder.delete(i2, i5 + i2);
                    }
                }
                i2 = i3;
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(0) == ' ') {
                spannableStringBuilder.delete(0, 1);
            }
            int i6 = 0;
            while (i6 < spannableStringBuilder.length() - 1) {
                int i7 = i6 + 1;
                if (spannableStringBuilder.charAt(i6) == '\n' && spannableStringBuilder.charAt(i7) == ' ') {
                    spannableStringBuilder.delete(i7, i6 + 2);
                }
                i6 = i7;
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == ' ') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            int i8 = 0;
            while (i8 < spannableStringBuilder.length() - 1) {
                int i9 = i8 + 1;
                if (spannableStringBuilder.charAt(i8) == ' ' && spannableStringBuilder.charAt(i9) == '\n') {
                    spannableStringBuilder.delete(i8, i9);
                }
                i8 = i9;
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == '\n') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            float f = dIQrVA2.ezDzCv6;
            int i10 = dIQrVA2.ul9uLJUM;
            c0425fy.l844Z = f;
            c0425fy.UgSSdblux = i10;
            c0425fy.HFMOOd6dn = dIQrVA2.l844Z;
            c0425fy.pCMOplmOO = dIQrVA2.whjgU;
            c0425fy.ETXmI = dIQrVA2.UgSSdblux;
            float f2 = dIQrVA2.ADIKda;
            int i11 = dIQrVA2.pCMOplmOO;
            c0425fy.QVd7WzeM = f2;
            c0425fy.AAWjF6fH = i11;
            c0425fy.LyrUgTu = dIQrVA2.AAWjF6fH;
            arrayList2.add(c0425fy.f6rOkeW());
        }
        return arrayList2;
    }

    @Override // core.jt0
    public void yzolvGg(View view) {
        q20 q20Var = (q20) this.yzolvGg;
        l10 l10Var = (l10) ((og0) this.LyrUgTu).l844Z;
        in0 in0Var = (in0) this.QVd7WzeM;
        zm0 zm0Var = (zm0) this.ETXmI;
        C0846pq c0846pq = (C0846pq) this.AAWjF6fH;
        i80 i80Var = new i80(new C0559jm(l10Var, zm0Var), null, 1);
        M1A8Hm7 m1A8Hm7 = new M1A8Hm7(in0Var, zm0Var, (String) null);
        C0605kv c0605kv = (C0605kv) l10Var.AAWjF6fH;
        C0568jv c0568jv = new C0568jv(c0605kv.whjgU, c0605kv.ezDzCv6, m1A8Hm7, i80Var);
        c30 c30Var = new c30(l10Var, c0568jv);
        synchronized (q20Var) {
            q20Var.AAWjF6fH = c30Var;
        }
        c0846pq.f6rOkeW(c0568jv.BeCsUfuE());
    }

    public /* synthetic */ VfGLH9F(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, boolean z) {
        this.ADIKda = i;
        this.AAWjF6fH = obj2;
        this.QVd7WzeM = obj3;
        this.ETXmI = obj4;
        this.yzolvGg = obj5;
        this.LyrUgTu = obj;
    }

    public VfGLH9F(Context context, String str, String str2) {
        this.ADIKda = 19;
        this.QVd7WzeM = str;
        this.ETXmI = str2;
        HandlerThread handlerThread = new HandlerThread("GassClient");
        this.LyrUgTu = handlerThread;
        handlerThread.start();
        bu0 bu0Var = new bu0(context, handlerThread.getLooper(), this, this, 9200000);
        this.AAWjF6fH = bu0Var;
        this.yzolvGg = new LinkedBlockingQueue();
        bu0Var.yzolvGg();
    }

    public VfGLH9F(Context context, C0640lt c0640lt, C0640lt c0640lt2, da0 da0Var) {
        this.ADIKda = 11;
        this.AAWjF6fH = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.ETXmI = c0640lt;
        this.QVd7WzeM = c0640lt2;
        this.LyrUgTu = null;
        this.yzolvGg = da0Var;
    }

    public VfGLH9F(of5B0ly3q of5b0ly3q, HashMap map, HashMap map2, HashMap map3) {
        this.ADIKda = 10;
        this.AAWjF6fH = of5b0ly3q;
        this.yzolvGg = map2;
        this.LyrUgTu = map3;
        this.ETXmI = Collections.unmodifiableMap(map);
        TreeSet treeSet = new TreeSet();
        int i = 0;
        of5b0ly3q.UgSSdblux(treeSet, false);
        long[] jArr = new long[treeSet.size()];
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            jArr[i] = ((Long) it.next()).longValue();
            i++;
        }
        this.QVd7WzeM = jArr;
    }

    public VfGLH9F(Map map) {
        this.ADIKda = 7;
        map.getClass();
        this.AAWjF6fH = new LinkedHashMap(map);
        this.QVd7WzeM = new LinkedHashMap();
        this.ETXmI = new LinkedHashMap();
        this.yzolvGg = new LinkedHashMap();
        this.LyrUgTu = new yodcED4m3(2, this);
    }

    public VfGLH9F(Layout layout) {
        this.ADIKda = 2;
        this.AAWjF6fH = layout;
        ArrayList arrayList = new ArrayList();
        int length = 0;
        do {
            int iRinpGNjq6 = FrFCZD.rinpGNjq6(((Layout) this.AAWjF6fH).getText(), '\n', length, false, 4);
            length = iRinpGNjq6 < 0 ? ((Layout) this.AAWjF6fH).getText().length() : iRinpGNjq6 + 1;
            arrayList.add(Integer.valueOf(length));
        } while (length < ((Layout) this.AAWjF6fH).getText().length());
        this.QVd7WzeM = arrayList;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList2.add(null);
        }
        this.ETXmI = arrayList2;
        this.yzolvGg = new boolean[((ArrayList) this.QVd7WzeM).size()];
        ((ArrayList) this.QVd7WzeM).size();
    }

    public /* synthetic */ VfGLH9F(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
        this.yzolvGg = obj4;
        this.LyrUgTu = obj5;
    }

    public VfGLH9F(xAHeaZ xaheaz) {
        Boolean boolValueOf;
        ApplicationInfo applicationInfo;
        Bundle bundle;
        this.ADIKda = 0;
        this.QVd7WzeM = new Object();
        this.ETXmI = new pvwaZB();
        this.yzolvGg = new pvwaZB();
        xaheaz.f6rOkeW();
        Context context = xaheaz.f6rOkeW;
        this.AAWjF6fH = xaheaz;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.crashlytics", 0);
        Boolean boolValueOf2 = sharedPreferences.contains("firebase_crashlytics_collection_enabled") ? Boolean.valueOf(sharedPreferences.getBoolean("firebase_crashlytics_collection_enabled", true)) : null;
        if (boolValueOf2 == null) {
            try {
                PackageManager packageManager = context.getPackageManager();
                boolValueOf = (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), Token.CATCH)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_crashlytics_collection_enabled")) ? null : Boolean.valueOf(applicationInfo.metaData.getBoolean("firebase_crashlytics_collection_enabled"));
            } catch (PackageManager.NameNotFoundException unused) {
            }
            boolValueOf2 = boolValueOf == null ? null : Boolean.valueOf(Boolean.TRUE.equals(boolValueOf));
        }
        this.LyrUgTu = boolValueOf2;
        synchronized (this.QVd7WzeM) {
            try {
                if (LyrUgTu()) {
                    ((pvwaZB) this.ETXmI).ezDzCv6(null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public VfGLH9F(Context context, umLoksz umloksz, MnYsno mnYsno, YaAnWTbN yaAnWTbN, JSv6Iwf jSv6Iwf) {
        this.ADIKda = 5;
        umloksz.getClass();
        this.AAWjF6fH = context;
        this.QVd7WzeM = umloksz;
        this.ETXmI = mnYsno;
        this.yzolvGg = yaAnWTbN;
        this.LyrUgTu = jSv6Iwf;
    }

    public VfGLH9F(dLG4I dlg4i, dLG4I dlg4i2, dLG4I dlg4i3, dLG4I dlg4i4, dLG4I dlg4i5) {
        this.ADIKda = 6;
        dlg4i.getClass();
        dlg4i2.getClass();
        dlg4i3.getClass();
        dlg4i4.getClass();
        dlg4i5.getClass();
        this.AAWjF6fH = dlg4i;
        this.QVd7WzeM = dlg4i2;
        this.ETXmI = dlg4i3;
        this.yzolvGg = dlg4i4;
        this.LyrUgTu = dlg4i5;
    }
}

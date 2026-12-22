package core;

import android.content.Context;
import android.content.Intent;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.net.Uri;
import android.os.Binder;
import android.os.Build;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillValue;
import androidx.compose.foundation.layout.BJ6if9D7;
import androidx.compose.foundation.layout.HorizontalAlignElement;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.X5PRUel;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.io.File;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.security.Provider;
import java.security.Security;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class lEaEuxc {
    public static PKZt48 A05T2PMh;
    public static final h7SNN AAWjF6fH;
    public static PKZt48 ABtCvv;
    public static final h7SNN ADIKda;
    public static final float BeCsUfuE;
    public static final h7SNN DeqBrqJkz;
    public static final h7SNN ETXmI;
    public static PKZt48 EdgpIq;
    public static final h7SNN HFMOOd6dn;
    public static final h7SNN HyZdy;
    public static final h7SNN IexGxNR;
    public static final h7SNN JDp16;
    public static final h7SNN K9OlLG;
    public static final h7SNN LjzdkTaiR;
    public static final h7SNN LyrUgTu;
    public static final char[] NypfFTf;
    public static final EgQKZ Nz1TwXGk;
    public static final h7SNN O6GpiiET;
    public static final h7SNN QVd7WzeM;
    public static final h7SNN UgSSdblux;
    public static final String[] UhKhm3qDn;
    public static final h7SNN VqSO4Lt;
    public static final h7SNN YjE2wtb2;
    public static final h7SNN efpUr;
    public static final h7SNN j8bBm6Bc;
    public static final DH5Fzgk jFnKp;
    public static final h7SNN kYyJL6z;
    public static final DH5Fzgk l844Z;
    public static final h7SNN lfEweIeJ;
    public static final h7SNN nccOKIk2y;
    public static final EgQKZ nxY6Wnl;
    public static final h7SNN pCMOplmOO;
    public static final h7SNN qLct9R1Ik;
    public static final h7SNN rDKpR1;
    public static final h7SNN rGxYDgGQl;
    public static final h7SNN rj2oTU;
    public static final h7SNN u7AVZt5;
    public static final float udFZ2CUi;
    public static final h7SNN ul9uLJUM;
    public static final h7SNN v1apS;
    public static final float vnhhF08tq;
    public static final p40 w1oFEcp8;
    public static final h7SNN wDcZsq;
    public static final h7SNN wG8XtF;
    public static final h7SNN wZgCypW;
    public static final h7SNN yzolvGg;
    public static final DH5Fzgk f6rOkeW = DH5Fzgk.ETXmI;
    public static final float whjgU = 1.0f;
    public static final Class[] ezDzCv6 = {Serializable.class, Parcelable.class, String.class, SparseArray.class, Binder.class, Size.class, SizeF.class};

    static {
        h7SNN h7snn = h7SNN.rGxYDgGQl;
        ul9uLJUM = h7snn;
        DH5Fzgk dH5Fzgk = DH5Fzgk.QVd7WzeM;
        l844Z = dH5Fzgk;
        h7SNN h7snn2 = h7SNN.K9OlLG;
        UgSSdblux = h7snn2;
        HFMOOd6dn = h7snn2;
        pCMOplmOO = h7snn2;
        ADIKda = h7snn2;
        AAWjF6fH = h7snn2;
        QVd7WzeM = h7snn2;
        h7SNN h7snn3 = h7SNN.ADIKda;
        ETXmI = h7snn3;
        yzolvGg = h7snn2;
        LyrUgTu = h7snn3;
        h7SNN h7snn4 = h7SNN.VqSO4Lt;
        wZgCypW = h7snn4;
        K9OlLG = h7snn3;
        VqSO4Lt = h7snn3;
        qLct9R1Ik = h7snn3;
        rj2oTU = h7snn2;
        rGxYDgGQl = h7snn;
        O6GpiiET = h7snn4;
        v1apS = h7snn;
        LjzdkTaiR = h7snn4;
        kYyJL6z = h7snn4;
        u7AVZt5 = h7snn2;
        nccOKIk2y = h7snn4;
        efpUr = h7snn4;
        wG8XtF = h7snn4;
        YjE2wtb2 = h7snn4;
        wDcZsq = h7snn4;
        JDp16 = h7SNN.qLct9R1Ik;
        rDKpR1 = h7snn4;
        lfEweIeJ = h7snn4;
        j8bBm6Bc = h7SNN.QVd7WzeM;
        Nz1TwXGk = EgQKZ.ETXmI;
        IexGxNR = h7SNN.ETXmI;
        BeCsUfuE = 6.0f;
        jFnKp = dH5Fzgk;
        h7SNN h7snn5 = h7SNN.AAWjF6fH;
        HyZdy = h7snn5;
        DeqBrqJkz = h7snn5;
        nxY6Wnl = EgQKZ.ADIKda;
        vnhhF08tq = 48.0f;
        udFZ2CUi = 68.0f;
        NypfFTf = new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
        w1oFEcp8 = new p40(19);
        UhKhm3qDn = new String[]{"AndroidOpenSSL", "GmsCore_OpenSSL", "Conscrypt"};
    }

    public static Provider A05T2PMh() {
        for (int i = 0; i < 3; i++) {
            Provider provider = Security.getProvider(UhKhm3qDn[i]);
            if (provider != null) {
                return provider;
            }
        }
        return null;
    }

    public static final void AAWjF6fH(Zz9gPye zz9gPye, boolean z, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        Zz9gPye zz9gPye2;
        boolean z2;
        String strM4LT3R;
        boolean z3;
        A9wpCYS a9wpCYS2;
        boolean z4;
        A9wpCYS a9wpCYS3 = a9wpCYS;
        a9wpCYS3.tGbU5au(1804994515);
        int i2 = i | (a9wpCYS3.HFMOOd6dn(zz9gPye) ? 4 : 2) | (a9wpCYS3.pCMOplmOO(z) ? 32 : 16) | (a9wpCYS3.ADIKda(oeH2scV0n) ? 256 : Token.CATCH);
        if (a9wpCYS3.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS3.QVd7WzeM(OiS52pa.f6rOkeW);
            tjvwl tjvwlVarWhjgU = kw71SC.whjgU(14.0f);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
            long j = XcKdE5p6S.QVd7WzeM;
            xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.HFMOOd6dn(rFNUJbAal.K9OlLG(androidx.compose.foundation.X5PRUel.whjgU(xxxbs8UgSSdblux, j, tjvwlVarWhjgU), z ? 2.0f : 1.0f, z ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.rGxYDgGQl, tjvwlVarWhjgU), false, null, null, oeH2scV0n, 15), 16.0f, 14.0f);
            Rn7KVJ rn7KVJ = MxOrvpb7.O6GpiiET;
            pn7NluK0v pn7nluk0v = kpF3wsvz.f6rOkeW;
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(pn7nluk0v, rn7KVJ, a9wpCYS3, 48);
            int iHashCode = Long.hashCode(a9wpCYS3.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS3.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8WZgCypW);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS3.WfEYtijf();
            if (a9wpCYS3.w1oFEcp8) {
                a9wpCYS3.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS3.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi, wf0ukyyF6rOkeW);
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi2, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS3, iHashCode, b4nhmkOZi3);
            }
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi4, xxxbs8HnbcH);
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(3.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS3, 6);
            int iHashCode2 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS3.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS3, layoutWeightElement);
            a9wpCYS3.WfEYtijf();
            if (a9wpCYS3.w1oFEcp8) {
                a9wpCYS3.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS3.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi, utzmxF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi2, sLvc5MhYzolvGg2);
            if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode2))) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS3, iHashCode2, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi4, xxxbs8HnbcH2);
            wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(pn7nluk0v, rn7KVJ, a9wpCYS3, 48);
            int iHashCode3 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS3.yzolvGg();
            xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS3, ag92vGOx1);
            a9wpCYS3.WfEYtijf();
            if (a9wpCYS3.w1oFEcp8) {
                a9wpCYS3.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS3.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi, wf0ukyyF6rOkeW2);
            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi2, sLvc5MhYzolvGg3);
            if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode3))) {
                v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS3, iHashCode3, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi4, xxxbs8HnbcH3);
            aRiy19 ariy19 = zz9gPye.whjgU;
            int iOrdinal = ariy19.ordinal();
            if (iOrdinal != 0) {
                z2 = true;
                if (iOrdinal == 1) {
                    strM4LT3R = clntcv2m.ovxST();
                } else if (iOrdinal == 2) {
                    strM4LT3R = clntcv2m.hlInMcT9v();
                } else {
                    if (iOrdinal != 3) {
                        hLre3N.ADIKda();
                        return;
                    }
                    strM4LT3R = zz9gPye.f6rOkeW;
                }
            } else {
                z2 = true;
                strM4LT3R = clntcv2m.M4LT3R();
            }
            long j2 = XcKdE5p6S.nxY6Wnl;
            long jKYyJL6z = swMCD5Wa.kYyJL6z(12);
            ZSYDwg6 zSYDwg6 = ZSYDwg6.K9OlLG;
            SOH0xex.whjgU(strM4LT3R, null, j2, jKYyJL6z, null, zSYDwg6, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262058);
            if (ariy19 == aRiy19.YEAR) {
                a9wpCYS.rinpGNjq6(-477381058);
                RG1xsfDXV.l844Z(a9wpCYS, K1RHrz.rj2oTU(ag92vGOx1, 8.0f));
                z3 = false;
                ul9uLJUM(clntcv2m.CfEtv(), a9wpCYS, 0);
            } else {
                z3 = false;
                a9wpCYS.rinpGNjq6(-487617103);
            }
            a9wpCYS.VqSO4Lt(z3);
            a9wpCYS.VqSO4Lt(true);
            String strU9bDTX = zz9gPye.ezDzCv6;
            String strEdgpIq = EdgpIq(clntcv2m, ariy19);
            if (strEdgpIq != null) {
                strU9bDTX = clntcv2m.U9bDTX(strU9bDTX, strEdgpIq);
            }
            zz9gPye2 = zz9gPye;
            SOH0xex.whjgU(strU9bDTX, null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(17), null, zSYDwg6, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597824, 0, 262058);
            Integer num = zz9gPye2.HFMOOd6dn;
            if (num == null) {
                a9wpCYS.rinpGNjq6(-613161091);
                z4 = false;
                a9wpCYS.VqSO4Lt(false);
                a9wpCYS2 = a9wpCYS;
            } else {
                a9wpCYS.rinpGNjq6(-613161090);
                SOH0xex.whjgU(clntcv2m.VpEmFpT(num.intValue()), null, XcKdE5p6S.LjzdkTaiR, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
                a9wpCYS2 = a9wpCYS;
                z4 = false;
                a9wpCYS2.VqSO4Lt(false);
            }
            a9wpCYS2.VqSO4Lt(true);
            Integer num2 = zz9gPye2.pCMOplmOO;
            if (num2 == null) {
                a9wpCYS2.rinpGNjq6(540710746);
                a9wpCYS2.VqSO4Lt(z4);
                a9wpCYS3 = a9wpCYS2;
            } else {
                a9wpCYS2.rinpGNjq6(540710747);
                A9wpCYS a9wpCYS4 = a9wpCYS2;
                SOH0xex.whjgU(clntcv2m.k82znm5Q(num2.intValue()), X5PRUel.qLct9R1Ik(ag92vGOx1, 0.0f, 0.0f, 12.0f, 0.0f, 11), XcKdE5p6S.LjzdkTaiR, swMCD5Wa.kYyJL6z(12), null, zSYDwg6, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS4, 1597872, 0, 262056);
                a9wpCYS3 = a9wpCYS4;
                a9wpCYS3.VqSO4Lt(false);
            }
            xxxBs8 xxxbs8WZgCypW2 = K1RHrz.wZgCypW(ag92vGOx1, 20.0f);
            long j3 = z ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.v1apS;
            tjvwl tjvwlVar = kw71SC.f6rOkeW;
            wu3fxQOM.f6rOkeW(androidx.compose.foundation.X5PRUel.whjgU(X5PRUel.LyrUgTu(rFNUJbAal.K9OlLG(xxxbs8WZgCypW2, 2.0f, j3, tjvwlVar), 4.0f), z ? XcKdE5p6S.LjzdkTaiR : j, tjvwlVar), a9wpCYS3, 0);
            a9wpCYS3.VqSO4Lt(true);
        } else {
            zz9gPye2 = zz9gPye;
            a9wpCYS3.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS3.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new aDsHfHm5X(zz9gPye2, z, oeH2scV0n, i);
        }
    }

    public static HashSet ABtCvv(ArrayList arrayList, Set set) {
        set.getClass();
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(arrayList, 10));
        if (iABtCvv < 16) {
            iABtCvv = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            linkedHashMap.put(((I4m96r) obj).f6rOkeW, obj);
        }
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            I4m96r i4m96r = (I4m96r) obj2;
            String[] strArr = {i4m96r.f6rOkeW};
            HashSet hashSet = new HashSet(P70L5.ABtCvv(1));
            vgE25n5N.ofb4fG(strArr, hashSet);
            String str = i4m96r.whjgU;
            while (true) {
                if (str == null || !linkedHashMap.containsKey(str) || !hashSet.add(str)) {
                    arrayList2.add(obj2);
                    break;
                }
                if (set.contains(str)) {
                    break;
                }
                I4m96r i4m96r2 = (I4m96r) linkedHashMap.get(str);
                str = i4m96r2 != null ? i4m96r2.whjgU : null;
            }
        }
        HashSet hashSet2 = new HashSet();
        int size3 = arrayList2.size();
        while (i < size3) {
            Object obj3 = arrayList2.get(i);
            i++;
            hashSet2.add(((I4m96r) obj3).f6rOkeW);
        }
        return hashSet2;
    }

    public static final void ADIKda(final OeH2scV0n oeH2scV0n, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
        xxxBs8 xxxbs9;
        Object next;
        bcOBOeMNL bcoboemnl;
        Context context;
        Object next2;
        Object next3;
        oeH2scV0n.getClass();
        a9wpCYS.tGbU5au(-1612166803);
        int i2 = i | 48;
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            Context context2 = (Context) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU);
            final clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj = FIgRr.f6rOkeW;
            if (objNypfFTf == obj) {
                objNypfFTf = wMIEmhTEE.bZnQgG(a9wpCYS);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            final umLoksz umloksz = (umLoksz) objNypfFTf;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == obj) {
                objNypfFTf2 = new RbHtkTk();
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            final RbHtkTk rbHtkTk = (RbHtkTk) objNypfFTf2;
            final bcOBOeMNL bcoboemnlWZgCypW = lpDEzQ097.wZgCypW(nz7Qygf.whjgU, a9wpCYS);
            bcOBOeMNL bcoboemnlWZgCypW2 = lpDEzQ097.wZgCypW(nz7Qygf.ul9uLJUM, a9wpCYS);
            final bcOBOeMNL bcoboemnlWZgCypW3 = lpDEzQ097.wZgCypW(ZrEd35.l844Z, a9wpCYS);
            final bcOBOeMNL bcoboemnlWZgCypW4 = lpDEzQ097.wZgCypW(ZrEd35.pCMOplmOO, a9wpCYS);
            final bcOBOeMNL bcoboemnlWZgCypW5 = lpDEzQ097.wZgCypW(ZrEd35.AAWjF6fH, a9wpCYS);
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (objNypfFTf3 == obj) {
                objNypfFTf3 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNypfFTf3);
            }
            final bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) objNypfFTf3;
            Iterator it = ((List) bcoboemnlWZgCypW4.getValue()).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!kpF3wsvz.efpUr(((Zz9gPye) next).f6rOkeW, (String) bcoboemnl2.getValue()));
            Zz9gPye zz9gPye = (Zz9gPye) next;
            if (zz9gPye == null) {
                eQlr9C eqlr9c = MZ0JgHC.f6rOkeW;
                List list = (List) bcoboemnlWZgCypW4.getValue();
                list.getClass();
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        bcoboemnl = bcoboemnlWZgCypW2;
                        context = context2;
                        next2 = null;
                        break;
                    } else {
                        next2 = it2.next();
                        bcoboemnl = bcoboemnlWZgCypW2;
                        context = context2;
                        if (((Zz9gPye) next2).whjgU == aRiy19.YEAR) {
                            break;
                        }
                        bcoboemnlWZgCypW2 = bcoboemnl;
                        context2 = context;
                    }
                }
                Zz9gPye zz9gPye2 = (Zz9gPye) next2;
                if (zz9gPye2 == null) {
                    Iterator it3 = list.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next3 = null;
                            break;
                        }
                        next3 = it3.next();
                        Iterator it4 = it3;
                        if (((Zz9gPye) next3).whjgU == aRiy19.MONTH) {
                            break;
                        } else {
                            it3 = it4;
                        }
                    }
                    Zz9gPye zz9gPye3 = (Zz9gPye) next3;
                    zz9gPye = zz9gPye3 == null ? (Zz9gPye) BVWVeKmIb.Jtx7w0m(list) : zz9gPye3;
                } else {
                    zz9gPye = zz9gPye2;
                }
            } else {
                bcoboemnl = bcoboemnlWZgCypW2;
                context = context2;
            }
            final Zz9gPye zz9gPye4 = zz9gPye;
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            if (objNypfFTf4 == obj) {
                objNypfFTf4 = new yfKa3Cq9(13, oeH2scV0n);
                a9wpCYS.IlzY9q(objNypfFTf4);
            }
            q6Jrxn.whjgU(false, (OeH2scV0n) objNypfFTf4, a9wpCYS, 0, 1);
            boolean zADIKda = a9wpCYS.ADIKda(clntcv2m);
            Object objNypfFTf5 = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf5 == obj) {
                objNypfFTf5 = new FIMN2b8H(clntcv2m, rbHtkTk, (Skjdi) null, 0);
                a9wpCYS.IlzY9q(objNypfFTf5);
            }
            wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) objNypfFTf5, RHta768t.f6rOkeW);
            final bcOBOeMNL bcoboemnl3 = bcoboemnl;
            final Context context3 = context;
            kkE67MZZm.ezDzCv6(K1RHrz.ezDzCv6, null, null, ahYTF0COw.ABtCvv(-422904013, new OSNtiTMrU(rbHtkTk, 0), a9wpCYS), null, 0, XcKdE5p6S.ADIKda, 0L, null, ahYTF0COw.ABtCvv(-414770820, new GDlMcAC() { // from class: YL7Rqur
                @Override // core.GDlMcAC
                public final Object whjgU(Object obj2, Object obj3, Object obj4) {
                    B4nhmkOZi b4nhmkOZi;
                    Context context4;
                    de0C1i de0c1i;
                    ss1 ss1Var;
                    Zz9gPye zz9gPye5;
                    int i3;
                    ss1 ss1Var2;
                    Context context5;
                    int iHashCode;
                    KJ6awnFR5 kJ6awnFR5;
                    B4nhmkOZi b4nhmkOZi2;
                    umLoksz umloksz2;
                    clnTCv2M clntcv2m2;
                    boolean zADIKda2;
                    Object objNypfFTf6;
                    Context context6;
                    boolean zADIKda3;
                    Object objNypfFTf7;
                    zFzmRRpJ zfzmrrpj = (zFzmRRpJ) obj2;
                    A9wpCYS a9wpCYS2 = (A9wpCYS) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    zfzmrrpj.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= a9wpCYS2.HFMOOd6dn(zfzmrrpj) ? 4 : 2;
                    }
                    if (a9wpCYS2.EdgpIq(iIntValue & 1, (iIntValue & 19) != 18)) {
                        xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(fr1.yzolvGg(X5PRUel.yzolvGg(K1RHrz.ezDzCv6, zfzmrrpj), fr1.QVd7WzeM(a9wpCYS2), true), 20.0f, 12.0f);
                        xCKivj xckivj = new xCKivj(16.0f, true, new bnwYWoiN(3, (byte) 0));
                        NcUaWNd ncUaWNd = MxOrvpb7.LjzdkTaiR;
                        uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(xckivj, ncUaWNd, a9wpCYS2, 6);
                        int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WZgCypW);
                        msyZfDThs.whjgU.getClass();
                        KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR6);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.UgSSdblux;
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, utzmxF6rOkeW);
                        B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.l844Z;
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, sLvc5MhYzolvGg);
                        B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.HFMOOd6dn;
                        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi5);
                        }
                        B4nhmkOZi b4nhmkOZi6 = aeKBw8qF.ul9uLJUM;
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi6, xxxbs8HnbcH);
                        Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                        xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
                        BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
                        int iHashCode3 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8UgSSdblux);
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR6);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, brWb7vUl9uLJUM);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, sLvc5MhYzolvGg2);
                        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode3))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS2, iHashCode3, b4nhmkOZi5);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi6, xxxbs8HnbcH2);
                        xxxBs8 xxxbs8F6rOkeW = BJ6if9D7.f6rOkeW.f6rOkeW(ag92vGOx1, MxOrvpb7.LyrUgTu);
                        clnTCv2M clntcv2m3 = clntcv2m;
                        I5TUgJER i5TUgJERABtCvv = ahYTF0COw.ABtCvv(866833186, new ZiYWu(17, clntcv2m3), a9wpCYS2);
                        OeH2scV0n oeH2scV0n2 = oeH2scV0n;
                        ts0.ADIKda(oeH2scV0n2, xxxbs8F6rOkeW, false, null, null, i5TUgJERABtCvv, a9wpCYS2, 1572864, 60);
                        a9wpCYS2.VqSO4Lt(true);
                        uTZMx utzmxF6rOkeW2 = f5wae.f6rOkeW(new xCKivj(4.0f, true, new bnwYWoiN(3, (byte) 0)), ncUaWNd, a9wpCYS2, 6);
                        int iHashCode4 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR6);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi3, utzmxF6rOkeW2);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, sLvc5MhYzolvGg3);
                        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode4))) {
                            b4nhmkOZi = b4nhmkOZi5;
                            v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS2, iHashCode4, b4nhmkOZi);
                        } else {
                            b4nhmkOZi = b4nhmkOZi5;
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi6, xxxbs8HnbcH3);
                        B4nhmkOZi b4nhmkOZi7 = b4nhmkOZi;
                        clnTCv2M clntcv2m4 = clntcv2m3;
                        SOH0xex.whjgU(clntcv2m3.MuLSpKL(), null, XcKdE5p6S.LjzdkTaiR, swMCD5Wa.kYyJL6z(30), null, ZSYDwg6.VqSO4Lt, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 1597824, 0, 262058);
                        SOH0xex.whjgU(clntcv2m4.YsOwaCNZt(), null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(15), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 24960, 0, 262122);
                        A9wpCYS a9wpCYS3 = a9wpCYS2;
                        a9wpCYS3.VqSO4Lt(true);
                        boolean z = false;
                        uTZMx utzmxF6rOkeW3 = f5wae.f6rOkeW(new xCKivj(10.0f, true, new bnwYWoiN(3, (byte) 0)), ncUaWNd, a9wpCYS3, 6);
                        int iHashCode5 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS3.yzolvGg();
                        Ag92vGOx1 ag92vGOx2 = ag92vGOx1;
                        xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS3, ag92vGOx2);
                        a9wpCYS3.WfEYtijf();
                        if (a9wpCYS3.w1oFEcp8) {
                            a9wpCYS3.ETXmI(kJ6awnFR6);
                        } else {
                            a9wpCYS3.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi3, utzmxF6rOkeW3);
                        s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi4, sLvc5MhYzolvGg4);
                        if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode5))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode5, a9wpCYS3, iHashCode5, b4nhmkOZi7);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi6, xxxbs8HnbcH4);
                        a9wpCYS3.rinpGNjq6(1084483475);
                        Iterator it5 = oq9Xze3p.w1oFEcp8(clntcv2m4.NJ7aQgMI(), clntcv2m4.bAEcY(), clntcv2m4.zgUf2R6D3(), clntcv2m4.rtcZU(), clntcv2m4.iVUmm(), clntcv2m4.BFsDGWV()).iterator();
                        while (it5.hasNext()) {
                            lEaEuxc.whjgU((String) it5.next(), a9wpCYS3, 0);
                        }
                        a9wpCYS3.VqSO4Lt(false);
                        a9wpCYS3.VqSO4Lt(true);
                        RG1xsfDXV.l844Z(a9wpCYS3, K1RHrz.pCMOplmOO(ag92vGOx2, 4.0f));
                        boolean zBooleanValue = ((Boolean) bcoboemnl3.getValue()).booleanValue();
                        Context context7 = context3;
                        de0C1i de0c1i2 = bcoboemnlWZgCypW;
                        ss1 ss1Var3 = FIgRr.f6rOkeW;
                        if (zBooleanValue) {
                            if (((Boolean) de0c1i2.getValue()).booleanValue()) {
                                a9wpCYS3.rinpGNjq6(1782317650);
                                boolean zADIKda4 = a9wpCYS3.ADIKda(context7);
                                Object objNypfFTf8 = a9wpCYS3.NypfFTf();
                                if (zADIKda4 || objNypfFTf8 == ss1Var3) {
                                    objNypfFTf8 = new XYyjqFp(context7, 5);
                                    a9wpCYS3.IlzY9q(objNypfFTf8);
                                }
                                lEaEuxc.f6rOkeW(oeH2scV0n2, (OeH2scV0n) objNypfFTf8, a9wpCYS3, 0);
                                a9wpCYS3.VqSO4Lt(false);
                            } else {
                                de0C1i de0c1i3 = bcoboemnlWZgCypW3;
                                if (((IR1o9YFUW) de0c1i3.getValue()) == IR1o9YFUW.ADIKda) {
                                    a9wpCYS3.rinpGNjq6(1782321845);
                                    xxxBs8 xxxbs8K9OlLG = X5PRUel.K9OlLG(K1RHrz.UgSSdblux(ag92vGOx2, 1.0f), 0.0f, 24.0f, 1);
                                    BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                                    int iHashCode6 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                                    SLvc5Mh sLvc5MhYzolvGg5 = a9wpCYS3.yzolvGg();
                                    xxxBs8 xxxbs8HnbcH5 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8K9OlLG);
                                    msyZfDThs.whjgU.getClass();
                                    KJ6awnFR5 kJ6awnFR7 = aeKBw8qF.whjgU;
                                    a9wpCYS3.WfEYtijf();
                                    if (a9wpCYS3.w1oFEcp8) {
                                        a9wpCYS3.ETXmI(kJ6awnFR7);
                                    } else {
                                        a9wpCYS3.tbvUv();
                                    }
                                    s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM2);
                                    s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.l844Z, sLvc5MhYzolvGg5);
                                    B4nhmkOZi b4nhmkOZi8 = aeKBw8qF.HFMOOd6dn;
                                    if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode6))) {
                                        v9PYFr2V.rGxYDgGQl(iHashCode6, a9wpCYS3, iHashCode6, b4nhmkOZi8);
                                    }
                                    s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH5);
                                    de0c1i = de0c1i2;
                                    ss1Var = ss1Var3;
                                    context4 = context7;
                                    pRyIHDHp.f6rOkeW(null, XcKdE5p6S.LjzdkTaiR, 0.0f, 0L, 0, 0.0f, a9wpCYS3, 48, 61);
                                    a9wpCYS3 = a9wpCYS3;
                                    a9wpCYS3.VqSO4Lt(true);
                                    a9wpCYS3.VqSO4Lt(false);
                                } else {
                                    context4 = context7;
                                    de0c1i = de0c1i2;
                                    ss1Var = ss1Var3;
                                    if (((IR1o9YFUW) de0c1i3.getValue()) == IR1o9YFUW.QVd7WzeM) {
                                        a9wpCYS3.rinpGNjq6(1782330632);
                                        String strNi3GddxR9 = clntcv2m4.ni3GddxR9();
                                        Object objNypfFTf9 = a9wpCYS3.NypfFTf();
                                        if (objNypfFTf9 == ss1Var) {
                                            objNypfFTf9 = new ajrZqa8t5(10);
                                            a9wpCYS3.IlzY9q(objNypfFTf9);
                                        }
                                        lEaEuxc.QVd7WzeM(strNi3GddxR9, (OeH2scV0n) objNypfFTf9, a9wpCYS3, 48);
                                        a9wpCYS3.VqSO4Lt(false);
                                    } else {
                                        bcOBOeMNL bcoboemnl4 = bcoboemnlWZgCypW4;
                                        if (((List) bcoboemnl4.getValue()).isEmpty()) {
                                            a9wpCYS3.rinpGNjq6(1782334536);
                                            String strJ1o6b = clntcv2m4.j1o6b();
                                            Object objNypfFTf10 = a9wpCYS3.NypfFTf();
                                            if (objNypfFTf10 == ss1Var) {
                                                objNypfFTf10 = new ajrZqa8t5(11);
                                                a9wpCYS3.IlzY9q(objNypfFTf10);
                                            }
                                            lEaEuxc.QVd7WzeM(strJ1o6b, (OeH2scV0n) objNypfFTf10, a9wpCYS3, 48);
                                            a9wpCYS3.VqSO4Lt(false);
                                        } else {
                                            a9wpCYS3.rinpGNjq6(-582060824);
                                            a9wpCYS3.rinpGNjq6(1782338569);
                                            Iterator it6 = ((List) bcoboemnl4.getValue()).iterator();
                                            while (true) {
                                                boolean zHasNext = it6.hasNext();
                                                zz9gPye5 = zz9gPye4;
                                                if (!zHasNext) {
                                                    break;
                                                }
                                                Zz9gPye zz9gPye6 = (Zz9gPye) it6.next();
                                                boolean zEfpUr = kpF3wsvz.efpUr(zz9gPye6.f6rOkeW, zz9gPye5 != null ? zz9gPye5.f6rOkeW : null);
                                                boolean zHFMOOd6dn = a9wpCYS3.HFMOOd6dn(zz9gPye6);
                                                Object objNypfFTf11 = a9wpCYS3.NypfFTf();
                                                if (zHFMOOd6dn || objNypfFTf11 == ss1Var) {
                                                    objNypfFTf11 = new d7QC5z58(zz9gPye6, 24, bcoboemnl2);
                                                    a9wpCYS3.IlzY9q(objNypfFTf11);
                                                }
                                                lEaEuxc.AAWjF6fH(zz9gPye6, zEfpUr, (OeH2scV0n) objNypfFTf11, a9wpCYS3, 0);
                                            }
                                            a9wpCYS3.VqSO4Lt(false);
                                            if (zz9gPye5 == null) {
                                                a9wpCYS3.rinpGNjq6(-581725033);
                                                a9wpCYS3.VqSO4Lt(false);
                                                ss1Var2 = ss1Var;
                                                z = false;
                                                ag92vGOx2 = ag92vGOx2;
                                                context5 = context4;
                                                i3 = 13;
                                            } else {
                                                a9wpCYS3.rinpGNjq6(-581725032);
                                                xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx2, 1.0f), 56.0f);
                                                Avma1e avma1e = gYxXJROzL.f6rOkeW;
                                                ZG7Yauy zG7YauyF6rOkeW = gYxXJROzL.f6rOkeW(XcKdE5p6S.LjzdkTaiR, XcKdE5p6S.ADIKda, a9wpCYS3);
                                                tjvwl tjvwlVarWhjgU = kw71SC.whjgU(16.0f);
                                                boolean zADIKda5 = a9wpCYS3.ADIKda(context4) | a9wpCYS3.HFMOOd6dn(zz9gPye5);
                                                Object objNypfFTf12 = a9wpCYS3.NypfFTf();
                                                if (zADIKda5 || objNypfFTf12 == ss1Var) {
                                                    objNypfFTf12 = new d7QC5z58(context4, 25, zz9gPye5);
                                                    a9wpCYS3.IlzY9q(objNypfFTf12);
                                                }
                                                i3 = 13;
                                                ss1Var2 = ss1Var;
                                                context5 = context4;
                                                q6Jrxn.ezDzCv6((OeH2scV0n) objNypfFTf12, xxxbs8PCMOplmOO, false, tjvwlVarWhjgU, zG7YauyF6rOkeW, null, null, null, ahYTF0COw.ABtCvv(-774956412, new VBxM8JI(zz9gPye5, 13, clntcv2m4), a9wpCYS3), a9wpCYS3, 805306416, 484);
                                                aRiy19 ariy19 = zz9gPye5.whjgU;
                                                String str = zz9gPye5.ezDzCv6;
                                                String strEdgpIq = lEaEuxc.EdgpIq(clntcv2m4, ariy19);
                                                if (strEdgpIq == null) {
                                                    strEdgpIq = zz9gPye5.f6rOkeW;
                                                }
                                                Integer num = zz9gPye5.HFMOOd6dn;
                                                String strZIrTe = num != null ? clntcv2m4.zIrTe(num.intValue(), str, strEdgpIq) : clntcv2m4.WcJQ8TJs(str, strEdgpIq);
                                                ag92vGOx2 = ag92vGOx2;
                                                clntcv2m4 = clntcv2m4;
                                                z = false;
                                                SOH0xex.whjgU(strZIrTe, K1RHrz.UgSSdblux(ag92vGOx2, 1.0f), XcKdE5p6S.vnhhF08tq, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, new SZcY8lIx(3), swMCD5Wa.kYyJL6z(15), 0, false, 0, 0, null, null, a9wpCYS3, 25008, 48, 259048);
                                                a9wpCYS3 = a9wpCYS3;
                                                a9wpCYS3.VqSO4Lt(false);
                                            }
                                            a9wpCYS3.VqSO4Lt(z);
                                        }
                                    }
                                }
                                ss1Var2 = ss1Var;
                                context5 = context4;
                                i3 = 13;
                            }
                            if (((Boolean) bcoboemnlWZgCypW5.getValue()).booleanValue() || ((Boolean) de0c1i.getValue()).booleanValue()) {
                                a9wpCYS3.rinpGNjq6(-588014436);
                            } else {
                                a9wpCYS3.rinpGNjq6(-580296242);
                                A9wpCYS a9wpCYS4 = a9wpCYS3;
                                SOH0xex.whjgU(clntcv2m4.wJeV5k(), null, XcKdE5p6S.JDp16, swMCD5Wa.kYyJL6z(i3), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS4, 24960, 0, 262122);
                                a9wpCYS3 = a9wpCYS4;
                            }
                            a9wpCYS3.VqSO4Lt(z);
                            xxxBs8 xxxbs8UgSSdblux2 = K1RHrz.UgSSdblux(ag92vGOx2, 1.0f);
                            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.l844Z, MxOrvpb7.rGxYDgGQl, a9wpCYS3, 6);
                            iHashCode = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                            SLvc5Mh sLvc5MhYzolvGg6 = a9wpCYS3.yzolvGg();
                            xxxBs8 xxxbs8HnbcH6 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8UgSSdblux2);
                            msyZfDThs.whjgU.getClass();
                            kJ6awnFR5 = aeKBw8qF.whjgU;
                            a9wpCYS3.WfEYtijf();
                            if (a9wpCYS3.w1oFEcp8) {
                                a9wpCYS3.ETXmI(kJ6awnFR5);
                            } else {
                                a9wpCYS3.tbvUv();
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
                            s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.l844Z, sLvc5MhYzolvGg6);
                            b4nhmkOZi2 = aeKBw8qF.HFMOOd6dn;
                            if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode))) {
                                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS3, iHashCode, b4nhmkOZi2);
                            }
                            s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH6);
                            umloksz2 = umloksz;
                            clntcv2m2 = clntcv2m4;
                            zADIKda2 = a9wpCYS3.ADIKda(umloksz2) | a9wpCYS3.ADIKda(clntcv2m2);
                            objNypfFTf6 = a9wpCYS3.NypfFTf();
                            ss1 ss1Var4 = ss1Var2;
                            if (zADIKda2 || objNypfFTf6 == ss1Var4) {
                                objNypfFTf6 = new XMYt1(1, umloksz2, clntcv2m2, rbHtkTk);
                                a9wpCYS3.IlzY9q(objNypfFTf6);
                            }
                            q6Jrxn.yzolvGg((OeH2scV0n) objNypfFTf6, null, false, null, null, null, ahYTF0COw.ABtCvv(-1046935867, new X6DnFSA29(5, clntcv2m2), a9wpCYS3), a9wpCYS3, 805306368, 510);
                            context6 = context5;
                            zADIKda3 = a9wpCYS3.ADIKda(context6);
                            objNypfFTf7 = a9wpCYS3.NypfFTf();
                            if (zADIKda3 || objNypfFTf7 == ss1Var4) {
                                objNypfFTf7 = new XYyjqFp(context6, 3);
                                a9wpCYS3.IlzY9q(objNypfFTf7);
                            }
                            q6Jrxn.yzolvGg((OeH2scV0n) objNypfFTf7, null, false, null, null, null, ahYTF0COw.ABtCvv(-1554804818, new X6DnFSA29(4, clntcv2m2), a9wpCYS3), a9wpCYS3, 805306368, 510);
                            a9wpCYS3.VqSO4Lt(true);
                            a9wpCYS3.VqSO4Lt(true);
                        } else {
                            a9wpCYS3.rinpGNjq6(1782315068);
                            boolean zADIKda6 = a9wpCYS3.ADIKda(context7);
                            Object objNypfFTf13 = a9wpCYS3.NypfFTf();
                            if (zADIKda6 || objNypfFTf13 == ss1Var3) {
                                objNypfFTf13 = new XYyjqFp(context7, 4);
                                a9wpCYS3.IlzY9q(objNypfFTf13);
                            }
                            lEaEuxc.pCMOplmOO((OeH2scV0n) objNypfFTf13, a9wpCYS3, 0);
                            a9wpCYS3.VqSO4Lt(false);
                        }
                        context5 = context7;
                        de0c1i = de0c1i2;
                        ss1Var2 = ss1Var3;
                        i3 = 13;
                        if (((Boolean) bcoboemnlWZgCypW5.getValue()).booleanValue()) {
                            a9wpCYS3.rinpGNjq6(-588014436);
                        } else {
                            a9wpCYS3.rinpGNjq6(-588014436);
                        }
                        a9wpCYS3.VqSO4Lt(z);
                        xxxBs8 xxxbs8UgSSdblux3 = K1RHrz.UgSSdblux(ag92vGOx2, 1.0f);
                        wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(kpF3wsvz.l844Z, MxOrvpb7.rGxYDgGQl, a9wpCYS3, 6);
                        iHashCode = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg7 = a9wpCYS3.yzolvGg();
                        xxxBs8 xxxbs8HnbcH7 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8UgSSdblux3);
                        msyZfDThs.whjgU.getClass();
                        kJ6awnFR5 = aeKBw8qF.whjgU;
                        a9wpCYS3.WfEYtijf();
                        if (a9wpCYS3.w1oFEcp8) {
                            a9wpCYS3.ETXmI(kJ6awnFR5);
                        } else {
                            a9wpCYS3.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW2);
                        s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.l844Z, sLvc5MhYzolvGg7);
                        b4nhmkOZi2 = aeKBw8qF.HFMOOd6dn;
                        if (a9wpCYS3.w1oFEcp8) {
                            v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS3, iHashCode, b4nhmkOZi2);
                        } else {
                            v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS3, iHashCode, b4nhmkOZi2);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH7);
                        umloksz2 = umloksz;
                        clntcv2m2 = clntcv2m4;
                        zADIKda2 = a9wpCYS3.ADIKda(umloksz2) | a9wpCYS3.ADIKda(clntcv2m2);
                        objNypfFTf6 = a9wpCYS3.NypfFTf();
                        ss1 ss1Var5 = ss1Var2;
                        if (zADIKda2) {
                            objNypfFTf6 = new XMYt1(1, umloksz2, clntcv2m2, rbHtkTk);
                            a9wpCYS3.IlzY9q(objNypfFTf6);
                        } else {
                            objNypfFTf6 = new XMYt1(1, umloksz2, clntcv2m2, rbHtkTk);
                            a9wpCYS3.IlzY9q(objNypfFTf6);
                        }
                        q6Jrxn.yzolvGg((OeH2scV0n) objNypfFTf6, null, false, null, null, null, ahYTF0COw.ABtCvv(-1046935867, new X6DnFSA29(5, clntcv2m2), a9wpCYS3), a9wpCYS3, 805306368, 510);
                        context6 = context5;
                        zADIKda3 = a9wpCYS3.ADIKda(context6);
                        objNypfFTf7 = a9wpCYS3.NypfFTf();
                        if (zADIKda3) {
                            objNypfFTf7 = new XYyjqFp(context6, 3);
                            a9wpCYS3.IlzY9q(objNypfFTf7);
                        } else {
                            objNypfFTf7 = new XYyjqFp(context6, 3);
                            a9wpCYS3.IlzY9q(objNypfFTf7);
                        }
                        q6Jrxn.yzolvGg((OeH2scV0n) objNypfFTf7, null, false, null, null, null, ahYTF0COw.ABtCvv(-1554804818, new X6DnFSA29(4, clntcv2m2), a9wpCYS3), a9wpCYS3, 805306368, 510);
                        a9wpCYS3.VqSO4Lt(true);
                        a9wpCYS3.VqSO4Lt(true);
                    } else {
                        a9wpCYS2.VIhQS3();
                    }
                    return RHta768t.f6rOkeW;
                }
            }, a9wpCYS), a9wpCYS, 806882304, 438);
            xxxbs9 = Ag92vGOx1.f6rOkeW;
        } else {
            a9wpCYS.VIhQS3();
            xxxbs9 = xxxbs8;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new jyMVRI(oeH2scV0n, xxxbs9, i, 1);
        }
    }

    public static final void BeCsUfuE(Context context) {
        Object qTFpCLH;
        context.getClass();
        String packageName = context.getPackageName();
        try {
            context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=" + packageName)));
            qTFpCLH = RHta768t.f6rOkeW;
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        if (YFwOZ.f6rOkeW(qTFpCLH) != null) {
            try {
                context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=" + packageName)));
            } catch (Throwable unused) {
            }
        }
    }

    public static final double DeqBrqJkz(ArrayList arrayList, double d, double[] dArr, double[] dArr2, double d2, LEH3aiY lEH3aiY) {
        double dSqrt;
        int size = arrayList.size();
        double dF6rOkeW = 0.0d;
        for (int i = 0; i < size; i++) {
            double[] dArrEzDzCv6 = lEH3aiY.ezDzCv6(((double[]) arrayList.get(i))[0], ((double[]) arrayList.get(i))[1], ((double[]) arrayList.get(i))[2]);
            double d3 = dArrEzDzCv6[2];
            if (d3 <= 1.0E-9d) {
                dSqrt = 1000000.0d;
            } else {
                double d4 = ((dArrEzDzCv6[0] * d) / d3) - dArr[i];
                double d5 = ((dArrEzDzCv6[1] * d) / d3) - dArr2[i];
                dSqrt = Math.sqrt((d5 * d5) + (d4 * d4));
            }
            double d6 = dSqrt;
            dF6rOkeW += d6 <= d2 ? 0.5d * d6 * d6 : lwH0w.f6rOkeW(d2, 0.5d, d6, d2);
        }
        return dF6rOkeW;
    }

    public static final void ETXmI(final ku1nCC8J ku1ncc8j, final String str, final String str2, final ixQaRVkBD ixqarvkbd, final long j, final dLG4I dlg4i, final OeH2scV0n oeH2scV0n, final xxxBs8 xxxbs8, A9wpCYS a9wpCYS, final int i) {
        d1j8kzvbl d1j8kzvblVarV1apS;
        HZG6iE9 hZG6iE9;
        BR5hKZl9 bR5hKZl9;
        xsf5Ve8AE xsf5ve8ae;
        List listUgSSdblux;
        List listRGxYDgGQl;
        Object next;
        Object next2;
        long j2 = j;
        ku1ncc8j.getClass();
        ixqarvkbd.getClass();
        dlg4i.getClass();
        oeH2scV0n.getClass();
        a9wpCYS.tGbU5au(1075587143);
        int i2 = (a9wpCYS.HFMOOd6dn(xxxbs8) ? 8388608 : 4194304) | i | (a9wpCYS.HFMOOd6dn(ku1ncc8j) ? 4 : 2) | (a9wpCYS.HFMOOd6dn(str) ? 32 : 16) | (a9wpCYS.HFMOOd6dn(str2) ? 256 : Token.CATCH) | (a9wpCYS.l844Z(ixqarvkbd.ordinal()) ? 2048 : 1024) | (a9wpCYS.UgSSdblux(j2) ? 16384 : 8192) | (a9wpCYS.ADIKda(dlg4i) ? 131072 : Parser.ARGC_LIMIT);
        if (a9wpCYS.EdgpIq(i2 & 1, (4793491 & i2) != 4793490)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            if (str != null) {
                ListIterator listIterator = ku1ncc8j.listIterator();
                do {
                    l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
                    if (!l3yuamda6.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = l3yuamda6.next();
                } while (!kpF3wsvz.efpUr(((wrznDVW) next2).f6rOkeW, str));
                wrznDVW wrzndvw = (wrznDVW) next2;
                if (wrzndvw != null) {
                    bR5hKZl9 = wrzndvw.ul9uLJUM;
                } else {
                    bR5hKZl9 = null;
                }
            } else {
                bR5hKZl9 = null;
            }
            if (bR5hKZl9 == null || (listRGxYDgGQl = kg2B870dM.rGxYDgGQl(bR5hKZl9)) == null) {
                xsf5ve8ae = null;
            } else {
                Iterator it = listRGxYDgGQl.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!kpF3wsvz.efpUr(((xsf5Ve8AE) next).f6rOkeW, str2));
                xsf5ve8ae = (xsf5Ve8AE) next;
            }
            List listPKfbhz1 = (xsf5ve8ae == null || (listUgSSdblux = xsf5ve8ae.UgSSdblux(ixqarvkbd)) == null) ? null : BVWVeKmIb.pKfbhz1(listUgSSdblux, new Z7Ehm3(25));
            if (xsf5ve8ae == null || listPKfbhz1 == null || listPKfbhz1.size() < 2) {
                oeH2scV0n.f6rOkeW();
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS == null) {
                    return;
                }
                final int i3 = 0;
                hZG6iE9 = new HZG6iE9(ku1ncc8j, str, str2, ixqarvkbd, j, dlg4i, oeH2scV0n, xxxbs8, i, i3) { // from class: R4KEHFFk
                    public final /* synthetic */ ku1nCC8J AAWjF6fH;
                    public final /* synthetic */ int ADIKda;
                    public final /* synthetic */ String ETXmI;
                    public final /* synthetic */ OeH2scV0n K9OlLG;
                    public final /* synthetic */ long LyrUgTu;
                    public final /* synthetic */ String QVd7WzeM;
                    public final /* synthetic */ xxxBs8 VqSO4Lt;
                    public final /* synthetic */ dLG4I wZgCypW;
                    public final /* synthetic */ ixQaRVkBD yzolvGg;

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
                                int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(1572865);
                                lEaEuxc.ETXmI(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, (A9wpCYS) obj, iYjE2wtb2);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(1572865);
                                lEaEuxc.ETXmI(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, (A9wpCYS) obj, iYjE2wtb3);
                                break;
                        }
                        return rHta768t;
                    }
                };
            } else {
                int iW1oFEcp8 = MxOrvpb7.w1oFEcp8(j2, listPKfbhz1);
                jpJVk.f6rOkeW.getClass();
                jpJVk jpjvkWhjgU = UWR1GYI6.whjgU(listPKfbhz1, iW1oFEcp8);
                int i4 = i2 & 14;
                boolean z = i4 == 4;
                int i5 = i2 & Token.DOT;
                boolean z2 = (i5 == 32) | z;
                int i6 = i2 & 896;
                int i7 = i2 & 7168;
                boolean z3 = z2 | (i6 == 256) | (i7 == 2048) | ((i2 & 57344) == 16384);
                Object objNypfFTf = a9wpCYS.NypfFTf();
                ss1 ss1Var = FIgRr.f6rOkeW;
                if (z3 || objNypfFTf == ss1Var) {
                    qMoPpP qmoppp = new qMoPpP(j2, ku1ncc8j, str, str2, ixqarvkbd);
                    j2 = j2;
                    a9wpCYS.IlzY9q(qmoppp);
                    objNypfFTf = qmoppp;
                }
                dLG4I dlg4i2 = (dLG4I) objNypfFTf;
                Float fUhKhm3qDn = MxOrvpb7.UhKhm3qDn(listPKfbhz1, iW1oFEcp8, j2);
                String strHn9f5 = clntcv2m.Hn9f5(iW1oFEcp8 + 1, iW1oFEcp8 + 2);
                UoL0jgaR uoL0jgaR = new UoL0jgaR(listPKfbhz1, iW1oFEcp8, j, "", 1.0f, false, iSrlW8ZYG.ADIKda, dlg4i);
                boolean z4 = (i4 == 4) | (i5 == 32) | (i6 == 256) | (i7 == 2048);
                Object objNypfFTf2 = a9wpCYS.NypfFTf();
                if (z4 || objNypfFTf2 == ss1Var) {
                    vCrHxP vcrhxp = new vCrHxP(ku1ncc8j, str, str2, ixqarvkbd, 11);
                    a9wpCYS.IlzY9q(vcrhxp);
                    objNypfFTf2 = vcrhxp;
                }
                b22.UgSSdblux(new FPKWETiy(jpjvkWhjgU, dlg4i2, fUhKhm3qDn, strHn9f5, uoL0jgaR, (dLG4I) objNypfFTf2), oeH2scV0n, xxxbs8, a9wpCYS, (i2 >> 15) & 1008);
            }
            d1j8kzvblVarV1apS.ul9uLJUM = hZG6iE9;
        }
        a9wpCYS.VIhQS3();
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            final int i8 = 1;
            hZG6iE9 = new HZG6iE9(ku1ncc8j, str, str2, ixqarvkbd, j, dlg4i, oeH2scV0n, xxxbs8, i, i8) { // from class: R4KEHFFk
                public final /* synthetic */ ku1nCC8J AAWjF6fH;
                public final /* synthetic */ int ADIKda;
                public final /* synthetic */ String ETXmI;
                public final /* synthetic */ OeH2scV0n K9OlLG;
                public final /* synthetic */ long LyrUgTu;
                public final /* synthetic */ String QVd7WzeM;
                public final /* synthetic */ xxxBs8 VqSO4Lt;
                public final /* synthetic */ dLG4I wZgCypW;
                public final /* synthetic */ ixQaRVkBD yzolvGg;

                {
                    this.ADIKda = i8;
                }

                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    int i9 = this.ADIKda;
                    RHta768t rHta768t = RHta768t.f6rOkeW;
                    switch (i9) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(1572865);
                            lEaEuxc.ETXmI(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, (A9wpCYS) obj, iYjE2wtb2);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(1572865);
                            lEaEuxc.ETXmI(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, (A9wpCYS) obj, iYjE2wtb3);
                            break;
                    }
                    return rHta768t;
                }
            };
            d1j8kzvblVarV1apS.ul9uLJUM = hZG6iE9;
        }
    }

    public static final String EdgpIq(clnTCv2M clntcv2m, aRiy19 ariy19) {
        int iOrdinal = ariy19.ordinal();
        if (iOrdinal == 0) {
            return clntcv2m.lkzyql3();
        }
        if (iOrdinal == 1) {
            return clntcv2m.WKGzlHT();
        }
        if (iOrdinal == 2) {
            return clntcv2m.JobcrRZ();
        }
        if (iOrdinal == 3) {
            return null;
        }
        hLre3N.ADIKda();
        return null;
    }

    public static final void HFMOOd6dn(OeH2scV0n oeH2scV0n, eoLs3DHP eols3dhp, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i, int i2) {
        int i3;
        eoLs3DHP eols3dhp2;
        int i4;
        boolean z;
        eoLs3DHP eols3dhp3;
        d1j8kzvbl d1j8kzvblVarV1apS;
        View view;
        RIs4oPKOG rIs4oPKOG;
        bf7HG bf7hg;
        obTvKK6 obtvkk6NxY6Wnl;
        bcOBOeMNL bcoboemnlNxY6Wnl;
        Object objNypfFTf;
        Object obj;
        UUID uuid;
        boolean zHFMOOd6dn;
        Object objNypfFTf2;
        mVE97 mve97;
        boolean zADIKda;
        Object objNypfFTf3;
        boolean zADIKda2;
        Object objNypfFTf4;
        boolean z2;
        boolean z3;
        boolean zL844Z;
        Object objNypfFTf5;
        int i5;
        a9wpCYS.tGbU5au(826668973);
        if ((i & 6) == 0) {
            i3 = (a9wpCYS.ADIKda(oeH2scV0n) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i6 = i2 & 2;
        if (i6 == 0) {
            if ((i & 48) == 0) {
                eols3dhp2 = eols3dhp;
                i3 |= a9wpCYS.HFMOOd6dn(eols3dhp2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if (a9wpCYS.ADIKda(i5TUgJER)) {
                    i5 = 256;
                } else {
                    i5 = Token.CATCH;
                }
                i3 |= i5;
            }
            i4 = i3;
            if ((i4 & Token.DOTDOT) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (a9wpCYS.EdgpIq(i4 & 1, z)) {
                if (i6 != 0) {
                    eols3dhp3 = new eoLs3DHP(7);
                } else {
                    eols3dhp3 = eols3dhp2;
                }
                view = (View) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.UgSSdblux);
                rIs4oPKOG = (RIs4oPKOG) a9wpCYS.QVd7WzeM(RyRPy.pCMOplmOO);
                bf7hg = (bf7HG) a9wpCYS.QVd7WzeM(RyRPy.LyrUgTu);
                obtvkk6NxY6Wnl = nxY6Wnl(a9wpCYS);
                bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(i5TUgJER, a9wpCYS);
                Object[] objArr = new Object[0];
                objNypfFTf = a9wpCYS.NypfFTf();
                obj = FIgRr.f6rOkeW;
                if (objNypfFTf == obj) {
                    objNypfFTf = h3ukQ.VqSO4Lt;
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                uuid = (UUID) L8WylxF6.K9OlLG(objArr, (OeH2scV0n) objNypfFTf, a9wpCYS);
                zHFMOOd6dn = a9wpCYS.HFMOOd6dn(view) | a9wpCYS.HFMOOd6dn(rIs4oPKOG);
                objNypfFTf2 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn || objNypfFTf2 == obj) {
                    mVE97 mve98 = new mVE97(oeH2scV0n, eols3dhp3, view, bf7hg, rIs4oPKOG, uuid);
                    I5TUgJER i5TUgJER2 = new I5TUgJER(new ek919ugx(1, bcoboemnlNxY6Wnl), true, 346960332);
                    fIxHN fixhn = mve98.wZgCypW;
                    fixhn.setParentCompositionContext(obtvkk6NxY6Wnl);
                    fixhn.qLct9R1Ik.setValue(i5TUgJER2);
                    fixhn.v1apS = true;
                    fixhn.ezDzCv6();
                    a9wpCYS.IlzY9q(mve98);
                    objNypfFTf2 = mve98;
                }
                mve97 = (mVE97) objNypfFTf2;
                zADIKda = a9wpCYS.ADIKda(mve97);
                objNypfFTf3 = a9wpCYS.NypfFTf();
                if (zADIKda || objNypfFTf3 == obj) {
                    objNypfFTf3 = new YI9iFzkso(mve97, null, 0);
                    a9wpCYS.IlzY9q(objNypfFTf3);
                }
                wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) objNypfFTf3, RHta768t.f6rOkeW);
                zADIKda2 = a9wpCYS.ADIKda(mve97);
                objNypfFTf4 = a9wpCYS.NypfFTf();
                if (!zADIKda2 || objNypfFTf4 == obj) {
                    z2 = false;
                    objNypfFTf4 = new jRkfcw7v(mve97, 0);
                    a9wpCYS.IlzY9q(objNypfFTf4);
                } else {
                    z2 = false;
                }
                wMIEmhTEE.pCMOplmOO(mve97, (dLG4I) objNypfFTf4, a9wpCYS);
                boolean zADIKda3 = a9wpCYS.ADIKda(mve97);
                if ((i4 & 14) == 4) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                zL844Z = zADIKda3 | z3 | ((i4 & Token.DOT) != 32 ? z2 : true) | a9wpCYS.l844Z(bf7hg.ordinal());
                objNypfFTf5 = a9wpCYS.NypfFTf();
                if (zL844Z || objNypfFTf5 == obj) {
                    objNypfFTf5 = new ZW4QIuN2(mve97, oeH2scV0n, eols3dhp3, bf7hg);
                    a9wpCYS.IlzY9q(objNypfFTf5);
                }
                wMIEmhTEE.VIhQS3((OeH2scV0n) objNypfFTf5, a9wpCYS);
            } else {
                a9wpCYS.VIhQS3();
                eols3dhp3 = eols3dhp2;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new Q5N0lK(oeH2scV0n, eols3dhp3, i5TUgJER, i, i2, 0);
            }
        }
        i3 |= 48;
        eols3dhp2 = eols3dhp;
        if ((i & 384) == 0) {
            if (a9wpCYS.ADIKda(i5TUgJER)) {
                i5 = 256;
            } else {
                i5 = Token.CATCH;
            }
            i3 |= i5;
        }
        i4 = i3;
        if ((i4 & Token.DOTDOT) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (a9wpCYS.EdgpIq(i4 & 1, z)) {
            if (i6 != 0) {
                eols3dhp3 = new eoLs3DHP(7);
            } else {
                eols3dhp3 = eols3dhp2;
            }
            view = (View) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.UgSSdblux);
            rIs4oPKOG = (RIs4oPKOG) a9wpCYS.QVd7WzeM(RyRPy.pCMOplmOO);
            bf7hg = (bf7HG) a9wpCYS.QVd7WzeM(RyRPy.LyrUgTu);
            obtvkk6NxY6Wnl = nxY6Wnl(a9wpCYS);
            bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(i5TUgJER, a9wpCYS);
            Object[] objArr2 = new Object[0];
            objNypfFTf = a9wpCYS.NypfFTf();
            obj = FIgRr.f6rOkeW;
            if (objNypfFTf == obj) {
                objNypfFTf = h3ukQ.VqSO4Lt;
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            uuid = (UUID) L8WylxF6.K9OlLG(objArr2, (OeH2scV0n) objNypfFTf, a9wpCYS);
            zHFMOOd6dn = a9wpCYS.HFMOOd6dn(view) | a9wpCYS.HFMOOd6dn(rIs4oPKOG);
            objNypfFTf2 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn) {
                mVE97 mve99 = new mVE97(oeH2scV0n, eols3dhp3, view, bf7hg, rIs4oPKOG, uuid);
                I5TUgJER i5TUgJER3 = new I5TUgJER(new ek919ugx(1, bcoboemnlNxY6Wnl), true, 346960332);
                fIxHN fixhn2 = mve99.wZgCypW;
                fixhn2.setParentCompositionContext(obtvkk6NxY6Wnl);
                fixhn2.qLct9R1Ik.setValue(i5TUgJER3);
                fixhn2.v1apS = true;
                fixhn2.ezDzCv6();
                a9wpCYS.IlzY9q(mve99);
                objNypfFTf2 = mve99;
            } else {
                mVE97 mve910 = new mVE97(oeH2scV0n, eols3dhp3, view, bf7hg, rIs4oPKOG, uuid);
                I5TUgJER i5TUgJER4 = new I5TUgJER(new ek919ugx(1, bcoboemnlNxY6Wnl), true, 346960332);
                fIxHN fixhn3 = mve910.wZgCypW;
                fixhn3.setParentCompositionContext(obtvkk6NxY6Wnl);
                fixhn3.qLct9R1Ik.setValue(i5TUgJER4);
                fixhn3.v1apS = true;
                fixhn3.ezDzCv6();
                a9wpCYS.IlzY9q(mve910);
                objNypfFTf2 = mve910;
            }
            mve97 = (mVE97) objNypfFTf2;
            zADIKda = a9wpCYS.ADIKda(mve97);
            objNypfFTf3 = a9wpCYS.NypfFTf();
            if (zADIKda) {
                objNypfFTf3 = new YI9iFzkso(mve97, null, 0);
                a9wpCYS.IlzY9q(objNypfFTf3);
            } else {
                objNypfFTf3 = new YI9iFzkso(mve97, null, 0);
                a9wpCYS.IlzY9q(objNypfFTf3);
            }
            wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) objNypfFTf3, RHta768t.f6rOkeW);
            zADIKda2 = a9wpCYS.ADIKda(mve97);
            objNypfFTf4 = a9wpCYS.NypfFTf();
            if (zADIKda2) {
                z2 = false;
                objNypfFTf4 = new jRkfcw7v(mve97, 0);
                a9wpCYS.IlzY9q(objNypfFTf4);
            } else {
                z2 = false;
                objNypfFTf4 = new jRkfcw7v(mve97, 0);
                a9wpCYS.IlzY9q(objNypfFTf4);
            }
            wMIEmhTEE.pCMOplmOO(mve97, (dLG4I) objNypfFTf4, a9wpCYS);
            boolean zADIKda4 = a9wpCYS.ADIKda(mve97);
            if ((i4 & 14) == 4) {
                z3 = true;
            } else {
                z3 = z2;
            }
            zL844Z = zADIKda4 | z3 | ((i4 & Token.DOT) != 32 ? z2 : true) | a9wpCYS.l844Z(bf7hg.ordinal());
            objNypfFTf5 = a9wpCYS.NypfFTf();
            if (zL844Z) {
                objNypfFTf5 = new ZW4QIuN2(mve97, oeH2scV0n, eols3dhp3, bf7hg);
                a9wpCYS.IlzY9q(objNypfFTf5);
            } else {
                objNypfFTf5 = new ZW4QIuN2(mve97, oeH2scV0n, eols3dhp3, bf7hg);
                a9wpCYS.IlzY9q(objNypfFTf5);
            }
            wMIEmhTEE.VIhQS3((OeH2scV0n) objNypfFTf5, a9wpCYS);
        } else {
            a9wpCYS.VIhQS3();
            eols3dhp3 = eols3dhp2;
        }
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new Q5N0lK(oeH2scV0n, eols3dhp3, i5TUgJER, i, i2, 0);
        }
    }

    public static double[] HyZdy(LEH3aiY lEH3aiY, ArrayList arrayList, double[] dArr, double[] dArr2, double d, double d2, boolean z, int i) {
        ArrayList arrayList2;
        double d3;
        double dSqrt;
        double[] dArr3;
        double[] dArr4;
        double[] dArr5 = lEH3aiY.whjgU;
        int i2 = z ? 3 : 6;
        LEH3aiY lEH3aiY2 = lEH3aiY;
        double dDeqBrqJkz = DeqBrqJkz(arrayList, d, dArr, dArr2, d2, lEH3aiY);
        double d4 = 0.001d;
        int i3 = 0;
        while (true) {
            if (i3 >= i) {
                arrayList2 = arrayList;
                d3 = 1.0E-9d;
                break;
            }
            int i4 = i2 * i2;
            double[] dArr6 = new double[i4];
            double[] dArr7 = new double[i2];
            double[] dArr8 = new double[i2 * 2];
            int size = arrayList.size();
            int i5 = i3;
            int i6 = 0;
            while (i6 < size) {
                double[] dArr9 = (double[]) arrayList.get(i6);
                double[] dArrVIhQS3 = kpF3wsvz.VIhQS3(lEH3aiY2.f6rOkeW, dArr9[0], dArr9[1], dArr9[2]);
                double d5 = dArrVIhQS3[0] + dArr5[0];
                double d6 = dArrVIhQS3[1] + dArr5[1];
                double d7 = dArrVIhQS3[2] + dArr5[2];
                if (d7 > 1.0E-9d) {
                    double d8 = 1.0d / d7;
                    double d9 = ((d * d5) * d8) - dArr[i6];
                    double d10 = ((d * d6) * d8) - dArr2[i6];
                    double dSqrt2 = Math.sqrt((d10 * d10) + (d9 * d9));
                    double d11 = dSqrt2 > d2 ? d2 / dSqrt2 : 1.0d;
                    double d12 = d * d8;
                    double d13 = -d;
                    double d14 = d5 * d13 * d8 * d8;
                    double d15 = d13 * d6 * d8 * d8;
                    double d16 = dArrVIhQS3[0];
                    double d17 = dArrVIhQS3[1];
                    double d18 = dArrVIhQS3[2];
                    dArr8[0] = (d14 * d17) + (d12 * 0.0d);
                    double[] dArr10 = dArr8;
                    double d19 = -d16;
                    dArr10[1] = (d14 * d19) + (d12 * d18);
                    dArr4 = dArr10;
                    dArr4[2] = (-d17) * d12;
                    dArr4[i2] = (d17 * d15) + ((-d18) * d12);
                    dArr4[i2 + 1] = d15 * d19;
                    dArr4[i2 + 2] = d12 * d16;
                    if (!z) {
                        dArr4[3] = d12;
                        dArr4[4] = 0.0d;
                        dArr4[5] = d14;
                        dArr4[i2 + 3] = 0.0d;
                        dArr4[i2 + 4] = d12;
                        dArr4[i2 + 5] = d15;
                    }
                    for (int i7 = 0; i7 < i2; i7++) {
                        int i8 = i2 + i7;
                        dArr7[i7] = dArr7[i7] - (((dArr4[i8] * d10) + (dArr4[i7] * d9)) * d11);
                        for (int i9 = 0; i9 < i2; i9++) {
                            int i10 = (i7 * i2) + i9;
                            dArr6[i10] = (((dArr4[i8] * dArr4[i2 + i9]) + (dArr4[i7] * dArr4[i9])) * d11) + dArr6[i10];
                        }
                    }
                } else {
                    dArr4 = dArr8;
                }
                i6++;
                arrayList = arrayList;
                dArr8 = dArr4;
                size = size;
                dDeqBrqJkz = dDeqBrqJkz;
                d4 = d4;
                dArr5 = dArr5;
                d = d;
            }
            double[] dArr11 = dArr5;
            double d20 = d4;
            double d21 = dDeqBrqJkz;
            double[] dArrCopyOf = Arrays.copyOf(dArr6, i4);
            for (int i11 = 0; i11 < i2; i11++) {
                int i12 = (i11 * i2) + i11;
                dArrCopyOf[i12] = (dArr6[i12] * d20) + 1.0E-12d + dArrCopyOf[i12];
            }
            double[] dArrCopyOf2 = Arrays.copyOf(dArr7, i2);
            if (!kpF3wsvz.wDcZsq(dArrCopyOf, i2, dArrCopyOf2)) {
                d4 = d20 * 10.0d;
                arrayList2 = arrayList;
                if (d4 > 1.0E8d) {
                    d3 = 1.0E-9d;
                    break;
                }
                dDeqBrqJkz = d21;
                dArr3 = dArr11;
                i3 = i5 + 1;
                d = d;
                dArr5 = dArr3;
                arrayList = arrayList2;
            } else {
                LEH3aiY lEH3aiYWhjgU = lEH3aiY2.whjgU();
                double[] dArr12 = lEH3aiYWhjgU.whjgU;
                double[] dArr13 = lEH3aiYWhjgU.f6rOkeW;
                vgE25n5N.CaRhJh1(kpF3wsvz.ABtCvv(kpF3wsvz.jFnKp(dArrCopyOf2[0], dArrCopyOf2[1], dArrCopyOf2[2]), dArr13), dArr13, 0, 14);
                if (!z) {
                    dArr12[0] = dArr12[0] + dArrCopyOf2[3];
                    dArr12[1] = dArr12[1] + dArrCopyOf2[4];
                    dArr12[2] = dArr12[2] + dArrCopyOf2[5];
                }
                d3 = 1.0E-9d;
                double dDeqBrqJkz2 = DeqBrqJkz(arrayList, d, dArr, dArr2, d2, lEH3aiYWhjgU);
                arrayList2 = arrayList;
                if (dDeqBrqJkz2 >= d21) {
                    dArr3 = dArr11;
                    d4 = d20 * 4.0d;
                    if (d4 > 1.0E8d) {
                        break;
                    }
                    dDeqBrqJkz = d21;
                    i3 = i5 + 1;
                    d = d;
                    dArr5 = dArr3;
                    arrayList = arrayList2;
                } else {
                    double d22 = d21 - dDeqBrqJkz2;
                    if (d21 < 1.0E-300d) {
                        d21 = 1.0E-300d;
                    }
                    double d23 = d22 / d21;
                    vgE25n5N.CaRhJh1(dArr13, lEH3aiY2.f6rOkeW, 0, 14);
                    dArr3 = dArr11;
                    vgE25n5N.CaRhJh1(dArr12, dArr3, 0, 14);
                    double dMax = Math.max(d20 / 3.0d, 1.0E-9d);
                    if (d23 < 1.0E-7d) {
                        break;
                    }
                    d4 = dMax;
                    dDeqBrqJkz = dDeqBrqJkz2;
                    i3 = i5 + 1;
                    d = d;
                    dArr5 = dArr3;
                    arrayList = arrayList2;
                }
            }
        }
        int size2 = arrayList2.size();
        double[] dArr14 = new double[size2];
        int i13 = 0;
        while (i13 < size2) {
            double[] dArrEzDzCv6 = lEH3aiY2.ezDzCv6(((double[]) arrayList2.get(i13))[0], ((double[]) arrayList2.get(i13))[1], ((double[]) arrayList2.get(i13))[2]);
            double d24 = dArrEzDzCv6[2];
            if (d24 <= d3) {
                dSqrt = Double.POSITIVE_INFINITY;
            } else {
                double d25 = ((dArrEzDzCv6[0] * d) / d24) - dArr[i13];
                double d26 = ((dArrEzDzCv6[1] * d) / d24) - dArr2[i13];
                dSqrt = Math.sqrt((d26 * d26) + (d25 * d25));
            }
            dArr14[i13] = dSqrt;
            i13++;
            lEH3aiY2 = lEH3aiY;
        }
        return dArr14;
    }

    public static final void IexGxNR(Context context) {
        context.getClass();
        try {
            ZrEd35 zrEd35 = ZrEd35.f6rOkeW;
            String packageName = context.getPackageName();
            packageName.getClass();
            context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/account/subscriptions?sku=tsuki_pro&package=".concat(packageName))));
        } catch (Throwable unused) {
        }
    }

    public static final PKZt48 JDp16() {
        PKZt48 pKZt48 = A05T2PMh;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Link", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(3.9f, 12.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -1.71f, 1.39f, -3.1f, 3.1f, -3.1f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(4.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(11.0f, 7.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(7.0f, 7.0f);
        ol8hshfcHFMOOd6dn.l844Z(-2.76f, 0.0f, -5.0f, 2.24f, -5.0f, 5.0f);
        ol8hshfcHFMOOd6dn.ETXmI(2.24f, 5.0f, 5.0f, 5.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(4.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(-1.9f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(7.0f, 15.1f);
        ol8hshfcHFMOOd6dn.l844Z(-1.71f, 0.0f, -3.1f, -1.39f, -3.1f, -3.1f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(8.0f, 13.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(8.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(-2.0f);
        v9PYFr2V.v1apS(ol8hshfcHFMOOd6dn, 8.0f, 11.0f, 2.0f);
        lwH0w.LjzdkTaiR(ol8hshfcHFMOOd6dn, 17.0f, 7.0f, -4.0f, 1.9f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(4.0f);
        ol8hshfcHFMOOd6dn.l844Z(1.71f, 0.0f, 3.1f, 1.39f, 3.1f, 3.1f);
        ol8hshfcHFMOOd6dn.ETXmI(-1.39f, 3.1f, -3.1f, 3.1f);
        H6OWkXZ5h.efpUr(ol8hshfcHFMOOd6dn, -4.0f, 13.0f, 17.0f, 4.0f);
        ol8hshfcHFMOOd6dn.l844Z(2.76f, 0.0f, 5.0f, -2.24f, 5.0f, -5.0f);
        ol8hshfcHFMOOd6dn.ETXmI(-2.24f, -5.0f, -5.0f, -5.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        A05T2PMh = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static long Je7HgT(double d, DisplayMetrics displayMetrics) {
        return Math.round(d / ((double) displayMetrics.density));
    }

    public static float K9OlLG(float[] fArr, int i, int i2, float f, float f2) {
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f, 0.0f, i - 1);
        float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(f2, 0.0f, i2 - 1);
        int iFloor = (int) Math.floor(fJ8bBm6Bc);
        int i3 = i - 2;
        if (iFloor > i3) {
            iFloor = i3;
        }
        if (iFloor < 0) {
            iFloor = 0;
        }
        int iFloor2 = (int) Math.floor(fJ8bBm6Bc2);
        int i4 = i2 - 2;
        if (iFloor2 > i4) {
            iFloor2 = i4;
        }
        if (iFloor2 < 0) {
            iFloor2 = 0;
        }
        float f3 = fJ8bBm6Bc - iFloor;
        float f4 = fJ8bBm6Bc2 - iFloor2;
        int i5 = (iFloor2 * i) + iFloor;
        int i6 = i > 1 ? 1 : 0;
        if (i2 <= 1) {
            i = 0;
        }
        float f5 = fArr[i5];
        float f6 = fArr[i5 + i6];
        int i7 = i5 + i;
        float f7 = fArr[i7];
        return ((((fArr[i7 + i6] - f7) * f3) + f7) * f4) + ((1.0f - f4) * v9PYFr2V.whjgU(f6, f5, f3, f5));
    }

    public static lSDO98 LjzdkTaiR(lSDO98 lsdo98, tvAmOQAiJ tvamoqaij) {
        lsdo98.getClass();
        int i = lsdo98.whjgU;
        int i2 = lsdo98.f6rOkeW;
        if (tvamoqaij.ul9uLJUM != 33071 || tvamoqaij.l844Z != 33071 || tvamoqaij.UgSSdblux >= 9984) {
            int i3 = 1;
            while (true) {
                int i4 = i3 * 2;
                if (i4 > i2) {
                    break;
                }
                i3 = i4;
            }
            int i5 = 1;
            while (true) {
                int i6 = i5 * 2;
                if (i6 > i) {
                    break;
                }
                i5 = i6;
            }
            if (i3 != i2 || i5 != i) {
                byte[] bArr = new byte[i3 * i5 * 4];
                for (int i7 = 0; i7 < i5; i7++) {
                    for (int i8 = 0; i8 < i3; i8++) {
                        int i9 = (int) (((((double) i8) + 0.5d) * ((double) i2)) / ((double) i3));
                        int i10 = i2 - 1;
                        if (i9 > i10) {
                            i9 = i10;
                        }
                        int i11 = (int) (((((double) i7) + 0.5d) * ((double) i)) / ((double) i5));
                        int i12 = i - 1;
                        if (i11 > i12) {
                            i11 = i12;
                        }
                        int iUl9uLJUM = lwH0w.ul9uLJUM(i11, i2, i9, 4);
                        vgE25n5N.UhKhm3qDn(lwH0w.ul9uLJUM(i7, i3, i8, 4), iUl9uLJUM, iUl9uLJUM + 4, lsdo98.ezDzCv6, bArr);
                    }
                }
                return new lSDO98(bArr, i3, i5);
            }
        }
        return lsdo98;
    }

    public static final void LyrUgTu(xxxBs8 xxxbs8, HZG6iE9 hZG6iE9, A9wpCYS a9wpCYS, int i) {
        int i2;
        a9wpCYS.tGbU5au(1090521195);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.HFMOOd6dn(xxxbs8) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.ADIKda(hZG6iE9) ? 32 : 16;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = Onhx0.whjgU;
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            BrWb7v brWb7v = (BrWb7v) objNypfFTf;
            int i3 = ((i2 << 3) & Token.DOT) | ((i2 >> 3) & 14) | 384;
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            int i4 = ((i3 << 6) & 896) | 6;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7v);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            v9PYFr2V.O6GpiiET((i4 >> 6) & 14, hZG6iE9, a9wpCYS, true);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new VjEiUkYy(xxxbs8, hZG6iE9, i);
        }
    }

    public static LinkedHashSet NypfFTf(String str, ArrayList arrayList) {
        str.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str2 = ((I4m96r) obj).whjgU;
            Object objRj2oTU = linkedHashMap.get(str2);
            if (objRj2oTU == null) {
                objRj2oTU = lwH0w.rj2oTU(str2, linkedHashMap);
            }
            ((List) objRj2oTU).add(obj);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayListEdgpIq = oq9Xze3p.EdgpIq(str);
        while (!arrayListEdgpIq.isEmpty()) {
            String str3 = (String) arrayListEdgpIq.remove(arrayListEdgpIq.size() - 1);
            if (linkedHashSet.add(str3)) {
                Iterable iterable = (List) linkedHashMap.get(str3);
                if (iterable == null) {
                    iterable = iSrlW8ZYG.ADIKda;
                }
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayListEdgpIq.add(((I4m96r) it.next()).f6rOkeW);
                }
            }
        }
        return linkedHashSet;
    }

    public static final GrZwg Nz1TwXGk(fHeMXd0 fhemxd0, GrZwg grZwg) {
        int iOrdinal;
        if ((fhemxd0 != fHeMXd0.LyrUgTu && fhemxd0 != fHeMXd0.K9OlLG) || (iOrdinal = grZwg.ordinal()) == 0) {
            return null;
        }
        if (iOrdinal == 1) {
            return GrZwg.P720;
        }
        if (iOrdinal == 2) {
            return GrZwg.P1080;
        }
        hLre3N.ADIKda();
        return null;
    }

    public static MediaFormat O6GpiiET(int i, int i2, SPynTFN sPynTFN) {
        MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat("video/avc", i, i2);
        mediaFormatCreateVideoFormat.getClass();
        mediaFormatCreateVideoFormat.setInteger("color-format", 2130708361);
        mediaFormatCreateVideoFormat.setInteger("bitrate", sPynTFN.ezDzCv6);
        mediaFormatCreateVideoFormat.setInteger("frame-rate", sPynTFN.whjgU);
        mediaFormatCreateVideoFormat.setFloat("i-frame-interval", 0.5f);
        mediaFormatCreateVideoFormat.setInteger("priority", 1);
        return mediaFormatCreateVideoFormat;
    }

    public static final void QVd7WzeM(String str, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(702196092);
        int i2 = i | (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2);
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(10.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.kYyJL6z, a9wpCYS2, 54);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8UgSSdblux);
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
            SOH0xex.whjgU(str, null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(13), null, null, null, 0L, new SZcY8lIx(3), 0L, 0, false, 0, 0, null, null, a9wpCYS, (i2 & 14) | 24960, 0, 261098);
            a9wpCYS2 = a9wpCYS;
            q6Jrxn.pCMOplmOO(oeH2scV0n, null, false, null, null, null, null, ahYTF0COw.ABtCvv(-46325404, new X6DnFSA29(3, clntcv2m), a9wpCYS2), a9wpCYS2, 805306374, 510);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new YAetuEyy(str, oeH2scV0n, i, 4);
        }
    }

    public static final void UgSSdblux(Context context, bcOBOeMNL bcoboemnl) {
        context.getClass();
        try {
            File file = new File(context.getFilesDir(), "crash.log");
            if (file.exists()) {
                File file2 = new File(context.getFilesDir(), "crash-dismissed.log");
                file2.delete();
                if (!file.renameTo(file2)) {
                    file.delete();
                }
            }
        } catch (Throwable unused) {
        }
        bcoboemnl.setValue(null);
    }

    public static final void UhKhm3qDn(MediaCodec mediaCodec, MediaCodec.BufferInfo bufferInfo, xFIPftT xfipftt, MediaMuxer mediaMuxer, TXEfk3 tXEfk3, xFIPftT xfipftt2, fWKegs fwkegs, TXEfk3 tXEfk4, long j) {
        while (true) {
            int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, j);
            if (iDequeueOutputBuffer == -1) {
                return;
            }
            if (iDequeueOutputBuffer == -2) {
                if (xfipftt.ADIKda < 0) {
                    xfipftt.ADIKda = mediaMuxer.addTrack(mediaCodec.getOutputFormat());
                    mediaMuxer.start();
                    tXEfk3.ADIKda = true;
                }
            } else if (iDequeueOutputBuffer >= 0) {
                ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(iDequeueOutputBuffer);
                if ((bufferInfo.flags & 2) == 0 && bufferInfo.size > 0 && outputBuffer != null && tXEfk3.ADIKda) {
                    outputBuffer.position(bufferInfo.offset);
                    outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
                    mediaMuxer.writeSampleData(xfipftt.ADIKda, outputBuffer, bufferInfo);
                    xfipftt2.ADIKda++;
                    fwkegs.ADIKda = SystemClock.uptimeMillis();
                }
                mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                if ((bufferInfo.flags & 4) != 0) {
                    tXEfk4.ADIKda = true;
                    return;
                }
            } else {
                continue;
            }
        }
    }

    public static byte[] VIhQS3(String str) {
        int length = str.length();
        if ((length & 1) != 0) {
            hLre3N.wZgCypW("String must be of even-length");
            return null;
        }
        byte[] bArr = new byte[length >> 1];
        for (int i = 0; i < length; i += 2) {
            bArr[i / 2] = (byte) (Character.digit(str.charAt(i + 1), 16) + (Character.digit(str.charAt(i), 16) << 4));
        }
        return bArr;
    }

    public static final G47j96X VqSO4Lt(HCC68jVF hCC68jVF) {
        HCC68jVF hCC68jVFLfEweIeJ = hCC68jVF.lfEweIeJ();
        return hCC68jVFLfEweIeJ != null ? hCC68jVFLfEweIeJ.NypfFTf(hCC68jVF, true) : new G47j96X(0.0f, 0.0f, (int) (hCC68jVF.K9OlLG() >> 32), (int) (hCC68jVF.K9OlLG() & 4294967295L));
    }

    public static final int YjE2wtb2(A9wpCYS a9wpCYS) {
        a9wpCYS.getClass();
        return Long.hashCode(a9wpCYS.UhKhm3qDn);
    }

    public static final PKZt48 efpUr() {
        PKZt48 pKZt48 = EdgpIq;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Autorenew", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(12.0f, 6.0f);
        ol8hshfc.LyrUgTu(3.0f);
        ol8hshfc.ADIKda(4.0f, -4.0f);
        ol8hshfc.ADIKda(-4.0f, -4.0f);
        ol8hshfc.LyrUgTu(3.0f);
        ol8hshfc.l844Z(-4.42f, 0.0f, -8.0f, 3.58f, -8.0f, 8.0f);
        ol8hshfc.l844Z(0.0f, 1.57f, 0.46f, 3.03f, 1.24f, 4.26f);
        ol8hshfc.pCMOplmOO(6.7f, 14.8f);
        ol8hshfc.l844Z(-0.45f, -0.83f, -0.7f, -1.79f, -0.7f, -2.8f);
        ol8hshfc.l844Z(0.0f, -3.31f, 2.69f, -6.0f, 6.0f, -6.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(18.76f, 7.74f);
        ol8hshfc.pCMOplmOO(17.3f, 9.2f);
        ol8hshfc.l844Z(0.44f, 0.84f, 0.7f, 1.79f, 0.7f, 2.8f);
        ol8hshfc.l844Z(0.0f, 3.31f, -2.69f, 6.0f, -6.0f, 6.0f);
        ol8hshfc.LyrUgTu(-3.0f);
        ol8hshfc.ADIKda(-4.0f, 4.0f);
        ol8hshfc.ADIKda(4.0f, 4.0f);
        ol8hshfc.LyrUgTu(-3.0f);
        ol8hshfc.l844Z(4.42f, 0.0f, 8.0f, -3.58f, 8.0f, -8.0f);
        ol8hshfc.l844Z(0.0f, -1.57f, -0.46f, -3.03f, -1.24f, -4.26f);
        ol8hshfc.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        EdgpIq = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final void ezDzCv6(final List list, final List list2, final String str, final String str2, final long j, final dLG4I dlg4i, final dLG4I dlg4i2, final dLG4I dlg4i3, final OeH2scV0n oeH2scV0n, final xxxBs8 xxxbs8, A9wpCYS a9wpCYS, final int i) {
        OeH2scV0n oeH2scV0n2;
        xxxBs8 xxxbs9;
        String str3;
        int i2;
        yluye yluyeVar;
        str.getClass();
        str2.getClass();
        dlg4i.getClass();
        dlg4i2.getClass();
        dlg4i3.getClass();
        oeH2scV0n.getClass();
        a9wpCYS.tGbU5au(389989206);
        int i3 = (a9wpCYS.HFMOOd6dn(xxxbs8) ? 536870912 : 268435456) | i | (a9wpCYS.ADIKda(list) ? 4 : 2) | (a9wpCYS.ADIKda(list2) ? 32 : 16) | (a9wpCYS.HFMOOd6dn(str) ? 256 : Token.CATCH) | (a9wpCYS.HFMOOd6dn(str2) ? 2048 : 1024) | (a9wpCYS.UgSSdblux(j) ? 16384 : 8192) | (a9wpCYS.ADIKda(dlg4i) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS.ADIKda(dlg4i2) ? 1048576 : 524288) | (a9wpCYS.ADIKda(dlg4i3) ? 8388608 : 4194304);
        if (a9wpCYS.EdgpIq(i3 & 1, (306783379 & i3) != 306783378)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            int iW1oFEcp8 = MxOrvpb7.w1oFEcp8(j, list);
            if (iW1oFEcp8 < 0) {
                oeH2scV0n.f6rOkeW();
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    final int i4 = 0;
                    d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(list, list2, str, str2, j, dlg4i, dlg4i2, dlg4i3, oeH2scV0n, xxxbs8, i, i4) { // from class: Px3HAnvjJ
                        public final /* synthetic */ List AAWjF6fH;
                        public final /* synthetic */ int ADIKda;
                        public final /* synthetic */ String ETXmI;
                        public final /* synthetic */ dLG4I K9OlLG;
                        public final /* synthetic */ long LyrUgTu;
                        public final /* synthetic */ List QVd7WzeM;
                        public final /* synthetic */ dLG4I VqSO4Lt;
                        public final /* synthetic */ OeH2scV0n qLct9R1Ik;
                        public final /* synthetic */ xxxBs8 rj2oTU;
                        public final /* synthetic */ dLG4I wZgCypW;
                        public final /* synthetic */ String yzolvGg;

                        {
                            this.ADIKda = i4;
                        }

                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj, Object obj2) {
                            int i5 = this.ADIKda;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            switch (i5) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(100663297);
                                    lEaEuxc.ezDzCv6(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, (A9wpCYS) obj, iYjE2wtb2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(100663297);
                                    lEaEuxc.ezDzCv6(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, (A9wpCYS) obj, iYjE2wtb3);
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    return;
                }
                return;
            }
            xxxbs9 = xxxbs8;
            str3 = str;
            Float fValueOf = Float.valueOf(1.0f);
            ts1 ts1Var = hdYbi.QVd7WzeM;
            if (str3.equals("kfOpacity") || str3.equals("kfAnchorX") || str3.equals("kfAnchorY")) {
                i2 = i3;
                yluyeVar = new yluye("%", Float.valueOf(100.0f));
            } else if (str3.equals("kfScale") || str3.equals("kfScaleY")) {
                i2 = i3;
                yluyeVar = new yluye("%", fValueOf);
            } else if (str3.equals("kfRotate") || str3.equals("kfRotateX") || str3.equals("kfRotateY") || str3.equals("kfRot*")) {
                i2 = i3;
                yluyeVar = new yluye("・ゑｽｰ", fValueOf);
            } else {
                if (str3.equals("time:remap")) {
                    yluyeVar = new yluye("s", Float.valueOf(0.001f));
                } else {
                    yluye yluyeVarPCMOplmOO = QZ1oqTZB.pCMOplmOO(str3);
                    String str4 = yluyeVarPCMOplmOO != null ? (String) yluyeVarPCMOplmOO.AAWjF6fH : null;
                    if (ts0.vm8bbaTX(str3) != null) {
                        yluyeVar = new yluye("・ゑｽｰ", fValueOf);
                    } else {
                        i2 = i3;
                        yluyeVar = kpF3wsvz.efpUr(str4 != null ? FrFCZD.RB9Whqf(str4, '.', str4) : null, "rot") ? new yluye("・ゑｽｰ", fValueOf) : kpF3wsvz.efpUr(str4, "weight") ? new yluye("%", fValueOf) : new yluye("", fValueOf);
                    }
                }
                i2 = i3;
            }
            String str5 = (String) yluyeVar.ADIKda;
            float fFloatValue = ((Number) yluyeVar.AAWjF6fH).floatValue();
            jpJVk.f6rOkeW.getClass();
            jpJVk jpjvkWhjgU = UWR1GYI6.whjgU(list, iW1oFEcp8);
            Float fUhKhm3qDn = MxOrvpb7.UhKhm3qDn(list, iW1oFEcp8, j);
            List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(str2, clntcv2m.Hn9f5(iW1oFEcp8 + 1, iW1oFEcp8 + 2));
            ArrayList arrayList = new ArrayList();
            for (Object obj : listW1oFEcp8) {
                if (!FrFCZD.M2b6zB((String) obj)) {
                    arrayList.add(obj);
                }
            }
            oeH2scV0n2 = oeH2scV0n;
            b22.UgSSdblux(new FPKWETiy(jpjvkWhjgU, dlg4i, fUhKhm3qDn, BVWVeKmIb.RB9Whqf(arrayList, " ・ゑｽｷ ", null, null, null, 62), new UoL0jgaR(list, iW1oFEcp8, j, str5, fFloatValue, str3.equals("time:remap"), list2, dlg4i3), dlg4i2), oeH2scV0n2, xxxbs9, a9wpCYS, (i2 >> 21) & 1008);
        } else {
            oeH2scV0n2 = oeH2scV0n;
            xxxbs9 = xxxbs8;
            str3 = str;
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS2 = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS2 != null) {
            final int i5 = 1;
            final OeH2scV0n oeH2scV0n3 = oeH2scV0n2;
            final String str6 = str3;
            final xxxBs8 xxxbs10 = xxxbs9;
            d1j8kzvblVarV1apS2.ul9uLJUM = new HZG6iE9(list, list2, str6, str2, j, dlg4i, dlg4i2, dlg4i3, oeH2scV0n3, xxxbs10, i, i5) { // from class: Px3HAnvjJ
                public final /* synthetic */ List AAWjF6fH;
                public final /* synthetic */ int ADIKda;
                public final /* synthetic */ String ETXmI;
                public final /* synthetic */ dLG4I K9OlLG;
                public final /* synthetic */ long LyrUgTu;
                public final /* synthetic */ List QVd7WzeM;
                public final /* synthetic */ dLG4I VqSO4Lt;
                public final /* synthetic */ OeH2scV0n qLct9R1Ik;
                public final /* synthetic */ xxxBs8 rj2oTU;
                public final /* synthetic */ dLG4I wZgCypW;
                public final /* synthetic */ String yzolvGg;

                {
                    this.ADIKda = i5;
                }

                @Override // core.HZG6iE9
                public final Object invoke(Object obj2, Object obj3) {
                    int i6 = this.ADIKda;
                    RHta768t rHta768t = RHta768t.f6rOkeW;
                    switch (i6) {
                        case 0:
                            ((Integer) obj3).getClass();
                            int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(100663297);
                            lEaEuxc.ezDzCv6(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, (A9wpCYS) obj2, iYjE2wtb2);
                            break;
                        default:
                            ((Integer) obj3).getClass();
                            int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(100663297);
                            lEaEuxc.ezDzCv6(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, (A9wpCYS) obj2, iYjE2wtb3);
                            break;
                    }
                    return rHta768t;
                }
            };
        }
    }

    public static final void f6rOkeW(OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2, A9wpCYS a9wpCYS, int i) {
        int i2;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(305336208);
        int i3 = i | (a9wpCYS2.ADIKda(oeH2scV0n) ? 4 : 2) | (a9wpCYS2.ADIKda(oeH2scV0n2) ? 32 : 16);
        if (a9wpCYS2.EdgpIq(i3 & 1, (i3 & 19) != 18)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8LyrUgTu = X5PRUel.LyrUgTu(androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), XcKdE5p6S.QVd7WzeM, kw71SC.whjgU(14.0f)), 16.0f);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(8.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS2, 6);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8LyrUgTu);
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
            String strHAKD4YNtH = clntcv2m.hAKD4YNtH();
            long j = XcKdE5p6S.LjzdkTaiR;
            SOH0xex.whjgU(strHAKD4YNtH, null, j, swMCD5Wa.kYyJL6z(17), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 1597824, 0, 262058);
            SOH0xex.whjgU(clntcv2m.Fll936DY(), null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(13), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 262122);
            xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 48.0f);
            Avma1e avma1e = gYxXJROzL.f6rOkeW;
            ZG7Yauy zG7YauyF6rOkeW = gYxXJROzL.f6rOkeW(j, XcKdE5p6S.ADIKda, a9wpCYS);
            i2 = 1;
            q6Jrxn.ezDzCv6(oeH2scV0n, xxxbs8PCMOplmOO, false, kw71SC.whjgU(14.0f), zG7YauyF6rOkeW, null, null, null, ahYTF0COw.ABtCvv(-209059466, new X6DnFSA29(6, clntcv2m), a9wpCYS), a9wpCYS, (i3 & 14) | 805306416, 484);
            a9wpCYS2 = a9wpCYS;
            q6Jrxn.yzolvGg(oeH2scV0n2, new HorizontalAlignElement(MxOrvpb7.kYyJL6z), false, null, null, null, ahYTF0COw.ABtCvv(1768343427, new X6DnFSA29(7, clntcv2m), a9wpCYS2), a9wpCYS2, ((i3 >> 3) & 14) | 805306368, 508);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            i2 = 1;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new AB9AZhjQY(oeH2scV0n, oeH2scV0n2, i, i2);
        }
    }

    public static final Integer j8bBm6Bc(MediaFormat mediaFormat, String str) {
        Object qTFpCLH;
        try {
            qTFpCLH = Integer.valueOf(mediaFormat.getInteger(str));
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        if (qTFpCLH instanceof QTFpCLH) {
            qTFpCLH = null;
        }
        return (Integer) qTFpCLH;
    }

//   0x0150: PHI (r20v6 eSRj9Unh) = (r20v5 eSRj9Unh), (r20v7 eSRj9Unh) binds: [B:10:0x004e, B:60:0x014e] A[DONT_GENERATE, DONT_INLINE]
//   0x0150: PHI (r21v6 boolean) = (r21v5 boolean), (r21v7 boolean) binds: [B:10:0x004e, B:60:0x014e] A[DONT_GENERATE, DONT_INLINE]
//   0x0150: PHI (r22v4 nu3SKHOkG) = (r22v3 nu3SKHOkG), (r22v5 nu3SKHOkG) binds: [B:10:0x004e, B:60:0x014e] A[DONT_GENERATE, DONT_INLINE]
//   0x0150: PHI (r23v6 tLUJ8LA) = (r23v5 tLUJ8LA), (r23v7 tLUJ8LA) binds: [B:10:0x004e, B:60:0x014e] A[DONT_GENERATE, DONT_INLINE]
//   0x0150: PHI (r24v6 java.lang.Boolean) = (r24v5 java.lang.Boolean), (r24v7 java.lang.Boolean) binds: [B:10:0x004e, B:60:0x014e] A[DONT_GENERATE, DONT_INLINE]
//   0x0150: PHI (r25v7 wiscaxPx) = (r25v6 wiscaxPx), (r25v8 wiscaxPx) binds: [B:10:0x004e, B:60:0x014e] A[DONT_GENERATE, DONT_INLINE]
//   0x0150: PHI (r26v6 boolean) = (r26v5 boolean), (r26v7 boolean) binds: [B:10:0x004e, B:60:0x014e] A[DONT_GENERATE, DONT_INLINE]
//   0x0150: PHI (r27v6 java.lang.Integer) = (r27v5 java.lang.Integer), (r27v7 java.lang.Integer) binds: [B:10:0x004e, B:60:0x014e] A[DONT_GENERATE, DONT_INLINE]
//   0x0150: PHI (r28v8 Zmx3Uz2p) = (r28v7 Zmx3Uz2p), (r28v9 Zmx3Uz2p) binds: [B:10:0x004e, B:60:0x014e] A[DONT_GENERATE, DONT_INLINE]] */
    public static final void jFnKp(ViewStructure viewStructure, MKA2OqNGg mKA2OqNGg, AutofillId autofillId, String str, UCXDF ucxdf) {
        long j;
        long j2;
        char c;
        long j3;
        nu3SKHOkG nu3skhokg;
        wiscaxPx wiscaxpx;
        Zmx3Uz2p zmx3Uz2p;
        eSRj9Unh esrj9unh;
        boolean z;
        tLUJ8LA tluj8la;
        Boolean bool;
        boolean z2;
        Integer num;
        Integer num2;
        List list;
        String strU7AVZt5;
        String[] strArrYjE2wtb2;
        String[] strArrYjE2wtb3;
        J0ipPBO j0ipPBO;
        int i;
        int i2;
        int i3;
        J0ipPBO j0ipPBO2;
        nu3SKHOkG nu3skhokg2;
        wiscaxPx wiscaxpx2;
        Zmx3Uz2p zmx3Uz2p2;
        Integer num3 = 1;
        y2rNGlqb y2rnglqb = bY4lO.f6rOkeW;
        y2rNGlqb y2rnglqb2 = cSlMYE7u.f6rOkeW;
        ve0l8Zy8R ve0l8zy8rKYyJL6z = mKA2OqNGg.kYyJL6z();
        int i4 = 8;
        if (ve0l8zy8rKYyJL6z == null || (j0ipPBO2 = ve0l8zy8rKYyJL6z.ADIKda) == null) {
            j = 128;
            j2 = 255;
            c = 7;
            j3 = -9187201950435737472L;
            nu3skhokg = null;
            wiscaxpx = null;
            zmx3Uz2p = null;
            esrj9unh = null;
            z = false;
            tluj8la = null;
            bool = null;
            z2 = false;
            num = null;
        } else {
            j = 128;
            Object[] objArr = j0ipPBO2.whjgU;
            Object[] objArr2 = j0ipPBO2.ezDzCv6;
            long[] jArr = j0ipPBO2.f6rOkeW;
            j2 = 255;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i5 = 0;
                esrj9unh = null;
                z = false;
                nu3skhokg2 = null;
                tluj8la = null;
                bool = null;
                wiscaxpx2 = null;
                z2 = false;
                num = null;
                zmx3Uz2p2 = null;
                c = 7;
                while (true) {
                    long j4 = jArr[i5];
                    j3 = -9187201950435737472L;
                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i5 != length) {
                            break;
                            break;
                        }
                        i5++;
                    } else {
                        int i6 = 8 - ((~(i5 - length)) >>> 31);
                        for (int i7 = 0; i7 < i6; i7++) {
                            if ((j4 & 255) < 128) {
                                int i8 = (i5 << 3) + i7;
                                Object obj = objArr[i8];
                                Object obj2 = objArr2[i8];
                                y2rNGlqb y2rnglqb3 = (y2rNGlqb) obj;
                                if (kpF3wsvz.efpUr(y2rnglqb3, bY4lO.qLct9R1Ik)) {
                                    obj2.getClass();
                                    esrj9unh = (eSRj9Unh) obj2;
                                } else if (kpF3wsvz.efpUr(y2rnglqb3, bY4lO.f6rOkeW)) {
                                    obj2.getClass();
                                    CharSequence charSequence = (String) BVWVeKmIb.Jtx7w0m((List) obj2);
                                    if (charSequence != null) {
                                        viewStructure.setContentDescription(charSequence);
                                    }
                                } else if (kpF3wsvz.efpUr(y2rnglqb3, bY4lO.VqSO4Lt)) {
                                    obj2.getClass();
                                    tluj8la = (tLUJ8LA) obj2;
                                } else if (kpF3wsvz.efpUr(y2rnglqb3, bY4lO.JDp16)) {
                                    obj2.getClass();
                                    zmx3Uz2p2 = (Zmx3Uz2p) obj2;
                                } else if (kpF3wsvz.efpUr(y2rnglqb3, bY4lO.QVd7WzeM)) {
                                    obj2.getClass();
                                    viewStructure.setFocused(((Boolean) obj2).booleanValue());
                                } else if (kpF3wsvz.efpUr(y2rnglqb3, bY4lO.DeqBrqJkz)) {
                                    obj2.getClass();
                                    num = (Integer) obj2;
                                } else if (kpF3wsvz.efpUr(y2rnglqb3, bY4lO.IexGxNR)) {
                                    z2 = true;
                                } else if (kpF3wsvz.efpUr(y2rnglqb3, bY4lO.kYyJL6z)) {
                                    obj2.getClass();
                                    wiscaxpx2 = (wiscaxPx) obj2;
                                } else if (kpF3wsvz.efpUr(y2rnglqb3, bY4lO.j8bBm6Bc)) {
                                    obj2.getClass();
                                    bool = (Boolean) obj2;
                                } else if (kpF3wsvz.efpUr(y2rnglqb3, bY4lO.Nz1TwXGk)) {
                                    obj2.getClass();
                                    nu3skhokg2 = (nu3SKHOkG) obj2;
                                } else if (kpF3wsvz.efpUr(y2rnglqb3, cSlMYE7u.whjgU)) {
                                    viewStructure.setClickable(true);
                                } else if (kpF3wsvz.efpUr(y2rnglqb3, cSlMYE7u.ezDzCv6)) {
                                    viewStructure.setLongClickable(true);
                                } else if (kpF3wsvz.efpUr(y2rnglqb3, cSlMYE7u.v1apS)) {
                                    viewStructure.setFocusable(true);
                                } else if (kpF3wsvz.efpUr(y2rnglqb3, cSlMYE7u.AAWjF6fH)) {
                                    z = true;
                                }
                            }
                            j4 >>= 8;
                        }
                        if (i6 != 8) {
                            break;
                        } else if (i5 != length) {
                            break;
                        } else {
                            i5++;
                        }
                    }
                }
            } else {
                c = 7;
                j3 = -9187201950435737472L;
                esrj9unh = null;
                z = false;
                nu3skhokg2 = null;
                tluj8la = null;
                bool = null;
                wiscaxpx2 = null;
                z2 = false;
                num = null;
                zmx3Uz2p2 = null;
            }
            nu3skhokg = nu3skhokg2;
            wiscaxpx = wiscaxpx2;
            zmx3Uz2p = zmx3Uz2p2;
        }
        ve0l8Zy8R ve0l8zy8rKYyJL6z2 = mKA2OqNGg.kYyJL6z();
        if (ve0l8zy8rKYyJL6z2 != null && ve0l8zy8rKYyJL6z2.QVd7WzeM && !ve0l8zy8rKYyJL6z2.ETXmI) {
            ve0l8zy8rKYyJL6z2 = ve0l8zy8rKYyJL6z2.l844Z();
            V4v3QFHZ v4v3QFHZ = new V4v3QFHZ(((vu2EyTO) ((NKoo5yoFF) mKA2OqNGg.LyrUgTu()).AAWjF6fH).QVd7WzeM);
            v4v3QFHZ.whjgU(mKA2OqNGg.LyrUgTu());
            while (v4v3QFHZ.pCMOplmOO()) {
                MKA2OqNGg mKA2OqNGg2 = (MKA2OqNGg) v4v3QFHZ.AAWjF6fH(v4v3QFHZ.whjgU - 1);
                ve0l8Zy8R ve0l8zy8rKYyJL6z3 = mKA2OqNGg2.kYyJL6z();
                if (ve0l8zy8rKYyJL6z3 != null && !ve0l8zy8rKYyJL6z3.QVd7WzeM) {
                    ve0l8zy8rKYyJL6z2.pCMOplmOO(ve0l8zy8rKYyJL6z3);
                    if (!ve0l8zy8rKYyJL6z3.ETXmI) {
                        v4v3QFHZ.whjgU(mKA2OqNGg2.LyrUgTu());
                    }
                }
            }
        }
        if (ve0l8zy8rKYyJL6z2 == null || (j0ipPBO = ve0l8zy8rKYyJL6z2.ADIKda) == null) {
            num2 = num3;
            list = null;
        } else {
            Object[] objArr3 = j0ipPBO.whjgU;
            Object[] objArr4 = j0ipPBO.ezDzCv6;
            long[] jArr2 = j0ipPBO.f6rOkeW;
            int length2 = jArr2.length - 2;
            if (length2 >= 0) {
                int i9 = 0;
                list = null;
                while (true) {
                    long j5 = jArr2[i9];
                    num2 = num3;
                    if ((((~j5) << c) & j5 & j3) != j3) {
                        int i10 = 8 - ((~(i9 - length2)) >>> 31);
                        int i11 = 0;
                        while (i11 < i10) {
                            if ((j5 & j2) < j) {
                                int i12 = (i9 << 3) + i11;
                                Object obj3 = objArr3[i12];
                                Object obj4 = objArr4[i12];
                                i3 = i4;
                                y2rNGlqb y2rnglqb4 = (y2rNGlqb) obj3;
                                i2 = i11;
                                if (kpF3wsvz.efpUr(y2rnglqb4, bY4lO.ADIKda)) {
                                    viewStructure.setEnabled(false);
                                } else if (kpF3wsvz.efpUr(y2rnglqb4, bY4lO.efpUr)) {
                                    obj4.getClass();
                                    list = (List) obj4;
                                }
                            } else {
                                i2 = i11;
                                i3 = i4;
                            }
                            j5 >>= i3;
                            i11 = i2 + 1;
                            i4 = i3;
                        }
                        i = i4;
                        if (i10 != i) {
                            break;
                        }
                    } else {
                        i = i4;
                    }
                    if (i9 == length2) {
                        break;
                    }
                    i9++;
                    i4 = i;
                    num3 = num2;
                }
            } else {
                num2 = num3;
                list = null;
            }
        }
        Integer numValueOf = Integer.valueOf(mKA2OqNGg.AAWjF6fH);
        if (mKA2OqNGg.O6GpiiET() == null) {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : -1;
        viewStructure.setAutofillId(autofillId, iIntValue);
        viewStructure.setId(iIntValue, str, null, null);
        Integer num4 = (esrj9unh == null && !z) ? nu3skhokg != null ? 2 : null : num2;
        if (num4 != null) {
            viewStructure.setAutofillType(num4.intValue());
        }
        if (tluj8la != null && (strArrYjE2wtb3 = r20.YjE2wtb2(tluj8la)) != null) {
            viewStructure.setAutofillHints(strArrYjE2wtb3);
        }
        ucxdf.f6rOkeW.JDp16(mKA2OqNGg.AAWjF6fH, new IGcay(1, viewStructure));
        if (bool != null) {
            viewStructure.setSelected(bool.booleanValue());
        }
        if (nu3skhokg != null) {
            viewStructure.setCheckable(true);
            viewStructure.setChecked(nu3skhokg == nu3SKHOkG.ADIKda);
        } else if (bool != null && (wiscaxpx == null || wiscaxpx.f6rOkeW != 4)) {
            viewStructure.setCheckable(true);
            viewStructure.setChecked(bool.booleanValue());
        }
        tLUJ8LA.f6rOkeW.getClass();
        boolean z3 = z2 || (tluj8la != null && (strArrYjE2wtb2 = r20.YjE2wtb2(tluj8la)) != null && vgE25n5N.fOimT((String) vgE25n5N.IlzY9q(r20.YjE2wtb2(Kr467Od.whjgU)), strArrYjE2wtb2) >= 0);
        if (z3) {
            viewStructure.setDataIsSensitive(true);
        }
        viewStructure.setVisibility(((S5IhT) mKA2OqNGg.HyZdy.yzolvGg).x54gS() ? 4 : 0);
        if (list != null) {
            int size = list.size();
            String strK9OlLG = "";
            for (int i13 = 0; i13 < size; i13++) {
                Zmx3Uz2p zmx3Uz2p3 = (Zmx3Uz2p) list.get(i13);
                StringBuilder sb = new StringBuilder();
                sb.append(strK9OlLG);
                strK9OlLG = lwH0w.K9OlLG(sb, zmx3Uz2p3.AAWjF6fH, '\n');
            }
            viewStructure.setText(strK9OlLG);
            viewStructure.setClassName("android.widget.TextView");
        }
        if (((NKoo5yoFF) mKA2OqNGg.LyrUgTu()).isEmpty() && wiscaxpx != null && (strU7AVZt5 = WFQv2VwP.u7AVZt5(wiscaxpx.f6rOkeW)) != null) {
            viewStructure.setClassName(strU7AVZt5);
        }
        if (z) {
            viewStructure.setClassName("android.widget.EditText");
            if (Build.VERSION.SDK_INT >= 28 && num != null) {
                viewStructure.setMaxTextLength(num.intValue());
            }
            if (zmx3Uz2p != null) {
                viewStructure.setAutofillValue(AutofillValue.forText(zmx3Uz2p.AAWjF6fH));
            }
            if (z3) {
                viewStructure.setInputType(Token.FINALLY);
            }
        }
    }

    public static final String kYyJL6z(long j, clnTCv2M clntcv2m) {
        clntcv2m.getClass();
        if (j < 0) {
            j = 0;
        }
        long j2 = (j / 1000) + ((long) (j % 1000 > 0 ? 1 : 0));
        if (j2 < 60) {
            return clntcv2m.ozb27H(j2);
        }
        long j3 = (j2 / 60) + ((long) (j2 % 60 > 0 ? 1 : 0));
        return j3 < 60 ? clntcv2m.ntTgPntK(j3) : clntcv2m.iTWZIFq(j3 / 60, j3 % 60);
    }

    public static final void l844Z(int i, A9wpCYS a9wpCYS) {
        d1j8kzvbl d1j8kzvblVarV1apS;
        XjXER xjXER;
        a9wpCYS.tGbU5au(-1876165264);
        if (a9wpCYS.EdgpIq(i & 1, i != 0)) {
            Context context = (Context) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU);
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj = FIgRr.f6rOkeW;
            if (objNypfFTf == obj) {
                objNypfFTf = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
            boolean zADIKda = a9wpCYS.ADIKda(context);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf2 == obj) {
                objNypfFTf2 = new Xh2PCzxk((Object) context, bcoboemnl, (Skjdi) null, 3);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) objNypfFTf2, RHta768t.f6rOkeW);
            String str = (String) bcoboemnl.getValue();
            if (str == null) {
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS == null) {
                    return;
                } else {
                    xjXER = new XjXER(i, 20);
                }
            } else {
                boolean zADIKda2 = a9wpCYS.ADIKda(context);
                Object objNypfFTf3 = a9wpCYS.NypfFTf();
                if (zADIKda2 || objNypfFTf3 == obj) {
                    objNypfFTf3 = new GI96cs(context, bcoboemnl, 1);
                    a9wpCYS.IlzY9q(objNypfFTf3);
                }
                P7QN3tBz.f6rOkeW((OeH2scV0n) objNypfFTf3, ahYTF0COw.ABtCvv(-1867735112, new bERKTYS2P(context, str, clntcv2m, bcoboemnl, 0), a9wpCYS), null, ahYTF0COw.ABtCvv(1388647610, new DDeevpfE(context, bcoboemnl, clntcv2m, 0), a9wpCYS), ahYTF0COw.ABtCvv(350063036, new zImCFC(0, clntcv2m), a9wpCYS), ahYTF0COw.ABtCvv(-169229251, new zImCFC(1, clntcv2m), a9wpCYS), null, 0L, 0L, 0L, 0L, null, a9wpCYS, 1772592, 0, 16276);
            }
            d1j8kzvblVarV1apS.ul9uLJUM = xjXER;
        }
        a9wpCYS.VIhQS3();
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            xjXER = new XjXER(i, 19);
            d1j8kzvblVarV1apS.ul9uLJUM = xjXER;
        }
    }

    public static List lfEweIeJ(ArrayList arrayList, Set set) {
        HashSet hashSet = new HashSet();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            kD6XDyk.rinpGNjq6(L8WylxF6.UgSSdblux(NypfFTf(str, arrayList), str), hashSet);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            I4m96r i4m96r = (I4m96r) obj;
            if (set.contains(i4m96r.f6rOkeW) && !hashSet.contains(i4m96r.f6rOkeW)) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(arrayList2, 10));
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            arrayList3.add(((I4m96r) obj2).whjgU);
        }
        if (BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList3)).size() != 1) {
            return iSrlW8ZYG.ADIKda;
        }
        ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(arrayList2, 10));
        int size3 = arrayList2.size();
        while (i < size3) {
            Object obj3 = arrayList2.get(i);
            i++;
            arrayList4.add(((I4m96r) obj3).f6rOkeW);
        }
        return arrayList4;
    }

    public static ArrayList nccOKIk2y() {
        return BVWVeKmIb.UwABhz(nt7swQW2.f6rOkeW, oq9Xze3p.w1oFEcp8(H7GvC0.f6rOkeW, iX3H1Q1s.f6rOkeW, BYlRBxv.f6rOkeW, BgGuEr.f6rOkeW, nu5NP.f6rOkeW, kocH6LVS.f6rOkeW, r8ClU2.f6rOkeW, vAV9DM.f6rOkeW, dx5RSpU.f6rOkeW, NPsHw9YP.f6rOkeW, lQZpiDzvY.f6rOkeW, NQzMZQOu2.f6rOkeW, HJDvvL.f6rOkeW, uVcc3Iu.whjgU, OgBHFgCV0.f6rOkeW, dbkNzOq5l.f6rOkeW, lw9Nv.f6rOkeW, bpGkI.f6rOkeW, FV14xD.f6rOkeW, MbYVxX.f6rOkeW, wH4wuRQ.f6rOkeW, grla4d.f6rOkeW, cC5lh.f6rOkeW, PUcpUr.f6rOkeW, EMXZV.f6rOkeW, DwAMLB.f6rOkeW, Sq4uPI.f6rOkeW, cwnmlr.f6rOkeW, DbPfw6.f6rOkeW, fMbCB.f6rOkeW, d60zeOyNE.f6rOkeW, jtCXD.f6rOkeW, hBCNOBVTp.f6rOkeW, hQ1Woe.f6rOkeW, qMwjw.f6rOkeW));
    }

    public static final obTvKK6 nxY6Wnl(A9wpCYS a9wpCYS) {
        A9wpCYS a9wpCYS2;
        a9wpCYS.vm8bbaTX(206, ozfQRXd.l844Z);
        if (a9wpCYS.w1oFEcp8) {
            yCstJF.u7AVZt5(a9wpCYS.Nz1TwXGk);
        }
        Object objIexGxNR = a9wpCYS.IexGxNR();
        yuTZcCm yutzccm = objIexGxNR instanceof yuTZcCm ? (yuTZcCm) objIexGxNR : null;
        if (yutzccm == null) {
            a9wpCYS2 = a9wpCYS;
            yutzccm = new yuTZcCm(new obTvKK6(a9wpCYS2, a9wpCYS.UhKhm3qDn, a9wpCYS.VqSO4Lt, a9wpCYS.YjE2wtb2, a9wpCYS.pCMOplmOO.wG8XtF));
            a9wpCYS2.bZnQgG(yutzccm);
        } else {
            a9wpCYS2 = a9wpCYS;
        }
        obTvKK6 obtvkk6 = yutzccm.ADIKda;
        obtvkk6.UgSSdblux.setValue(a9wpCYS2.yzolvGg());
        a9wpCYS2.VqSO4Lt(false);
        return obtvkk6;
    }

    public static final void pCMOplmOO(OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        int i2;
        OeH2scV0n oeH2scV0n2 = oeH2scV0n;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(968116554);
        int i3 = i | (a9wpCYS2.ADIKda(oeH2scV0n2) ? 4 : 2);
        if (a9wpCYS2.EdgpIq(i3 & 1, (i3 & 3) != 2)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(10.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.kYyJL6z, a9wpCYS2, 54);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8UgSSdblux);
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
            SOH0xex.whjgU(clntcv2m.P6ghhKX(), null, XcKdE5p6S.JDp16, swMCD5Wa.kYyJL6z(13), null, null, null, 0L, new SZcY8lIx(3), 0L, 0, false, 0, 0, null, null, a9wpCYS, 24960, 0, 261098);
            a9wpCYS2 = a9wpCYS;
            i2 = 2;
            oeH2scV0n2 = oeH2scV0n;
            q6Jrxn.pCMOplmOO(oeH2scV0n2, null, false, null, null, null, null, ahYTF0COw.ABtCvv(-1684081358, new X6DnFSA29(2, clntcv2m), a9wpCYS2), a9wpCYS2, (i3 & 14) | 805306368, 510);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            i2 = 2;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new N21sYh(oeH2scV0n2, i, i2);
        }
    }

    public static final G47j96X qLct9R1Ik(HCC68jVF hCC68jVF) {
        HCC68jVF hCC68jVFV1apS = v1apS(hCC68jVF);
        float fK9OlLG = (int) (hCC68jVFV1apS.K9OlLG() >> 32);
        float fK9OlLG2 = (int) (hCC68jVFV1apS.K9OlLG() & 4294967295L);
        G47j96X g47j96XNypfFTf = hCC68jVFV1apS.NypfFTf(hCC68jVF, true);
        float f = g47j96XNypfFTf.f6rOkeW;
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (f > fK9OlLG) {
            f = fK9OlLG;
        }
        float f2 = g47j96XNypfFTf.whjgU;
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        if (f2 > fK9OlLG2) {
            f2 = fK9OlLG2;
        }
        float f3 = g47j96XNypfFTf.ezDzCv6;
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        if (f3 <= fK9OlLG) {
            fK9OlLG = f3;
        }
        float f4 = g47j96XNypfFTf.ul9uLJUM;
        float f5 = f4 >= 0.0f ? f4 : 0.0f;
        if (f5 <= fK9OlLG2) {
            fK9OlLG2 = f5;
        }
        if (f == fK9OlLG || f2 == fK9OlLG2) {
            return G47j96X.l844Z;
        }
        long jUl9uLJUM = hCC68jVFV1apS.ul9uLJUM((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
        long jUl9uLJUM2 = hCC68jVFV1apS.ul9uLJUM((((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fK9OlLG)) << 32));
        long jUl9uLJUM3 = hCC68jVFV1apS.ul9uLJUM((((long) Float.floatToRawIntBits(fK9OlLG)) << 32) | (((long) Float.floatToRawIntBits(fK9OlLG2)) & 4294967295L));
        long jUl9uLJUM4 = hCC68jVFV1apS.ul9uLJUM((((long) Float.floatToRawIntBits(fK9OlLG2)) & 4294967295L) | (((long) Float.floatToRawIntBits(f)) << 32));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jUl9uLJUM >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jUl9uLJUM2 >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jUl9uLJUM4 >> 32));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jUl9uLJUM3 >> 32));
        float fMin = Math.min(fIntBitsToFloat, Math.min(fIntBitsToFloat2, Math.min(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fMax = Math.max(fIntBitsToFloat, Math.max(fIntBitsToFloat2, Math.max(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (jUl9uLJUM & 4294967295L));
        float fIntBitsToFloat6 = Float.intBitsToFloat((int) (jUl9uLJUM2 & 4294967295L));
        float fIntBitsToFloat7 = Float.intBitsToFloat((int) (jUl9uLJUM4 & 4294967295L));
        float fIntBitsToFloat8 = Float.intBitsToFloat((int) (jUl9uLJUM3 & 4294967295L));
        return new G47j96X(fMin, Math.min(fIntBitsToFloat5, Math.min(fIntBitsToFloat6, Math.min(fIntBitsToFloat7, fIntBitsToFloat8))), fMax, Math.max(fIntBitsToFloat5, Math.max(fIntBitsToFloat6, Math.max(fIntBitsToFloat7, fIntBitsToFloat8))));
    }

    public static String rDKpR1(String str, String str2) {
        str.getClass();
        str2.getClass();
        StringBuilder sb = new StringBuilder("`room_table_modification_trigger_");
        sb.append(str);
        sb.append('_');
        return lwH0w.K9OlLG(sb, str2, '`');
    }

    public static SPynTFN rGxYDgGQl(bUEUb2 bueub2, int i, int i2) {
        Object qTFpCLH;
        boolean zIsHardwareAccelerated;
        Object qTFpCLH2;
        Object qTFpCLH3;
        float f = bueub2.ul9uLJUM;
        try {
            qTFpCLH = new MediaCodecList(0).getCodecInfos();
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        if (qTFpCLH instanceof QTFpCLH) {
            qTFpCLH = null;
        }
        MediaCodecInfo[] mediaCodecInfoArr = (MediaCodecInfo[]) qTFpCLH;
        if (mediaCodecInfoArr != null) {
            for (MediaCodecInfo mediaCodecInfo : mediaCodecInfoArr) {
                if (mediaCodecInfo.isEncoder()) {
                    String name = mediaCodecInfo.getName();
                    name.getClass();
                    if (T2AXuk0.BeCsUfuE(name, ".secure", false)) {
                        continue;
                    } else {
                        String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                        supportedTypes.getClass();
                        for (String str : supportedTypes) {
                            if (T2AXuk0.HyZdy(str, "video/avc", true)) {
                                if (Build.VERSION.SDK_INT >= 29) {
                                    zIsHardwareAccelerated = mediaCodecInfo.isHardwareAccelerated();
                                } else {
                                    String name2 = mediaCodecInfo.getName();
                                    name2.getClass();
                                    if (name2.startsWith("c2.android.")) {
                                        zIsHardwareAccelerated = false;
                                    } else {
                                        String name3 = mediaCodecInfo.getName();
                                        name3.getClass();
                                        if (name3.startsWith("OMX.google.")) {
                                            zIsHardwareAccelerated = false;
                                        } else {
                                            zIsHardwareAccelerated = true;
                                        }
                                    }
                                }
                                if (!zIsHardwareAccelerated) {
                                    break;
                                }
                                try {
                                    qTFpCLH2 = mediaCodecInfo.getCapabilitiesForType("video/avc").getVideoCapabilities();
                                } catch (Throwable th2) {
                                    qTFpCLH2 = new QTFpCLH(th2);
                                }
                                if (qTFpCLH2 instanceof QTFpCLH) {
                                    qTFpCLH2 = null;
                                }
                                MediaCodecInfo.VideoCapabilities videoCapabilities = (MediaCodecInfo.VideoCapabilities) qTFpCLH2;
                                if (videoCapabilities == null || !videoCapabilities.isSizeSupported(i, i2)) {
                                    break;
                                }
                                try {
                                    qTFpCLH3 = (Double) videoCapabilities.getSupportedFrameRatesFor(i, i2).getUpper();
                                } catch (Throwable th3) {
                                    qTFpCLH3 = new QTFpCLH(th3);
                                }
                                if (qTFpCLH3 instanceof QTFpCLH) {
                                    qTFpCLH3 = null;
                                }
                                Double d = (Double) qTFpCLH3;
                                if (d == null) {
                                    break;
                                }
                                int iFloor = (int) Math.floor(Math.min(f, d.doubleValue()));
                                int i3 = iFloor >= 1 ? iFloor : 1;
                                int iBeCsUfuE = (int) p54LN8d.BeCsUfuE((long) (((double) i) * ((double) i2) * ((double) p54LN8d.j8bBm6Bc(f, 1.0f, 240.0f)) * 0.15d), 8000000L, 40000000L);
                                Object lower = videoCapabilities.getBitrateRange().getLower();
                                lower.getClass();
                                int iIntValue = ((Number) lower).intValue();
                                Object upper = videoCapabilities.getBitrateRange().getUpper();
                                upper.getClass();
                                int iNz1TwXGk = p54LN8d.Nz1TwXGk(iBeCsUfuE, iIntValue, ((Number) upper).intValue());
                                String name4 = mediaCodecInfo.getName();
                                name4.getClass();
                                SPynTFN sPynTFN = new SPynTFN();
                                sPynTFN.f6rOkeW = name4;
                                sPynTFN.whjgU = i3;
                                sPynTFN.ezDzCv6 = iNz1TwXGk;
                                return sPynTFN;
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public static final boolean rj2oTU(Object obj) {
        if (obj instanceof gyFMVY) {
            gyFMVY gyfmvy = (gyFMVY) obj;
            if (gyfmvy.whjgU() == MxOrvpb7.lfEweIeJ || gyfmvy.whjgU() == yhKfRoIU.nccOKIk2y || gyfmvy.whjgU() == t78RT.rj2oTU) {
                Object value = gyfmvy.getValue();
                if (value == null) {
                    return true;
                }
                return rj2oTU(value);
            }
        } else if (!(obj instanceof EevsR) || !(obj instanceof Serializable)) {
            for (int i = 0; i < 7; i++) {
                if (ezDzCv6[i].isInstance(obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static long[] u7AVZt5(String str) {
        Object next;
        str.getClass();
        MediaExtractor mediaExtractor = new MediaExtractor();
        try {
            try {
                mediaExtractor.setDataSource(str);
                Iterator it = p54LN8d.rinpGNjq6(0, mediaExtractor.getTrackCount()).iterator();
                while (true) {
                    if (!((vga4y9f) it).QVd7WzeM) {
                        next = null;
                        break;
                    }
                    next = ((vga4y9f) it).next();
                    String string = mediaExtractor.getTrackFormat(((Number) next).intValue()).getString("mime");
                    if (string != null && string.startsWith("video/")) {
                        break;
                    }
                }
                Integer num = (Integer) next;
                if (num == null) {
                    try {
                        mediaExtractor.release();
                    } catch (Throwable unused) {
                    }
                    return null;
                }
                mediaExtractor.selectTrack(num.intValue());
                ArrayList arrayList = new ArrayList();
                do {
                    long sampleTime = mediaExtractor.getSampleTime();
                    if (sampleTime < 0) {
                        break;
                    }
                    arrayList.add(Long.valueOf(sampleTime));
                } while (mediaExtractor.advance());
                long[] jArrEV98xC0 = BVWVeKmIb.eV98xC0(arrayList);
                try {
                    mediaExtractor.release();
                } catch (Throwable unused2) {
                }
                return jArrEV98xC0;
            } catch (Exception unused3) {
                mediaExtractor.release();
                return null;
            } catch (Throwable th) {
                try {
                    mediaExtractor.release();
                } catch (Throwable unused4) {
                }
                throw th;
            }
        } catch (Throwable unused5) {
        }
        return null;
    }

    public static final void udFZ2CUi(GtD5mWqR gtD5mWqR, int i, Object obj, int i2, Object obj2) {
        int i3 = gtD5mWqR.u7AVZt5 - gtD5mWqR.rGxYDgGQl[gtD5mWqR.O6GpiiET - 1].whjgU;
        Object[] objArr = gtD5mWqR.kYyJL6z;
        objArr[i + i3] = obj;
        objArr[i3 + i2] = obj2;
    }

    public static final void ul9uLJUM(String str, A9wpCYS a9wpCYS, int i) {
        a9wpCYS.tGbU5au(245701969);
        int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
            SOH0xex.whjgU(str, X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.whjgU(Ag92vGOx1.f6rOkeW, XcKdE5p6S.LjzdkTaiR, kw71SC.whjgU(4.0f)), 5.0f, 1.0f), XcKdE5p6S.ADIKda, swMCD5Wa.kYyJL6z(9), null, ZSYDwg6.VqSO4Lt, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i2 & 14) | 1597824, 0, 262056);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new skLZXB(str, i, 14);
        }
    }

    public static final HCC68jVF v1apS(HCC68jVF hCC68jVF) {
        HCC68jVF hCC68jVF2;
        HCC68jVF hCC68jVFLfEweIeJ = hCC68jVF.lfEweIeJ();
        while (true) {
            HCC68jVF hCC68jVF3 = hCC68jVFLfEweIeJ;
            hCC68jVF2 = hCC68jVF;
            hCC68jVF = hCC68jVF3;
            if (hCC68jVF == null) {
                break;
            }
            hCC68jVFLfEweIeJ = hCC68jVF.lfEweIeJ();
        }
        S5IhT s5IhT = hCC68jVF2 instanceof S5IhT ? (S5IhT) hCC68jVF2 : null;
        if (s5IhT == null) {
            return hCC68jVF2;
        }
        S5IhT s5IhT2 = s5IhT.u7AVZt5;
        while (true) {
            S5IhT s5IhT3 = s5IhT2;
            S5IhT s5IhT4 = s5IhT;
            s5IhT = s5IhT3;
            if (s5IhT == null) {
                return s5IhT4;
            }
            s5IhT2 = s5IhT.u7AVZt5;
        }
    }

    public static final void vnhhF08tq(GtD5mWqR gtD5mWqR, int i, Object obj) {
        gtD5mWqR.kYyJL6z[(gtD5mWqR.u7AVZt5 - gtD5mWqR.rGxYDgGQl[gtD5mWqR.O6GpiiET - 1].whjgU) + i] = obj;
    }

    public static final void w1oFEcp8(HashSet hashSet, HashMap map, In05yeQw in05yeQw, List list, long j, int i, long j2, LinkedHashSet linkedHashSet, long j3, int i2, int i3) {
        In05yeQw in05yeQw2;
        long j4;
        long j5;
        List listWhjgU;
        long j6;
        HashMap map2 = map;
        if (i3 < 3) {
            HashSet hashSet2 = hashSet;
            if (hashSet2.add(new ghIqyIBc(Long.valueOf(j3), Integer.valueOf(i2), Integer.valueOf(i3)))) {
                Long lValueOf = Long.valueOf(j3);
                Object obj = map2.get(lValueOf);
                if (obj == null) {
                    in05yeQw2 = in05yeQw;
                    obj = (List) in05yeQw2.invoke(Long.valueOf(j3));
                    map2.put(lValueOf, obj);
                } else {
                    in05yeQw2 = in05yeQw;
                }
                int i4 = 0;
                for (Object obj2 : BVWVeKmIb.tDwmhV29((List) obj, i2)) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        oq9Xze3p.Je7HgT();
                        throw null;
                    }
                    Xke4AdRM xke4AdRM = (Xke4AdRM) obj2;
                    List list2 = X5eGk7w.f6rOkeW;
                    String str = xke4AdRM.f6rOkeW;
                    Map map3 = xke4AdRM.whjgU;
                    ObpsH obpsHWhjgU = X5eGk7w.whjgU(str);
                    if ((obpsHWhjgU != null ? obpsHWhjgU.qLct9R1Ik : null) == rNQUL1DZ.TEMPORAL) {
                        String str2 = xke4AdRM.f6rOkeW;
                        int iHashCode = str2.hashCode();
                        if (iHashCode == 3107365) {
                            j4 = j;
                            j5 = j3;
                            if (str2.equals("echo")) {
                                ArrayList arrayListF6rOkeW = OGAqC.f6rOkeW(j5, map3);
                                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(arrayListF6rOkeW, 10));
                                int size = arrayListF6rOkeW.size();
                                int i6 = 0;
                                while (i6 < size) {
                                    Object obj3 = arrayListF6rOkeW.get(i6);
                                    i6++;
                                    arrayList.add(Long.valueOf(((Number) ((yluye) obj3).ADIKda).longValue()));
                                }
                                listWhjgU = arrayList;
                            } else {
                                LX3NpR lX3NpR = xqn5bOAtK.f6rOkeW;
                                j6 = j5;
                                listWhjgU = xqn5bOAtK.whjgU(xke4AdRM.f6rOkeW, j6, j4, i, xke4AdRM.whjgU);
                            }
                        } else if (iHashCode == 311920421) {
                            j4 = j;
                            j5 = j3;
                            if (str2.equals("posterize_time")) {
                                List list3 = OGAqC.f6rOkeW;
                                Float f = (Float) map3.get("frameRate");
                                listWhjgU = xc1.LjzdkTaiR(Long.valueOf(OGAqC.l844Z(f != null ? f.floatValue() : 24.0f, j5, j4)));
                            }
                            LX3NpR lX3NpR2 = xqn5bOAtK.f6rOkeW;
                            j6 = j5;
                            listWhjgU = xqn5bOAtK.whjgU(xke4AdRM.f6rOkeW, j6, j4, i, xke4AdRM.whjgU);
                        } else if (iHashCode == 778476105 && str2.equals("time_displacement")) {
                            CharSequence charSequence = (CharSequence) xke4AdRM.ul9uLJUM.get("mapLayer");
                            if (charSequence == null || charSequence.length() == 0) {
                                j5 = j3;
                                listWhjgU = xc1.LjzdkTaiR(Long.valueOf(j5));
                            } else {
                                LX3NpR lX3NpR3 = xqn5bOAtK.f6rOkeW;
                                j6 = j3;
                                listWhjgU = xqn5bOAtK.whjgU(xke4AdRM.f6rOkeW, j6, j, i, xke4AdRM.whjgU);
                            }
                        } else {
                            j4 = j;
                            j5 = j3;
                            LX3NpR lX3NpR4 = xqn5bOAtK.f6rOkeW;
                            j6 = j5;
                            listWhjgU = xqn5bOAtK.whjgU(xke4AdRM.f6rOkeW, j6, j4, i, xke4AdRM.whjgU);
                        }
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj4 : listWhjgU) {
                            long jLongValue = ((Number) obj4).longValue();
                            if (jLongValue >= j && jLongValue < j2) {
                                arrayList2.add(obj4);
                            }
                        }
                        int i7 = 0;
                        for (int size2 = arrayList2.size(); i7 < size2; size2 = size2) {
                            int i8 = i7 + 1;
                            long jLongValue2 = ((Number) arrayList2.get(i7)).longValue();
                            linkedHashSet.add(Long.valueOf(jLongValue2));
                            w1oFEcp8(hashSet2, map2, in05yeQw2, list, j, i, j2, linkedHashSet, jLongValue2, i4, i3 + 1);
                            hashSet2 = hashSet;
                            map2 = map;
                            in05yeQw2 = in05yeQw;
                            i7 = i8;
                            arrayList2 = arrayList2;
                        }
                    }
                    hashSet2 = hashSet;
                    map2 = map;
                    in05yeQw2 = in05yeQw;
                    i4 = i5;
                }
            }
        }
    }

    public static final long wDcZsq(A9wpCYS a9wpCYS) {
        return a9wpCYS.UhKhm3qDn;
    }

    public static final PKZt48 wG8XtF() {
        PKZt48 pKZt48 = ABtCvv;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.CheckBox", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = lwH0w.HFMOOd6dn(19.0f, 3.0f, 5.0f, 3.0f);
        ol8hshfcHFMOOd6dn.l844Z(-1.11f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(14.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(14.0f);
        ol8hshfcHFMOOd6dn.l844Z(1.11f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(21.0f, 5.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -1.1f, -0.89f, -2.0f, -2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(10.0f, 17.0f);
        ol8hshfcHFMOOd6dn.ADIKda(-5.0f, -5.0f);
        ol8hshfcHFMOOd6dn.ADIKda(1.41f, -1.41f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(10.0f, 14.17f);
        ol8hshfcHFMOOd6dn.ADIKda(7.59f, -7.59f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(19.0f, 8.0f);
        ol8hshfcHFMOOd6dn.ADIKda(-9.0f, 9.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        ABtCvv = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final boolean wZgCypW(wL89hH0Zv wl89hh0zv, long j) {
        if (!wl89hh0zv.ADIKda.v1apS) {
            return false;
        }
        EK2o2 eK2o2 = (EK2o2) ts0.tGbU5au(wl89hh0zv).HyZdy.ETXmI;
        if (!eK2o2.A05T2PMh.v1apS) {
            return false;
        }
        long jW1oFEcp8 = eK2o2.w1oFEcp8(0L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jW1oFEcp8 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jW1oFEcp8 & 4294967295L));
        long j2 = wl89hh0zv.u7AVZt5;
        float f = ((int) (j2 >> 32)) + fIntBitsToFloat;
        float f2 = ((int) (j2 & 4294967295L)) + fIntBitsToFloat2;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        if (fIntBitsToFloat > fIntBitsToFloat3 || fIntBitsToFloat3 > f) {
            return false;
        }
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
        return fIntBitsToFloat2 <= fIntBitsToFloat4 && fIntBitsToFloat4 <= f2;
    }

    public static final void whjgU(String str, A9wpCYS a9wpCYS, int i) {
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(15278408);
        int i2 = i | (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2);
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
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
            kDhNd.f6rOkeW(wMIEmhTEE.tbvUv(), null, K1RHrz.wZgCypW(ag92vGOx1, 20.0f), XcKdE5p6S.LjzdkTaiR, a9wpCYS2, 3504, 0);
            RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 10.0f));
            SOH0xex.whjgU(str, null, XcKdE5p6S.BeCsUfuE, swMCD5Wa.kYyJL6z(14), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (14 & i2) | 24960, 0, 262122);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new skLZXB(str, i, 15);
        }
    }

    public static final void yzolvGg(ku1nCC8J ku1ncc8j, String str, String str2, ixQaRVkBD ixqarvkbd, dLG4I dlg4i) {
        BR5hKZl9 bR5hKZl9;
        ListIterator listIterator = ku1ncc8j.listIterator();
        int i = 0;
        while (true) {
            l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
            if (!l3yuamda6.hasNext()) {
                i = -1;
                break;
            } else if (kpF3wsvz.efpUr(((wrznDVW) l3yuamda6.next()).f6rOkeW, str)) {
                break;
            } else {
                i++;
            }
        }
        wrznDVW wrzndvw = (wrznDVW) BVWVeKmIb.rhcemTaC(ku1ncc8j, i);
        if (wrzndvw == null || (bR5hKZl9 = wrzndvw.ul9uLJUM) == null) {
            return;
        }
        Iterable<xsf5Ve8AE> iterableRGxYDgGQl = kg2B870dM.rGxYDgGQl(bR5hKZl9);
        if (iterableRGxYDgGQl == null) {
            iterableRGxYDgGQl = iSrlW8ZYG.ADIKda;
        }
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(iterableRGxYDgGQl, 10));
        for (xsf5Ve8AE xsf5ve8aeAAWjF6fH : iterableRGxYDgGQl) {
            if (kpF3wsvz.efpUr(xsf5ve8aeAAWjF6fH.f6rOkeW, str2)) {
                xsf5ve8aeAAWjF6fH = xsf5ve8aeAAWjF6fH.AAWjF6fH(ixqarvkbd, (List) dlg4i.invoke(xsf5ve8aeAAWjF6fH.UgSSdblux(ixqarvkbd)));
            }
            arrayList.add(xsf5ve8aeAAWjF6fH);
        }
        ku1ncc8j.set(i, wrznDVW.whjgU((wrznDVW) ku1ncc8j.get(i), null, null, null, kg2B870dM.udFZ2CUi(bR5hKZl9, arrayList), null, null, 0L, 0L, null, null, false, false, false, null, null, null, null, null, false, null, 2097143));
    }
}


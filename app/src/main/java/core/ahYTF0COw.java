package core;

import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Environment;
import android.text.Layout;
import android.view.KeyEvent;
import android.view.View;
import androidx.compose.foundation.layout.BJ6if9D7;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.X5PRUel;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.semantics.ClearAndSetSemanticsElement;
import com.tsuki.mai.R;
import com.tsuki.mai.playback.SkipButtonClick;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import org.mozilla.javascript.Token;

public abstract class ahYTF0COw {
    public static final byte[] AAWjF6fH;
    public static final BFTdO ADIKda;
    public static final p40 ETXmI;
    public static final h7SNN HFMOOd6dn;
    public static PKZt48 K9OlLG;
    public static PKZt48 LyrUgTu;
    public static final byte[] QVd7WzeM;
    public static final h7SNN UgSSdblux;
    public static PKZt48 VqSO4Lt;
    public static final float l844Z;
    public static final jkIz9qD pCMOplmOO;
    public static final h7SNN ul9uLJUM;
    public static FffiRVf wZgCypW;
    public static final C1028un yzolvGg;
    public static final js1 f6rOkeW = new js1(12);
    public static final ba1 whjgU = new ba1("UNDEFINED", 3);
    public static final ba1 ezDzCv6 = new ba1("REUSABLE_CLAIMED", 3);

    static {
        h7SNN h7snn = h7SNN.VqSO4Lt;
        ul9uLJUM = h7snn;
        l844Z = 0.38f;
        UgSSdblux = h7snn;
        HFMOOd6dn = h7SNN.rj2oTU;
        pCMOplmOO = new jkIz9qD();
        ADIKda = new BFTdO();
        AAWjF6fH = new byte[]{0, 0, 0, 0, 16, 0, -128, 0, 0, -86, 0, 56, -101, 113};
        QVd7WzeM = new byte[]{0, 0, 33, 7, -45, 17, -122, 68, -56, -63, -54, 0, 0, 0};
        ETXmI = new p40(18);
        yzolvGg = new C1028un(26);
    }

    public static final void A05T2PMh(Skjdi skjdi, Object obj) {
        if (!(skjdi instanceof LpWftIoY)) {
            skjdi.resumeWith(obj);
            return;
        }
        LpWftIoY lpWftIoY = (LpWftIoY) skjdi;
        FNuV1kd fNuV1kd = lpWftIoY.ETXmI;
        ZoQjxgQI zoQjxgQI = lpWftIoY.yzolvGg;
        Throwable thF6rOkeW = YFwOZ.f6rOkeW(obj);
        Object xVygzJb0X = thF6rOkeW == null ? obj : new XVygzJb0X(thF6rOkeW, false);
        if (fNuV1kd.nccOKIk2y(zoQjxgQI.getContext())) {
            lpWftIoY.LyrUgTu = xVygzJb0X;
            lpWftIoY.QVd7WzeM = 1;
            fNuV1kd.kYyJL6z(zoQjxgQI.getContext(), lpWftIoY);
            return;
        }
        w72Vm w72vmF6rOkeW = ffyVhVy.f6rOkeW();
        if (w72vmF6rOkeW.QVd7WzeM >= 4294967296L) {
            lpWftIoY.LyrUgTu = xVygzJb0X;
            lpWftIoY.QVd7WzeM = 1;
            w72vmF6rOkeW.YjE2wtb2(lpWftIoY);
            return;
        }
        w72vmF6rOkeW.wDcZsq(true);
        try {
            lbPc7RGt0 lbpc7rgt0 = (lbPc7RGt0) zoQjxgQI.getContext().O6GpiiET(k91.VqSO4Lt);
            if (lbpc7rgt0 == null || lbpc7rgt0.whjgU()) {
                Object obj2 = lpWftIoY.wZgCypW;
                URTwCe9Pt context = zoQjxgQI.getContext();
                Object objTGbU5au = AbstractC0349dw.tGbU5au(context, obj2);
                BF4hSPBF bF4hSPBFNxY6Wnl = objTGbU5au != AbstractC0349dw.yzolvGg ? kg2B870dM.nxY6Wnl(zoQjxgQI, context, objTGbU5au) : null;
                try {
                    zoQjxgQI.resumeWith(obj);
                    if (bF4hSPBFNxY6Wnl == null || bF4hSPBFNxY6Wnl.OR3ZV9Ue()) {
                        AbstractC0349dw.nRQYckxJL(context, objTGbU5au);
                    }
                } catch (Throwable th) {
                    if (bF4hSPBFNxY6Wnl == null || bF4hSPBFNxY6Wnl.OR3ZV9Ue()) {
                        AbstractC0349dw.nRQYckxJL(context, objTGbU5au);
                    }
                    throw th;
                }
            } else {
                lpWftIoY.resumeWith(s6jImW7A.QVd7WzeM(lbpc7rgt0.ADIKda()));
            }
            while (w72vmF6rOkeW.rDKpR1()) {
            }
        } catch (Throwable th2) {
            try {
                lpWftIoY.UgSSdblux(th2);
            } finally {
                w72vmF6rOkeW.wG8XtF(true);
            }
        }
    }

    public static final void AAWjF6fH(PKZt48 pKZt48, String str, long j, A9wpCYS a9wpCYS, int i) {
        A9wpCYS a9wpCYS2 = a9wpCYS;
        str.getClass();
        a9wpCYS2.tGbU5au(-1262107413);
        int i2 = i | (a9wpCYS2.HFMOOd6dn(pKZt48) ? 4 : 2) | (a9wpCYS2.HFMOOd6dn(str) ? 32 : 16);
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.rGxYDgGQl, a9wpCYS2, 48);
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
            kDhNd.f6rOkeW(pKZt48, null, K1RHrz.wZgCypW(X5PRUel.qLct9R1Ik(ag92vGOx1, 0.0f, 1.0f, 0.0f, 0.0f, 13), 14.0f), j, a9wpCYS2, (i2 & 14) | 3504, 0);
            RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 6.0f));
            SOH0xex.whjgU(str, null, j, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, swMCD5Wa.kYyJL6z(16), 0, false, 0, 0, null, null, a9wpCYS, ((i2 >> 3) & 14) | 24960, 48, 260074);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new h61ROC(pKZt48, str, j, i);
        }
    }

    public static final I5TUgJER ABtCvv(int i, EevsR eevsR, A9wpCYS a9wpCYS) {
        Object objNypfFTf = a9wpCYS.NypfFTf();
        if (objNypfFTf == FIgRr.f6rOkeW) {
            objNypfFTf = new I5TUgJER(eevsR, true, i);
            a9wpCYS.IlzY9q(objNypfFTf);
        }
        I5TUgJER i5TUgJER = (I5TUgJER) objNypfFTf;
        if (!kpF3wsvz.efpUr(i5TUgJER.QVd7WzeM, eevsR)) {
            boolean z = i5TUgJER.QVd7WzeM == null;
            i5TUgJER.QVd7WzeM = eevsR;
            if (!z && i5TUgJER.AAWjF6fH) {
                d1j8kzvbl d1j8kzvblVar = i5TUgJER.ETXmI;
                if (d1j8kzvblVar != null) {
                    tjtcvTYgF tjtcvtygf = d1j8kzvblVar.f6rOkeW;
                    if (tjtcvtygf != null) {
                        tjtcvtygf.rj2oTU(d1j8kzvblVar, null);
                    }
                    i5TUgJER.ETXmI = null;
                }
                ArrayList arrayList = i5TUgJER.yzolvGg;
                if (arrayList != null) {
                    int size = arrayList.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        d1j8kzvbl d1j8kzvblVar2 = (d1j8kzvbl) arrayList.get(i2);
                        tjtcvTYgF tjtcvtygf2 = d1j8kzvblVar2.f6rOkeW;
                        if (tjtcvtygf2 != null) {
                            tjtcvtygf2.rj2oTU(d1j8kzvblVar2, null);
                        }
                    }
                    arrayList.clear();
                }
            }
        }
        return i5TUgJER;
    }

    public static final void ADIKda(P3kFyK0g4 p3kFyK0g4, A9wpCYS a9wpCYS, int i) {
        a9wpCYS.tGbU5au(-2042226021);
        int i2 = (a9wpCYS.HFMOOd6dn(p3kFyK0g4) ? 4 : 2) | i;
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
            if (p3kFyK0g4 == null || !p3kFyK0g4.HFMOOd6dn) {
                a9wpCYS.rinpGNjq6(-1747222905);
            } else {
                a9wpCYS.rinpGNjq6(-1743534711);
                PKZt48 pKZt48WhjgU = QiFiuoIc.whjgU;
                if (pKZt48WhjgU == null) {
                    d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Outlined.Schedule", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i3 = eYdkT.f6rOkeW;
                    T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
                    oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(11.99f, 2.0f);
                    ol8hshfcHFMOOd6dn.ul9uLJUM(6.47f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                    ol8hshfcHFMOOd6dn.ETXmI(4.47f, 10.0f, 9.99f, 10.0f);
                    ol8hshfcHFMOOd6dn.ul9uLJUM(17.52f, 22.0f, 22.0f, 17.52f, 22.0f, 12.0f);
                    ol8hshfcHFMOOd6dn.QVd7WzeM(17.52f, 2.0f, 11.99f, 2.0f);
                    ol8hshfcHFMOOd6dn.ezDzCv6();
                    ol8hshfcHFMOOd6dn.AAWjF6fH(12.0f, 20.0f);
                    ol8hshfcHFMOOd6dn.l844Z(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
                    ol8hshfcHFMOOd6dn.ETXmI(3.58f, -8.0f, 8.0f, -8.0f);
                    ol8hshfcHFMOOd6dn.ETXmI(8.0f, 3.58f, 8.0f, 8.0f);
                    ol8hshfcHFMOOd6dn.ETXmI(-3.58f, 8.0f, -8.0f, 8.0f);
                    ol8hshfcHFMOOd6dn.ezDzCv6();
                    ol8hshfcHFMOOd6dn.AAWjF6fH(12.5f, 7.0f);
                    ol8hshfcHFMOOd6dn.pCMOplmOO(11.0f, 7.0f);
                    ol8hshfcHFMOOd6dn.LyrUgTu(6.0f);
                    ol8hshfcHFMOOd6dn.ADIKda(5.25f, 3.15f);
                    v9PYFr2V.LjzdkTaiR(ol8hshfcHFMOOd6dn, 0.75f, -1.23f, -4.5f, -2.67f);
                    d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                    pKZt48WhjgU = d5fsfvv1s.whjgU();
                    QiFiuoIc.whjgU = pKZt48WhjgU;
                }
                AAWjF6fH(pKZt48WhjgU, ((clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW)).qb1PpZK(p3kFyK0g4.l844Z), XcKdE5p6S.nxY6Wnl, a9wpCYS, 384);
            }
            a9wpCYS.VqSO4Lt(false);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new NhZ8Gz(p3kFyK0g4, i, 1);
        }
    }

    public static final Zct16i BeCsUfuE(View view) {
        Zct16i zct16i = (Zct16i) view.getTag(R.id.pooling_container_listener_holder_tag);
        if (zct16i != null) {
            return zct16i;
        }
        Zct16i zct16i2 = new Zct16i();
        view.setTag(R.id.pooling_container_listener_holder_tag, zct16i2);
        return zct16i2;
    }

    public static yykFTH CaRhJh1(int i, wxsYeFdA7 wxsyefda7, xi0 xi0Var) throws C1152y {
        yykFTH yykfthF6rOkeW = yykFTH.f6rOkeW(wxsyefda7, xi0Var);
        while (true) {
            int i2 = yykfthF6rOkeW.f6rOkeW;
            if (i2 == i) {
                return yykfthF6rOkeW;
            }
            cJndfciT.u7AVZt5("Ignoring unknown WAV chunk: ", i2, new StringBuilder(String.valueOf(i2).length() + 28));
            long j = yykfthF6rOkeW.whjgU;
            long j2 = 8 + j;
            if ((1 & j) != 0) {
                j2 = 9 + j;
            }
            if (j2 > 2147483647L) {
                StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 40);
                sb.append("Chunk is too large (~2GB+) to skip; id: ");
                sb.append(i2);
                throw C1152y.whjgU(sb.toString());
            }
            wxsyefda7.v1apS((int) j2);
            yykfthF6rOkeW = yykFTH.f6rOkeW(wxsyefda7, xi0Var);
        }
    }

    public static jqaILr9x4 DeqBrqJkz(String str, wD1oe4 wd1oe4) throws GWv0u {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Object objUl9uLJUM = new K6fzuJ(2, str, false).ul9uLJUM();
        if (!(objUl9uLJUM instanceof Gs0LuPN)) {
            throw new GWv0u("Value " + objUl9uLJUM + " of type " + DHsPDwe.f6rOkeW(objUl9uLJUM.getClass()).f6rOkeW() + " cannot be converted to JSONObject", 6);
        }
        linkedHashMap.putAll(((Gs0LuPN) objUl9uLJUM).f6rOkeW);
        wMi0ucE wmi0uce = new wMi0ucE(new EP5YqZ(wd1oe4, 27, linkedHashSet), 3);
        Gs0LuPN gs0LuPN = new Gs0LuPN();
        for (String str2 : linkedHashMap.keySet()) {
            str2.getClass();
            Object obj = linkedHashMap.get(str2);
            if (obj == null) {
                throw new GWv0u("No value for ".concat(str2), 6);
            }
            gs0LuPN.v1apS(vnhhF08tq(str2, obj, wmi0uce), str2);
        }
        return new jqaILr9x4(gs0LuPN.toString(), BVWVeKmIb.ChGta(linkedHashSet));
    }

    public static final void ETXmI(P3kFyK0g4 p3kFyK0g4, A9wpCYS a9wpCYS, int i) {
        a9wpCYS.tGbU5au(-1498117077);
        int i2 = (a9wpCYS.HFMOOd6dn(p3kFyK0g4) ? 4 : 2) | i;
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            if (p3kFyK0g4 == null || !p3kFyK0g4.UgSSdblux) {
                a9wpCYS.rinpGNjq6(-1403739401);
            } else {
                a9wpCYS.rinpGNjq6(-1400519462);
                AAWjF6fH(mkhcLAB.udFZ2CUi(), clntcv2m.Qt5omzVZV(p3kFyK0g4.ezDzCv6, p3kFyK0g4.ul9uLJUM), XcKdE5p6S.JDp16, a9wpCYS, 384);
            }
            a9wpCYS.VqSO4Lt(false);
            if (p3kFyK0g4 == null || !p3kFyK0g4.pCMOplmOO) {
                a9wpCYS.rinpGNjq6(-1403739401);
            } else {
                a9wpCYS.rinpGNjq6(-1400361641);
                PKZt48 pKZt48WhjgU = ZbzY8.yzolvGg;
                if (pKZt48WhjgU == null) {
                    d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Outlined.Memory", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i3 = eYdkT.f6rOkeW;
                    T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
                    oL8HshFc ol8hshfc = new oL8HshFc();
                    ol8hshfc.AAWjF6fH(15.0f, 9.0f);
                    ol8hshfc.pCMOplmOO(9.0f, 9.0f);
                    ol8hshfc.LyrUgTu(6.0f);
                    ol8hshfc.HFMOOd6dn(6.0f);
                    ol8hshfc.pCMOplmOO(15.0f, 9.0f);
                    ol8hshfc.ezDzCv6();
                    lwH0w.LjzdkTaiR(ol8hshfc, 13.0f, 13.0f, -2.0f, -2.0f);
                    ol8hshfc.HFMOOd6dn(2.0f);
                    ol8hshfc.LyrUgTu(2.0f);
                    ol8hshfc.ezDzCv6();
                    ol8hshfc.AAWjF6fH(21.0f, 11.0f);
                    ol8hshfc.pCMOplmOO(21.0f, 9.0f);
                    ol8hshfc.HFMOOd6dn(-2.0f);
                    ol8hshfc.pCMOplmOO(19.0f, 7.0f);
                    ol8hshfc.l844Z(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                    H6OWkXZ5h.efpUr(ol8hshfc, -2.0f, 15.0f, 3.0f, -2.0f);
                    ol8hshfc.LyrUgTu(2.0f);
                    ol8hshfc.HFMOOd6dn(-2.0f);
                    ol8hshfc.pCMOplmOO(11.0f, 3.0f);
                    ol8hshfc.pCMOplmOO(9.0f, 3.0f);
                    ol8hshfc.LyrUgTu(2.0f);
                    ol8hshfc.pCMOplmOO(7.0f, 5.0f);
                    ol8hshfc.l844Z(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                    ol8hshfc.LyrUgTu(2.0f);
                    ol8hshfc.pCMOplmOO(3.0f, 9.0f);
                    ol8hshfc.LyrUgTu(2.0f);
                    ol8hshfc.HFMOOd6dn(2.0f);
                    ol8hshfc.LyrUgTu(2.0f);
                    ol8hshfc.pCMOplmOO(3.0f, 13.0f);
                    ol8hshfc.LyrUgTu(2.0f);
                    ol8hshfc.HFMOOd6dn(2.0f);
                    ol8hshfc.LyrUgTu(2.0f);
                    ol8hshfc.l844Z(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                    ol8hshfc.HFMOOd6dn(2.0f);
                    ol8hshfc.LyrUgTu(2.0f);
                    ol8hshfc.HFMOOd6dn(2.0f);
                    ol8hshfc.LyrUgTu(-2.0f);
                    ol8hshfc.HFMOOd6dn(2.0f);
                    ol8hshfc.LyrUgTu(2.0f);
                    ol8hshfc.HFMOOd6dn(2.0f);
                    ol8hshfc.LyrUgTu(-2.0f);
                    ol8hshfc.HFMOOd6dn(2.0f);
                    ol8hshfc.l844Z(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    ol8hshfc.LyrUgTu(-2.0f);
                    ol8hshfc.HFMOOd6dn(2.0f);
                    ol8hshfc.LyrUgTu(-2.0f);
                    ol8hshfc.HFMOOd6dn(-2.0f);
                    ol8hshfc.LyrUgTu(-2.0f);
                    ol8hshfc.HFMOOd6dn(2.0f);
                    ol8hshfc.ezDzCv6();
                    ol8hshfc.AAWjF6fH(17.0f, 17.0f);
                    ol8hshfc.pCMOplmOO(7.0f, 17.0f);
                    ol8hshfc.pCMOplmOO(7.0f, 7.0f);
                    ol8hshfc.HFMOOd6dn(10.0f);
                    ol8hshfc.LyrUgTu(10.0f);
                    ol8hshfc.ezDzCv6();
                    d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                    pKZt48WhjgU = d5fsfvv1s.whjgU();
                    ZbzY8.yzolvGg = pKZt48WhjgU;
                }
                AAWjF6fH(pKZt48WhjgU, clntcv2m.bkmzgIGm9(), XcKdE5p6S.JDp16, a9wpCYS, 384);
            }
            a9wpCYS.VqSO4Lt(false);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new NhZ8Gz(p3kFyK0g4, i, 0);
        }
    }

    public static String EdgpIq(String str, HashMap map) throws GWv0u {
        str.getClass();
        if (map.isEmpty()) {
            return str;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Object objUl9uLJUM = new K6fzuJ(2, str, false).ul9uLJUM();
        if (!(objUl9uLJUM instanceof Gs0LuPN)) {
            throw new GWv0u("Value " + objUl9uLJUM + " of type " + DHsPDwe.f6rOkeW(objUl9uLJUM.getClass()).f6rOkeW() + " cannot be converted to JSONObject", 6);
        }
        linkedHashMap.putAll(((Gs0LuPN) objUl9uLJUM).f6rOkeW);
        CemLrv cemLrv = new CemLrv(24, map);
        Gs0LuPN gs0LuPN = new Gs0LuPN();
        for (String str2 : linkedHashMap.keySet()) {
            str2.getClass();
            Object obj = linkedHashMap.get(str2);
            if (obj == null) {
                throw new GWv0u("No value for ".concat(str2), 6);
            }
            gs0LuPN.v1apS(vnhhF08tq(str2, obj, cemLrv), str2);
        }
        return gs0LuPN.toString();
    }

    public static final void HFMOOd6dn(String str, Long l, A9wpCYS a9wpCYS, int i) {
        a9wpCYS.tGbU5au(-2018296577);
        int i2 = (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | i | (a9wpCYS.HFMOOd6dn(l) ? 32 : 16);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            xxxBs8 xxxbs8HFMOOd6dn = androidx.compose.animation.X5PRUel.HFMOOd6dn(K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f));
            long j = XcKdE5p6S.QVd7WzeM;
            long jWhjgU = frhJOs.whjgU(j, a9wpCYS);
            long j2 = FLGa5.yzolvGg;
            long jEzDzCv6 = FLGa5.ezDzCv6(jWhjgU, 0.38f);
            Cz1Uw4yUt cz1Uw4yUtEfpUr = XG3j23Tea.efpUr((AuZolZg1) a9wpCYS.QVd7WzeM(frhJOs.f6rOkeW));
            if (j == 16) {
                j = cz1Uw4yUtEfpUr.f6rOkeW;
            }
            long j3 = j;
            if (jWhjgU == 16) {
                jWhjgU = cz1Uw4yUtEfpUr.whjgU;
            }
            long j4 = jWhjgU;
            if (j2 == 16) {
                j2 = cz1Uw4yUtEfpUr.ezDzCv6;
            }
            P7QN3tBz.ezDzCv6(xxxbs8HFMOOd6dn, kw71SC.whjgU(16.0f), new Cz1Uw4yUt(j3, j4, j2, jEzDzCv6 != 16 ? jEzDzCv6 : cz1Uw4yUtEfpUr.ul9uLJUM), null, mkhcLAB.f6rOkeW(XcKdE5p6S.rGxYDgGQl, 1.0f), ABtCvv(-769435827, new yTfyK(10, l, clntcv2m, str), a9wpCYS), a9wpCYS, 221184);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new IBowIUW(str, l, i, 21);
        }
    }

    public static Skjdi HyZdy(Skjdi skjdi) {
        Skjdi skjdiIntercepted;
        skjdi.getClass();
        ZoQjxgQI zoQjxgQI = skjdi instanceof ZoQjxgQI ? (ZoQjxgQI) skjdi : null;
        return (zoQjxgQI == null || (skjdiIntercepted = zoQjxgQI.intercepted()) == null) ? skjdi : skjdiIntercepted;
    }

    public static final PKZt48 IexGxNR() {
        PKZt48 pKZt48 = VqSO4Lt;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Pause", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(6.0f, 19.0f);
        ol8hshfc.HFMOOd6dn(4.0f);
        ol8hshfc.pCMOplmOO(10.0f, 5.0f);
        v9PYFr2V.v1apS(ol8hshfc, 6.0f, 5.0f, 14.0f);
        ol8hshfc.AAWjF6fH(14.0f, 5.0f);
        ol8hshfc.LyrUgTu(14.0f);
        ol8hshfc.HFMOOd6dn(4.0f);
        ol8hshfc.pCMOplmOO(18.0f, 5.0f);
        ol8hshfc.HFMOOd6dn(-4.0f);
        ol8hshfc.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        VqSO4Lt = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static uDavj664 JDp16(char c) {
        int type = Character.getType(c);
        uDavj664.ADIKda.getClass();
        OymPr oymPr = uDavj664.LyrUgTu;
        if (type >= 0 && type < 17) {
            return (uDavj664) oymPr.get(type);
        }
        if (18 <= type && type < 31) {
            return (uDavj664) oymPr.get(type - 1);
        }
        hLre3N.wZgCypW(lwH0w.ADIKda(type, "Category #", " is not defined."));
        return null;
    }

    public static void Je7HgT(HZG6iE9 hZG6iE9, Object obj) {
        if (obj instanceof Gs0LuPN) {
            Gs0LuPN gs0LuPN = (Gs0LuPN) obj;
            Iterator itAAWjF6fH = gs0LuPN.AAWjF6fH();
            while (itAAWjF6fH.hasNext()) {
                String str = (String) itAAWjF6fH.next();
                Object objF6rOkeW = gs0LuPN.f6rOkeW(str);
                hZG6iE9.invoke(str, objF6rOkeW);
                Je7HgT(hZG6iE9, objF6rOkeW);
            }
            return;
        }
        if (!(obj instanceof owCtUf)) {
            return;
        }
        owCtUf owctuf = (owCtUf) obj;
        Iterator it = p54LN8d.rinpGNjq6(0, owctuf.f6rOkeW.size()).iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                return;
            }
            Object objF6rOkeW2 = owctuf.f6rOkeW(vga4y9fVar.nextInt());
            hZG6iE9.invoke(null, objF6rOkeW2);
            Je7HgT(hZG6iE9, objF6rOkeW2);
        }
    }

    public static final void K9OlLG(final String str, final rMiNPd rminpd, final BR5hKZl9 bR5hKZl9, final long j, final OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, final int i) {
        Object obj;
        Object s0zrp61M;
        bcOBOeMNL bcoboemnl;
        str.getClass();
        rminpd.getClass();
        bR5hKZl9.getClass();
        oeH2scV0n.getClass();
        a9wpCYS.tGbU5au(655353042);
        int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS.l844Z(rminpd.ordinal()) ? 32 : 16) | (a9wpCYS.HFMOOd6dn(bR5hKZl9) ? 256 : Token.CATCH) | (a9wpCYS.UgSSdblux(j) ? 2048 : 1024);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 9363) != 9362)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            if (bR5hKZl9 instanceof FLGIkr) {
                obj = ((FLGIkr) bR5hKZl9).whjgU;
            } else if (bR5hKZl9 instanceof bDB2c) {
                obj = ((bDB2c) bR5hKZl9).whjgU;
            } else {
                obj = bR5hKZl9 instanceof hXQHzPE1 ? ((hXQHzPE1) bR5hKZl9).whjgU : null;
            }
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(obj);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj2 = FIgRr.f6rOkeW;
            if (zHFMOOd6dn || objNypfFTf == obj2) {
                objNypfFTf = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) objNypfFTf;
            boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(obj);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn2 || objNypfFTf2 == obj2) {
                objNypfFTf2 = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) objNypfFTf2;
            boolean zHFMOOd6dn3 = a9wpCYS.HFMOOd6dn(obj) | a9wpCYS.HFMOOd6dn(bcoboemnl3) | ((i2 & 896) == 256) | a9wpCYS.HFMOOd6dn(bcoboemnl2);
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn3 || objNypfFTf3 == obj2) {
                bcoboemnl = bcoboemnl3;
                s0zrp61M = new S0zrp61M(obj, bcoboemnl, bR5hKZl9, bcoboemnl2, null, 13);
                a9wpCYS.IlzY9q(s0zrp61M);
            } else {
                s0zrp61M = objNypfFTf3;
                bcoboemnl = bcoboemnl3;
            }
            wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) s0zrp61M, obj);
            lEaEuxc.HFMOOd6dn(oeH2scV0n, null, ABtCvv(253053417, new GXOKosS04(clntcv2m, str, oeH2scV0n, rminpd, bR5hKZl9, j, bcoboemnl2, bcoboemnl), a9wpCYS), a9wpCYS, 390, 2);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(str, rminpd, bR5hKZl9, j, oeH2scV0n, i) { // from class: mPO2Rf
                public final /* synthetic */ rMiNPd AAWjF6fH;
                public final /* synthetic */ String ADIKda;
                public final /* synthetic */ long ETXmI;
                public final /* synthetic */ BR5hKZl9 QVd7WzeM;
                public final /* synthetic */ OeH2scV0n yzolvGg;

                @Override // core.HZG6iE9
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(24577);
                    ahYTF0COw.K9OlLG(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, (A9wpCYS) obj3, iYjE2wtb2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static final void LjzdkTaiR(I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i) {
        a9wpCYS.tGbU5au(1094448071);
        if (a9wpCYS.EdgpIq(i & 1, (i & 19) != 18)) {
            if (1.0f <= 0.0d) {
                v5QFy.f6rOkeW("invalid weight; must be greater than zero");
            }
            xxxBs8 xxxbs8EzDzCv6 = K1RHrz.ezDzCv6(new LayoutWeightElement(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true), 1.0f);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8EzDzCv6);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            i5TUgJER.whjgU(BJ6if9D7.f6rOkeW, a9wpCYS, 54);
            a9wpCYS.VqSO4Lt(true);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new YdwKNi(i, 2, i5TUgJER);
        }
    }

    public static final void LyrUgTu(String str, String str2, A9wpCYS a9wpCYS, int i) {
        String str3;
        int i2;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(-1635164228);
        int i3 = i | (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS2.HFMOOd6dn(str2) ? 32 : 16);
        if (a9wpCYS2.EdgpIq(i3 & 1, (i3 & 19) != 18)) {
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8K9OlLG = X5PRUel.K9OlLG(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 0.0f, 6.0f, 1);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.UgSSdblux, MxOrvpb7.rGxYDgGQl, a9wpCYS2, 54);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG);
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
            SOH0xex.whjgU(str, X5PRUel.qLct9R1Ik(ag92vGOx1, 0.0f, 0.0f, 12.0f, 0.0f, 11), XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(14), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i3 & 14) | 25008, 0, 262120);
            str3 = str2;
            SOH0xex.whjgU(str3, new LayoutWeightElement(1.0f, false), FLGa5.l844Z, swMCD5Wa.kYyJL6z(14), null, ZSYDwg6.LyrUgTu, null, 0L, new SZcY8lIx(2), 0L, 0, false, 0, 0, null, null, a9wpCYS, ((i3 >> 3) & 14) | 1597824, 0, 261032);
            a9wpCYS2 = a9wpCYS;
            i2 = 1;
            a9wpCYS2.VqSO4Lt(true);
        } else {
            str3 = str2;
            i2 = 1;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new b9Dvl(str, i, str3, i2);
        }
    }

    public static final String NypfFTf(ODAl9zR2E oDAl9zR2E, clnTCv2M clntcv2m) {
        oDAl9zR2E.getClass();
        clntcv2m.getClass();
        switch (oDAl9zR2E.ordinal()) {
            case 0:
                return clntcv2m.b1XlkpM();
            case 1:
                return clntcv2m.jPKe5h();
            case 2:
                return clntcv2m.yOE6tqvL();
            case 3:
                return clntcv2m.fOimT();
            case 4:
                return clntcv2m.YjE2wtb2();
            case 5:
                return clntcv2m.bYC1S3WX();
            case 6:
                return clntcv2m.mYDcoeFTo();
            case 7:
                return clntcv2m.q1Kn5();
            case 8:
                return clntcv2m.nKsccYtj();
            case 9:
                return clntcv2m.WikIoIJI();
            case 10:
                return clntcv2m.FUVvZxWGi();
            default:
                hLre3N.ADIKda();
                return null;
        }
    }

    public static final mcuUQ Nz1TwXGk(mcuUQ mcuuq) {
        mcuuq.getClass();
        return mcuuq.ul9uLJUM().ezDzCv6() ? mcuuq : new cNbomBmrU(mcuuq);
    }

    public static final void O6GpiiET(OeH2scV0n oeH2scV0n, dLG4I dlg4i, OeH2scV0n oeH2scV0n2, OeH2scV0n oeH2scV0n3, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
        OeH2scV0n oeH2scV0n4;
        a9wpCYS.tGbU5au(-497408614);
        int i2 = i | (a9wpCYS.ADIKda(oeH2scV0n) ? 4 : 2) | (a9wpCYS.ADIKda(dlg4i) ? 32 : 16) | (a9wpCYS.ADIKda(oeH2scV0n2) ? 256 : Token.CATCH) | (a9wpCYS.HFMOOd6dn(xxxbs8) ? 16384 : 8192);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 9363) != 9362)) {
            Object obj = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(oeH2scV0n, a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl2 = lpDEzQ097.nxY6Wnl(dlg4i, a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl3 = lpDEzQ097.nxY6Wnl(oeH2scV0n2, a9wpCYS);
            oeH2scV0n4 = oeH2scV0n3;
            bcOBOeMNL bcoboemnlNxY6Wnl4 = lpDEzQ097.nxY6Wnl(oeH2scV0n4, a9wpCYS);
            xxxBs8 xxxbs8L844Z = xxxbs8.l844Z(K1RHrz.ezDzCv6);
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl2);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj2 = FIgRr.f6rOkeW;
            if (zHFMOOd6dn || objNypfFTf == obj2) {
                objNypfFTf = new tY44sAOx(bcoboemnlNxY6Wnl, bcoboemnlNxY6Wnl2, 2);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            RHta768t rHta768t = RHta768t.f6rOkeW;
            xxxBs8 xxxbs8F6rOkeW = xSvDYbMr.f6rOkeW(xxxbs8L844Z, rHta768t, (PointerInputEventHandler) objNypfFTf);
            boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl3) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl4);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn2 || objNypfFTf2 == obj2) {
                objNypfFTf2 = new tY44sAOx(bcoboemnlNxY6Wnl3, bcoboemnlNxY6Wnl4, 3);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            xxxBs8 xxxbs8F6rOkeW2 = xSvDYbMr.f6rOkeW(xxxbs8F6rOkeW, rHta768t, (PointerInputEventHandler) objNypfFTf2);
            boolean zADIKda = a9wpCYS.ADIKda(obj) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl4);
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf3 == obj2) {
                objNypfFTf3 = new HyCS97(obj, 24, bcoboemnlNxY6Wnl4);
                a9wpCYS.IlzY9q(objNypfFTf3);
            }
            xxxBs8 xxxbs8F6rOkeW3 = JJERC.f6rOkeW(xxxbs8F6rOkeW2, false, (dLG4I) objNypfFTf3);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8F6rOkeW3);
            msyZfDThs.whjgU.getClass();
            OeH2scV0n oeH2scV0n5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(oeH2scV0n5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            wu3fxQOM.f6rOkeW(androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.K9OlLG(X5PRUel.ETXmI(BJ6if9D7.f6rOkeW.f6rOkeW(Ag92vGOx1.f6rOkeW, MxOrvpb7.ETXmI), 0.0f, -1.5f, 1), 28.0f, 4.0f), XcKdE5p6S.nxY6Wnl, kw71SC.whjgU(2.0f)), a9wpCYS, 0);
            a9wpCYS.VqSO4Lt(true);
        } else {
            oeH2scV0n4 = oeH2scV0n3;
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new o4Evb(oeH2scV0n, dlg4i, oeH2scV0n2, oeH2scV0n4, xxxbs8, i);
        }
    }

    public static final void QVd7WzeM(final float f, final long j, A9wpCYS a9wpCYS, final int i) {
        Object gz0sx1h;
        bcOBOeMNL bcoboemnl;
        a9wpCYS.tGbU5au(220461961);
        int i2 = i | (a9wpCYS.ul9uLJUM(f) ? 4 : 2) | (a9wpCYS.UgSSdblux(j) ? 32 : 16);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(Float.valueOf(f), a9wpCYS);
            int i3 = i2 & Token.DOT;
            boolean z = i3 == 32;
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj = FIgRr.f6rOkeW;
            String strG190Ew0u = null;
            if (z || objNypfFTf == obj) {
                objNypfFTf = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) objNypfFTf;
            Long lValueOf = Long.valueOf(j);
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl) | (i3 == 32) | a9wpCYS.HFMOOd6dn(bcoboemnl2);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf2 == obj) {
                bcoboemnl = bcoboemnl2;
                gz0sx1h = new gz0Sx1H(j, bcoboemnlNxY6Wnl, bcoboemnl, null);
                a9wpCYS.IlzY9q(gz0sx1h);
            } else {
                gz0sx1h = objNypfFTf2;
                bcoboemnl = bcoboemnl2;
            }
            wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) gz0sx1h, lValueOf);
            Long l = (Long) bcoboemnl.getValue();
            if (l != null) {
                if (l.longValue() <= 0) {
                    l = null;
                }
                if (l != null) {
                    strG190Ew0u = clntcv2m.g190Ew0u(lEaEuxc.kYyJL6z(l.longValue(), clntcv2m));
                }
            }
            if (strG190Ew0u == null) {
                strG190Ew0u = "";
            }
            SOH0xex.whjgU(strG190Ew0u, X5PRUel.qLct9R1Ik(K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13), XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(14), null, null, null, 0L, new SZcY8lIx(3), 0L, 0, false, 0, 0, null, null, a9wpCYS, 25008, 0, 261096);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(f, j, i) { // from class: AFlRGabNj
                public final /* synthetic */ long AAWjF6fH;
                public final /* synthetic */ float ADIKda;

                @Override // core.HZG6iE9
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(1);
                    ahYTF0COw.QVd7WzeM(this.ADIKda, this.AAWjF6fH, (A9wpCYS) obj2, iYjE2wtb2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static boolean QsFrG(wxsYeFdA7 wxsyefda7) {
        xi0 xi0Var = new xi0(8);
        int i = yykFTH.f6rOkeW(wxsyefda7, xi0Var).f6rOkeW;
        if (i != 1380533830 && i != 1380333108) {
            return false;
        }
        wxsyefda7.kYyJL6z(xi0Var.f6rOkeW, 0, 4);
        xi0Var.JDp16(0);
        int iWhjgU = xi0Var.whjgU();
        if (iWhjgU == 1463899717) {
            return true;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(iWhjgU).length() + 23);
        sb.append("Unsupported form type: ");
        sb.append(iWhjgU);
        ZbzY8.A05T2PMh(sb.toString());
        return false;
    }

    public static final void UgSSdblux(String str, String str2, int i, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i2) {
        A9wpCYS a9wpCYS2;
        a9wpCYS.tGbU5au(-1337349048);
        int i3 = i2 | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS.HFMOOd6dn(str2) ? 32 : 16) | (a9wpCYS.HFMOOd6dn(xxxbs8) ? 2048 : 1024);
        if (a9wpCYS.EdgpIq(i3 & 1, (i3 & 1171) != 1170)) {
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.LjzdkTaiR, a9wpCYS, 0);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            XG3j23Tea.pCMOplmOO(str, null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(12), null, null, 0L, 0, null, 0.0f, a9wpCYS, (i3 & 14) | 3456, 1010);
            XG3j23Tea.pCMOplmOO(str2, null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(i), ZSYDwg6.K9OlLG, null, 0L, 0, null, 0.0f, a9wpCYS, ((i3 >> 3) & 14) | 24960, 994);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new p5pMSR(str, str2, i, xxxbs8, i2, 12);
        }
    }

    public static final void UhKhm3qDn(yCstJF ycstjf, DyJKHc dyJKHc, int i) {
        while (true) {
            int i2 = ycstjf.v1apS;
            if (i > i2 && i < ycstjf.O6GpiiET) {
                return;
            }
            if (i2 == 0 && i == 0) {
                return;
            }
            ycstjf.jFnKp();
            if (ycstjf.kYyJL6z(ycstjf.v1apS)) {
                dyJKHc.yzolvGg();
            }
            ycstjf.AAWjF6fH();
        }
    }

    public static u5zsN8 VIhQS3(File file, NcFkgVSma ncFkgVSma) throws Exception {
        CharSequence charSequenceSubSequence;
        File file2;
        ContentResolver contentResolver = (ContentResolver) ncFkgVSma.ul9uLJUM;
        long length = file.length();
        if (!file.isFile() || length == 0) {
            hLre3N.ETXmI("Rendered file is missing or empty");
            return null;
        }
        ContentValues contentValues = new ContentValues();
        String str = (String) ncFkgVSma.f6rOkeW;
        VA9YPkl vA9YPkl = (VA9YPkl) ncFkgVSma.UgSSdblux;
        boolean z = ncFkgVSma.whjgU;
        contentValues.put("_display_name", str);
        String str2 = vA9YPkl.ADIKda;
        String str3 = vA9YPkl.AAWjF6fH;
        contentValues.put("mime_type", str2);
        int i = 1;
        if (z) {
            contentValues.put("relative_path", str3.concat("/Tsuki"));
            contentValues.put("is_pending", (Integer) 1);
        } else {
            File file3 = new File(Environment.getExternalStoragePublicDirectory(str3), "Tsuki");
            if (!file3.isDirectory() && !file3.mkdirs()) {
                hLre3N.ETXmI("Gallery directory unavailable");
                return null;
            }
            String strDVehOvVpO = FrFCZD.DVehOvVpO(80, GQ54eJClC.qKXwb9(new File(str)));
            if (3 <= strDVehOvVpO.length()) {
                charSequenceSubSequence = strDVehOvVpO.subSequence(0, strDVehOvVpO.length());
            } else {
                StringBuilder sb = new StringBuilder(3);
                sb.append((CharSequence) strDVehOvVpO);
                int length2 = 3 - strDVehOvVpO.length();
                if (1 <= length2) {
                    while (true) {
                        sb.append('_');
                        if (i == length2) {
                            break;
                        }
                        i++;
                    }
                }
                charSequenceSubSequence = sb;
            }
            File fileCreateTempFile = File.createTempFile(v9PYFr2V.AAWjF6fH(charSequenceSubSequence.toString(), "_"), ".".concat(GQ54eJClC.rhcemTaC(new File(str))), file3);
            ncFkgVSma.ezDzCv6 = fileCreateTempFile;
            contentValues.put("_data", fileCreateTempFile.getAbsolutePath());
        }
        try {
            Uri uriInsert = contentResolver.insert((Uri) ncFkgVSma.l844Z, contentValues);
            if (uriInsert == null && (file2 = (File) ncFkgVSma.ezDzCv6) != null) {
                file2.delete();
            }
            if (uriInsert == null) {
                hLre3N.ETXmI("MediaStore could not create an entry");
                return null;
            }
            try {
                OutputStream outputStreamOpenOutputStream = contentResolver.openOutputStream(uriInsert, "w");
                if (outputStreamOpenOutputStream == null) {
                    throw new IOException("MediaStore could not open the file");
                }
                try {
                    FileInputStream fileInputStream = new FileInputStream(file);
                    try {
                        long jIlzY9q = wMIEmhTEE.IlzY9q(fileInputStream, outputStreamOpenOutputStream);
                        fileInputStream.close();
                        outputStreamOpenOutputStream.close();
                        if (jIlzY9q != length) {
                            throw new IOException("Rendered file changed during save");
                        }
                        if (!ncFkgVSma.LyrUgTu(uriInsert)) {
                            throw new IOException("MediaStore did not publish the entry");
                        }
                        file.delete();
                        String absolutePath = file.getAbsolutePath();
                        absolutePath.getClass();
                        return new u5zsN8(uriInsert, absolutePath);
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            ts0.DeqBrqJkz(fileInputStream, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        ts0.DeqBrqJkz(outputStreamOpenOutputStream, th3);
                        throw th4;
                    }
                }
            } catch (Exception e) {
                try {
                    try {
                        contentResolver.delete(uriInsert, null, null);
                    } finally {
                        File file4 = (File) ncFkgVSma.ezDzCv6;
                        if (file4 != null) {
                            file4.delete();
                        }
                    }
                } catch (Exception e2) {
                    XG3j23Tea.yzolvGg(e, e2);
                }
                throw e;
            }
        } catch (Exception e3) {
            File file5 = (File) ncFkgVSma.ezDzCv6;
            if (file5 != null) {
                file5.delete();
            }
            throw e3;
        }
    }

    public static final void VqSO4Lt(clnTCv2M clntcv2m, BR5hKZl9 bR5hKZl9, long j, bI7TBFTZ bi7tbftz, A9wpCYS a9wpCYS, int i) {
        String str;
        Long lValueOf;
        Integer numValueOf;
        Integer numValueOf2;
        Long lValueOf2;
        String strBcFS3sd;
        a9wpCYS.tGbU5au(889931729);
        int i2 = i | (a9wpCYS.HFMOOd6dn(clntcv2m) ? 4 : 2) | (a9wpCYS.HFMOOd6dn(bR5hKZl9) ? 32 : 16) | (a9wpCYS.UgSSdblux(j) ? 256 : Token.CATCH) | (a9wpCYS.HFMOOd6dn(bi7tbftz) ? 2048 : 1024);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 1171) != 1170)) {
            if (bi7tbftz != null) {
                str = bi7tbftz.f6rOkeW;
                if (FrFCZD.M2b6zB(str)) {
                    str = null;
                }
            } else {
                str = null;
            }
            if (str == null) {
                a9wpCYS.rinpGNjq6(-876788949);
            } else {
                a9wpCYS.rinpGNjq6(-876788948);
                LyrUgTu(clntcv2m.getFileName(), str, a9wpCYS, 0);
            }
            a9wpCYS.VqSO4Lt(false);
            String str2 = bi7tbftz != null ? bi7tbftz.ezDzCv6 : null;
            if (str2 == null) {
                a9wpCYS.rinpGNjq6(-876730483);
            } else {
                a9wpCYS.rinpGNjq6(-876730482);
                LyrUgTu(clntcv2m.getFormat(), str2, a9wpCYS, 0);
            }
            a9wpCYS.VqSO4Lt(false);
            if (bi7tbftz != null) {
                long j2 = bi7tbftz.whjgU;
                lValueOf = Long.valueOf(j2);
                if (j2 < 0) {
                    lValueOf = null;
                }
            } else {
                lValueOf = null;
            }
            if (lValueOf == null) {
                a9wpCYS.rinpGNjq6(-876648581);
            } else {
                a9wpCYS.rinpGNjq6(-876648580);
                LyrUgTu(clntcv2m.CmvTkTSp(), VVuLd.v1apS(lValueOf.longValue()), a9wpCYS, 0);
            }
            a9wpCYS.VqSO4Lt(false);
            if (bi7tbftz == null || (numValueOf = bi7tbftz.ul9uLJUM) == null) {
                if (bR5hKZl9 instanceof FLGIkr) {
                    numValueOf = Integer.valueOf(((FLGIkr) bR5hKZl9).ezDzCv6);
                } else {
                    numValueOf = bR5hKZl9 instanceof bDB2c ? Integer.valueOf(((bDB2c) bR5hKZl9).ezDzCv6) : null;
                }
            }
            if (bi7tbftz == null || (numValueOf2 = bi7tbftz.l844Z) == null) {
                if (bR5hKZl9 instanceof FLGIkr) {
                    numValueOf2 = Integer.valueOf(((FLGIkr) bR5hKZl9).ul9uLJUM);
                } else {
                    numValueOf2 = bR5hKZl9 instanceof bDB2c ? Integer.valueOf(((bDB2c) bR5hKZl9).ul9uLJUM) : null;
                }
            }
            if (numValueOf == null || numValueOf2 == null || numValueOf.intValue() <= 0 || numValueOf2.intValue() <= 0) {
                a9wpCYS.rinpGNjq6(-883293647);
            } else {
                a9wpCYS.rinpGNjq6(-876008430);
                LyrUgTu(clntcv2m.knEam5CU(), numValueOf + " 驛｢譎｢・ｽ・ｻ驛｢譎｢・ｽ・ｻ驛｢譎｢・ｽ・ｻ" + numValueOf2, a9wpCYS, 0);
            }
            a9wpCYS.VqSO4Lt(false);
            Float f = bi7tbftz != null ? bi7tbftz.HFMOOd6dn : null;
            if (f == null) {
                a9wpCYS.rinpGNjq6(-875924359);
            } else {
                a9wpCYS.rinpGNjq6(-875924358);
                float fFloatValue = f.floatValue();
                String strM4CMoUT = clntcv2m.M4CMoUT();
                int iRound = Math.round(fFloatValue);
                LyrUgTu(strM4CMoUT, Math.abs(fFloatValue - ((float) iRound)) < 0.01f ? v9PYFr2V.HFMOOd6dn(iRound, " fps") : XG3j23Tea.LjzdkTaiR("%.2f fps", Float.valueOf(fFloatValue)), a9wpCYS, 0);
            }
            a9wpCYS.VqSO4Lt(false);
            String str3 = bi7tbftz != null ? bi7tbftz.ADIKda : null;
            if (str3 == null) {
                a9wpCYS.rinpGNjq6(-875847479);
            } else {
                a9wpCYS.rinpGNjq6(-875847478);
                LyrUgTu(clntcv2m.tGbU5au(), str3, a9wpCYS, 0);
            }
            a9wpCYS.VqSO4Lt(false);
            if (bi7tbftz == null || (lValueOf2 = bi7tbftz.UgSSdblux) == null) {
                if (bR5hKZl9 instanceof FLGIkr) {
                    lValueOf2 = Long.valueOf(((FLGIkr) bR5hKZl9).l844Z);
                } else {
                    lValueOf2 = bR5hKZl9 instanceof hXQHzPE1 ? Long.valueOf(((hXQHzPE1) bR5hKZl9).ezDzCv6) : null;
                }
            }
            if (lValueOf2 == null || lValueOf2.longValue() <= 0) {
                lValueOf2 = null;
            }
            if (lValueOf2 == null) {
                a9wpCYS.rinpGNjq6(-875570928);
            } else {
                a9wpCYS.rinpGNjq6(-875570927);
                LyrUgTu(clntcv2m.VqSO4Lt(), VVuLd.kYyJL6z(lValueOf2.longValue()), a9wpCYS, 0);
            }
            a9wpCYS.VqSO4Lt(false);
            if (j > 0) {
                a9wpCYS.rinpGNjq6(525948113);
                LyrUgTu(clntcv2m.c8iwpOHW(), VVuLd.kYyJL6z(j), a9wpCYS, 0);
            } else {
                a9wpCYS.rinpGNjq6(-883293647);
            }
            a9wpCYS.VqSO4Lt(false);
            Long l = bi7tbftz != null ? bi7tbftz.pCMOplmOO : null;
            if (l == null) {
                a9wpCYS.rinpGNjq6(-875390787);
            } else {
                a9wpCYS.rinpGNjq6(-875390786);
                long jLongValue = l.longValue();
                LyrUgTu(clntcv2m.S9P2nrG1(), jLongValue >= 1000000 ? XG3j23Tea.LjzdkTaiR("%.1f Mbps", Double.valueOf(jLongValue / 1000000.0d)) : v9PYFr2V.pCMOplmOO(jLongValue / 1000, " kbps"), a9wpCYS, 0);
            }
            a9wpCYS.VqSO4Lt(false);
            String str4 = bi7tbftz != null ? bi7tbftz.AAWjF6fH : null;
            if (str4 == null) {
                a9wpCYS.rinpGNjq6(-875317751);
            } else {
                a9wpCYS.rinpGNjq6(-875317750);
                LyrUgTu(clntcv2m.OR3ZV9Ue(), str4, a9wpCYS, 0);
            }
            a9wpCYS.VqSO4Lt(false);
            Integer num = bi7tbftz != null ? bi7tbftz.QVd7WzeM : null;
            if (num == null) {
                a9wpCYS.rinpGNjq6(-875253705);
            } else {
                a9wpCYS.rinpGNjq6(-875253704);
                double dIntValue = ((double) num.intValue()) / 1000.0d;
                LyrUgTu(clntcv2m.K0MjLsSnP(), Math.abs(dIntValue - ((double) Math.round(dIntValue))) < 0.01d ? v9PYFr2V.pCMOplmOO(Math.round(dIntValue), " kHz") : XG3j23Tea.LjzdkTaiR("%.1f kHz", Double.valueOf(dIntValue)), a9wpCYS, 0);
            }
            a9wpCYS.VqSO4Lt(false);
            Integer num2 = bi7tbftz != null ? bi7tbftz.ETXmI : null;
            if (num2 == null) {
                a9wpCYS.rinpGNjq6(-875166843);
            } else {
                a9wpCYS.rinpGNjq6(-875166842);
                int iIntValue = num2.intValue();
                String strTTXWGp4 = clntcv2m.tTXWGp4();
                if (iIntValue != 1) {
                    strBcFS3sd = iIntValue != 2 ? String.valueOf(iIntValue) : clntcv2m.Lf26X();
                } else {
                    strBcFS3sd = clntcv2m.bcFS3sd();
                }
                LyrUgTu(strTTXWGp4, strBcFS3sd, a9wpCYS, 0);
            }
            a9wpCYS.VqSO4Lt(false);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new GFKaCYw(clntcv2m, bR5hKZl9, j, bi7tbftz, i);
        }
    }

    public static final boolean YjE2wtb2(char c, char c2, boolean z) {
        if (c == c2) {
            return true;
        }
        if (!z) {
            return false;
        }
        char upperCase = Character.toUpperCase(c);
        char upperCase2 = Character.toUpperCase(c2);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }

    public static Skjdi efpUr(Skjdi skjdi, Skjdi skjdi2, HZG6iE9 hZG6iE9) {
        hZG6iE9.getClass();
        if (hZG6iE9 instanceof NiMjmtpSR) {
            return ((NiMjmtpSR) hZG6iE9).create(skjdi, skjdi2);
        }
        URTwCe9Pt context = skjdi2.getContext();
        return context == eNIMli.ADIKda ? new MEC8HuYhp(skjdi2, skjdi, hZG6iE9) : new u5Fg2WxZ(skjdi2, context, hZG6iE9, skjdi);
    }

    public static final long ezDzCv6(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public static final void f6rOkeW(int i, A9wpCYS a9wpCYS, OeH2scV0n oeH2scV0n, PKZt48 pKZt48, String str, boolean z) {
        a9wpCYS.tGbU5au(1582973811);
        int i2 = i | (a9wpCYS.HFMOOd6dn(pKZt48) ? 32 : 16) | (a9wpCYS.HFMOOd6dn(str) ? 256 : Token.CATCH) | (a9wpCYS.pCMOplmOO(z) ? 2048 : 1024) | (a9wpCYS.ADIKda(oeH2scV0n) ? 16384 : 8192);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 9363) != 9362)) {
            long j = z ? FLGa5.l844Z : XcKdE5p6S.NypfFTf;
            if (1.0f <= 0.0d) {
                v5QFy.f6rOkeW("invalid weight; must be greater than zero");
            }
            xxxBs8 xxxbs8HFMOOd6dn = androidx.compose.foundation.X5PRUel.HFMOOd6dn(AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 62.0f), kw71SC.whjgU(6.0f)), false, null, null, oeH2scV0n, 15);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new tSurZN(25);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            xxxBs8 xxxbs8F6rOkeW = JJERC.f6rOkeW(xxxbs8HFMOOd6dn, true, (dLG4I) objNypfFTf);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ul9uLJUM, MxOrvpb7.kYyJL6z, a9wpCYS, 54);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8F6rOkeW);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            kDhNd.f6rOkeW(pKZt48, null, K1RHrz.wZgCypW(ag92vGOx1, 22.0f), j, a9wpCYS, ((i2 >> 3) & 14) | 432, 0);
            RG1xsfDXV.l844Z(a9wpCYS, K1RHrz.pCMOplmOO(ag92vGOx1, 6.0f));
            XG3j23Tea.pCMOplmOO(str, null, z ? XcKdE5p6S.jFnKp : XcKdE5p6S.udFZ2CUi, swMCD5Wa.kYyJL6z(11), null, null, 0L, 0, null, 0.0f, a9wpCYS, ((i2 >> 6) & 14) | 3072, 1010);
            a9wpCYS.VqSO4Lt(true);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new vLDbb7rza(pKZt48, str, z, oeH2scV0n, i, 2);
        }
    }

    public static final PKZt48 j8bBm6Bc() {
        PKZt48 pKZt48 = K9OlLG;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.LinearScale", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(19.5f, 9.5f);
        ol8hshfcHFMOOd6dn.l844Z(-1.03f, 0.0f, -1.9f, 0.62f, -2.29f, 1.5f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(-2.92f);
        ol8hshfcHFMOOd6dn.ul9uLJUM(13.9f, 10.12f, 13.03f, 9.5f, 12.0f, 9.5f);
        ol8hshfcHFMOOd6dn.ETXmI(-1.9f, 0.62f, -2.29f, 1.5f);
        ol8hshfcHFMOOd6dn.UgSSdblux(6.79f);
        ol8hshfcHFMOOd6dn.ul9uLJUM(6.4f, 10.12f, 5.53f, 9.5f, 4.5f, 9.5f);
        ol8hshfcHFMOOd6dn.ul9uLJUM(3.12f, 9.5f, 2.0f, 10.62f, 2.0f, 12.0f);
        ol8hshfcHFMOOd6dn.ETXmI(1.12f, 2.5f, 2.5f, 2.5f);
        ol8hshfcHFMOOd6dn.l844Z(1.03f, 0.0f, 1.9f, -0.62f, 2.29f, -1.5f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(2.92f);
        ol8hshfcHFMOOd6dn.l844Z(0.39f, 0.88f, 1.26f, 1.5f, 2.29f, 1.5f);
        ol8hshfcHFMOOd6dn.ETXmI(1.9f, -0.62f, 2.29f, -1.5f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(2.92f);
        ol8hshfcHFMOOd6dn.l844Z(0.39f, 0.88f, 1.26f, 1.5f, 2.29f, 1.5f);
        ol8hshfcHFMOOd6dn.l844Z(1.38f, 0.0f, 2.5f, -1.12f, 2.5f, -2.5f);
        ol8hshfcHFMOOd6dn.QVd7WzeM(20.88f, 9.5f, 19.5f, 9.5f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        K9OlLG = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final int jFnKp(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        if (action != 0) {
            return action != 1 ? 0 : 1;
        }
        return 2;
    }

    public static final int kYyJL6z(int i, int i2) {
        return i << (((i2 % 10) * 3) + 1);
    }

    public static final void l844Z(bcOBOeMNL bcoboemnl, boolean z) {
        bcoboemnl.setValue(Boolean.valueOf(z));
    }

    public static final int lfEweIeJ(Layout layout, int i, boolean z) {
        if (i <= 0) {
            return 0;
        }
        if (i >= layout.getText().length()) {
            return layout.getLineCount() - 1;
        }
        int lineForOffset = layout.getLineForOffset(i);
        int lineStart = layout.getLineStart(lineForOffset);
        int lineEnd = layout.getLineEnd(lineForOffset);
        if (lineStart == i || lineEnd == i) {
            if (lineStart == i) {
                if (z) {
                    return lineForOffset - 1;
                }
            } else if (!z) {
                return lineForOffset + 1;
            }
        }
        return lineForOffset;
    }

    public static Object nRQYckxJL(HZG6iE9 hZG6iE9, Object obj, Skjdi skjdi) {
        hZG6iE9.getClass();
        URTwCe9Pt context = skjdi.getContext();
        Object dlhurgv = context == eNIMli.ADIKda ? new dlhURGv(skjdi) : new QWy5WO7qo(skjdi, context);
        Nah0nt.QVd7WzeM(2, hZG6iE9);
        return hZG6iE9.invoke(obj, dlhurgv);
    }

    public static List nccOKIk2y(String str, dLG4I dlg4i) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Je7HgT(new CemLrv(25, new EP5YqZ(dlg4i, 28, linkedHashSet)), new Gs0LuPN(str));
        return BVWVeKmIb.ChGta(linkedHashSet);
    }

    public static boolean nxY6Wnl(char c) {
        return Character.isWhitespace(c) || Character.isSpaceChar(c);
    }

    public static final void pCMOplmOO(GrZwg grZwg, dLG4I dlg4i, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        A9wpCYS a9wpCYS2 = a9wpCYS;
        dlg4i.getClass();
        oeH2scV0n.getClass();
        a9wpCYS2.tGbU5au(252490626);
        int i2 = i | (a9wpCYS2.l844Z(grZwg == null ? -1 : grZwg.ordinal()) ? 4 : 2) | (a9wpCYS2.ADIKda(dlg4i) ? 32 : 16);
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            Avma1e avma1e = gYxXJROzL.f6rOkeW;
            ZG7Yauy zG7YauyF6rOkeW = gYxXJROzL.f6rOkeW(XcKdE5p6S.LjzdkTaiR, XcKdE5p6S.ADIKda, a9wpCYS2);
            tjvwl tjvwlVarWhjgU = kw71SC.whjgU(16.0f);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), 56.0f);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(12.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS2, 6);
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
            if (grZwg != null) {
                a9wpCYS2.rinpGNjq6(1697031591);
                boolean z = ((i2 & 14) == 4) | ((i2 & Token.DOT) == 32);
                Object objNypfFTf = a9wpCYS2.NypfFTf();
                if (z || objNypfFTf == FIgRr.f6rOkeW) {
                    objNypfFTf = new Q4tmNhX(dlg4i, 19, grZwg);
                    a9wpCYS2.IlzY9q(objNypfFTf);
                }
                q6Jrxn.ezDzCv6((OeH2scV0n) objNypfFTf, xxxbs8PCMOplmOO, false, tjvwlVarWhjgU, zG7YauyF6rOkeW, null, null, null, ABtCvv(1353580291, new VBxM8JI(clntcv2m, 9, grZwg), a9wpCYS2), a9wpCYS2, 805306416, 484);
                q6Jrxn.pCMOplmOO(oeH2scV0n, xxxbs8PCMOplmOO, false, tjvwlVarWhjgU, gYxXJROzL.ezDzCv6(XcKdE5p6S.nxY6Wnl, a9wpCYS2), mkhcLAB.f6rOkeW(XcKdE5p6S.rGxYDgGQl, 1.0f), null, ABtCvv(997643397, new VCIQp(9, clntcv2m), a9wpCYS2), a9wpCYS, 806879286, 420);
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.VqSO4Lt(false);
            } else {
                a9wpCYS2.rinpGNjq6(1697692697);
                q6Jrxn.ezDzCv6(oeH2scV0n, xxxbs8PCMOplmOO, false, tjvwlVarWhjgU, zG7YauyF6rOkeW, null, null, null, ABtCvv(329898252, new VCIQp(10, clntcv2m), a9wpCYS2), a9wpCYS2, 805306422, 484);
                a9wpCYS2.VqSO4Lt(false);
            }
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HJB2i4((Object) grZwg, (Object) dlg4i, oeH2scV0n, i, 19);
        }
    }

    public static final void qLct9R1Ik(int i, A9wpCYS a9wpCYS, OeH2scV0n oeH2scV0n, PKZt48 pKZt48, String str, boolean z) {
        int i2;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(-1338752355);
        if ((i & 6) == 0) {
            i2 = i | (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        int i3 = i2 | (a9wpCYS2.HFMOOd6dn(pKZt48) ? 32 : 16) | (a9wpCYS2.pCMOplmOO(z) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(oeH2scV0n) ? 2048 : 1024);
        if (a9wpCYS2.EdgpIq(i3 & 1, (i3 & 1171) != 1170)) {
            long j = z ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.vnhhF08tq;
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8EzDzCv6 = K1RHrz.ezDzCv6(ag92vGOx1, 1.0f);
            boolean z2 = (i3 & 896) == 256;
            Object objNypfFTf = a9wpCYS2.NypfFTf();
            if (z2 || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new tWZdrgNAJ(10, z);
                a9wpCYS2.IlzY9q(objNypfFTf);
            }
            xxxBs8 xxxbs8K9OlLG = X5PRUel.K9OlLG(androidx.compose.foundation.X5PRUel.HFMOOd6dn(JJERC.f6rOkeW(xxxbs8EzDzCv6, false, (dLG4I) objNypfFTf), false, null, null, oeH2scV0n, 15), 10.0f, 0.0f, 2);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG);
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
            long j2 = j;
            kDhNd.f6rOkeW(pKZt48, null, K1RHrz.wZgCypW(ag92vGOx1, 18.0f), j2, a9wpCYS2, ((i3 >> 3) & 14) | 432, 0);
            RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 6.0f));
            SOH0xex.whjgU(str, null, j2, swMCD5Wa.kYyJL6z(12), null, ZSYDwg6.LyrUgTu, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i3 & 14) | 1597440, 0, 262058);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new keItQ(str, pKZt48, z, oeH2scV0n, i, 3);
        }
    }

    public static final long rDKpR1(KeyEvent keyEvent) {
        return AbstractC0638lr.HFMOOd6dn(keyEvent.getKeyCode());
    }

    public static final void rGxYDgGQl(String str, y4vMVZG y4vmvzg, dLG4I dlg4i, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        a9wpCYS.tGbU5au(1961808478);
        int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS.l844Z(y4vmvzg.ordinal()) ? 32 : 16) | (a9wpCYS.ADIKda(dlg4i) ? 256 : Token.CATCH);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 1171) != 1170)) {
            int iTbvUv = ((RIs4oPKOG) a9wpCYS.QVd7WzeM(RyRPy.pCMOplmOO)).tbvUv(4.0f);
            boolean zL844Z = a9wpCYS.l844Z(iTbvUv);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (zL844Z || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new p99rk(iTbvUv);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            M5fnhTK.f6rOkeW((p99rk) objNypfFTf, oeH2scV0n, new Eq1ja(14, true), ABtCvv(532405504, new HJB2i4(13, str, y4vmvzg, dlg4i), a9wpCYS), a9wpCYS, 3504, 0);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new bERKTYS2P(str, (Object) y4vmvzg, (Object) dlg4i, (Object) oeH2scV0n, i, 4);
        }
    }

    public static final void rj2oTU(int i, A9wpCYS a9wpCYS) {
        a9wpCYS.tGbU5au(-2014905302);
        if (a9wpCYS.EdgpIq(i & 1, i != 0)) {
            wu3fxQOM.f6rOkeW(androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.pCMOplmOO(K1RHrz.rj2oTU(Ag92vGOx1.f6rOkeW, 1.0f), 16.0f), XcKdE5p6S.qLct9R1Ik, vg0.l844Z), a9wpCYS, 6);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new XjXER(i, 26);
        }
    }

    public static void u7AVZt5(int i) {
        if (2 > i || i >= 37) {
            StringBuilder sbVqSO4Lt = lwH0w.VqSO4Lt(i, "radix ", " was not in valid range ");
            sbVqSO4Lt.append(new yLL1s(2, 36, 1));
            throw new IllegalArgumentException(sbVqSO4Lt.toString());
        }
    }

    public static oc864eBag udFZ2CUi(gUo9vfan guo9vfan, OeH2scV0n oeH2scV0n) {
        guo9vfan.getClass();
        oeH2scV0n.getClass();
        BNCXrIt bNCXrIt = guo9vfan.rj2oTU;
        if (bNCXrIt == null) {
            hLre3N.wZgCypW("Not a text model");
            return null;
        }
        Tk7Rnue tk7Rnue = Tk7Rnue.f6rOkeW;
        GJCoMO1Io gJCoMO1IoF6rOkeW = Tk7Rnue.f6rOkeW(bNCXrIt);
        ODAl9zR2E oDAl9zR2E = ODAl9zR2E.ADIKda;
        if (gJCoMO1IoF6rOkeW == null) {
            throw new ryLm9ErVE(oDAl9zR2E, null, new VF0DVqz("text_without_ink", null, null), 2);
        }
        List list = kWqxv.f6rOkeW;
        oc864eBag oc864ebagUgSSdblux = kWqxv.UgSSdblux(bNCXrIt, gJCoMO1IoF6rOkeW, oeH2scV0n);
        if (oc864ebagUgSSdblux != null) {
            return oc864ebagUgSSdblux;
        }
        throw new ryLm9ErVE(oDAl9zR2E, null, new VF0DVqz("text_without_ink", null, null), 2);
    }

    public static final void ul9uLJUM(final NCJVZmqK nCJVZmqK, final dLG4I dlg4i, final V7NJtcpjE v7NJtcpjE, final long j, final dLG4I dlg4i2, final boolean z, final dLG4I dlg4i3, final boolean z2, final float f, final OeH2scV0n oeH2scV0n, final boolean z3, final boolean z4, final dLG4I dlg4i4, final OeH2scV0n oeH2scV0n2, final long j2, final boolean z5, final dLG4I dlg4i5, final QUxeB8i qUxeB8i, final dLG4I dlg4i6, final boolean z6, final OeH2scV0n oeH2scV0n3, final boolean z7, final boolean z8, final OeH2scV0n oeH2scV0n4, final OeH2scV0n oeH2scV0n5, final OeH2scV0n oeH2scV0n6, final boolean z9, final OeH2scV0n oeH2scV0n7, final String str, final boolean z10, final OeH2scV0n oeH2scV0n8, final OeH2scV0n oeH2scV0n9, final boolean z11, final String str2, final OeH2scV0n oeH2scV0n10, final String str3, final OeH2scV0n oeH2scV0n11, final OeH2scV0n oeH2scV0n12, final OeH2scV0n oeH2scV0n13, final List list, final OeH2scV0n oeH2scV0n14, final OeH2scV0n oeH2scV0n15, final List list2, final dLG4I dlg4i7, final dLG4I dlg4i8, final dLG4I dlg4i9, final OeH2scV0n oeH2scV0n16, final OeH2scV0n oeH2scV0n17, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, final int i) {
        final xxxBs8 xxxbs9;
        xxxBs8 xxxbs10;
        nCJVZmqK.getClass();
        dlg4i.getClass();
        dlg4i2.getClass();
        dlg4i3.getClass();
        dlg4i5.getClass();
        a9wpCYS.tGbU5au(-50711263);
        int i2 = i | (a9wpCYS.HFMOOd6dn(nCJVZmqK) ? 4 : 2) | (a9wpCYS.ADIKda(dlg4i) ? 32 : 16) | (a9wpCYS.UgSSdblux(j) ? 2048 : 1024) | (a9wpCYS.ADIKda(dlg4i2) ? 16384 : 8192) | (a9wpCYS.pCMOplmOO(z) ? 131072 : 65536) | (a9wpCYS.ADIKda(dlg4i3) ? 1048576 : 524288) | (a9wpCYS.pCMOplmOO(z2) ? 8388608 : 4194304) | (a9wpCYS.ul9uLJUM(f) ? 67108864 : 33554432) | (a9wpCYS.ADIKda(oeH2scV0n) ? 536870912 : 268435456);
        if (a9wpCYS.EdgpIq(i2 & 1, ((i2 & 306783379) == 306783378 && (((((a9wpCYS.l844Z(qUxeB8i == null ? -1 : qUxeB8i.ordinal()) ? 8388608 : 4194304) | (((((((a9wpCYS.pCMOplmOO(z3) ? (char) 4 : (char) 2) | (a9wpCYS.pCMOplmOO(z4) ? ' ' : (char) 16)) | (a9wpCYS.ADIKda(dlg4i4) ? 256 : 128)) | (a9wpCYS.ADIKda(oeH2scV0n2) ? 2048 : 1024)) | (a9wpCYS.UgSSdblux(j2) ? 16384 : 8192)) | (a9wpCYS.pCMOplmOO(z5) ? 131072 : 65536)) | (a9wpCYS.ADIKda(dlg4i5) ? 1048576 : 524288))) | (a9wpCYS.ADIKda(dlg4i6) ? 67108864 : 33554432)) | (a9wpCYS.pCMOplmOO(z6) ? 536870912 : 268435456)) & 306783379) == 306783378 && (((((((((((a9wpCYS.ADIKda(oeH2scV0n3) ? (char) 4 : (char) 2) | (a9wpCYS.pCMOplmOO(z7) ? ' ' : (char) 16)) | (a9wpCYS.pCMOplmOO(z8) ? 256 : 128)) | (a9wpCYS.ADIKda(oeH2scV0n4) ? 2048 : 1024)) | (a9wpCYS.ADIKda(oeH2scV0n5) ? 16384 : 8192)) | (a9wpCYS.ADIKda(oeH2scV0n6) ? 131072 : 65536)) | (a9wpCYS.pCMOplmOO(z9) ? (char) 0 : (char) 0)) | (a9wpCYS.ADIKda(oeH2scV0n7) ? 8388608 : 4194304)) | (a9wpCYS.HFMOOd6dn(str) ? 67108864 : 33554432)) | (a9wpCYS.pCMOplmOO(z10) ? 536870912 : 268435456)) & 306783379) == 306783378 && (((((((((24576 | (a9wpCYS.ADIKda(oeH2scV0n8) ? (char) 4 : (char) 2)) | (a9wpCYS.ADIKda(oeH2scV0n9) ? 32 : 16)) | (a9wpCYS.pCMOplmOO(z11) ? 256 : 128)) | (a9wpCYS.HFMOOd6dn(str2) ? 2048 : 1024)) | (a9wpCYS.HFMOOd6dn(str3) ? 131072 : 65536)) | (a9wpCYS.ADIKda(oeH2scV0n12) ? (char) 0 : (char) 0)) | (a9wpCYS.ADIKda(oeH2scV0n13) ? (char) 0 : (char) 0)) | (a9wpCYS.ADIKda(list) ? (char) 0 : (char) 0)) & 306783379) == 306783378 && ((((((((0 | (a9wpCYS.ADIKda(oeH2scV0n14) ? (char) 4 : (char) 2)) | (a9wpCYS.ADIKda(oeH2scV0n15) ? 32 : 16)) | (a9wpCYS.ADIKda(list2) ? (char) 256 : (char) 128)) | (a9wpCYS.ADIKda(dlg4i7) ? 2048 : 1024)) | (a9wpCYS.ADIKda(dlg4i8) ? 16384 : 8192)) | (a9wpCYS.ADIKda(dlg4i9) ? (char) 0 : (char) 0)) | 100663296) & 38347923) == 38347922) ? false : true)) {
            a9wpCYS.nRQYckxJL();
            if ((i & 1) == 0 || a9wpCYS.YjE2wtb2()) {
                xxxbs10 = Ag92vGOx1.f6rOkeW;
            } else {
                a9wpCYS.VIhQS3();
                xxxbs10 = xxxbs8;
            }
            a9wpCYS.qLct9R1Ik();
            final clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            final xxxBs8 xxxbs11 = xxxbs10;
            gFtJR2g0.ezDzCv6(Jw7CVvN.f6rOkeW.f6rOkeW(null), ABtCvv(385898593, new HZG6iE9() { // from class: uaIRCx
                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    A9wpCYS a9wpCYS2 = (A9wpCYS) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    if (a9wpCYS2.EdgpIq(iIntValue & 1, (iIntValue & 3) != 2)) {
                        xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(xxxbs11, 1.0f), 48.0f), XcKdE5p6S.QVd7WzeM, vg0.l844Z);
                        long j3 = XcKdE5p6S.rGxYDgGQl;
                        xxxbs8WhjgU.getClass();
                        xxxBs8 xxxbs8F6rOkeW = androidx.compose.ui.draw.X5PRUel.f6rOkeW(xxxbs8WhjgU, new APYNkonMU(j3, 2));
                        xxxbs8F6rOkeW.getClass();
                        xxxBs8 xxxbs8K9OlLG = X5PRUel.K9OlLG(androidx.compose.ui.draw.X5PRUel.f6rOkeW(xxxbs8F6rOkeW, new APYNkonMU(j3, 3)), 4.0f, 0.0f, 2);
                        wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
                        int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG);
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
                        dLG4I dlg4i10 = dlg4i9;
                        OeH2scV0n oeH2scV0n18 = oeH2scV0n16;
                        OeH2scV0n oeH2scV0n19 = oeH2scV0n17;
                        NCJVZmqK nCJVZmqK2 = nCJVZmqK;
                        dLG4I dlg4i11 = dlg4i;
                        V7NJtcpjE v7NJtcpjE2 = v7NJtcpjE;
                        final clnTCv2M clntcv2m2 = clntcv2m;
                        ahYTF0COw.LjzdkTaiR(ahYTF0COw.ABtCvv(-1076375176, new UUMcju(dlg4i10, oeH2scV0n18, oeH2scV0n19, nCJVZmqK2, dlg4i11, v7NJtcpjE2, clntcv2m2), a9wpCYS2), a9wpCYS2, 54);
                        ahYTF0COw.LjzdkTaiR(ahYTF0COw.ABtCvv(-1933019679, new VBxM8JI(qUxeB8i, 4, dlg4i6), a9wpCYS2), a9wpCYS2, 54);
                        ahYTF0COw.LjzdkTaiR(ahYTF0COw.ABtCvv(1020369984, new UwWpSw(oeH2scV0n3, clntcv2m2, z6), a9wpCYS2), a9wpCYS2, 54);
                        List list3 = list2;
                        SkipButtonClick skipButtonClick = SkipButtonClick.get(false, oeH2scV0n14);
                        dLG4I dlg4i12 = dlg4i7;
                        dLG4I dlg4i13 = dlg4i8;
                        ts0.LyrUgTu(true, list3, skipButtonClick, dlg4i12, dlg4i13, a9wpCYS2, 54);
                        final boolean z12 = z3;
                        final boolean z13 = z4;
                        final boolean z14 = z;
                        final boolean z15 = z2;
                        final float f2 = f;
                        final dLG4I dlg4i14 = dlg4i3;
                        final OeH2scV0n oeH2scV0n20 = oeH2scV0n;
                        final OeH2scV0n oeH2scV0n21 = oeH2scV0n2;
                        final dLG4I dlg4i15 = dlg4i4;
                        ahYTF0COw.LjzdkTaiR(ahYTF0COw.ABtCvv(-321207649, new GDlMcAC() { // from class: PjEOc6qo
                            @Override // core.GDlMcAC
                            public final Object whjgU(Object obj3, Object obj4, Object obj5) {
                                y4vMVZG y4vmvzg;
                                float f3;
                                bcOBOeMNL bcoboemnl;
                                y4vMVZG y4vmvzg2;
                                PKZt48 pKZt48;
                                boolean z16;
                                A9wpCYS a9wpCYS3 = (A9wpCYS) obj4;
                                int iIntValue2 = ((Integer) obj5).intValue();
                                ((ZVGjb) obj3).getClass();
                                if (a9wpCYS3.EdgpIq(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    FillElement fillElement = K1RHrz.ezDzCv6;
                                    BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
                                    int iHashCode2 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                                    SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS3.yzolvGg();
                                    xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS3, fillElement);
                                    msyZfDThs.whjgU.getClass();
                                    KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
                                    a9wpCYS3.WfEYtijf();
                                    if (a9wpCYS3.w1oFEcp8) {
                                        a9wpCYS3.ETXmI(kJ6awnFR6);
                                    } else {
                                        a9wpCYS3.tbvUv();
                                    }
                                    B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.UgSSdblux;
                                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi2, brWb7vUl9uLJUM);
                                    B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.l844Z;
                                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi3, sLvc5MhYzolvGg2);
                                    B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.HFMOOd6dn;
                                    if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode2))) {
                                        v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS3, iHashCode2, b4nhmkOZi4);
                                    }
                                    B4nhmkOZi b4nhmkOZi5 = aeKBw8qF.ul9uLJUM;
                                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi5, xxxbs8HnbcH2);
                                    Object objNypfFTf = a9wpCYS3.NypfFTf();
                                    ss1 ss1Var = FIgRr.f6rOkeW;
                                    if (objNypfFTf == ss1Var) {
                                        objNypfFTf = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                                        a9wpCYS3.IlzY9q(objNypfFTf);
                                    }
                                    bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) objNypfFTf;
                                    boolean z17 = z12;
                                    boolean z18 = z14;
                                    boolean z19 = z17 ? z13 : z18;
                                    boolean z20 = z15;
                                    float f4 = f2;
                                    boolean z21 = z20 && f4 >= 0.0f;
                                    y4vMVZG y4vmvzg3 = y4vMVZG.ADIKda;
                                    y4vMVZG y4vmvzg4 = y4vMVZG.AAWjF6fH;
                                    y4vMVZG y4vmvzg5 = y4vMVZG.QVd7WzeM;
                                    if (z17) {
                                        y4vmvzg = y4vmvzg5;
                                    } else {
                                        y4vmvzg = z20 ? y4vmvzg4 : y4vmvzg3;
                                    }
                                    bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(dlg4i14, a9wpCYS3);
                                    bcOBOeMNL bcoboemnlNxY6Wnl2 = lpDEzQ097.nxY6Wnl(oeH2scV0n20, a9wpCYS3);
                                    y4vMVZG y4vmvzg6 = y4vmvzg;
                                    bcOBOeMNL bcoboemnlNxY6Wnl3 = lpDEzQ097.nxY6Wnl(oeH2scV0n21, a9wpCYS3);
                                    xxxBs8 xxxbs8WhjgU2 = androidx.compose.foundation.X5PRUel.whjgU(fillElement, ((Boolean) bcoboemnl2.getValue()).booleanValue() ? XcKdE5p6S.K9OlLG : FLGa5.ETXmI, kw71SC.f6rOkeW);
                                    Boolean boolValueOf = Boolean.valueOf(z18);
                                    boolean zL844Z = a9wpCYS3.l844Z(y4vmvzg6.ordinal()) | a9wpCYS3.HFMOOd6dn(bcoboemnlNxY6Wnl3) | a9wpCYS3.HFMOOd6dn(bcoboemnlNxY6Wnl2) | a9wpCYS3.HFMOOd6dn(bcoboemnlNxY6Wnl) | a9wpCYS3.pCMOplmOO(z18);
                                    Object objNypfFTf2 = a9wpCYS3.NypfFTf();
                                    if (zL844Z || objNypfFTf2 == ss1Var) {
                                        f3 = f4;
                                        bcoboemnl = bcoboemnl2;
                                        y4vmvzg2 = y4vmvzg6;
                                        VwvXl vwvXl = new VwvXl(bcoboemnl, y4vmvzg2, z18, bcoboemnlNxY6Wnl3, bcoboemnlNxY6Wnl2, bcoboemnlNxY6Wnl);
                                        a9wpCYS3.IlzY9q(vwvXl);
                                        objNypfFTf2 = vwvXl;
                                    } else {
                                        f3 = f4;
                                        bcoboemnl = bcoboemnl2;
                                        y4vmvzg2 = y4vmvzg6;
                                    }
                                    xxxBs8 xxxbs8WhjgU3 = xSvDYbMr.whjgU(xxxbs8WhjgU2, boolValueOf, y4vmvzg2, (PointerInputEventHandler) objNypfFTf2);
                                    BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
                                    int iHashCode3 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                                    SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS3.yzolvGg();
                                    xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS3, xxxbs8WhjgU3);
                                    a9wpCYS3.WfEYtijf();
                                    if (a9wpCYS3.w1oFEcp8) {
                                        a9wpCYS3.ETXmI(kJ6awnFR6);
                                    } else {
                                        a9wpCYS3.tbvUv();
                                    }
                                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi2, brWb7vUl9uLJUM2);
                                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi3, sLvc5MhYzolvGg3);
                                    if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode3))) {
                                        v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS3, iHashCode3, b4nhmkOZi4);
                                    }
                                    s6jImW7A.qLct9R1Ik(a9wpCYS3, b4nhmkOZi5, xxxbs8HnbcH3);
                                    clnTCv2M clntcv2m3 = clntcv2m2;
                                    Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                                    if (z21) {
                                        a9wpCYS3.rinpGNjq6(1816834410);
                                        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f3, 0.0f, 1.0f);
                                        xxxBs8 xxxbs8WZgCypW = K1RHrz.wZgCypW(ag92vGOx1, 28.0f);
                                        boolean zUl9uLJUM = a9wpCYS3.ul9uLJUM(fJ8bBm6Bc);
                                        Object objNypfFTf3 = a9wpCYS3.NypfFTf();
                                        if (zUl9uLJUM || objNypfFTf3 == ss1Var) {
                                            objNypfFTf3 = new HlQXtZ6tK(fJ8bBm6Bc, 5);
                                            a9wpCYS3.IlzY9q(objNypfFTf3);
                                        }
                                        wUzRf.f6rOkeW(xxxbs8WZgCypW, (dLG4I) objNypfFTf3, a9wpCYS3, 6);
                                        a9wpCYS3.VqSO4Lt(false);
                                    } else {
                                        a9wpCYS3.rinpGNjq6(1818256721);
                                        long j4 = y4vmvzg2 != y4vmvzg3 ? XcKdE5p6S.LjzdkTaiR : FLGa5.l844Z;
                                        if (z19) {
                                            pKZt48 = (PKZt48) dqGlHv.ETXmI.getValue();
                                        } else if (y4vmvzg2 == y4vmvzg5) {
                                            pKZt48 = (PKZt48) dqGlHv.yzolvGg.getValue();
                                        } else {
                                            pKZt48 = y4vmvzg2 == y4vmvzg4 ? (PKZt48) dqGlHv.LyrUgTu.getValue() : (PKZt48) dqGlHv.QVd7WzeM.getValue();
                                        }
                                        kDhNd.f6rOkeW(pKZt48, z19 ? clntcv2m3.AyRzAj() : clntcv2m3.z5X76(), K1RHrz.wZgCypW(ag92vGOx1, 28.0f), j4, a9wpCYS3, 384, 0);
                                        a9wpCYS3 = a9wpCYS3;
                                        a9wpCYS3.VqSO4Lt(false);
                                    }
                                    a9wpCYS3.VqSO4Lt(true);
                                    if (((Boolean) bcoboemnl.getValue()).booleanValue()) {
                                        a9wpCYS3.rinpGNjq6(1111396988);
                                        String strZ5X76 = clntcv2m3.z5X76();
                                        boolean zL844Z2 = a9wpCYS3.l844Z(y4vmvzg2.ordinal());
                                        dLG4I dlg4i16 = dlg4i15;
                                        boolean zHFMOOd6dn = zL844Z2 | a9wpCYS3.HFMOOd6dn(dlg4i16);
                                        Object objNypfFTf4 = a9wpCYS3.NypfFTf();
                                        if (zHFMOOd6dn || objNypfFTf4 == ss1Var) {
                                            objNypfFTf4 = new f1nT5(24, y4vmvzg2, dlg4i16, bcoboemnl);
                                            a9wpCYS3.IlzY9q(objNypfFTf4);
                                        }
                                        dLG4I dlg4i17 = (dLG4I) objNypfFTf4;
                                        Object objNypfFTf5 = a9wpCYS3.NypfFTf();
                                        if (objNypfFTf5 == ss1Var) {
                                            objNypfFTf5 = new VOBpJf(bcoboemnl, 24);
                                            a9wpCYS3.IlzY9q(objNypfFTf5);
                                        }
                                        ahYTF0COw.rGxYDgGQl(strZ5X76, y4vmvzg2, dlg4i17, (OeH2scV0n) objNypfFTf5, a9wpCYS3, 3072);
                                        z16 = false;
                                    } else {
                                        z16 = false;
                                        a9wpCYS3.rinpGNjq6(1092154761);
                                    }
                                    a9wpCYS3.VqSO4Lt(z16);
                                    a9wpCYS3.VqSO4Lt(true);
                                } else {
                                    a9wpCYS3.VIhQS3();
                                }
                                return RHta768t.f6rOkeW;
                            }
                        }, a9wpCYS2), a9wpCYS2, 54);
                        ts0.LyrUgTu(false, list3, SkipButtonClick.get(true, oeH2scV0n15), dlg4i12, dlg4i13, a9wpCYS2, 54);
                        final String str4 = str;
                        final OeH2scV0n oeH2scV0n22 = oeH2scV0n6;
                        final boolean z16 = z9;
                        final OeH2scV0n oeH2scV0n23 = oeH2scV0n7;
                        final OeH2scV0n oeH2scV0n24 = oeH2scV0n13;
                        final boolean z17 = z5;
                        final dLG4I dlg4i16 = dlg4i5;
                        final boolean z18 = z10;
                        final OeH2scV0n oeH2scV0n25 = oeH2scV0n8;
                        final boolean z19 = z11;
                        final OeH2scV0n oeH2scV0n26 = oeH2scV0n9;
                        final String str5 = str2;
                        final OeH2scV0n oeH2scV0n27 = oeH2scV0n10;
                        final OeH2scV0n oeH2scV0n28 = oeH2scV0n12;
                        final String str6 = str3;
                        final OeH2scV0n oeH2scV0n29 = oeH2scV0n11;
                        ahYTF0COw.LjzdkTaiR(ahYTF0COw.ABtCvv(-1662785282, new GDlMcAC() { // from class: fJ3zi8bQ
                            @Override // core.GDlMcAC
                            public final Object whjgU(Object obj3, Object obj4, Object obj5) {
                                A9wpCYS a9wpCYS3 = (A9wpCYS) obj4;
                                int iIntValue2 = ((Integer) obj5).intValue();
                                ((ZVGjb) obj3).getClass();
                                if (a9wpCYS3.EdgpIq(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    Object objNypfFTf = a9wpCYS3.NypfFTf();
                                    ss1 ss1Var = FIgRr.f6rOkeW;
                                    if (objNypfFTf == ss1Var) {
                                        objNypfFTf = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
                                        a9wpCYS3.IlzY9q(objNypfFTf);
                                    }
                                    final bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
                                    FillElement fillElement = K1RHrz.ezDzCv6;
                                    BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
                                    int iHashCode2 = Long.hashCode(a9wpCYS3.UhKhm3qDn);
                                    SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS3.yzolvGg();
                                    xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS3, fillElement);
                                    msyZfDThs.whjgU.getClass();
                                    KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
                                    a9wpCYS3.WfEYtijf();
                                    if (a9wpCYS3.w1oFEcp8) {
                                        a9wpCYS3.ETXmI(kJ6awnFR6);
                                    } else {
                                        a9wpCYS3.tbvUv();
                                    }
                                    s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
                                    s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
                                    B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.HFMOOd6dn;
                                    if (a9wpCYS3.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS3.NypfFTf(), Integer.valueOf(iHashCode2))) {
                                        v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS3, iHashCode2, b4nhmkOZi2);
                                    }
                                    s6jImW7A.qLct9R1Ik(a9wpCYS3, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH2);
                                    Object objNypfFTf2 = a9wpCYS3.NypfFTf();
                                    if (objNypfFTf2 == ss1Var) {
                                        objNypfFTf2 = new VOBpJf(bcoboemnl, 22);
                                        a9wpCYS3.IlzY9q(objNypfFTf2);
                                    }
                                    final clnTCv2M clntcv2m3 = clntcv2m2;
                                    ts0.ADIKda((OeH2scV0n) objNypfFTf2, fillElement, false, null, null, ahYTF0COw.ABtCvv(836650458, new Gn777sNFu(15, clntcv2m3), a9wpCYS3), a9wpCYS3, 1572918, 60);
                                    boolean zPCMOplmOO = a9wpCYS3.pCMOplmOO(((Boolean) bcoboemnl.getValue()).booleanValue());
                                    Object objNypfFTf3 = a9wpCYS3.NypfFTf();
                                    if (zPCMOplmOO || objNypfFTf3 == ss1Var) {
                                        objNypfFTf3 = lpDEzQ097.Nz1TwXGk(null);
                                        a9wpCYS3.IlzY9q(objNypfFTf3);
                                    }
                                    final bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) objNypfFTf3;
                                    boolean zBooleanValue = ((Boolean) bcoboemnl.getValue()).booleanValue();
                                    Object objNypfFTf4 = a9wpCYS3.NypfFTf();
                                    if (objNypfFTf4 == ss1Var) {
                                        objNypfFTf4 = new VOBpJf(bcoboemnl, 25);
                                        a9wpCYS3.IlzY9q(objNypfFTf4);
                                    }
                                    xxxBs8 xxxbs8Rj2oTU = K1RHrz.rj2oTU(androidx.compose.foundation.X5PRUel.whjgU(androidx.compose.ui.layout.X5PRUel.whjgU(Ag92vGOx1.f6rOkeW, new Gae5Nh5(18)), XcKdE5p6S.K9OlLG, vg0.l844Z), 296.0f);
                                    final String str7 = str4;
                                    final OeH2scV0n oeH2scV0n30 = oeH2scV0n22;
                                    final boolean z20 = z16;
                                    final OeH2scV0n oeH2scV0n31 = oeH2scV0n23;
                                    final OeH2scV0n oeH2scV0n32 = oeH2scV0n24;
                                    final boolean z21 = z17;
                                    final dLG4I dlg4i17 = dlg4i16;
                                    final boolean z22 = z18;
                                    final OeH2scV0n oeH2scV0n33 = oeH2scV0n25;
                                    final boolean z23 = z19;
                                    final OeH2scV0n oeH2scV0n34 = oeH2scV0n26;
                                    final String str8 = str5;
                                    final OeH2scV0n oeH2scV0n35 = oeH2scV0n27;
                                    final OeH2scV0n oeH2scV0n36 = oeH2scV0n28;
                                    final String str9 = str6;
                                    final OeH2scV0n oeH2scV0n37 = oeH2scV0n29;
                                    bXf5na.f6rOkeW(zBooleanValue, (OeH2scV0n) objNypfFTf4, xxxbs8Rj2oTU, 0L, null, null, null, 0L, 0.0f, ahYTF0COw.ABtCvv(1749586867, new GDlMcAC() { // from class: CAw0TW
//                                             jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r19v1 clnTCv2M
//                                             	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                                             	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
//                                             	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                                             	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
//                                             	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
//                                             	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
//                                             */
                                        @Override // core.GDlMcAC
                                        public final java.lang.Object whjgU(java.lang.Object r41, java.lang.Object r42, java.lang.Object r43) {
//                                             /*
//                                                 Method dump skipped, instruction units count: 1583
//                                                 To view this dump change 'Code comments level' option to 'DEBUG'
//                                             */
//                                             throw new UnsupportedOperationException("Not implemented):java.lang.Object");
                                        }
                                    }, a9wpCYS3), a9wpCYS3, 48, 2040);
                                    a9wpCYS3.VqSO4Lt(true);
                                } else {
                                    a9wpCYS3.VIhQS3();
                                }
                                return RHta768t.f6rOkeW;
                            }
                        }, a9wpCYS2), a9wpCYS2, 54);
                        ahYTF0COw.LjzdkTaiR(ahYTF0COw.ABtCvv(1290604381, new UwWpSw(oeH2scV0n4, z7, clntcv2m2, 1), a9wpCYS2), a9wpCYS2, 54);
                        ahYTF0COw.LjzdkTaiR(ahYTF0COw.ABtCvv(-50973252, new UwWpSw(oeH2scV0n5, z8, clntcv2m2, 2), a9wpCYS2), a9wpCYS2, 54);
                        a9wpCYS2.VqSO4Lt(true);
                    } else {
                        a9wpCYS2.VIhQS3();
                    }
                    return RHta768t.f6rOkeW;
                }
            }, a9wpCYS), a9wpCYS, 56);
            xxxbs9 = xxxbs11;
        } else {
            a9wpCYS.VIhQS3();
            xxxbs9 = xxxbs8;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(dlg4i, v7NJtcpjE, j, dlg4i2, z, dlg4i3, z2, f, oeH2scV0n, z3, z4, dlg4i4, oeH2scV0n2, j2, z5, dlg4i5, qUxeB8i, dlg4i6, z6, oeH2scV0n3, z7, z8, oeH2scV0n4, oeH2scV0n5, oeH2scV0n6, z9, oeH2scV0n7, str, z10, oeH2scV0n8, oeH2scV0n9, z11, str2, oeH2scV0n10, str3, oeH2scV0n11, oeH2scV0n12, oeH2scV0n13, list, oeH2scV0n14, oeH2scV0n15, list2, dlg4i7, dlg4i8, dlg4i9, oeH2scV0n16, oeH2scV0n17, xxxbs9, i) { // from class: qNk6Z
                public final /* synthetic */ OeH2scV0n A05T2PMh;
                public final /* synthetic */ dLG4I AAWjF6fH;
                public final /* synthetic */ List ABtCvv;
                public final /* synthetic */ String BeCsUfuE;
                public final /* synthetic */ OeH2scV0n CaRhJh1;
                public final /* synthetic */ OeH2scV0n DeqBrqJkz;
                public final /* synthetic */ long ETXmI;
                public final /* synthetic */ OeH2scV0n EdgpIq;
                public final /* synthetic */ OeH2scV0n HyZdy;
                public final /* synthetic */ OeH2scV0n IexGxNR;
                public final /* synthetic */ boolean JDp16;
                public final /* synthetic */ List Je7HgT;
                public final /* synthetic */ boolean K9OlLG;
                public final /* synthetic */ long LjzdkTaiR;
                public final /* synthetic */ boolean LyrUgTu;
                public final /* synthetic */ String NypfFTf;
                public final /* synthetic */ boolean Nz1TwXGk;
                public final /* synthetic */ dLG4I O6GpiiET;
                public final /* synthetic */ V7NJtcpjE QVd7WzeM;
                public final /* synthetic */ dLG4I QsFrG;
                public final /* synthetic */ OeH2scV0n UhKhm3qDn;
                public final /* synthetic */ OeH2scV0n VIhQS3;
                public final /* synthetic */ float VqSO4Lt;
                public final /* synthetic */ OeH2scV0n YjE2wtb2;
                public final /* synthetic */ dLG4I efpUr;
                public final /* synthetic */ OeH2scV0n j8bBm6Bc;
                public final /* synthetic */ boolean jFnKp;
                public final /* synthetic */ boolean kYyJL6z;
                public final /* synthetic */ OeH2scV0n lfEweIeJ;
                public final /* synthetic */ dLG4I nRQYckxJL;
                public final /* synthetic */ QUxeB8i nccOKIk2y;
                public final /* synthetic */ boolean nxY6Wnl;
                public final /* synthetic */ xxxBs8 oi1me3gJ;
                public final /* synthetic */ OeH2scV0n qLct9R1Ik;
                public final /* synthetic */ OeH2scV0n rDKpR1;
                public final /* synthetic */ boolean rGxYDgGQl;
                public final /* synthetic */ OeH2scV0n rinpGNjq6;
                public final /* synthetic */ boolean rj2oTU;
                public final /* synthetic */ dLG4I u7AVZt5;
                public final /* synthetic */ OeH2scV0n udFZ2CUi;
                public final /* synthetic */ OeH2scV0n v1apS;
                public final /* synthetic */ dLG4I vm8bbaTX;
                public final /* synthetic */ String vnhhF08tq;
                public final /* synthetic */ OeH2scV0n w1oFEcp8;
                public final /* synthetic */ boolean wDcZsq;
                public final /* synthetic */ boolean wG8XtF;
                public final /* synthetic */ dLG4I wZgCypW;
                public final /* synthetic */ dLG4I yzolvGg;

                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(385);
                    ahYTF0COw.ul9uLJUM(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS, this.LjzdkTaiR, this.kYyJL6z, this.u7AVZt5, this.nccOKIk2y, this.efpUr, this.wG8XtF, this.YjE2wtb2, this.wDcZsq, this.JDp16, this.rDKpR1, this.lfEweIeJ, this.j8bBm6Bc, this.Nz1TwXGk, this.IexGxNR, this.BeCsUfuE, this.jFnKp, this.HyZdy, this.DeqBrqJkz, this.nxY6Wnl, this.vnhhF08tq, this.udFZ2CUi, this.NypfFTf, this.w1oFEcp8, this.UhKhm3qDn, this.EdgpIq, this.ABtCvv, this.A05T2PMh, this.VIhQS3, this.Je7HgT, this.nRQYckxJL, this.vm8bbaTX, this.QsFrG, this.CaRhJh1, this.rinpGNjq6, this.oi1me3gJ, (A9wpCYS) obj, iYjE2wtb2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static final void v1apS(QUxeB8i qUxeB8i, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        char c;
        char c2;
        String str;
        QUxeB8i qUxeB8i2 = qUxeB8i;
        a9wpCYS.tGbU5au(408068644);
        int i2 = i | (a9wpCYS.l844Z(qUxeB8i2.ordinal()) ? 4 : 2);
        boolean z = false;
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            FillElement fillElement = K1RHrz.ezDzCv6;
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var) {
                objNypfFTf = H6OWkXZ5h.ETXmI(a9wpCYS);
            }
            xxxBs8 xxxbs8UgSSdblux = androidx.compose.foundation.X5PRUel.UgSSdblux(fillElement, (fz3a4) objNypfFTf, null, false, new wiscaxPx(0), oeH2scV0n, 12);
            boolean z2 = (i2 & 14) == 4;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (z2 || objNypfFTf2 == ss1Var) {
                objNypfFTf2 = new EvuP78JL3(18, qUxeB8i2);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            xxxBs8 xxxbs8F6rOkeW = JJERC.f6rOkeW(xxxbs8UgSSdblux, false, (dLG4I) objNypfFTf2);
            dJrprtRJ djrprtrj = MxOrvpb7.wZgCypW;
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(djrprtrj, false);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8F6rOkeW);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, brWb7vUl9uLJUM);
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi3);
            }
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH);
            long j = XcKdE5p6S.O6GpiiET;
            tjvwl tjvwlVarWhjgU = kw71SC.whjgU(5.0f);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            float f = 1.0f;
            xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(rFNUJbAal.K9OlLG(ag92vGOx1, 1.0f, j, tjvwlVarWhjgU), 5.0f, 2.0f);
            BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(djrprtrj, false);
            int iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8WZgCypW);
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, brWb7vUl9uLJUM2);
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg2);
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode2))) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH2);
            a9wpCYS.rinpGNjq6(-250380984);
            for (QUxeB8i qUxeB8i3 : QUxeB8i.whjgU()) {
                int i3 = SVFPN.f6rOkeW[qUxeB8i3.ordinal()];
                if (i3 != 1) {
                    c = 2;
                    if (i3 == 2) {
                        c2 = 4;
                        str = "驛｢譎｢・ｽ・ｻ驛｢・ｧ隰・∞・ｽ・ｽ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｽ";
                    } else if (i3 != 3) {
                        c2 = 4;
                        if (i3 == 4) {
                            str = "驛｢譎｢・ｽ・ｻ驛｢・ｧ隰・∞・ｽ・ｽ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｼ";
                        } else {
                            if (i3 != 5) {
                                hLre3N.ADIKda();
                                return;
                            }
                            str = "Auto";
                        }
                    } else {
                        c2 = 4;
                        str = "鬯ｩ蛹・ｽｽ・ｶ驛｢譎｢・ｽ・ｻ驛｢譎｢・ｽ・ｻ";
                    }
                } else {
                    c = 2;
                    c2 = 4;
                    str = "Full";
                }
                long j2 = XcKdE5p6S.HyZdy;
                long jKYyJL6z = swMCD5Wa.kYyJL6z(10);
                float f2 = f;
                ZSYDwg6 zSYDwg6 = ZSYDwg6.LyrUgTu;
                xxxBs8 xxxbs8LyrUgTu = XG3j23Tea.LyrUgTu(ag92vGOx1, qUxeB8i3 == qUxeB8i2 ? f2 : 0.0f);
                Object objNypfFTf3 = a9wpCYS.NypfFTf();
                if (objNypfFTf3 == ss1Var) {
                    objNypfFTf3 = new tSurZN(26);
                    a9wpCYS.IlzY9q(objNypfFTf3);
                }
                XG3j23Tea.pCMOplmOO(str, xxxbs8LyrUgTu.l844Z(new ClearAndSetSemanticsElement((dLG4I) objNypfFTf3)), j2, jKYyJL6z, zSYDwg6, null, 0L, 0, null, 0.0f, a9wpCYS, 28032, 992);
                z = z;
                ss1Var = ss1Var;
                f = f2;
                ag92vGOx1 = ag92vGOx1;
                qUxeB8i2 = qUxeB8i;
            }
            x81uH1X.qLct9R1Ik(a9wpCYS, z, true, true);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new IBowIUW(qUxeB8i, oeH2scV0n, i, 12);
        }
    }

    public static void vm8bbaTX(float[] fArr, float[] fArr2, float[] fArr3) {
        fArr.getClass();
        fArr3.getClass();
        Arrays.fill(fArr3, 0, fArr3.length, 0.0f);
        float f = fArr[2] - fArr[0];
        float f2 = fArr[3];
        float f3 = fArr[1];
        float f4 = fArr2[2];
        fArr3[0] = (f * 2.0f) / f4;
        float f5 = fArr2[3];
        fArr3[5] = ((f2 - f3) * (-2.0f)) / f5;
        fArr3[10] = 1.0f;
        fArr3[12] = (((fArr[0] - fArr2[0]) * 2.0f) / f4) - 1.0f;
        fArr3[13] = 1.0f - (((f3 - fArr2[1]) * 2.0f) / f5);
        fArr3[15] = 1.0f;
    }

    public static Object vnhhF08tq(String str, Object obj, HZG6iE9 hZG6iE9) {
        if (obj instanceof Gs0LuPN) {
            Gs0LuPN gs0LuPN = (Gs0LuPN) obj;
            Gs0LuPN gs0LuPN2 = new Gs0LuPN();
            Iterator itAAWjF6fH = gs0LuPN.AAWjF6fH();
            while (itAAWjF6fH.hasNext()) {
                String str2 = (String) itAAWjF6fH.next();
                gs0LuPN2.v1apS(vnhhF08tq(str2, gs0LuPN.f6rOkeW(str2), hZG6iE9), str2);
            }
            return gs0LuPN2;
        }
        if (!(obj instanceof owCtUf)) {
            return hZG6iE9.invoke(str, obj);
        }
        owCtUf owctuf = (owCtUf) obj;
        owCtUf owctuf2 = new owCtUf();
        Iterator it = p54LN8d.rinpGNjq6(0, owctuf.f6rOkeW.size()).iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                return owctuf2;
            }
            owctuf2.LyrUgTu(vnhhF08tq(null, owctuf.f6rOkeW(vga4y9fVar.nextInt()), hZG6iE9));
        }
    }

    public static final void w1oFEcp8() {
        try {
            if (wZgCypW == null) {
                xAHeaZ xaheazWhjgU = xAHeaZ.whjgU();
                xaheazWhjgU.f6rOkeW();
                FffiRVf fffiRVf = (FffiRVf) ((dbnZY8qDM) ((oHnnPd6) xaheazWhjgU.ul9uLJUM.f6rOkeW(oHnnPd6.class))).wZgCypW.get();
                fffiRVf.getClass();
                wZgCypW = fffiRVf;
            }
            FffiRVf fffiRVf2 = wZgCypW;
            if (fffiRVf2 == null) {
                kpF3wsvz.IlzY9q("sharedSessionRepository");
                throw null;
            }
            if (fffiRVf2.ADIKda) {
                if (fffiRVf2 != null) {
                    fffiRVf2.whjgU();
                } else {
                    kpF3wsvz.IlzY9q("sharedSessionRepository");
                    throw null;
                }
            }
        } catch (Exception unused) {
        }
    }

    public static final PKZt48 wDcZsq() {
        PKZt48 pKZt48 = LyrUgTu;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.AutoStories", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(19.0f, 1.0f);
        ol8hshfc.ADIKda(-5.0f, 5.0f);
        ol8hshfc.LyrUgTu(11.0f);
        ol8hshfc.ADIKda(5.0f, -4.5f);
        ol8hshfc.pCMOplmOO(19.0f, 1.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(1.0f, 6.0f);
        ol8hshfc.LyrUgTu(14.65f);
        ol8hshfc.l844Z(0.0f, 0.25f, 0.25f, 0.5f, 0.5f, 0.5f);
        ol8hshfc.l844Z(0.1f, 0.0f, 0.15f, -0.05f, 0.25f, -0.05f);
        ol8hshfc.ul9uLJUM(3.1f, 20.45f, 5.05f, 20.0f, 6.5f, 20.0f);
        ol8hshfc.l844Z(1.95f, 0.0f, 4.05f, 0.4f, 5.5f, 1.5f);
        ol8hshfc.pCMOplmOO(12.0f, 6.0f);
        ol8hshfc.l844Z(-1.45f, -1.1f, -3.55f, -1.5f, -5.5f, -1.5f);
        ol8hshfc.QVd7WzeM(2.45f, 4.9f, 1.0f, 6.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(23.0f, 19.5f);
        ol8hshfc.pCMOplmOO(23.0f, 6.0f);
        ol8hshfc.l844Z(-0.6f, -0.45f, -1.25f, -0.75f, -2.0f, -1.0f);
        ol8hshfc.LyrUgTu(13.5f);
        ol8hshfc.l844Z(-1.1f, -0.35f, -2.3f, -0.5f, -3.5f, -0.5f);
        ol8hshfc.l844Z(-1.7f, 0.0f, -4.15f, 0.65f, -5.5f, 1.5f);
        ol8hshfc.LyrUgTu(2.0f);
        ol8hshfc.l844Z(1.35f, -0.85f, 3.8f, -1.5f, 5.5f, -1.5f);
        ol8hshfc.l844Z(1.65f, 0.0f, 3.35f, 0.3f, 4.75f, 1.05f);
        ol8hshfc.l844Z(0.1f, 0.05f, 0.15f, 0.05f, 0.25f, 0.05f);
        ol8hshfc.l844Z(0.25f, 0.0f, 0.5f, -0.25f, 0.5f, -0.5f);
        ol8hshfc.LyrUgTu(-1.1f);
        ol8hshfc.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        LyrUgTu = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static String wG8XtF(String str, lAMYYDs lamyyds) throws GWv0u {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Object objUl9uLJUM = new K6fzuJ(2, str, false).ul9uLJUM();
        if (!(objUl9uLJUM instanceof Gs0LuPN)) {
            throw new GWv0u("Value " + objUl9uLJUM + " of type " + DHsPDwe.f6rOkeW(objUl9uLJUM.getClass()).f6rOkeW() + " cannot be converted to JSONObject", 6);
        }
        linkedHashMap.putAll(((Gs0LuPN) objUl9uLJUM).f6rOkeW);
        wMi0ucE wmi0uce = new wMi0ucE(new XWtVkYo(0, lamyyds), 3);
        Gs0LuPN gs0LuPN = new Gs0LuPN();
        for (String str2 : linkedHashMap.keySet()) {
            str2.getClass();
            Object obj = linkedHashMap.get(str2);
            if (obj == null) {
                throw new GWv0u("No value for ".concat(str2), 6);
            }
            gs0LuPN.v1apS(vnhhF08tq(str2, obj, wmi0uce), str2);
        }
        return gs0LuPN.toString();
    }

    public static final void wZgCypW(final int i, final int i2, long j, A9wpCYS a9wpCYS, final OeH2scV0n oeH2scV0n, final PKZt48 pKZt48, final String str, boolean z) {
        long j2;
        int i3;
        final boolean z2;
        final long j3;
        a9wpCYS.tGbU5au(589883910);
        int i4 = (a9wpCYS.HFMOOd6dn(pKZt48) ? 4 : 2) | i | (a9wpCYS.HFMOOd6dn(str) ? 32 : 16);
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 = i4 | 384;
            j2 = j;
        } else {
            j2 = j;
            i3 = i4 | (a9wpCYS.UgSSdblux(j2) ? 256 : Token.CATCH);
        }
        int i6 = i3 | 3072 | (a9wpCYS.ADIKda(oeH2scV0n) ? 16384 : 8192);
        if (a9wpCYS.EdgpIq(i6 & 1, (i6 & 9363) != 9362)) {
            long j4 = i5 != 0 ? FLGa5.l844Z : j2;
            bXf5na.whjgU(ABtCvv(-884966954, new h61ROC(pKZt48, j4, str), a9wpCYS), oeH2scV0n, K1RHrz.pCMOplmOO(Ag92vGOx1.f6rOkeW, 40.0f), null, null, true, null, new Avma1e(14.0f, 0.0f, 14.0f, 0.0f), a9wpCYS, ((i6 >> 9) & Token.DOT) | 12779910, 344);
            z2 = true;
            j3 = j4;
        } else {
            a9wpCYS.VIhQS3();
            z2 = z;
            j3 = j2;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(i, i2, j3, oeH2scV0n, pKZt48, str, z2) { // from class: mpB7L2EUv
                public final /* synthetic */ String AAWjF6fH;
                public final /* synthetic */ PKZt48 ADIKda;
                public final /* synthetic */ boolean ETXmI;
                public final /* synthetic */ int LyrUgTu;
                public final /* synthetic */ long QVd7WzeM;
                public final /* synthetic */ OeH2scV0n yzolvGg;

                {
                    this.ADIKda = pKZt48;
                    this.AAWjF6fH = str;
                    this.QVd7WzeM = j3;
                    this.ETXmI = z2;
                    this.yzolvGg = oeH2scV0n;
                    this.LyrUgTu = i2;
                }

                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ahYTF0COw.wZgCypW(m6rBuRHqC.YjE2wtb2(1), this.LyrUgTu, this.QVd7WzeM, (A9wpCYS) obj, this.yzolvGg, this.ADIKda, this.AAWjF6fH, this.ETXmI);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static final O7KazgOMe whjgU(Context context) {
        float f = context.getResources().getConfiguration().fontScale;
        float f2 = context.getResources().getDisplayMetrics().density;
        A5RnyfCtZ a5RnyfCtZF6rOkeW = OBwOJ.f6rOkeW(f);
        if (a5RnyfCtZF6rOkeW == null) {
            a5RnyfCtZF6rOkeW = new FXaiKhrl(f);
        }
        return new O7KazgOMe(f2, f, a5RnyfCtZF6rOkeW);
    }

    public static final void yzolvGg(List list, int i, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i2) {
        a9wpCYS.tGbU5au(869295033);
        int i3 = (a9wpCYS.ADIKda(list) ? 4 : 2) | i2 | (a9wpCYS.l844Z(i) ? 32 : 16);
        if (a9wpCYS.EdgpIq(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(list);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj = FIgRr.f6rOkeW;
            Object obj2 = objNypfFTf;
            if (zHFMOOd6dn || objNypfFTf == obj) {
                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(new d1CbL((Bitmap) it.next()));
                }
                a9wpCYS.IlzY9q(arrayList);
                obj2 = arrayList;
            }
            List list2 = (List) obj2;
            pgHyA2 pghya2YzolvGg = rFNUJbAal.yzolvGg(rFNUJbAal.BeCsUfuE("fx-flipbook", a9wpCYS, 0), 0.0f, 1.0f, vg0.BeCsUfuE(vg0.JYycKj(i * 2, 2, LYqOGN.ezDzCv6), 0L, 4), "phase", a9wpCYS, 29112, 0);
            boolean zL844Z = a9wpCYS.l844Z(list2.size());
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (zL844Z || objNypfFTf2 == obj) {
                objNypfFTf2 = lpDEzQ097.rj2oTU(new Q4tmNhX(pghya2YzolvGg, 27, list2));
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            an1.AAWjF6fH((d1CbL) list2.get(((Number) ((de0C1i) objNypfFTf2).getValue()).intValue()), null, xxxbs8, pK9WRK.f6rOkeW, a9wpCYS, 25008, 232);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new VmFU5i(list, i, xxxbs8, i2);
        }
    }
}


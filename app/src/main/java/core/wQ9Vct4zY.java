package core;

import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.X5PRUel;
import com.tsuki.mai.ui.ThemeColorManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import org.mozilla.javascript.RhinoException;
import org.mozilla.javascript.Token;

public abstract class wQ9Vct4zY {
    public static final List f6rOkeW = oq9Xze3p.w1oFEcp8(new yluye(shc8cS.PERCENTAGE, "Percentage"), new yluye(shc8cS.INDEX, "Index"));
    public static final List whjgU = oq9Xze3p.w1oFEcp8(new yluye(YUcJTl.CHARACTERS, "Characters"), new yluye(YUcJTl.CHARACTERS_EXCLUDING_SPACES, "Characters Excluding Spaces"), new yluye(YUcJTl.WORDS, "Words"), new yluye(YUcJTl.LINES, "Lines"));
    public static final List ezDzCv6 = oq9Xze3p.w1oFEcp8(new yluye(uWIsa4O.ADD, "Add"), new yluye(uWIsa4O.SUBTRACT, "Subtract"), new yluye(uWIsa4O.INTERSECT, "Intersect"), new yluye(uWIsa4O.MIN, "Min"), new yluye(uWIsa4O.MAX, "Max"), new yluye(uWIsa4O.DIFFERENCE, "Difference"));
    public static final List ul9uLJUM = oq9Xze3p.w1oFEcp8(new yluye(QnTFb4O.SQUARE, "Square"), new yluye(QnTFb4O.RAMP_UP, "Ramp Up"), new yluye(QnTFb4O.RAMP_DOWN, "Ramp Down"), new yluye(QnTFb4O.TRIANGLE, "Triangle"), new yluye(QnTFb4O.ROUND, "Round"), new yluye(QnTFb4O.SMOOTH, "Smooth"));
    public static final List l844Z = oq9Xze3p.w1oFEcp8(new yluye(IjaeLF.BEFORE_AND_AFTER, "Before & After"), new yluye(IjaeLF.BEFORE, "Before"), new yluye(IjaeLF.AFTER, "After"));
    public static final List UgSSdblux = oq9Xze3p.w1oFEcp8(new yluye(dsyn3n.PER_CHARACTER, "Character"), new yluye(dsyn3n.PER_WORD, "Word"), new yluye(dsyn3n.PER_LINE, "Line"), new yluye(dsyn3n.ALL, "All"));
    public static final float HFMOOd6dn = 150.0f;

    public static final long AAWjF6fH(xsf5Ve8AE xsf5ve8ae, boolean z, long j) {
        xsf5ve8ae.getClass();
        List listF6rOkeW = xsf5ve8ae.f6rOkeW(z ? WelpCxzvB.STROKE_COLOR : WelpCxzvB.FILL_COLOR);
        return QVd7WzeM(xsf5ve8ae, listF6rOkeW, j, 2) | (QVd7WzeM(xsf5ve8ae, listF6rOkeW, j, 0) << 16) | 4278190080L | (QVd7WzeM(xsf5ve8ae, listF6rOkeW, j, 1) << 8);
    }

    public static final xsf5Ve8AE ADIKda(xsf5Ve8AE xsf5ve8ae, boolean z, long j, long j2, long j3) {
        xsf5ve8ae.getClass();
        EyVXRY eyVXRY = new EyVXRY();
        eyVXRY.ADIKda = xsf5ve8ae;
        int i = 0;
        for (Object obj : BVWVeKmIb.tDwmhV29(xsf5ve8ae.f6rOkeW(z ? WelpCxzvB.STROKE_COLOR : WelpCxzvB.FILL_COLOR), 3)) {
            int i2 = i + 1;
            if (i < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            ixQaRVkBD ixqarvkbd = (ixQaRVkBD) obj;
            xsf5Ve8AE xsf5ve8ae2 = (xsf5Ve8AE) eyVXRY.ADIKda;
            vrjPa5r vrjpa5r = new vrjPa5r(4, eyVXRY);
            nPYtsYGf npytsygf = new nPYtsYGf(11);
            Set set = DOQxh9.f6rOkeW;
            DOQxh9.ul9uLJUM(1, j3, vrjpa5r, npytsygf, ixqarvkbd, xsf5ve8ae2, iSrlW8ZYG.ADIKda).f6rOkeW((int) ((j >>> (16 - (i * 8))) & 255), j2);
            i = i2;
        }
        return (xsf5Ve8AE) eyVXRY.ADIKda;
    }

    public static final String ETXmI(WelpCxzvB welpCxzvB) {
        welpCxzvB.getClass();
        switch (kdp7Bj.f6rOkeW[welpCxzvB.ordinal()]) {
            case 1:
                return "Anchor Point";
            case 2:
                return "Position";
            case 3:
                return "Scale";
            case 4:
                return "Skew";
            case 5:
                return "Rotation";
            case 6:
                return "Opacity";
            case 7:
                return "Fill Color";
            case 8:
                return "Fill HSB";
            case 9:
                return "Stroke Color";
            case 10:
                return "Stroke HSB";
            case 11:
                return "Character Offset";
            case 12:
                return "Blur";
            case 13:
                return "Tracking";
            default:
                hLre3N.ADIKda();
                return null;
        }
    }

    public static final void HFMOOd6dn(boolean z, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        A9wpCYS a9wpCYS2;
        a9wpCYS.tGbU5au(846931972);
        int i2 = i | (a9wpCYS.pCMOplmOO(z) ? 32 : 16) | (a9wpCYS.ADIKda(oeH2scV0n) ? 256 : Token.CATCH);
        byte b = 0;
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8K9OlLG = X5PRUel.K9OlLG(androidx.compose.foundation.X5PRUel.HFMOOd6dn(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), false, null, null, oeH2scV0n, 15), 0.0f, 4.0f, 1);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(2.0f, true, new bnwYWoiN(3, b)), MxOrvpb7.O6GpiiET, a9wpCYS, 54);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8K9OlLG);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            long j = XcKdE5p6S.nxY6Wnl;
            SOH0xex.whjgU("Advanced", null, j, swMCD5Wa.kYyJL6z(10), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597830, 0, 262058);
            a9wpCYS2 = a9wpCYS;
            kDhNd.f6rOkeW(z ? kg2B870dM.VqSO4Lt() : AzTh91e.YjE2wtb2(), null, K1RHrz.wZgCypW(ag92vGOx1, 14.0f), j, a9wpCYS2, 3504, 0);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new IVpXi(z, oeH2scV0n, i, 2);
        }
    }

    public static final List LyrUgTu(final xsf5Ve8AE xsf5ve8ae, final String str, final dLG4I dlg4i, clnTCv2M clntcv2m) {
        xsf5ve8ae.getClass();
        dlg4i.getClass();
        clntcv2m.getClass();
        ArrayList arrayListEzDzCv6 = xsf5ve8ae.HFMOOd6dn.ezDzCv6();
        int iIndexOf = arrayListEzDzCv6.indexOf(str);
        String strV3ytl = clntcv2m.v3ytl(t4HKSl2w.l844Z(str));
        boolean z = false;
        z = false;
        final int i = z ? 1 : 0;
        final int i2 = 1;
        NEY1uf nEY1uf = new NEY1uf(strV3ytl, true, new OeH2scV0n() { // from class: YP9tWU
            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                OfhZnUJa ofhZnUJaF6rOkeW;
                int i3 = i;
                RHta768t rHta768t = RHta768t.f6rOkeW;
                String str2 = str;
                xsf5Ve8AE xsf5ve8ae2 = xsf5ve8ae;
                dLG4I dlg4i2 = dlg4i;
                switch (i3) {
                    case 0:
                        xsf5ve8ae2.getClass();
                        String str3 = xsf5ve8ae2.f6rOkeW;
                        dsyn3n dsyn3nVar = dsyn3n.PER_CHARACTER;
                        zGxO7C zgxo7c = zGxO7C.EVO;
                        IjaeLF ijaeLF = IjaeLF.BEFORE_AND_AFTER;
                        U3IbN2i u3IbN2i = U3IbN2i.PRESERVE_CASE_AND_DIGITS;
                        shc8cS shc8cs = shc8cS.PERCENTAGE;
                        YUcJTl yUcJTl = YUcJTl.CHARACTERS;
                        uWIsa4O uwisa4o = uWIsa4O.ADD;
                        QnTFb4O qnTFb4O = QnTFb4O.SQUARE;
                        uWIsa4O uwisa4o2 = uWIsa4O.INTERSECT;
                        ijaeLF.getClass();
                        u3IbN2i.getClass();
                        shc8cs.getClass();
                        yUcJTl.getClass();
                        uwisa4o.getClass();
                        qnTFb4O.getClass();
                        uwisa4o2.getClass();
                        oq9Xze3p.w1oFEcp8(new All7tMVsF(0L, 0.0f), new All7tMVsF(1000L, 1.0f));
                        str3.getClass();
                        dsyn3nVar.getClass();
                        zgxo7c.getClass();
                        xsf5Ve8AE xsf5ve8aeADIKda = xsf5ve8ae2;
                        for (ixQaRVkBD ixqarvkbd : L8WylxF6.LyrUgTu(str2)) {
                            xsf5Ve8AE xsf5ve8aeAAWjF6fH = xsf5ve8aeADIKda.AAWjF6fH(ixqarvkbd, iSrlW8ZYG.ADIKda);
                            float fFloatValue = 100.0f;
                            switch (Av2RVuWm.f6rOkeW[ixqarvkbd.ordinal()]) {
                                case 1:
                                case 3:
                                case 7:
                                case 8:
                                    continue;
                                    xsf5ve8aeADIKda = xsf5ve8aeAAWjF6fH.ADIKda(ixqarvkbd, fFloatValue);
                                    break;
                                case 2:
                                    fFloatValue = 80.0f;
                                    continue;
                                    xsf5ve8aeADIKda = xsf5ve8aeAAWjF6fH.ADIKda(ixqarvkbd, fFloatValue);
                                    break;
                                case 4:
                                case 5:
                                case 6:
                                case 9:
                                case 10:
                                case 11:
                                case 12:
                                case 13:
                                case 14:
                                case 15:
                                case 16:
                                case 18:
                                    break;
                                case 17:
                                    fFloatValue = 2.0f;
                                    continue;
                                    xsf5ve8aeADIKda = xsf5ve8aeAAWjF6fH.ADIKda(ixqarvkbd, fFloatValue);
                                    break;
                                default:
                                    Float fWhjgU = ixqarvkbd.whjgU();
                                    if (fWhjgU != null) {
                                        fFloatValue = fWhjgU.floatValue();
                                    }
                                    xsf5ve8aeADIKda = xsf5ve8aeAAWjF6fH.ADIKda(ixqarvkbd, fFloatValue);
                                    break;
                            }
                            fFloatValue = 0.0f;
                            xsf5ve8aeADIKda = xsf5ve8aeAAWjF6fH.ADIKda(ixqarvkbd, fFloatValue);
                        }
                        IjaeLF ijaeLF2 = IjaeLF.BEFORE_AND_AFTER;
                        U3IbN2i u3IbN2i2 = U3IbN2i.PRESERVE_CASE_AND_DIGITS;
                        shc8cS shc8cs2 = shc8cS.PERCENTAGE;
                        YUcJTl yUcJTl2 = YUcJTl.CHARACTERS;
                        uWIsa4O uwisa4o3 = uWIsa4O.ADD;
                        QnTFb4O qnTFb4O2 = QnTFb4O.SQUARE;
                        uWIsa4O uwisa4o4 = uWIsa4O.INTERSECT;
                        ijaeLF2.getClass();
                        u3IbN2i2.getClass();
                        shc8cs2.getClass();
                        yUcJTl2.getClass();
                        uwisa4o3.getClass();
                        qnTFb4O2.getClass();
                        uwisa4o4.getClass();
                        OfhZnUJa ofhZnUJa = xsf5ve8aeADIKda.HFMOOd6dn;
                        if (str2.equals("R1")) {
                            ofhZnUJaF6rOkeW = OfhZnUJa.f6rOkeW(ofhZnUJa, null, false, null, null, false, shc8cs2, yUcJTl2, uwisa4o3, qnTFb4O2, false, "", false, null, null, false, null, null, 129039);
                        } else if (str2.equals("W1")) {
                            ofhZnUJaF6rOkeW = OfhZnUJa.f6rOkeW(ofhZnUJa, null, false, null, null, false, null, null, null, null, false, null, false, uwisa4o4, yUcJTl2, false, null, null, 100351);
                        } else {
                            List list = ofhZnUJa.K9OlLG;
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : list) {
                                if (!((QardIN) obj).whjgU().equals(str2)) {
                                    arrayList.add(obj);
                                }
                            }
                            ofhZnUJaF6rOkeW = OfhZnUJa.f6rOkeW(ofhZnUJa, null, false, null, null, false, null, null, null, null, false, null, false, null, null, false, arrayList, null, 98303);
                        }
                        OfhZnUJa ofhZnUJa2 = ofhZnUJaF6rOkeW;
                        List list2 = ofhZnUJa2.VqSO4Lt;
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj2 : list2) {
                            if (!kpF3wsvz.efpUr((String) obj2, str2)) {
                                arrayList2.add(obj2);
                            }
                        }
                        dlg4i2.invoke(xsf5Ve8AE.ezDzCv6(xsf5ve8aeADIKda, null, null, null, false, false, OfhZnUJa.f6rOkeW(ofhZnUJa2, null, false, null, null, false, null, null, null, null, false, null, false, null, null, false, null, arrayList2, 65535), null, null, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -65, 65535));
                        break;
                    case 1:
                        dlg4i2.invoke(t4HKSl2w.K9OlLG(xsf5ve8ae2, str2, -1));
                        break;
                    default:
                        dlg4i2.invoke(t4HKSl2w.K9OlLG(xsf5ve8ae2, str2, 1));
                        break;
                }
                return rHta768t;
            }
        });
        NEY1uf nEY1uf2 = new NEY1uf(clntcv2m.JDp16(), iIndexOf > 0, new OeH2scV0n() { // from class: YP9tWU
            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                OfhZnUJa ofhZnUJaF6rOkeW;
                int i3 = i2;
                RHta768t rHta768t = RHta768t.f6rOkeW;
                String str2 = str;
                xsf5Ve8AE xsf5ve8ae2 = xsf5ve8ae;
                dLG4I dlg4i2 = dlg4i;
                switch (i3) {
                    case 0:
                        xsf5ve8ae2.getClass();
                        String str3 = xsf5ve8ae2.f6rOkeW;
                        dsyn3n dsyn3nVar = dsyn3n.PER_CHARACTER;
                        zGxO7C zgxo7c = zGxO7C.EVO;
                        IjaeLF ijaeLF = IjaeLF.BEFORE_AND_AFTER;
                        U3IbN2i u3IbN2i = U3IbN2i.PRESERVE_CASE_AND_DIGITS;
                        shc8cS shc8cs = shc8cS.PERCENTAGE;
                        YUcJTl yUcJTl = YUcJTl.CHARACTERS;
                        uWIsa4O uwisa4o = uWIsa4O.ADD;
                        QnTFb4O qnTFb4O = QnTFb4O.SQUARE;
                        uWIsa4O uwisa4o2 = uWIsa4O.INTERSECT;
                        ijaeLF.getClass();
                        u3IbN2i.getClass();
                        shc8cs.getClass();
                        yUcJTl.getClass();
                        uwisa4o.getClass();
                        qnTFb4O.getClass();
                        uwisa4o2.getClass();
                        oq9Xze3p.w1oFEcp8(new All7tMVsF(0L, 0.0f), new All7tMVsF(1000L, 1.0f));
                        str3.getClass();
                        dsyn3nVar.getClass();
                        zgxo7c.getClass();
                        xsf5Ve8AE xsf5ve8aeADIKda = xsf5ve8ae2;
                        for (ixQaRVkBD ixqarvkbd : L8WylxF6.LyrUgTu(str2)) {
                            xsf5Ve8AE xsf5ve8aeAAWjF6fH = xsf5ve8aeADIKda.AAWjF6fH(ixqarvkbd, iSrlW8ZYG.ADIKda);
                            float fFloatValue = 100.0f;
                            switch (Av2RVuWm.f6rOkeW[ixqarvkbd.ordinal()]) {
                                case 1:
                                case 3:
                                case 7:
                                case 8:
                                    continue;
                                    xsf5ve8aeADIKda = xsf5ve8aeAAWjF6fH.ADIKda(ixqarvkbd, fFloatValue);
                                    break;
                                case 2:
                                    fFloatValue = 80.0f;
                                    continue;
                                    xsf5ve8aeADIKda = xsf5ve8aeAAWjF6fH.ADIKda(ixqarvkbd, fFloatValue);
                                    break;
                                case 4:
                                case 5:
                                case 6:
                                case 9:
                                case 10:
                                case 11:
                                case 12:
                                case 13:
                                case 14:
                                case 15:
                                case 16:
                                case 18:
                                    break;
                                case 17:
                                    fFloatValue = 2.0f;
                                    continue;
                                    xsf5ve8aeADIKda = xsf5ve8aeAAWjF6fH.ADIKda(ixqarvkbd, fFloatValue);
                                    break;
                                default:
                                    Float fWhjgU = ixqarvkbd.whjgU();
                                    if (fWhjgU != null) {
                                        fFloatValue = fWhjgU.floatValue();
                                    }
                                    xsf5ve8aeADIKda = xsf5ve8aeAAWjF6fH.ADIKda(ixqarvkbd, fFloatValue);
                                    break;
                            }
                            fFloatValue = 0.0f;
                            xsf5ve8aeADIKda = xsf5ve8aeAAWjF6fH.ADIKda(ixqarvkbd, fFloatValue);
                        }
                        IjaeLF ijaeLF2 = IjaeLF.BEFORE_AND_AFTER;
                        U3IbN2i u3IbN2i2 = U3IbN2i.PRESERVE_CASE_AND_DIGITS;
                        shc8cS shc8cs2 = shc8cS.PERCENTAGE;
                        YUcJTl yUcJTl2 = YUcJTl.CHARACTERS;
                        uWIsa4O uwisa4o3 = uWIsa4O.ADD;
                        QnTFb4O qnTFb4O2 = QnTFb4O.SQUARE;
                        uWIsa4O uwisa4o4 = uWIsa4O.INTERSECT;
                        ijaeLF2.getClass();
                        u3IbN2i2.getClass();
                        shc8cs2.getClass();
                        yUcJTl2.getClass();
                        uwisa4o3.getClass();
                        qnTFb4O2.getClass();
                        uwisa4o4.getClass();
                        OfhZnUJa ofhZnUJa = xsf5ve8aeADIKda.HFMOOd6dn;
                        if (str2.equals("R1")) {
                            ofhZnUJaF6rOkeW = OfhZnUJa.f6rOkeW(ofhZnUJa, null, false, null, null, false, shc8cs2, yUcJTl2, uwisa4o3, qnTFb4O2, false, "", false, null, null, false, null, null, 129039);
                        } else if (str2.equals("W1")) {
                            ofhZnUJaF6rOkeW = OfhZnUJa.f6rOkeW(ofhZnUJa, null, false, null, null, false, null, null, null, null, false, null, false, uwisa4o4, yUcJTl2, false, null, null, 100351);
                        } else {
                            List list = ofhZnUJa.K9OlLG;
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : list) {
                                if (!((QardIN) obj).whjgU().equals(str2)) {
                                    arrayList.add(obj);
                                }
                            }
                            ofhZnUJaF6rOkeW = OfhZnUJa.f6rOkeW(ofhZnUJa, null, false, null, null, false, null, null, null, null, false, null, false, null, null, false, arrayList, null, 98303);
                        }
                        OfhZnUJa ofhZnUJa2 = ofhZnUJaF6rOkeW;
                        List list2 = ofhZnUJa2.VqSO4Lt;
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj2 : list2) {
                            if (!kpF3wsvz.efpUr((String) obj2, str2)) {
                                arrayList2.add(obj2);
                            }
                        }
                        dlg4i2.invoke(xsf5Ve8AE.ezDzCv6(xsf5ve8aeADIKda, null, null, null, false, false, OfhZnUJa.f6rOkeW(ofhZnUJa2, null, false, null, null, false, null, null, null, null, false, null, false, null, null, false, null, arrayList2, 65535), null, null, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -65, 65535));
                        break;
                    case 1:
                        dlg4i2.invoke(t4HKSl2w.K9OlLG(xsf5ve8ae2, str2, -1));
                        break;
                    default:
                        dlg4i2.invoke(t4HKSl2w.K9OlLG(xsf5ve8ae2, str2, 1));
                        break;
                }
                return rHta768t;
            }
        });
        String strTNCMbByD = clntcv2m.TNCMbByD();
        if (iIndexOf >= 0 && iIndexOf < arrayListEzDzCv6.size() - 1) {
            z = true;
        }
        final int i3 = 2;
        return oq9Xze3p.w1oFEcp8(nEY1uf, nEY1uf2, new NEY1uf(strTNCMbByD, z, new OeH2scV0n() { // from class: YP9tWU
            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                OfhZnUJa ofhZnUJaF6rOkeW;
                int i4 = i3;
                RHta768t rHta768t = RHta768t.f6rOkeW;
                String str2 = str;
                xsf5Ve8AE xsf5ve8ae2 = xsf5ve8ae;
                dLG4I dlg4i2 = dlg4i;
                switch (i4) {
                    case 0:
                        xsf5ve8ae2.getClass();
                        String str3 = xsf5ve8ae2.f6rOkeW;
                        dsyn3n dsyn3nVar = dsyn3n.PER_CHARACTER;
                        zGxO7C zgxo7c = zGxO7C.EVO;
                        IjaeLF ijaeLF = IjaeLF.BEFORE_AND_AFTER;
                        U3IbN2i u3IbN2i = U3IbN2i.PRESERVE_CASE_AND_DIGITS;
                        shc8cS shc8cs = shc8cS.PERCENTAGE;
                        YUcJTl yUcJTl = YUcJTl.CHARACTERS;
                        uWIsa4O uwisa4o = uWIsa4O.ADD;
                        QnTFb4O qnTFb4O = QnTFb4O.SQUARE;
                        uWIsa4O uwisa4o2 = uWIsa4O.INTERSECT;
                        ijaeLF.getClass();
                        u3IbN2i.getClass();
                        shc8cs.getClass();
                        yUcJTl.getClass();
                        uwisa4o.getClass();
                        qnTFb4O.getClass();
                        uwisa4o2.getClass();
                        oq9Xze3p.w1oFEcp8(new All7tMVsF(0L, 0.0f), new All7tMVsF(1000L, 1.0f));
                        str3.getClass();
                        dsyn3nVar.getClass();
                        zgxo7c.getClass();
                        xsf5Ve8AE xsf5ve8aeADIKda = xsf5ve8ae2;
                        for (ixQaRVkBD ixqarvkbd : L8WylxF6.LyrUgTu(str2)) {
                            xsf5Ve8AE xsf5ve8aeAAWjF6fH = xsf5ve8aeADIKda.AAWjF6fH(ixqarvkbd, iSrlW8ZYG.ADIKda);
                            float fFloatValue = 100.0f;
                            switch (Av2RVuWm.f6rOkeW[ixqarvkbd.ordinal()]) {
                                case 1:
                                case 3:
                                case 7:
                                case 8:
                                    continue;
                                    xsf5ve8aeADIKda = xsf5ve8aeAAWjF6fH.ADIKda(ixqarvkbd, fFloatValue);
                                    break;
                                case 2:
                                    fFloatValue = 80.0f;
                                    continue;
                                    xsf5ve8aeADIKda = xsf5ve8aeAAWjF6fH.ADIKda(ixqarvkbd, fFloatValue);
                                    break;
                                case 4:
                                case 5:
                                case 6:
                                case 9:
                                case 10:
                                case 11:
                                case 12:
                                case 13:
                                case 14:
                                case 15:
                                case 16:
                                case 18:
                                    break;
                                case 17:
                                    fFloatValue = 2.0f;
                                    continue;
                                    xsf5ve8aeADIKda = xsf5ve8aeAAWjF6fH.ADIKda(ixqarvkbd, fFloatValue);
                                    break;
                                default:
                                    Float fWhjgU = ixqarvkbd.whjgU();
                                    if (fWhjgU != null) {
                                        fFloatValue = fWhjgU.floatValue();
                                    }
                                    xsf5ve8aeADIKda = xsf5ve8aeAAWjF6fH.ADIKda(ixqarvkbd, fFloatValue);
                                    break;
                            }
                            fFloatValue = 0.0f;
                            xsf5ve8aeADIKda = xsf5ve8aeAAWjF6fH.ADIKda(ixqarvkbd, fFloatValue);
                        }
                        IjaeLF ijaeLF2 = IjaeLF.BEFORE_AND_AFTER;
                        U3IbN2i u3IbN2i2 = U3IbN2i.PRESERVE_CASE_AND_DIGITS;
                        shc8cS shc8cs2 = shc8cS.PERCENTAGE;
                        YUcJTl yUcJTl2 = YUcJTl.CHARACTERS;
                        uWIsa4O uwisa4o3 = uWIsa4O.ADD;
                        QnTFb4O qnTFb4O2 = QnTFb4O.SQUARE;
                        uWIsa4O uwisa4o4 = uWIsa4O.INTERSECT;
                        ijaeLF2.getClass();
                        u3IbN2i2.getClass();
                        shc8cs2.getClass();
                        yUcJTl2.getClass();
                        uwisa4o3.getClass();
                        qnTFb4O2.getClass();
                        uwisa4o4.getClass();
                        OfhZnUJa ofhZnUJa = xsf5ve8aeADIKda.HFMOOd6dn;
                        if (str2.equals("R1")) {
                            ofhZnUJaF6rOkeW = OfhZnUJa.f6rOkeW(ofhZnUJa, null, false, null, null, false, shc8cs2, yUcJTl2, uwisa4o3, qnTFb4O2, false, "", false, null, null, false, null, null, 129039);
                        } else if (str2.equals("W1")) {
                            ofhZnUJaF6rOkeW = OfhZnUJa.f6rOkeW(ofhZnUJa, null, false, null, null, false, null, null, null, null, false, null, false, uwisa4o4, yUcJTl2, false, null, null, 100351);
                        } else {
                            List list = ofhZnUJa.K9OlLG;
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : list) {
                                if (!((QardIN) obj).whjgU().equals(str2)) {
                                    arrayList.add(obj);
                                }
                            }
                            ofhZnUJaF6rOkeW = OfhZnUJa.f6rOkeW(ofhZnUJa, null, false, null, null, false, null, null, null, null, false, null, false, null, null, false, arrayList, null, 98303);
                        }
                        OfhZnUJa ofhZnUJa2 = ofhZnUJaF6rOkeW;
                        List list2 = ofhZnUJa2.VqSO4Lt;
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj2 : list2) {
                            if (!kpF3wsvz.efpUr((String) obj2, str2)) {
                                arrayList2.add(obj2);
                            }
                        }
                        dlg4i2.invoke(xsf5Ve8AE.ezDzCv6(xsf5ve8aeADIKda, null, null, null, false, false, OfhZnUJa.f6rOkeW(ofhZnUJa2, null, false, null, null, false, null, null, null, null, false, null, false, null, null, false, null, arrayList2, 65535), null, null, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -65, 65535));
                        break;
                    case 1:
                        dlg4i2.invoke(t4HKSl2w.K9OlLG(xsf5ve8ae2, str2, -1));
                        break;
                    default:
                        dlg4i2.invoke(t4HKSl2w.K9OlLG(xsf5ve8ae2, str2, 1));
                        break;
                }
                return rHta768t;
            }
        }));
    }

    public static final long QVd7WzeM(xsf5Ve8AE xsf5ve8ae, List list, long j, int i) {
        List list2 = o6XZn.f6rOkeW;
        return p54LN8d.Nz1TwXGk((int) o6XZn.l844Z(xsf5ve8ae, (ixQaRVkBD) list.get(i), j), 0, 255);
    }

    public static final void UgSSdblux(String str, String str2, String str3, float f, dLG4I dlg4i, A9wpCYS a9wpCYS, int i, int i2) {
        String str4;
        int i3;
        int i4;
        int i5;
        int i6;
        byte b;
        boolean z;
        float f2;
        String str5;
        A9wpCYS a9wpCYS2;
        d1j8kzvbl d1j8kzvblVarV1apS;
        String str6;
        float f3;
        boolean z2;
        Object objNypfFTf;
        bcOBOeMNL bcoboemnl;
        boolean zHFMOOd6dn;
        Object objNypfFTf2;
        String str7;
        nmrKhv7X2 nmrkhv7x2;
        ConcurrentHashMap concurrentHashMap;
        Object obj;
        String str8;
        int iHashCode;
        OeH2scV0n oeH2scV0n;
        B4nhmkOZi b4nhmkOZi;
        boolean z3;
        boolean z4;
        boolean z5;
        Object objNypfFTf3;
        int i7;
        String str9;
        long j;
        a9wpCYS.tGbU5au(1901788137);
        int i8 = (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | i | (a9wpCYS.HFMOOd6dn(str2) ? 32 : 16);
        int i9 = i2 & 4;
        if (i9 == 0) {
            if ((i & 384) == 0) {
                str4 = str3;
                i8 |= a9wpCYS.HFMOOd6dn(str4) ? 256 : Token.CATCH;
            }
            i3 = i2 & 8;
            if (i3 != 0) {
                if ((i & 3072) == 0) {
                    if (a9wpCYS.ul9uLJUM(f)) {
                        i4 = 2048;
                    } else {
                        i4 = 1024;
                    }
                    i8 |= i4;
                }
                if (a9wpCYS.ADIKda(dlg4i)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i6 = i5 | i8;
                b = 0;
                if ((i6 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (a9wpCYS.EdgpIq(i6 & 1, z)) {
                    if (i9 != 0) {
                        str6 = "textIndex 繝ｻ繧托ｽｽ・ｷ textTotal 繝ｻ繧托ｽｽ・ｷ selectorValue";
                    } else {
                        str6 = str4;
                    }
                    if (i3 != 0) {
                        f3 = 56.0f;
                    } else {
                        f3 = f;
                    }
                    if ((i6 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objNypfFTf = a9wpCYS.NypfFTf();
                    Object obj2 = FIgRr.f6rOkeW;
                    if (z2 || objNypfFTf == obj2) {
                        objNypfFTf = lpDEzQ097.Nz1TwXGk(new TYxuuP(6, 0L, str2));
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    bcoboemnl = (bcOBOeMNL) objNypfFTf;
                    if (!kpF3wsvz.efpUr(((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH, str2) && ((TYxuuP) bcoboemnl.getValue()).ezDzCv6 == null) {
                        bcoboemnl.setValue(TYxuuP.whjgU((TYxuuP) bcoboemnl.getValue(), str2, 0L, 6));
                    }
                    zHFMOOd6dn = a9wpCYS.HFMOOd6dn(((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH);
                    objNypfFTf2 = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn || objNypfFTf2 == obj2) {
                        if (FrFCZD.M2b6zB(((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH)) {
                            objNypfFTf2 = null;
                        } else {
                            xTCUf4aI xtcuf4ai = Qf2VXmZCY.f6rOkeW;
                            str7 = ((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH;
                            str7.getClass();
                            nmrkhv7x2 = (nmrKhv7X2) Qf2VXmZCY.f6rOkeW.getValue();
                            concurrentHashMap = nmrkhv7x2.ezDzCv6;
                            if (FrFCZD.M2b6zB(str7)) {
                                objNypfFTf2 = null;
                            } else {
                                obj = (String) concurrentHashMap.get(str7);
                                if (obj != null) {
                                    objNypfFTf2 = obj;
                                } else {
                                    if (!nmrkhv7x2.whjgU.containsKey(str7)) {
                                        try {
                                            nmrkhv7x2.whjgU(str7);
                                        } catch (RhinoException e) {
                                            objNypfFTf2 = nmrKhv7X2.ul9uLJUM(e);
                                            concurrentHashMap.put(str7, objNypfFTf2);
                                        }
                                    }
                                    objNypfFTf2 = null;
                                }
                            }
                        }
                        a9wpCYS.IlzY9q(objNypfFTf2);
                    }
                    str8 = (String) objNypfFTf2;
                    uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(4.0f, true, new bnwYWoiN(3, b)), MxOrvpb7.LjzdkTaiR, a9wpCYS, 6);
                    iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
                    Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                    xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, ag92vGOx1);
                    msyZfDThs.whjgU.getClass();
                    oeH2scV0n = aeKBw8qF.whjgU;
                    a9wpCYS.WfEYtijf();
                    if (a9wpCYS.w1oFEcp8) {
                        a9wpCYS.ETXmI(oeH2scV0n);
                    } else {
                        a9wpCYS.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                    b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                    float f4 = f3;
                    SOH0xex.whjgU("Amount Expression", null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(10), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597830, 0, 262058);
                    TYxuuP tYxuuP = (TYxuuP) bcoboemnl.getValue();
                    k9aSAXlAz k9asaxlaz = new k9aSAXlAz(XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(11), null, null, lCFmWy0v.ETXmI, null, 0L, 0, 0L, null, 16777180);
                    T6lqm57d t6lqm57d = new T6lqm57d(XcKdE5p6S.LjzdkTaiR);
                    xxxBs8 xxxbs8WZgCypW = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.AAWjF6fH(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), f4, 0.0f, 2), XcKdE5p6S.wZgCypW, kw71SC.whjgU(6.0f)), 10.0f, 8.0f);
                    boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(bcoboemnl);
                    if ((i6 & Token.DOT) == 32) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z6 = zHFMOOd6dn2 | z3;
                    if ((i6 & 57344) == 16384) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z6 | z4;
                    objNypfFTf3 = a9wpCYS.NypfFTf();
                    if (!z5 || objNypfFTf3 == obj2) {
                        i7 = 1;
                        objNypfFTf3 = new w8obxClLy(i7, dlg4i, bcoboemnl, str2);
                        a9wpCYS.IlzY9q(objNypfFTf3);
                    } else {
                        i7 = 1;
                    }
                    boolean z7 = i7;
                    ZQ9rhrD.f6rOkeW(tYxuuP, (dLG4I) objNypfFTf3, xxxbs8WZgCypW, false, k9asaxlaz, null, null, false, 0, 0, null, null, null, t6lqm57d, null, a9wpCYS, 0, 24576, 49112);
                    if (str8 == null) {
                        str9 = str6;
                    } else {
                        str9 = str8;
                    }
                    if (str8 != null) {
                        j = XcKdE5p6S.YjE2wtb2;
                    } else {
                        j = XcKdE5p6S.udFZ2CUi;
                    }
                    SOH0xex.whjgU(str9, null, j, swMCD5Wa.kYyJL6z(10), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24576, 0, 262122);
                    A9wpCYS a9wpCYS3 = a9wpCYS;
                    a9wpCYS3.VqSO4Lt(z7);
                    f2 = f4;
                    str5 = str6;
                    a9wpCYS2 = a9wpCYS3;
                } else {
                    A9wpCYS a9wpCYS4 = a9wpCYS;
                    a9wpCYS4.VIhQS3();
                    f2 = f;
                    str5 = str4;
                    a9wpCYS2 = a9wpCYS4;
                }
                d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new dEegH(str, str2, str5, f2, dlg4i, i, i2);
                }
            }
            i8 |= 3072;
            if (a9wpCYS.ADIKda(dlg4i)) {
                i5 = 16384;
            } else {
                i5 = 8192;
            }
            i6 = i5 | i8;
            b = 0;
            if ((i6 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (a9wpCYS.EdgpIq(i6 & 1, z)) {
                if (i9 != 0) {
                    str6 = "textIndex 繝ｻ繧托ｽｽ・ｷ textTotal 繝ｻ繧托ｽｽ・ｷ selectorValue";
                } else {
                    str6 = str4;
                }
                if (i3 != 0) {
                    f3 = 56.0f;
                } else {
                    f3 = f;
                }
                if ((i6 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objNypfFTf = a9wpCYS.NypfFTf();
                Object obj3 = FIgRr.f6rOkeW;
                if (z2) {
                    objNypfFTf = lpDEzQ097.Nz1TwXGk(new TYxuuP(6, 0L, str2));
                    a9wpCYS.IlzY9q(objNypfFTf);
                } else {
                    objNypfFTf = lpDEzQ097.Nz1TwXGk(new TYxuuP(6, 0L, str2));
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                bcoboemnl = (bcOBOeMNL) objNypfFTf;
                if (!kpF3wsvz.efpUr(((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH, str2)) {
                    bcoboemnl.setValue(TYxuuP.whjgU((TYxuuP) bcoboemnl.getValue(), str2, 0L, 6));
                }
                zHFMOOd6dn = a9wpCYS.HFMOOd6dn(((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH);
                objNypfFTf2 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn) {
                    if (FrFCZD.M2b6zB(((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH)) {
                        objNypfFTf2 = null;
                    } else {
                        xTCUf4aI xtcuf4ai2 = Qf2VXmZCY.f6rOkeW;
                        str7 = ((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH;
                        str7.getClass();
                        nmrkhv7x2 = (nmrKhv7X2) Qf2VXmZCY.f6rOkeW.getValue();
                        concurrentHashMap = nmrkhv7x2.ezDzCv6;
                        if (FrFCZD.M2b6zB(str7)) {
                            obj = (String) concurrentHashMap.get(str7);
                            if (obj != null) {
                                objNypfFTf2 = obj;
                            } else {
                                if (!nmrkhv7x2.whjgU.containsKey(str7)) {
                                    nmrkhv7x2.whjgU(str7);
                                }
                                objNypfFTf2 = null;
                            }
                        } else {
                            objNypfFTf2 = null;
                        }
                    }
                    a9wpCYS.IlzY9q(objNypfFTf2);
                } else {
                    if (FrFCZD.M2b6zB(((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH)) {
                        objNypfFTf2 = null;
                    } else {
                        xTCUf4aI xtcuf4ai3 = Qf2VXmZCY.f6rOkeW;
                        str7 = ((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH;
                        str7.getClass();
                        nmrkhv7x2 = (nmrKhv7X2) Qf2VXmZCY.f6rOkeW.getValue();
                        concurrentHashMap = nmrkhv7x2.ezDzCv6;
                        if (FrFCZD.M2b6zB(str7)) {
                            obj = (String) concurrentHashMap.get(str7);
                            if (obj != null) {
                                objNypfFTf2 = obj;
                            } else {
                                if (!nmrkhv7x2.whjgU.containsKey(str7)) {
                                    nmrkhv7x2.whjgU(str7);
                                }
                                objNypfFTf2 = null;
                            }
                        } else {
                            objNypfFTf2 = null;
                        }
                    }
                    a9wpCYS.IlzY9q(objNypfFTf2);
                }
                str8 = (String) objNypfFTf2;
                uTZMx utzmxF6rOkeW2 = f5wae.f6rOkeW(new xCKivj(4.0f, true, new bnwYWoiN(3, b)), MxOrvpb7.LjzdkTaiR, a9wpCYS, 6);
                iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
                Ag92vGOx1 ag92vGOx2 = Ag92vGOx1.f6rOkeW;
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, ag92vGOx2);
                msyZfDThs.whjgU.getClass();
                oeH2scV0n = aeKBw8qF.whjgU;
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(oeH2scV0n);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, utzmxF6rOkeW2);
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS.w1oFEcp8) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                } else {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH2);
                float f5 = f3;
                SOH0xex.whjgU("Amount Expression", null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(10), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597830, 0, 262058);
                TYxuuP tYxuuP2 = (TYxuuP) bcoboemnl.getValue();
                k9aSAXlAz k9asaxlaz2 = new k9aSAXlAz(XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(11), null, null, lCFmWy0v.ETXmI, null, 0L, 0, 0L, null, 16777180);
                T6lqm57d t6lqm57d2 = new T6lqm57d(XcKdE5p6S.LjzdkTaiR);
                xxxBs8 xxxbs8WZgCypW2 = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.AAWjF6fH(K1RHrz.UgSSdblux(ag92vGOx2, 1.0f), f5, 0.0f, 2), XcKdE5p6S.wZgCypW, kw71SC.whjgU(6.0f)), 10.0f, 8.0f);
                boolean zHFMOOd6dn3 = a9wpCYS.HFMOOd6dn(bcoboemnl);
                if ((i6 & Token.DOT) == 32) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z8 = zHFMOOd6dn3 | z3;
                if ((i6 & 57344) == 16384) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z8 | z4;
                objNypfFTf3 = a9wpCYS.NypfFTf();
                if (z5) {
                    i7 = 1;
                    objNypfFTf3 = new w8obxClLy(i7, dlg4i, bcoboemnl, str2);
                    a9wpCYS.IlzY9q(objNypfFTf3);
                } else {
                    i7 = 1;
                    objNypfFTf3 = new w8obxClLy(i7, dlg4i, bcoboemnl, str2);
                    a9wpCYS.IlzY9q(objNypfFTf3);
                }
                boolean z9 = i7;
                ZQ9rhrD.f6rOkeW(tYxuuP2, (dLG4I) objNypfFTf3, xxxbs8WZgCypW2, false, k9asaxlaz2, null, null, false, 0, 0, null, null, null, t6lqm57d2, null, a9wpCYS, 0, 24576, 49112);
                if (str8 == null) {
                    str9 = str6;
                } else {
                    str9 = str8;
                }
                if (str8 != null) {
                    j = XcKdE5p6S.YjE2wtb2;
                } else {
                    j = XcKdE5p6S.udFZ2CUi;
                }
                SOH0xex.whjgU(str9, null, j, swMCD5Wa.kYyJL6z(10), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24576, 0, 262122);
                A9wpCYS a9wpCYS5 = a9wpCYS;
                a9wpCYS5.VqSO4Lt(z9);
                f2 = f5;
                str5 = str6;
                a9wpCYS2 = a9wpCYS5;
            } else {
                A9wpCYS a9wpCYS6 = a9wpCYS;
                a9wpCYS6.VIhQS3();
                f2 = f;
                str5 = str4;
                a9wpCYS2 = a9wpCYS6;
            }
            d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new dEegH(str, str2, str5, f2, dlg4i, i, i2);
            }
        }
        i8 |= 384;
        str4 = str3;
        i3 = i2 & 8;
        if (i3 != 0) {
            if ((i & 3072) == 0) {
                if (a9wpCYS.ul9uLJUM(f)) {
                    i4 = 2048;
                } else {
                    i4 = 1024;
                }
                i8 |= i4;
            }
            if (a9wpCYS.ADIKda(dlg4i)) {
                i5 = 16384;
            } else {
                i5 = 8192;
            }
            i6 = i5 | i8;
            b = 0;
            if ((i6 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (a9wpCYS.EdgpIq(i6 & 1, z)) {
                if (i9 != 0) {
                    str6 = "textIndex 繝ｻ繧托ｽｽ・ｷ textTotal 繝ｻ繧托ｽｽ・ｷ selectorValue";
                } else {
                    str6 = str4;
                }
                if (i3 != 0) {
                    f3 = 56.0f;
                } else {
                    f3 = f;
                }
                if ((i6 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objNypfFTf = a9wpCYS.NypfFTf();
                Object obj4 = FIgRr.f6rOkeW;
                if (z2) {
                    objNypfFTf = lpDEzQ097.Nz1TwXGk(new TYxuuP(6, 0L, str2));
                    a9wpCYS.IlzY9q(objNypfFTf);
                } else {
                    objNypfFTf = lpDEzQ097.Nz1TwXGk(new TYxuuP(6, 0L, str2));
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                bcoboemnl = (bcOBOeMNL) objNypfFTf;
                if (!kpF3wsvz.efpUr(((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH, str2)) {
                    bcoboemnl.setValue(TYxuuP.whjgU((TYxuuP) bcoboemnl.getValue(), str2, 0L, 6));
                }
                zHFMOOd6dn = a9wpCYS.HFMOOd6dn(((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH);
                objNypfFTf2 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn) {
                    if (FrFCZD.M2b6zB(((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH)) {
                        objNypfFTf2 = null;
                    } else {
                        xTCUf4aI xtcuf4ai4 = Qf2VXmZCY.f6rOkeW;
                        str7 = ((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH;
                        str7.getClass();
                        nmrkhv7x2 = (nmrKhv7X2) Qf2VXmZCY.f6rOkeW.getValue();
                        concurrentHashMap = nmrkhv7x2.ezDzCv6;
                        if (FrFCZD.M2b6zB(str7)) {
                            obj = (String) concurrentHashMap.get(str7);
                            if (obj != null) {
                                objNypfFTf2 = obj;
                            } else {
                                if (!nmrkhv7x2.whjgU.containsKey(str7)) {
                                    nmrkhv7x2.whjgU(str7);
                                }
                                objNypfFTf2 = null;
                            }
                        } else {
                            objNypfFTf2 = null;
                        }
                    }
                    a9wpCYS.IlzY9q(objNypfFTf2);
                } else {
                    if (FrFCZD.M2b6zB(((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH)) {
                        objNypfFTf2 = null;
                    } else {
                        xTCUf4aI xtcuf4ai5 = Qf2VXmZCY.f6rOkeW;
                        str7 = ((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH;
                        str7.getClass();
                        nmrkhv7x2 = (nmrKhv7X2) Qf2VXmZCY.f6rOkeW.getValue();
                        concurrentHashMap = nmrkhv7x2.ezDzCv6;
                        if (FrFCZD.M2b6zB(str7)) {
                            obj = (String) concurrentHashMap.get(str7);
                            if (obj != null) {
                                objNypfFTf2 = obj;
                            } else {
                                if (!nmrkhv7x2.whjgU.containsKey(str7)) {
                                    nmrkhv7x2.whjgU(str7);
                                }
                                objNypfFTf2 = null;
                            }
                        } else {
                            objNypfFTf2 = null;
                        }
                    }
                    a9wpCYS.IlzY9q(objNypfFTf2);
                }
                str8 = (String) objNypfFTf2;
                uTZMx utzmxF6rOkeW3 = f5wae.f6rOkeW(new xCKivj(4.0f, true, new bnwYWoiN(3, b)), MxOrvpb7.LjzdkTaiR, a9wpCYS, 6);
                iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS.yzolvGg();
                Ag92vGOx1 ag92vGOx3 = Ag92vGOx1.f6rOkeW;
                xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS, ag92vGOx3);
                msyZfDThs.whjgU.getClass();
                oeH2scV0n = aeKBw8qF.whjgU;
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(oeH2scV0n);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, utzmxF6rOkeW3);
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg3);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS.w1oFEcp8) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                } else {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH3);
                float f6 = f3;
                SOH0xex.whjgU("Amount Expression", null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(10), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597830, 0, 262058);
                TYxuuP tYxuuP3 = (TYxuuP) bcoboemnl.getValue();
                k9aSAXlAz k9asaxlaz3 = new k9aSAXlAz(XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(11), null, null, lCFmWy0v.ETXmI, null, 0L, 0, 0L, null, 16777180);
                T6lqm57d t6lqm57d3 = new T6lqm57d(XcKdE5p6S.LjzdkTaiR);
                xxxBs8 xxxbs8WZgCypW3 = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.AAWjF6fH(K1RHrz.UgSSdblux(ag92vGOx3, 1.0f), f6, 0.0f, 2), XcKdE5p6S.wZgCypW, kw71SC.whjgU(6.0f)), 10.0f, 8.0f);
                boolean zHFMOOd6dn4 = a9wpCYS.HFMOOd6dn(bcoboemnl);
                if ((i6 & Token.DOT) == 32) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z10 = zHFMOOd6dn4 | z3;
                if ((i6 & 57344) == 16384) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z10 | z4;
                objNypfFTf3 = a9wpCYS.NypfFTf();
                if (z5) {
                    i7 = 1;
                    objNypfFTf3 = new w8obxClLy(i7, dlg4i, bcoboemnl, str2);
                    a9wpCYS.IlzY9q(objNypfFTf3);
                } else {
                    i7 = 1;
                    objNypfFTf3 = new w8obxClLy(i7, dlg4i, bcoboemnl, str2);
                    a9wpCYS.IlzY9q(objNypfFTf3);
                }
                boolean z11 = i7;
                ZQ9rhrD.f6rOkeW(tYxuuP3, (dLG4I) objNypfFTf3, xxxbs8WZgCypW3, false, k9asaxlaz3, null, null, false, 0, 0, null, null, null, t6lqm57d3, null, a9wpCYS, 0, 24576, 49112);
                if (str8 == null) {
                    str9 = str6;
                } else {
                    str9 = str8;
                }
                if (str8 != null) {
                    j = XcKdE5p6S.YjE2wtb2;
                } else {
                    j = XcKdE5p6S.udFZ2CUi;
                }
                SOH0xex.whjgU(str9, null, j, swMCD5Wa.kYyJL6z(10), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24576, 0, 262122);
                A9wpCYS a9wpCYS7 = a9wpCYS;
                a9wpCYS7.VqSO4Lt(z11);
                f2 = f6;
                str5 = str6;
                a9wpCYS2 = a9wpCYS7;
            } else {
                A9wpCYS a9wpCYS8 = a9wpCYS;
                a9wpCYS8.VIhQS3();
                f2 = f;
                str5 = str4;
                a9wpCYS2 = a9wpCYS8;
            }
            d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new dEegH(str, str2, str5, f2, dlg4i, i, i2);
            }
        }
        i8 |= 3072;
        if (a9wpCYS.ADIKda(dlg4i)) {
            i5 = 16384;
        } else {
            i5 = 8192;
        }
        i6 = i5 | i8;
        b = 0;
        if ((i6 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (a9wpCYS.EdgpIq(i6 & 1, z)) {
            if (i9 != 0) {
                str6 = "textIndex 繝ｻ繧托ｽｽ・ｷ textTotal 繝ｻ繧托ｽｽ・ｷ selectorValue";
            } else {
                str6 = str4;
            }
            if (i3 != 0) {
                f3 = 56.0f;
            } else {
                f3 = f;
            }
            if ((i6 & 14) == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            objNypfFTf = a9wpCYS.NypfFTf();
            Object obj5 = FIgRr.f6rOkeW;
            if (z2) {
                objNypfFTf = lpDEzQ097.Nz1TwXGk(new TYxuuP(6, 0L, str2));
                a9wpCYS.IlzY9q(objNypfFTf);
            } else {
                objNypfFTf = lpDEzQ097.Nz1TwXGk(new TYxuuP(6, 0L, str2));
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            bcoboemnl = (bcOBOeMNL) objNypfFTf;
            if (!kpF3wsvz.efpUr(((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH, str2)) {
                bcoboemnl.setValue(TYxuuP.whjgU((TYxuuP) bcoboemnl.getValue(), str2, 0L, 6));
            }
            zHFMOOd6dn = a9wpCYS.HFMOOd6dn(((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH);
            objNypfFTf2 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn) {
                if (FrFCZD.M2b6zB(((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH)) {
                    objNypfFTf2 = null;
                } else {
                    xTCUf4aI xtcuf4ai6 = Qf2VXmZCY.f6rOkeW;
                    str7 = ((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH;
                    str7.getClass();
                    nmrkhv7x2 = (nmrKhv7X2) Qf2VXmZCY.f6rOkeW.getValue();
                    concurrentHashMap = nmrkhv7x2.ezDzCv6;
                    if (FrFCZD.M2b6zB(str7)) {
                        obj = (String) concurrentHashMap.get(str7);
                        if (obj != null) {
                            objNypfFTf2 = obj;
                        } else {
                            if (!nmrkhv7x2.whjgU.containsKey(str7)) {
                                nmrkhv7x2.whjgU(str7);
                            }
                            objNypfFTf2 = null;
                        }
                    } else {
                        objNypfFTf2 = null;
                    }
                }
                a9wpCYS.IlzY9q(objNypfFTf2);
            } else {
                if (FrFCZD.M2b6zB(((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH)) {
                    objNypfFTf2 = null;
                } else {
                    xTCUf4aI xtcuf4ai7 = Qf2VXmZCY.f6rOkeW;
                    str7 = ((TYxuuP) bcoboemnl.getValue()).f6rOkeW.AAWjF6fH;
                    str7.getClass();
                    nmrkhv7x2 = (nmrKhv7X2) Qf2VXmZCY.f6rOkeW.getValue();
                    concurrentHashMap = nmrkhv7x2.ezDzCv6;
                    if (FrFCZD.M2b6zB(str7)) {
                        obj = (String) concurrentHashMap.get(str7);
                        if (obj != null) {
                            objNypfFTf2 = obj;
                        } else {
                            if (!nmrkhv7x2.whjgU.containsKey(str7)) {
                                nmrkhv7x2.whjgU(str7);
                            }
                            objNypfFTf2 = null;
                        }
                    } else {
                        objNypfFTf2 = null;
                    }
                }
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            str8 = (String) objNypfFTf2;
            uTZMx utzmxF6rOkeW4 = f5wae.f6rOkeW(new xCKivj(4.0f, true, new bnwYWoiN(3, b)), MxOrvpb7.LjzdkTaiR, a9wpCYS, 6);
            iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS.yzolvGg();
            Ag92vGOx1 ag92vGOx4 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS, ag92vGOx4);
            msyZfDThs.whjgU.getClass();
            oeH2scV0n = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(oeH2scV0n);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, utzmxF6rOkeW4);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg4);
            b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH4);
            float f7 = f3;
            SOH0xex.whjgU("Amount Expression", null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(10), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597830, 0, 262058);
            TYxuuP tYxuuP4 = (TYxuuP) bcoboemnl.getValue();
            k9aSAXlAz k9asaxlaz4 = new k9aSAXlAz(XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(11), null, null, lCFmWy0v.ETXmI, null, 0L, 0, 0L, null, 16777180);
            T6lqm57d t6lqm57d4 = new T6lqm57d(XcKdE5p6S.LjzdkTaiR);
            xxxBs8 xxxbs8WZgCypW4 = X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.AAWjF6fH(K1RHrz.UgSSdblux(ag92vGOx4, 1.0f), f7, 0.0f, 2), XcKdE5p6S.wZgCypW, kw71SC.whjgU(6.0f)), 10.0f, 8.0f);
            boolean zHFMOOd6dn5 = a9wpCYS.HFMOOd6dn(bcoboemnl);
            if ((i6 & Token.DOT) == 32) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean z12 = zHFMOOd6dn5 | z3;
            if ((i6 & 57344) == 16384) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = z12 | z4;
            objNypfFTf3 = a9wpCYS.NypfFTf();
            if (z5) {
                i7 = 1;
                objNypfFTf3 = new w8obxClLy(i7, dlg4i, bcoboemnl, str2);
                a9wpCYS.IlzY9q(objNypfFTf3);
            } else {
                i7 = 1;
                objNypfFTf3 = new w8obxClLy(i7, dlg4i, bcoboemnl, str2);
                a9wpCYS.IlzY9q(objNypfFTf3);
            }
            boolean z13 = i7;
            ZQ9rhrD.f6rOkeW(tYxuuP4, (dLG4I) objNypfFTf3, xxxbs8WZgCypW4, false, k9asaxlaz4, null, null, false, 0, 0, null, null, null, t6lqm57d4, null, a9wpCYS, 0, 24576, 49112);
            if (str8 == null) {
                str9 = str6;
            } else {
                str9 = str8;
            }
            if (str8 != null) {
                j = XcKdE5p6S.YjE2wtb2;
            } else {
                j = XcKdE5p6S.udFZ2CUi;
            }
            SOH0xex.whjgU(str9, null, j, swMCD5Wa.kYyJL6z(10), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 24576, 0, 262122);
            A9wpCYS a9wpCYS9 = a9wpCYS;
            a9wpCYS9.VqSO4Lt(z13);
            f2 = f7;
            str5 = str6;
            a9wpCYS2 = a9wpCYS9;
        } else {
            A9wpCYS a9wpCYS10 = a9wpCYS;
            a9wpCYS10.VIhQS3();
            f2 = f;
            str5 = str4;
            a9wpCYS2 = a9wpCYS10;
        }
        d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new dEegH(str, str2, str5, f2, dlg4i, i, i2);
        }
    }

    public static final void ezDzCv6(dLG4I dlg4i, xsf5Ve8AE xsf5ve8ae, String str, dLG4I dlg4i2) {
        dlg4i.invoke(t4HKSl2w.wZgCypW(xsf5ve8ae, str, dlg4i2));
    }

    public static final void f6rOkeW(int i, A9wpCYS a9wpCYS, OeH2scV0n oeH2scV0n, clnTCv2M clntcv2m) {
        int i2;
        a9wpCYS.tGbU5au(497058014);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? a9wpCYS.HFMOOd6dn(clntcv2m) : a9wpCYS.ADIKda(clntcv2m) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.ADIKda(oeH2scV0n) ? 32 : 16;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            AbstractC0349dw.QVd7WzeM(oeH2scV0n, K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 0.62f), clntcv2m.zNSx0E(), a21.udFZ2CUi(), XcKdE5p6S.LjzdkTaiR, XcKdE5p6S.kYyJL6z, ThemeColorManager.getOnAccentComposeColor(), 34.0f, 4.0f, 10.0f, swMCD5Wa.kYyJL6z(12), false, false, 14.0f, a9wpCYS, ((i2 >> 3) & 14) | 920346672, 3126, 4096);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new VmFU5i(clntcv2m, oeH2scV0n, i, 21);
        }
    }

    public static final void l844Z(String str, List list, Object obj, List list2, dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
        int i2;
        List list3;
        a9wpCYS.tGbU5au(1181211354);
        if ((i & 48) == 0) {
            i2 = (a9wpCYS.ADIKda(list) ? 32 : 16) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | (a9wpCYS.HFMOOd6dn(obj) ? 256 : Token.CATCH);
        if ((i & 3072) == 0) {
            list3 = list2;
            i3 |= a9wpCYS.ADIKda(list3) ? 2048 : 1024;
        } else {
            list3 = list2;
        }
        int i4 = i3 | (a9wpCYS.ADIKda(dlg4i) ? 16384 : 8192);
        if (a9wpCYS.EdgpIq(i4 & 1, (i4 & 9363) != 9362)) {
            Iterator it = list.iterator();
            int i5 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i5 = -1;
                    break;
                } else if (kpF3wsvz.efpUr(((yluye) it.next()).ADIKda, obj)) {
                    break;
                } else {
                    i5++;
                }
            }
            int i6 = i5 < 0 ? 0 : i5;
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add((String) ((yluye) it2.next()).AAWjF6fH);
            }
            boolean zADIKda = a9wpCYS.ADIKda(list) | ((57344 & i4) == 16384);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new Ubrh8(list, dlg4i);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            uQ1bq0.ezDzCv6(str, i6, arrayList, (dLG4I) objNypfFTf, false, false, false, null, false, false, null, list3, a9wpCYS, 6, (i4 >> 6) & Token.DOT, 2032);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new Bg9QtG(str, list, obj, list2, dlg4i, i);
        }
    }

    public static final void pCMOplmOO(String str, boolean z, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
        int i2;
        a9wpCYS.tGbU5au(-284871883);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.pCMOplmOO(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(xxxbs8) ? 256 : Token.CATCH;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            SOH0xex.whjgU(str, xxxbs8, ((FLGa5) fEI4tqi.f6rOkeW(z ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.rDKpR1, null, "ae_section_flash", a9wpCYS, 384, 10).getValue()).f6rOkeW, swMCD5Wa.kYyJL6z(10), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, (i2 & 14) | 1597440 | ((i2 >> 3) & Token.DOT), 0, 262056);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new m6YU1MpE(i, 3, str, xxxbs8, z);
        }
    }

    public static final void ul9uLJUM(int i, ixQaRVkBD ixqarvkbd, dLG4I dlg4i, long j, long j2, xsf5Ve8AE xsf5ve8ae, dLG4I dlg4i2, dLG4I dlg4i3, clnTCv2M clntcv2m, List list, int i2, A9wpCYS a9wpCYS, int i3) {
        int i4 = (i3 & 2) != 0 ? i : i2;
        if (list.isEmpty()) {
            a9wpCYS.rinpGNjq6(767384064);
        } else {
            a9wpCYS.rinpGNjq6(1549186006);
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ixQaRVkBD ixqarvkbd2 = (ixQaRVkBD) it.next();
                arrayList.add(DOQxh9.ul9uLJUM(i4, j2, dlg4i2, dlg4i3, ixqarvkbd2, xsf5ve8ae, yzolvGg(xsf5ve8ae, ixqarvkbd2, dlg4i2, clntcv2m)));
            }
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(dlg4i) | a9wpCYS.l844Z(ixqarvkbd == null ? -1 : ixqarvkbd.ordinal());
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new syURw3(dlg4i, ixqarvkbd, 0);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            rFNUJbAal.ul9uLJUM(arrayList, ixqarvkbd, (dLG4I) objNypfFTf, j, j2, null, 4, null, a9wpCYS, 1572864, 160);
        }
        a9wpCYS.VqSO4Lt(false);
    }

    public static final xsf5Ve8AE wZgCypW(xsf5Ve8AE xsf5ve8ae, boolean z) {
        xsf5ve8ae.getClass();
        return (z && xsf5ve8ae.BeCsUfuE.isEmpty()) ? xsf5Ve8AE.ezDzCv6(xsf5ve8ae, null, null, null, false, false, null, null, null, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, xsf5ve8ae.qLct9R1Ik, 0.0f, 0.0f, 0.0f, 0.0f, true, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -8650753, 65535) : xsf5Ve8AE.ezDzCv6(xsf5ve8ae, null, null, null, false, false, null, null, null, 0.0f, 0.0f, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, z, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -8388609, 65535);
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 36191. Try increasing type updates limit count.
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:99)
//         */
    public static final void whjgU(core.xsf5Ve8AE r88, long r89, long r91, core.ixQaRVkBD r93, core.dLG4I r94, core.dLG4I r95, core.dLG4I r96, core.dLG4I r97, core.OeH2scV0n r98, java.lang.String r99, core.dLG4I r100, core.OeH2scV0n r101, core.A9wpCYS r102, int r103, int r104) {
//         /*
//             Method dump skipped, instruction units count: 3619
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.wQ9Vct4zY.whjgU(xsf5Ve8AE, long, long, ixQaRVkBD, dLG4I, dLG4I, dLG4I, dLG4I, OeH2scV0n, java.lang.String, dLG4I, OeH2scV0n, A9wpCYS, int, int):void");
    }

    public static final List yzolvGg(xsf5Ve8AE xsf5ve8ae, ixQaRVkBD ixqarvkbd, dLG4I dlg4i, clnTCv2M clntcv2m) {
        Object next;
        List listW1oFEcp8;
        xsf5ve8ae.getClass();
        ixqarvkbd.getClass();
        dlg4i.getClass();
        clntcv2m.getClass();
        if (xsf5ve8ae.l844Z()) {
            String strRGxYDgGQl = L8WylxF6.rGxYDgGQl(ixqarvkbd);
            if (strRGxYDgGQl != null) {
                return LyrUgTu(xsf5ve8ae, strRGxYDgGQl, dlg4i, clntcv2m);
            }
            Iterator<E> it = WelpCxzvB.whjgU().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                WelpCxzvB welpCxzvB = (WelpCxzvB) next;
                if (xsf5ve8ae.HFMOOd6dn.f6rOkeW.contains(welpCxzvB)) {
                    int i = kdp7Bj.f6rOkeW[welpCxzvB.ordinal()];
                    if (i == 2) {
                        listW1oFEcp8 = oq9Xze3p.w1oFEcp8(ixQaRVkBD.FROM_POS_X, ixQaRVkBD.FROM_POS_Y, ixQaRVkBD.POS_Z);
                    } else if (i != 3) {
                        listW1oFEcp8 = i != 5 ? xsf5ve8ae.f6rOkeW(welpCxzvB) : oq9Xze3p.w1oFEcp8(ixQaRVkBD.FROM_ROTATION, ixQaRVkBD.FROM_ROT_X, ixQaRVkBD.FROM_ROT_Y);
                    } else {
                        listW1oFEcp8 = oq9Xze3p.w1oFEcp8(ixQaRVkBD.FROM_SCALE, ixQaRVkBD.FROM_SCALE_Y);
                    }
                    if (listW1oFEcp8.contains(ixqarvkbd)) {
                        break;
                    }
                }
            }
            WelpCxzvB welpCxzvB2 = (WelpCxzvB) next;
            if (welpCxzvB2 != null) {
                return xc1.LjzdkTaiR(new NEY1uf(clntcv2m.v3ytl(ETXmI(welpCxzvB2)), true, new nSR5M(dlg4i, xsf5ve8ae, welpCxzvB2, 0)));
            }
        } else if (ixqarvkbd == ixQaRVkBD.FROM_SCALE || ixqarvkbd == ixQaRVkBD.FROM_SCALE_Y) {
            return xc1.LjzdkTaiR(new NEY1uf(xsf5ve8ae.kYyJL6z ? clntcv2m.c2PS2zw() : clntcv2m.TPBS1O(), true, new x2dnb(dlg4i, xsf5ve8ae, 0)));
        }
        return iSrlW8ZYG.ADIKda;
    }
}

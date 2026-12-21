package core;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Token;

public abstract class DOQxh9 {
    public static final Set f6rOkeW = L8WylxF6.v1apS(ixQaRVkBD.CHAR_OFFSET, ixQaRVkBD.SEL_RANDOM_SEED, ixQaRVkBD.WIG_RANDOM_SEED);

    public static final ixQaRVkBD ezDzCv6(ixQaRVkBD ixqarvkbd) {
        yluye yluyeVarADIKda;
        String strRGxYDgGQl = L8WylxF6.rGxYDgGQl(ixqarvkbd);
        if (strRGxYDgGQl == null || (yluyeVarADIKda = L8WylxF6.ADIKda(strRGxYDgGQl)) == null) {
            return ixqarvkbd;
        }
        w2wd8d w2wd8dVar = (w2wd8d) yluyeVarADIKda.ADIKda;
        int iIntValue = ((Number) yluyeVarADIKda.AAWjF6fH).intValue();
        int i = U5PbsVH.whjgU[w2wd8dVar.ordinal()];
        if (i == 1) {
            return (ixQaRVkBD) L8WylxF6.wZgCypW(1).ADIKda().get(L8WylxF6.wZgCypW(iIntValue).ADIKda().indexOf(ixqarvkbd));
        }
        if (i == 2) {
            return (ixQaRVkBD) L8WylxF6.nccOKIk2y(1).whjgU().get(L8WylxF6.nccOKIk2y(iIntValue).whjgU().indexOf(ixqarvkbd));
        }
        if (i == 3) {
            return ixQaRVkBD.SEL_AMOUNT;
        }
        hLre3N.ADIKda();
        return null;
    }

    public static final String f6rOkeW(ixQaRVkBD ixqarvkbd) {
        String str;
        int[] iArr = U5PbsVH.f6rOkeW;
        switch (iArr[ixqarvkbd.ordinal()]) {
            case 11:
                return "Strength (%)";
            case 12:
                return "Delay (ms)";
            case 13:
                return "Opacity (%)";
            case 14:
                return "Pos X (px)";
            case 15:
                return "Pos Y (px)";
            case 16:
                return "Pos Z (px)";
            case 17:
                return "Scale (%)";
            case 18:
                return "Scale Y (%)";
            case 19:
                return "Rotation (°)";
            case 20:
                return "Rot X 3D (°)";
            case 21:
                return "Rot Y 3D (°)";
            case 22:
                return "Tracking (px)";
            case 23:
                return "Wiggle X (px)";
            case 24:
                return "Wiggle Y (px)";
            case 25:
                return "Wiggle Scale (%)";
            case 26:
                return "Wiggle Rot (°)";
            case 27:
                return "Speed (/s)";
            case 28:
                return "Hold (%)";
            case 29:
                return "Start";
            case Token.NEW /* 30 */:
                return "End";
            case Token.DELPROP /* 31 */:
                return "Offset";
            case 32:
                return "Amount (%)";
            case Token.GETPROP /* 33 */:
                return "Smoothness (%)";
            case Token.GETPROPNOWARN /* 34 */:
                return "Ease High (%)";
            case Token.SETPROP /* 35 */:
                return "Ease Low (%)";
            case Token.GETELEM /* 36 */:
                return "Max Amount (%)";
            case Token.SETELEM /* 37 */:
                return "Min Amount (%)";
            case Token.CALL /* 38 */:
                return "Wiggles/Second";
            case Token.NAME /* 39 */:
                return "Correlation (%)";
            case Token.NUMBER /* 40 */:
                return "Temporal Phase (°)";
            case Token.STRING /* 41 */:
                return "Spatial Phase (°)";
            case Token.NULL /* 42 */:
                return "Anchor Point X (px)";
            case Token.THIS /* 43 */:
                return "Anchor Point Y (px)";
            case Token.FALSE /* 44 */:
                return "Position Z (px)";
            case Token.TRUE /* 45 */:
                return "Skew (°)";
            case 46:
                return "Skew Axis (°)";
            case Token.SHNE /* 47 */:
                return "Grouping Alignment X (%)";
            case Token.REGEXP /* 48 */:
                return "Grouping Alignment Y (%)";
            default:
                String strEzDzCv6 = ixqarvkbd.ezDzCv6();
                switch (iArr[ixqarvkbd.ordinal()]) {
                    case 1:
                    case 2:
                        str = " (°)";
                        break;
                    case 3:
                    case 4:
                        str = " (px)";
                        break;
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                        str = " (%)";
                        break;
                    default:
                        str = "";
                        break;
                }
                return v9PYFr2V.AAWjF6fH(strEzDzCv6, str);
        }
    }

    public static ArrayList l844Z(xsf5Ve8AE xsf5ve8ae, long j, dLG4I dlg4i, dLG4I dlg4i2, dLG4I dlg4i3, int i) {
        int i2 = 0;
        boolean z = (i & 16) == 0;
        xsf5ve8ae.getClass();
        dlg4i.getClass();
        dlg4i2.getClass();
        dlg4i3.getClass();
        ArrayList arrayListHFMOOd6dn = xsf5ve8ae.HFMOOd6dn(z);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(arrayListHFMOOd6dn, 10));
        int size = arrayListHFMOOd6dn.size();
        while (i2 < size) {
            Object obj = arrayListHFMOOd6dn.get(i2);
            i2++;
            ixQaRVkBD ixqarvkbd = (ixQaRVkBD) obj;
            arrayList.add(ul9uLJUM(1, j, dlg4i, dlg4i2, ixqarvkbd, xsf5ve8ae, (List) dlg4i3.invoke(ixqarvkbd)));
        }
        return arrayList;
    }

    public static final Gygsa5xIX ul9uLJUM(int i, long j, dLG4I dlg4i, dLG4I dlg4i2, ixQaRVkBD ixqarvkbd, xsf5Ve8AE xsf5ve8ae, List list) {
        xsf5ve8ae.getClass();
        ixqarvkbd.getClass();
        dlg4i.getClass();
        dlg4i2.getClass();
        list.getClass();
        return new Gygsa5xIX(i, j, dlg4i, dlg4i2, ixqarvkbd, xsf5ve8ae, list);
    }

    public static final yLL1s whjgU(ixQaRVkBD ixqarvkbd) {
        switch (U5PbsVH.f6rOkeW[ixqarvkbd.ordinal()]) {
            case 1:
            case 2:
                return new yLL1s(-720, 720, 1);
            case 3:
            case 4:
                return new yLL1s(0, Context.VERSION_ES6, 1);
            case 5:
            case 6:
                return new yLL1s(0, 100, 1);
            case 7:
            case 8:
            case 9:
            case 10:
                return new yLL1s(-100, 100, 1);
            case 11:
                return new yLL1s(0, 100, 1);
            case 12:
                return new yLL1s(0, 500, 1);
            case 13:
                return new yLL1s(0, 100, 1);
            case 14:
                return new yLL1s(-500, 500, 1);
            case 15:
                return new yLL1s(-500, 500, 1);
            case 16:
                return new yLL1s(-2000, 2000, 1);
            case 17:
                return new yLL1s(0, 300, 1);
            case 18:
                return new yLL1s(0, 300, 1);
            case 19:
                return new yLL1s(-360, 360, 1);
            case 20:
                return new yLL1s(-180, Context.VERSION_1_8, 1);
            case 21:
                return new yLL1s(-180, Context.VERSION_1_8, 1);
            case 22:
                return new yLL1s(-200, 500, 1);
            case 23:
                return new yLL1s(0, 300, 1);
            case 24:
                return new yLL1s(0, 300, 1);
            case 25:
                return new yLL1s(0, 100, 1);
            case 26:
                return new yLL1s(0, Context.VERSION_1_8, 1);
            case 27:
                return new yLL1s(0, 20, 1);
            case 28:
                return new yLL1s(0, 100, 1);
            case 29:
            case Token.NEW /* 30 */:
                return new yLL1s(0, 100, 1);
            case Token.DELPROP /* 31 */:
                return new yLL1s(-100, 100, 1);
            case 32:
                return new yLL1s(-100, 100, 1);
            case Token.GETPROP /* 33 */:
                return new yLL1s(0, 100, 1);
            case Token.GETPROPNOWARN /* 34 */:
            case Token.SETPROP /* 35 */:
                return new yLL1s(-100, 100, 1);
            case Token.GETELEM /* 36 */:
            case Token.SETELEM /* 37 */:
                return new yLL1s(-100, 100, 1);
            case Token.CALL /* 38 */:
                return new yLL1s(0, 20, 1);
            case Token.NAME /* 39 */:
                return new yLL1s(0, 100, 1);
            case Token.NUMBER /* 40 */:
            case Token.STRING /* 41 */:
                return new yLL1s(-720, 720, 1);
            case Token.NULL /* 42 */:
            case Token.THIS /* 43 */:
                return new yLL1s(-500, 500, 1);
            case Token.FALSE /* 44 */:
                return new yLL1s(-2000, 2000, 1);
            case Token.TRUE /* 45 */:
                return new yLL1s(-70, 70, 1);
            case 46:
                return new yLL1s(-360, 360, 1);
            case Token.SHNE /* 47 */:
            case Token.REGEXP /* 48 */:
                return new yLL1s(-100, 100, 1);
            case Token.BINDNAME /* 49 */:
            case Token.THROW /* 50 */:
                return new yLL1s(0, 9999, 1);
            case Token.RETHROW /* 51 */:
            case Token.f149IN /* 52 */:
            case Token.INSTANCEOF /* 53 */:
            case Token.LOCAL_LOAD /* 54 */:
            case Token.GETVAR /* 55 */:
            case Token.SETVAR /* 56 */:
                return new yLL1s(0, 255, 1);
            case Token.CATCH_SCOPE /* 57 */:
                return new yLL1s(-100, 100, 1);
            default:
                return whjgU(ezDzCv6(ixqarvkbd));
        }
    }
}

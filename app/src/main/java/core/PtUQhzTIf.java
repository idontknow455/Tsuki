package core;

import android.content.Context;
import com.tsuki.mai.auth.AccountPolicyManager;
import com.tsuki.mai.auth.ProfileSheetAction;
import java.text.DateFormat;
import java.util.Date;
import java.util.List;

public final /* synthetic */ class PtUQhzTIf implements GDlMcAC {
    public final /* synthetic */ clnTCv2M AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object K9OlLG;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object VqSO4Lt;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ PtUQhzTIf(clnTCv2M clntcv2m, de0C1i de0c1i, de0C1i de0c1i2, de0C1i de0c1i3, Context context, umLoksz umloksz, RbHtkTk rbHtkTk, de0C1i de0c1i4) {
        this.AAWjF6fH = clntcv2m;
        this.QVd7WzeM = de0c1i;
        this.ETXmI = de0c1i2;
        this.yzolvGg = de0c1i3;
        this.wZgCypW = context;
        this.K9OlLG = umloksz;
        this.VqSO4Lt = rbHtkTk;
        this.LyrUgTu = de0c1i4;
    }

    @Override // core.GDlMcAC
    public final Object whjgU(Object obj, Object obj2, Object obj3) {
        String str;
        String strQAL5w;
        Long lNATouEU;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        ss1 ss1Var = FIgRr.f6rOkeW;
        Object obj4 = this.VqSO4Lt;
        Object obj5 = this.K9OlLG;
        Object obj6 = this.wZgCypW;
        Object obj7 = this.LyrUgTu;
        Object obj8 = this.yzolvGg;
        Object obj9 = this.ETXmI;
        Object obj10 = this.QVd7WzeM;
        switch (i) {
            case 0:
                de0C1i de0c1i = (de0C1i) obj10;
                de0C1i de0c1i2 = (de0C1i) obj9;
                de0C1i de0c1i3 = (de0C1i) obj8;
                Context context = (Context) obj6;
                umLoksz umloksz = (umLoksz) obj5;
                RbHtkTk rbHtkTk = (RbHtkTk) obj4;
                de0C1i de0c1i4 = (de0C1i) obj7;
                A9wpCYS a9wpCYS = (A9wpCYS) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((jmuqr) obj).getClass();
                if (!a9wpCYS.EdgpIq(iIntValue & 1, (iIntValue & 17) != 16)) {
                    a9wpCYS.VIhQS3();
                } else {
                    clnTCv2M clntcv2m = this.AAWjF6fH;
                    mkhcLAB.K9OlLG(clntcv2m.y3HHov(), mkhcLAB.u7AVZt5(de0c1i) ? clntcv2m.OdyvU546S() : ((Boolean) de0c1i2.getValue()).booleanValue() ? clntcv2m.VDagiOUD() : clntcv2m.CzENy(), ((Boolean) de0c1i.getValue()).booleanValue() ? XcKdE5p6S.LjzdkTaiR : ((Boolean) de0c1i2.getValue()).booleanValue() ? XcKdE5p6S.JDp16 : XcKdE5p6S.BeCsUfuE, null, a9wpCYS, 0, 8);
                    A9wpCYS a9wpCYS2 = a9wpCYS;
                    kNcgk kncgk = (kNcgk) de0c1i3.getValue();
                    if (kncgk == null || !((Boolean) de0c1i.getValue()).booleanValue()) {
                        kncgk = null;
                    }
                    if (kncgk == null) {
                        a9wpCYS2.rinpGNjq6(-745286780);
                    } else {
                        boolean z = kncgk.ezDzCv6;
                        a9wpCYS2.rinpGNjq6(-745286779);
                        mkhcLAB.K9OlLG(clntcv2m.ZcicS(), z ? clntcv2m.M5KF19p8W() : clntcv2m.nW0wwj(), z ? XcKdE5p6S.BeCsUfuE : XcKdE5p6S.JDp16, null, a9wpCYS2, 0, 8);
                        String strAHWSCITjA = clntcv2m.aHWSCITjA();
                        String str2 = DateFormat.getDateInstance(2).format(new Date(kncgk.whjgU));
                        str2.getClass();
                        mkhcLAB.K9OlLG(strAHWSCITjA, str2, 0L, null, a9wpCYS2, 0, 12);
                        a9wpCYS2 = a9wpCYS2;
                        String str3 = kncgk.f6rOkeW;
                        if (str3 == null) {
                            a9wpCYS2.rinpGNjq6(-1302506285);
                        } else {
                            a9wpCYS2.rinpGNjq6(-1302506284);
                            String strUFqkv = clntcv2m.UFqkv();
                            boolean zADIKda = a9wpCYS2.ADIKda(context) | a9wpCYS2.HFMOOd6dn(str3) | a9wpCYS2.ADIKda(umloksz) | a9wpCYS2.ADIKda(clntcv2m);
                            Object objNypfFTf = a9wpCYS2.NypfFTf();
                            if (zADIKda || objNypfFTf == ss1Var) {
                                str = str3;
                                S7kOENk s7kOENk = new S7kOENk(context, str, umloksz, rbHtkTk, clntcv2m, 14);
                                a9wpCYS2.IlzY9q(s7kOENk);
                                objNypfFTf = s7kOENk;
                            } else {
                                str = str3;
                            }
                            mkhcLAB.K9OlLG(strUFqkv, str, 0L, (OeH2scV0n) objNypfFTf, a9wpCYS2, 0, 4);
                        }
                        a9wpCYS2.VqSO4Lt(false);
                    }
                    a9wpCYS2.VqSO4Lt(false);
                    String strAvJzZCRf = clntcv2m.AvJzZCRf();
                    if (((Number) de0c1i4.getValue()).longValue() > 0) {
                        strQAL5w = DateFormat.getDateTimeInstance(2, 3).format(new Date(((Number) de0c1i4.getValue()).longValue()));
                        strQAL5w.getClass();
                    } else {
                        strQAL5w = clntcv2m.QAL5w();
                    }
                    mkhcLAB.K9OlLG(strAvJzZCRf, strQAL5w, ((Number) de0c1i4.getValue()).longValue() > 0 ? XcKdE5p6S.BeCsUfuE : XcKdE5p6S.udFZ2CUi, null, a9wpCYS2, 0, 8);
                    mkhcLAB.K9OlLG("Telegram", AccountPolicyManager.getProfileTelegramSummary(), XcKdE5p6S.LjzdkTaiR, new ProfileSheetAction(context), a9wpCYS2, 0, 0);
                    mkhcLAB.K9OlLG("Member ID", AccountPolicyManager.getProfileMemberSummary(), XcKdE5p6S.BeCsUfuE, new ProfileSheetAction(context), a9wpCYS2, 0, 0);
                }
                break;
            default:
                String str4 = (String) obj10;
                osrqzj57 osrqzj57Var = (osrqzj57) obj9;
                dLG4I dlg4i = (dLG4I) obj8;
                List list = (List) obj7;
                dLG4I dlg4i2 = (dLG4I) obj6;
                dLG4I dlg4i3 = (dLG4I) obj5;
                dLG4I dlg4i4 = (dLG4I) obj4;
                A9wpCYS a9wpCYS3 = (A9wpCYS) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((jmuqr) obj).getClass();
                if (!a9wpCYS3.EdgpIq(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    a9wpCYS3.VIhQS3();
                } else {
                    String strJFnKp = a21.jFnKp(this.AAWjF6fH, str4);
                    p6aM5 p6am5 = osrqzj57Var.ul9uLJUM;
                    long jLongValue = (p6am5 == null || (lNATouEU = a21.nATouEU(p6am5, str4)) == null) ? 4294967295L : lNATouEU.longValue();
                    boolean zHFMOOd6dn = a9wpCYS3.HFMOOd6dn(dlg4i) | a9wpCYS3.HFMOOd6dn(str4);
                    Object objNypfFTf2 = a9wpCYS3.NypfFTf();
                    if (zHFMOOd6dn || objNypfFTf2 == ss1Var) {
                        objNypfFTf2 = new zqwWz(dlg4i, str4, 4);
                        a9wpCYS3.IlzY9q(objNypfFTf2);
                    }
                    a21.ezDzCv6(strJFnKp, jLongValue, (dLG4I) objNypfFTf2, list, dlg4i2, dlg4i3, dlg4i4, false, null, str4, a9wpCYS3, 0, 384);
                }
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ PtUQhzTIf(String str, clnTCv2M clntcv2m, osrqzj57 osrqzj57Var, dLG4I dlg4i, List list, dLG4I dlg4i2, dLG4I dlg4i3, dLG4I dlg4i4) {
        this.QVd7WzeM = str;
        this.AAWjF6fH = clntcv2m;
        this.ETXmI = osrqzj57Var;
        this.yzolvGg = dlg4i;
        this.LyrUgTu = list;
        this.wZgCypW = dlg4i2;
        this.K9OlLG = dlg4i3;
        this.VqSO4Lt = dlg4i4;
    }
}

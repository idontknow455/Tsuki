package core;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.List;

public final /* synthetic */ class W8FEgu implements dLG4I {
    public final /* synthetic */ Context AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;

    public /* synthetic */ W8FEgu(Context context, bcOBOeMNL bcoboemnl, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = context;
        this.QVd7WzeM = bcoboemnl;
    }

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    @Override // core.dLG4I
    public final Object invoke(Object obj) throws GWv0u {
//         ?? TDwmhV29;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
//         ?? r3 = this.QVd7WzeM;
        Context context = this.AAWjF6fH;
        switch (i) {
            case 0:
                jpJVk jpjvk = (jpJVk) obj;
                jpjvk.getClass();
                List list = m6o74.f6rOkeW;
                context.getClass();
                List<jpJVk> listUl9uLJUM = m6o74.ul9uLJUM(context, "pinned");
                if (listUl9uLJUM.isEmpty()) {
                    TDwmhV29 = BVWVeKmIb.tDwmhV29(BVWVeKmIb.UwABhz(listUl9uLJUM, xc1.LjzdkTaiR(jpjvk)), 12);
                } else {
                    for (jpJVk jpjvk2 : listUl9uLJUM) {
                        UWR1GYI6 uwr1gyi6 = jpJVk.f6rOkeW;
                        if (jpjvk2.f6rOkeW(jpjvk)) {
                            TDwmhV29 = new ArrayList();
                            for (Object obj2 : listUl9uLJUM) {
                                if (!((jpJVk) obj2).f6rOkeW(jpjvk)) {
                                    TDwmhV29.add(obj2);
                                }
                            }
                        }
                    }
                    TDwmhV29 = BVWVeKmIb.tDwmhV29(BVWVeKmIb.UwABhz(listUl9uLJUM, xc1.LjzdkTaiR(jpjvk)), 12);
                }
                m6o74.l844Z(context, "pinned", TDwmhV29);
//                 r3.setValue(TDwmhV29);
                break;
            case 1:
//                 r3.setValue(rFNUJbAal.QVd7WzeM(context, ((Long) obj).longValue()));
                break;
            case 2:
//                 r3.setValue(rFNUJbAal.jFnKp(context, ((Long) obj).longValue()));
                break;
            case 3:
//                 r3.setValue(rFNUJbAal.QVd7WzeM(context, ((Long) obj).longValue()));
                break;
            case 4:
//                 r3.setValue(rFNUJbAal.jFnKp(context, ((Long) obj).longValue()));
                break;
            case 5:
//                 r3.setValue(rFNUJbAal.QVd7WzeM(context, ((Long) obj).longValue()));
                break;
            case 6:
//                 r3.setValue(rFNUJbAal.jFnKp(context, ((Long) obj).longValue()));
                break;
            case 7:
//                 r3.setValue(rFNUJbAal.QVd7WzeM(context, ((Long) obj).longValue()));
                break;
            case 8:
//                 r3.setValue(rFNUJbAal.jFnKp(context, ((Long) obj).longValue()));
                break;
            case 9:
//                 r3.setValue(rFNUJbAal.QVd7WzeM(context, ((Long) obj).longValue()));
                break;
            case 10:
//                 r3.setValue(rFNUJbAal.jFnKp(context, ((Long) obj).longValue()));
                break;
            case 11:
//                 r3.setValue(rFNUJbAal.QVd7WzeM(context, ((Long) obj).longValue()));
                break;
            case 12:
//                 r3.setValue(rFNUJbAal.jFnKp(context, ((Long) obj).longValue()));
                break;
            case 13:
//                 r3.setValue(rFNUJbAal.QVd7WzeM(context, ((Long) obj).longValue()));
                break;
            case 14:
//                 r3.setValue(rFNUJbAal.jFnKp(context, ((Long) obj).longValue()));
                break;
            case 15:
//                 r3.setValue(rFNUJbAal.QVd7WzeM(context, ((Long) obj).longValue()));
                break;
            case 16:
//                 r3.setValue(rFNUJbAal.jFnKp(context, ((Long) obj).longValue()));
                break;
            case 17:
//                 r3.setValue(rFNUJbAal.QVd7WzeM(context, ((Long) obj).longValue()));
                break;
            case 18:
//                 r3.setValue(rFNUJbAal.jFnKp(context, ((Long) obj).longValue()));
                break;
            case 19:
//                 r3.setValue(rFNUJbAal.QVd7WzeM(context, ((Long) obj).longValue()));
                break;
            case 20:
//                 r3.setValue(rFNUJbAal.jFnKp(context, ((Long) obj).longValue()));
                break;
            case 21:
                oV6mVb ov6mvb = (oV6mVb) obj;
                ov6mvb.getClass();
//                 r3.setValue(ov6mvb);
                context.getClass();
                ODfsaj oDfsajUdFZ2CUi = merbN6e.udFZ2CUi(context, "tsuki_settings");
                if (ov6mvb.equals(oV6mVb.ezDzCv6)) {
                    ((SharedPreferences) oDfsajUdFZ2CUi.AAWjF6fH).edit().remove("export_bitrate").apply();
                } else {
                    oDfsajUdFZ2CUi.wZgCypW("export_bitrate", ov6mvb.f6rOkeW.ADIKda + ":" + VVuLd.LjzdkTaiR(VVuLd.IexGxNR(ov6mvb.whjgU)));
                }
                break;
            case 22:
//                 r3.setValue(rFNUJbAal.QVd7WzeM(context, ((Long) obj).longValue()));
                break;
            case 23:
//                 r3.setValue(rFNUJbAal.jFnKp(context, ((Long) obj).longValue()));
                break;
            case 24:
                NwgEerz nwgEerz = (NwgEerz) obj;
                nwgEerz.getClass();
//                 r3.setValue(nwgEerz);
                context.getClass();
                merbN6e.udFZ2CUi(context, "tsuki_settings").wZgCypW("replace_media_fit", nwgEerz.name());
                break;
            case 25:
                JdZMxY jdZMxY = (JdZMxY) obj;
                jdZMxY.getClass();
//                 r3.setValue(jdZMxY);
                context.getClass();
                merbN6e.udFZ2CUi(context, "tsuki_settings").wZgCypW("import_arrangement", jdZMxY.name());
                break;
            default:
                s1O9w6Ua s1o9w6ua = (s1O9w6Ua) obj;
                s1o9w6ua.getClass();
                String str = s1o9w6ua.f6rOkeW;
                context.getClass();
                str.getClass();
                List listLjzdkTaiR = sTjtLM2WD.LjzdkTaiR(context);
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : listLjzdkTaiR) {
                    if (!kpF3wsvz.efpUr(((s1O9w6Ua) obj3).f6rOkeW, str)) {
                        arrayList.add(obj3);
                    }
                }
                sTjtLM2WD.nccOKIk2y(context, arrayList);
//                 r3.setValue(arrayList);
                break;
        }
        return rHta768t;
    }
}


package core;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.Executor;

public final /* synthetic */ class XYyjqFp implements OeH2scV0n {
    public final /* synthetic */ Context AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ XYyjqFp(jmuqr jmuqrVar, Context context) {
        this.ADIKda = 7;
        this.AAWjF6fH = context;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() throws IOException {
        boolean z;
        int i = this.ADIKda;
        Context context = this.AAWjF6fH;
        switch (i) {
            case 0:
                File fileVqSO4Lt = AbstractC0638lr.VqSO4Lt(context, "firebaseSessions/sessionConfigsDataStore.data");
                t78RT.EdgpIq(fileVqSO4Lt);
                return fileVqSO4Lt;
            case 1:
                File fileVqSO4Lt2 = AbstractC0638lr.VqSO4Lt(context, "firebaseSessions/sessionDataStore.data");
                t78RT.EdgpIq(fileVqSO4Lt2);
                return fileVqSO4Lt2;
            case 2:
                try {
                    Intent intentAddFlags = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.fromParts("package", context.getPackageName(), null)).addFlags(268435456);
                    intentAddFlags.getClass();
                    context.startActivity(intentAddFlags);
                    break;
                } catch (Exception unused) {
                }
                return RHta768t.f6rOkeW;
            case 3:
                lEaEuxc.IexGxNR(context);
                return RHta768t.f6rOkeW;
            case 4:
                lEaEuxc.BeCsUfuE(context);
                return RHta768t.f6rOkeW;
            case 5:
                lEaEuxc.IexGxNR(context);
                return RHta768t.f6rOkeW;
            case 6:
                context.getClass();
                merbN6e.udFZ2CUi(context, "keyflow_settings").wZgCypW("pro_usage_notice_off", "1");
                JEwy4wf6 jEwy4wf6 = JEwy4wf6.f6rOkeW;
                JEwy4wf6.UgSSdblux.ADIKda(null);
                return RHta768t.f6rOkeW;
            case 7:
                try {
                    context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://discord.gg/NUcyZ7UhK3")));
                    break;
                } catch (Throwable unused2) {
                }
                return RHta768t.f6rOkeW;
            default:
                Activity activityPCMOplmOO = bapWYK.pCMOplmOO(context);
                if (activityPCMOplmOO != null) {
                    rKaKEVl3l rkakevl3l = new rKaKEVl3l();
                    C0947sg c0947sg = (C0947sg) ((l32) uJAF4F.wZgCypW(activityPCMOplmOO).LyrUgTu).ul9uLJUM();
                    c0947sg.getClass();
                    AbstractC1187yy.f6rOkeW();
                    rs1 rs1Var = (rs1) ((l32) uJAF4F.wZgCypW(activityPCMOplmOO).VqSO4Lt).ul9uLJUM();
                    if (rs1Var == null) {
                        AbstractC1187yy.f6rOkeW.post(new Xmx261(rkakevl3l, 3));
                    } else {
                        int i2 = 4;
                        if (rs1Var.ezDzCv6.ezDzCv6.get() == null && rs1Var.whjgU() != 2) {
                            AbstractC1187yy.f6rOkeW.post(new Xmx261(rkakevl3l, i2));
                            if (rs1Var.ezDzCv6()) {
                                synchronized (rs1Var.l844Z) {
                                    z = rs1Var.pCMOplmOO;
                                    break;
                                }
                                if (z) {
                                    rs1Var.ezDzCv6();
                                    synchronized (rs1Var.l844Z) {
                                    }
                                } else {
                                    synchronized (rs1Var.l844Z) {
                                        rs1Var.pCMOplmOO = true;
                                        break;
                                    }
                                    uJAF4F ujaf4f = rs1Var.whjgU;
                                    js1 js1Var = rs1Var.ADIKda;
                                    C1210zk c1210zk = new C1210zk(15, rs1Var);
                                    l10 l10Var = new l10(17, rs1Var);
                                    ujaf4f.getClass();
                                    ((Executor) ujaf4f.ETXmI).execute(new b3zS3vS(ujaf4f, activityPCMOplmOO, js1Var, c1210zk, l10Var, 7, false));
                                }
                                break;
                            } else {
                                rs1Var.ezDzCv6();
                                synchronized (rs1Var.l844Z) {
                                }
                            }
                        } else if (rs1Var.whjgU() == 2) {
                            AbstractC1187yy.f6rOkeW.post(new Xmx261(rkakevl3l, 5));
                        } else {
                            C0827p7 c0827p7 = (C0827p7) c0947sg.ul9uLJUM.get();
                            if (c0827p7 == null) {
                                AbstractC1187yy.f6rOkeW.post(new Xmx261(rkakevl3l, 6));
                            } else {
                                c0827p7.f6rOkeW(activityPCMOplmOO, rkakevl3l);
                                c0947sg.whjgU.execute(new RunnableC1017uc(i2, c0947sg));
                            }
                        }
                    }
                }
                return RHta768t.f6rOkeW;
        }
    }

    public /* synthetic */ XYyjqFp(Context context, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = context;
    }
}

package core;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import java.io.File;

public final class uEBtXkBZ4 extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ clnTCv2M AAWjF6fH;
    public int ADIKda;
    public final /* synthetic */ Context ETXmI;
    public final /* synthetic */ bcOBOeMNL K9OlLG;
    public final /* synthetic */ String LyrUgTu;
    public final /* synthetic */ boolean QVd7WzeM;
    public final /* synthetic */ OeH2scV0n wZgCypW;
    public final /* synthetic */ String yzolvGg;

    public uEBtXkBZ4(clnTCv2M clntcv2m, boolean z, Context context, String str, String str2, OeH2scV0n oeH2scV0n, bcOBOeMNL bcoboemnl, Skjdi skjdi) {
        super(2, skjdi);
        this.AAWjF6fH = clntcv2m;
        this.QVd7WzeM = z;
        this.ETXmI = context;
        this.yzolvGg = str;
        this.LyrUgTu = str2;
        this.wZgCypW = oeH2scV0n;
        this.K9OlLG = bcoboemnl;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        return new uEBtXkBZ4(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, skjdi);
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((uEBtXkBZ4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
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
    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) throws Throwable {
        String str;
        OeH2scV0n oeH2scV0n;
        int i = this.ADIKda;
        boolean z = this.QVd7WzeM;
        clnTCv2M clntcv2m = this.AAWjF6fH;
        Context context = this.ETXmI;
        if (i == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            String strPmP4T3 = clntcv2m.pmP4T3();
            String str2 = this.LyrUgTu;
            String str3 = this.yzolvGg;
            str = null;
            byte b = 0;
            if (z) {
                NYQxJsd nYQxJsd = c3510L.f6rOkeW;
                Mw1GEbyG mw1GEbyG = Mw1GEbyG.QVd7WzeM;
                F0i9Ax f0i9Ax = new F0i9Ax(context, str3, str2, b == true ? 1 : 0, 3);
                this.ADIKda = 1;
                obj = kpF3wsvz.K54fJgGL(mw1GEbyG, f0i9Ax, this);
                cHVQD chvqd = cHVQD.ADIKda;
                if (obj == chvqd) {
                    return chvqd;
                }
            } else {
                context.getClass();
                str2.getClass();
                strPmP4T3.getClass();
                try {
                    File file = new File(context.getCacheDir(), "packages");
                    file.mkdirs();
                    File file2 = new File(file, str3);
                    GQ54eJClC.NrZbcH(file2, str2);
                    Uri uriVm8bbaTX = MxOrvpb7.vm8bbaTX(context, file2);
                    Intent intent = new Intent("android.intent.action.SEND");
                    intent.setType("application/octet-stream");
                    intent.putExtra("android.intent.extra.STREAM", uriVm8bbaTX);
                    intent.addFlags(1);
                    Intent intentCreateChooser = Intent.createChooser(intent, strPmP4T3);
                    intentCreateChooser.addFlags(268435456);
                    context.startActivity(intentCreateChooser);
                    str = "";
                } catch (Exception unused) {
                }
            }
            this.K9OlLG.setValue(Boolean.FALSE);
            if (str == null) {
                exqX7Ra.whjgU(context, clntcv2m.Sg6Ud3(), false);
            } else {
                oeH2scV0n = this.wZgCypW;
                if (z) {
                    exqX7Ra.whjgU(context, clntcv2m.zPZt4ZDH(str), true);
                    oeH2scV0n.f6rOkeW();
                } else {
                    oeH2scV0n.f6rOkeW();
                }
            }
            return RHta768t.f6rOkeW;
        }
        if (i != 1) {
            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        s6jImW7A.rGxYDgGQl(obj);
        str = (String) obj;
        this.K9OlLG.setValue(Boolean.FALSE);
        if (str == null) {
            exqX7Ra.whjgU(context, clntcv2m.Sg6Ud3(), false);
        } else {
            oeH2scV0n = this.wZgCypW;
            if (z) {
                exqX7Ra.whjgU(context, clntcv2m.zPZt4ZDH(str), true);
                oeH2scV0n.f6rOkeW();
            } else {
                oeH2scV0n.f6rOkeW();
            }
        }
        return RHta768t.f6rOkeW;
    }
}

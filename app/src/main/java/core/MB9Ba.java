package core;

import android.content.Context;
import java.util.ArrayList;

public final /* synthetic */ class MB9Ba implements HZG6iE9 {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda = 2;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object K9OlLG;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object VqSO4Lt;
    public final /* synthetic */ Object qLct9R1Ik;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ MB9Ba(wrznDVW wrzndvw, ku1nCC8J ku1ncc8j, NVU1I76T nvu1i76t, Context context, clnTCv2M clntcv2m, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, rDGEZzxE rdgezzxe, bcOBOeMNL bcoboemnl3) {
        this.qLct9R1Ik = wrzndvw;
        this.AAWjF6fH = ku1ncc8j;
        this.QVd7WzeM = nvu1i76t;
        this.ETXmI = context;
        this.yzolvGg = clntcv2m;
        this.LyrUgTu = bcoboemnl;
        this.wZgCypW = bcoboemnl2;
        this.VqSO4Lt = rdgezzxe;
        this.K9OlLG = bcoboemnl3;
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v13 java.lang.Object, still in use, count: 2, list:
//           (r4v13 java.lang.Object) from 0x018c: PHI (r4 I:??) = (r4v3 java.lang.Object), (r4v13 java.lang.Object) binds: [B:61:0x018b, B:107:0x018c] A[DONT_GENERATE, DONT_INLINE]
//           (r4v13 java.lang.Object) from 0x0180: CHECK_CAST (wrznDVW) (r4v13 java.lang.Object)
//         	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
//         	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
//         	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
//         	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
//         	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
//         	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
//         	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
//         	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
//         	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
//         	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
//         	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
//         */
    @Override // core.HZG6iE9
    public final java.lang.Object invoke(java.lang.Object r28, java.lang.Object r29) {
//         /*
//             Method dump skipped, instruction units count: 556
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    public /* synthetic */ MB9Ba(ku1nCC8J ku1ncc8j, NVU1I76T nvu1i76t, Context context, clnTCv2M clntcv2m, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, rDGEZzxE rdgezzxe, bcOBOeMNL bcoboemnl4) {
        this.AAWjF6fH = ku1ncc8j;
        this.QVd7WzeM = nvu1i76t;
        this.ETXmI = context;
        this.yzolvGg = clntcv2m;
        this.LyrUgTu = bcoboemnl;
        this.wZgCypW = bcoboemnl2;
        this.K9OlLG = bcoboemnl3;
        this.VqSO4Lt = rdgezzxe;
        this.qLct9R1Ik = bcoboemnl4;
    }

    public /* synthetic */ MB9Ba(String str, String str2, ArrayList arrayList, qR9uKQjPj qr9ukqjpj, dLG4I dlg4i, String str3, dLG4I dlg4i2, OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2, int i) {
        this.qLct9R1Ik = str;
        this.AAWjF6fH = str2;
        this.QVd7WzeM = arrayList;
        this.ETXmI = qr9ukqjpj;
        this.yzolvGg = dlg4i;
        this.LyrUgTu = str3;
        this.wZgCypW = dlg4i2;
        this.K9OlLG = oeH2scV0n;
        this.VqSO4Lt = oeH2scV0n2;
    }
}

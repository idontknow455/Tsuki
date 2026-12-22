package core;

import android.content.Context;

public final /* synthetic */ class IrVAABq implements OeH2scV0n {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object K9OlLG;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object VqSO4Lt;
    public final /* synthetic */ clnTCv2M wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ IrVAABq(OeH2scV0n oeH2scV0n, WcEWMG wcEWMG, AdiWBdA adiWBdA, GkvO8DQb gkvO8DQb, wrznDVW wrzndvw, fGWhN fgwhn, fGWhN fgwhn2, clnTCv2M clntcv2m) {
        this.VqSO4Lt = oeH2scV0n;
        this.AAWjF6fH = wcEWMG;
        this.QVd7WzeM = adiWBdA;
        this.ETXmI = gkvO8DQb;
        this.yzolvGg = wrzndvw;
        this.LyrUgTu = fgwhn;
        this.K9OlLG = fgwhn2;
        this.wZgCypW = clntcv2m;
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r10v11 java.lang.Object, still in use, count: 2, list:
//           (r10v11 java.lang.Object) from 0x005b: PHI (r10 I:??) = (r10v6 java.lang.Object), (r10v11 java.lang.Object) binds: [B:13:0x005a, B:86:0x005b] A[DONT_GENERATE, DONT_INLINE]
//           (r10v11 java.lang.Object) from 0x004f: CHECK_CAST (wrznDVW) (r10v11 java.lang.Object)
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
    @Override // core.OeH2scV0n
    public final java.lang.Object f6rOkeW() {
//         /*
//             Method dump skipped, instruction units count: 530
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    public /* synthetic */ IrVAABq(AQxJ86p36 aQxJ86p36, YF7Lw yF7Lw, umLoksz umloksz, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, clnTCv2M clntcv2m, bcOBOeMNL bcoboemnl4) {
        this.AAWjF6fH = aQxJ86p36;
        this.VqSO4Lt = yF7Lw;
        this.QVd7WzeM = umloksz;
        this.ETXmI = bcoboemnl;
        this.yzolvGg = bcoboemnl2;
        this.LyrUgTu = bcoboemnl3;
        this.wZgCypW = clntcv2m;
        this.K9OlLG = bcoboemnl4;
    }

    public /* synthetic */ IrVAABq(Rz1sug rz1sug, umLoksz umloksz, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, RbHtkTk rbHtkTk, clnTCv2M clntcv2m, Context context, bcOBOeMNL bcoboemnl3) {
        this.VqSO4Lt = rz1sug;
        this.QVd7WzeM = umloksz;
        this.ETXmI = bcoboemnl;
        this.yzolvGg = bcoboemnl2;
        this.AAWjF6fH = rbHtkTk;
        this.wZgCypW = clntcv2m;
        this.K9OlLG = context;
        this.LyrUgTu = bcoboemnl3;
    }

    public /* synthetic */ IrVAABq(clnTCv2M clntcv2m, ziZyFV zizyfv, AQxJ86p36 aQxJ86p36, umLoksz umloksz, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4) {
        this.wZgCypW = clntcv2m;
        this.VqSO4Lt = zizyfv;
        this.AAWjF6fH = aQxJ86p36;
        this.QVd7WzeM = umloksz;
        this.ETXmI = bcoboemnl;
        this.yzolvGg = bcoboemnl2;
        this.LyrUgTu = bcoboemnl3;
        this.K9OlLG = bcoboemnl4;
    }
}

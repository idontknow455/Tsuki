package core;

import java.util.ArrayList;
import java.util.List;

public final /* synthetic */ class ddm1RwU implements dLG4I {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object K9OlLG;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ ddm1RwU(wrznDVW wrzndvw, xIoW1C xiow1c, clnTCv2M clntcv2m, ku1nCC8J ku1ncc8j, String str, QWR0q2V qWR0q2V, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2) {
        this.ADIKda = 2;
        this.QVd7WzeM = wrzndvw;
        this.yzolvGg = xiow1c;
        this.AAWjF6fH = clntcv2m;
        this.LyrUgTu = ku1ncc8j;
        this.ETXmI = str;
        this.wZgCypW = bcoboemnl;
        this.K9OlLG = bcoboemnl2;
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v16 java.lang.Object, still in use, count: 2, list:
//           (r1v16 java.lang.Object) from 0x0447: PHI (r1 I:??) = (r1v12 java.lang.Object), (r1v16 java.lang.Object) binds: [B:151:0x0446, B:217:0x0447] A[DONT_GENERATE, DONT_INLINE]
//           (r1v16 java.lang.Object) from 0x043d: CHECK_CAST (l7wYZH) (r1v16 java.lang.Object)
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
    @Override // core.dLG4I
    public final java.lang.Object invoke(java.lang.Object r39) {
//         /*
//             Method dump skipped, instruction units count: 1640
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    public /* synthetic */ ddm1RwU(l7wYZH l7wyzh, wrznDVW wrzndvw, rDGEZzxE rdgezzxe, QWR0q2V qWR0q2V, String str, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2) {
        this.ADIKda = 3;
        this.QVd7WzeM = l7wyzh;
        this.yzolvGg = wrzndvw;
        this.LyrUgTu = rdgezzxe;
        this.AAWjF6fH = qWR0q2V;
        this.ETXmI = str;
        this.wZgCypW = bcoboemnl;
        this.K9OlLG = bcoboemnl2;
    }

    public /* synthetic */ ddm1RwU(b8EGQqp b8egqqp, List list, ArrayList arrayList, OJUnVTXYQ oJUnVTXYQ, String str, dkcVCxAD dkcvcxad, bcOBOeMNL bcoboemnl) {
        this.ADIKda = 7;
        this.yzolvGg = b8egqqp;
        this.LyrUgTu = list;
        this.QVd7WzeM = arrayList;
        this.AAWjF6fH = oJUnVTXYQ;
        this.ETXmI = str;
        this.wZgCypW = dkcvcxad;
        this.K9OlLG = bcoboemnl;
    }

    public /* synthetic */ ddm1RwU(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.ETXmI = obj2;
        this.yzolvGg = obj3;
        this.LyrUgTu = obj4;
        this.AAWjF6fH = obj5;
        this.wZgCypW = obj6;
        this.K9OlLG = obj7;
    }
}

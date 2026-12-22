package core;

import android.content.Context;

public final /* synthetic */ class T79Xk7 extends igZqu implements dLG4I {
    public final /* synthetic */ int VqSO4Lt = 0;
    public final /* synthetic */ Object qLct9R1Ik;
    public final /* synthetic */ Object rGxYDgGQl;
    public final /* synthetic */ Object rj2oTU;

    public T79Xk7(FPKWETiy fPKWETiy, Context context, bcOBOeMNL bcoboemnl) {
        super(1, VVuLd.class, "use", "EasingGraphEditor$use(Lcom/tsuki/tsuki/ui/components/grapheditor/GraphEditorModel$Easing;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lcom/tsuki/tsuki/engine/SegmentEase;)V", 0);
        this.rj2oTU = fPKWETiy;
        this.rGxYDgGQl = context;
        this.qLct9R1Ik = bcoboemnl;
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v13 java.lang.Object, still in use, count: 2, list:
//           (r1v13 java.lang.Object) from 0x00bc: PHI (r1 I:??) = (r1v2 java.lang.Object), (r1v13 java.lang.Object) binds: [B:33:0x00bb, B:94:0x00bc] A[DONT_GENERATE, DONT_INLINE]
//           (r1v13 java.lang.Object) from 0x00b0: CHECK_CAST (hdYbi) (r1v13 java.lang.Object)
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
    public final java.lang.Object invoke(java.lang.Object r7) {
//         /*
//             Method dump skipped, instruction units count: 514
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.T79Xk7.invoke(java.lang.Object):java.lang.Object");
    }

    public T79Xk7(bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, rDGEZzxE rdgezzxe) {
        super(1, VVuLd.class, "pickSlot", "Edit3DScreen$pickSlot(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Ljava/lang/String;)V", 0);
        this.qLct9R1Ik = bcoboemnl;
        this.rj2oTU = bcoboemnl2;
        this.rGxYDgGQl = rdgezzxe;
    }

    public T79Xk7(clnTCv2M clntcv2m, ku1nCC8J ku1ncc8j, LeA3oG leA3oG) {
        super(1, VVuLd.class, "attributeNavLabel", "EditorScreenContent$attributeNavLabel(Lcom/tsuki/tsuki/i18n/Strings;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/tsuki/tsuki/engine/EffectStore;Ljava/lang/String;)Ljava/lang/String;", 0);
        this.rj2oTU = clntcv2m;
        this.rGxYDgGQl = ku1ncc8j;
        this.qLct9R1Ik = leA3oG;
    }
}


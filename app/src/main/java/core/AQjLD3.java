package core;

import java.util.ListIterator;

public final /* synthetic */ class AQjLD3 extends igZqu implements OeH2scV0n {
    public final /* synthetic */ ku1nCC8J VqSO4Lt;
    public final /* synthetic */ String qLct9R1Ik;

    public AQjLD3(ku1nCC8J ku1ncc8j, String str) {
        super(0, VVuLd.class, "storedPath", "EditorScreenContent$lambda$2210$PathEditPanelSection$storedPath(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;)Lcom/angkin/keyflow/model/LayerContent$VectorPath;", 0);
        this.VqSO4Lt = ku1ncc8j;
        this.qLct9R1Ik = str;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        wrznDVW wrzndvw;
        ListIterator listIterator = this.VqSO4Lt.listIterator();
        do {
            l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
            if (!l3yuamda6.hasNext()) {
                w0AmcI.rGxYDgGQl("Collection contains no element matching the predicate.");
                return null;
            }
            wrzndvw = (wrznDVW) l3yuamda6.next();
        } while (!kpF3wsvz.efpUr(wrzndvw.f6rOkeW, this.qLct9R1Ik));
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        bR5hKZl9.getClass();
        return (I3SCFW) bR5hKZl9;
    }
}

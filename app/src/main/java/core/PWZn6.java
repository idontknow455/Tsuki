package core;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

public final /* synthetic */ class PWZn6 extends igZqu implements HZG6iE9 {
    public final /* synthetic */ boolean JDp16;
    public final /* synthetic */ jAL4kp1Rj LjzdkTaiR;
    public final /* synthetic */ HZG6iE9 O6GpiiET;
    public final /* synthetic */ boolean VqSO4Lt;
    public final /* synthetic */ ixiNe YjE2wtb2;
    public final /* synthetic */ xIoW1C efpUr;
    public final /* synthetic */ long kYyJL6z;
    public final /* synthetic */ LinkedHashMap lfEweIeJ;
    public final /* synthetic */ Map nccOKIk2y;
    public final /* synthetic */ boolean qLct9R1Ik;
    public final /* synthetic */ Map rDKpR1;
    public final /* synthetic */ List rGxYDgGQl;
    public final /* synthetic */ String rj2oTU;
    public final /* synthetic */ long u7AVZt5;
    public final /* synthetic */ List v1apS;
    public final /* synthetic */ List wDcZsq;
    public final /* synthetic */ Map wG8XtF;

    public PWZn6(boolean z, boolean z2, String str, ArrayList arrayList, HZG6iE9 hZG6iE9, List list, jAL4kp1Rj jal4kp1rj, long j, long j2, Map map, xIoW1C xiow1c, Map map2, ixiNe ixine, List list2, boolean z3, Map map3, LinkedHashMap linkedHashMap) {
        super(2, VVuLd.class, "layerHitsCopy", "EditorCanvas_dmKeXIk$lambda$159$layerHitsCopy(ZZLjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/util/Map;JJLjava/util/Map;Lcom/angkin/keyflow/model/Composition;Ljava/util/Map;Lcom/angkin/keyflow/gl/GlUtil$Camera3D;Ljava/util/List;ZLjava/util/Map;Ljava/util/Map;Lcom/angkin/keyflow/model/Layer;J)Z", 0);
        this.VqSO4Lt = z;
        this.qLct9R1Ik = z2;
        this.rj2oTU = str;
        this.rGxYDgGQl = arrayList;
        this.O6GpiiET = hZG6iE9;
        this.v1apS = list;
        this.LjzdkTaiR = jal4kp1rj;
        this.kYyJL6z = j;
        this.u7AVZt5 = j2;
        this.nccOKIk2y = map;
        this.efpUr = xiow1c;
        this.wG8XtF = map2;
        this.YjE2wtb2 = ixine;
        this.wDcZsq = list2;
        this.JDp16 = z3;
        this.rDKpR1 = map3;
        this.lfEweIeJ = linkedHashMap;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        Collection collectionQLct9R1Ik;
        wrznDVW wrzndvw = (wrznDVW) obj;
        long j = ((GXIrryl0) obj2).f6rOkeW;
        wrzndvw.getClass();
        if (this.VqSO4Lt || this.qLct9R1Ik) {
            z = false;
        } else {
            if (kpF3wsvz.efpUr(wrzndvw.f6rOkeW, this.rj2oTU)) {
                collectionQLct9R1Ik = this.rGxYDgGQl;
            } else {
                collectionQLct9R1Ik = kpF3wsvz.qLct9R1Ik(this.O6GpiiET, this.v1apS, this.LjzdkTaiR, this.kYyJL6z, this.u7AVZt5, this.nccOKIk2y, this.efpUr, this.wG8XtF, this.YjE2wtb2, this.wDcZsq, this.JDp16, this.rDKpR1, this.lfEweIeJ, wrzndvw.f6rOkeW);
            }
            if (collectionQLct9R1Ik == null || collectionQLct9R1Ik.isEmpty()) {
                z = false;
            } else {
                Iterator it = collectionQLct9R1Ik.iterator();
                while (it.hasNext()) {
                    if (yhKfRoIU.K54fJgGL(j, (List) it.next())) {
                        z = true;
                    }
                }
                z = false;
            }
        }
        return Boolean.valueOf(z);
    }
}

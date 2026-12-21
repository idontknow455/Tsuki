package core;

import android.content.Context;
import java.util.List;
import java.util.ListIterator;

public final /* synthetic */ class U5kg0pDD extends igZqu implements dLG4I {
    public final /* synthetic */ ku1nCC8J LjzdkTaiR;
    public final /* synthetic */ long O6GpiiET;
    public final /* synthetic */ ku1nCC8J VqSO4Lt;
    public final /* synthetic */ clnTCv2M kYyJL6z;
    public final /* synthetic */ BiWD0 qLct9R1Ik;
    public final /* synthetic */ NVU1I76T rGxYDgGQl;
    public final /* synthetic */ LeA3oG rj2oTU;
    public final /* synthetic */ Context v1apS;

    public U5kg0pDD(ku1nCC8J ku1ncc8j, BiWD0 biWD0, LeA3oG leA3oG, NVU1I76T nvu1i76t, long j, Context context, ku1nCC8J ku1ncc8j2, clnTCv2M clntcv2m) {
        super(1, VVuLd.class, "pasteLaneKeyframes", "EditorScreenContent$pasteLaneKeyframes(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/angkin/keyflow/engine/KeyframeStore;Lcom/angkin/keyflow/engine/EffectStore;Lcom/angkin/keyflow/viewmodel/EditorViewModel;JLandroid/content/Context;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/angkin/keyflow/i18n/Strings;Ljava/lang/String;)Ljava/util/List;", 0);
        this.VqSO4Lt = ku1ncc8j;
        this.qLct9R1Ik = biWD0;
        this.rj2oTU = leA3oG;
        this.rGxYDgGQl = nvu1i76t;
        this.O6GpiiET = j;
        this.v1apS = context;
        this.LjzdkTaiR = ku1ncc8j2;
        this.kYyJL6z = clntcv2m;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        Object next;
        String str = (String) obj;
        str.getClass();
        YR5qZM yR5qZMWhjgU = NhtWj.whjgU();
        if (yR5qZMWhjgU == null) {
            return iSrlW8ZYG.ADIKda;
        }
        long jHFMOOd6dn = this.rGxYDgGQl.HFMOOd6dn();
        ku1nCC8J ku1ncc8j = this.VqSO4Lt;
        BiWD0 biWD0 = this.qLct9R1Ik;
        LeA3oG leA3oG = this.rj2oTU;
        long j = this.O6GpiiET;
        LFg4D8FG lFg4D8FGYjE2wtb2 = xc1.YjE2wtb2(ku1ncc8j, biWD0, leA3oG, yR5qZMWhjgU, str, jHFMOOd6dn, j);
        List list = lFg4D8FGYjE2wtb2.f6rOkeW;
        if (lFg4D8FGYjE2wtb2.ul9uLJUM) {
            G5BExk.IeSHm(ku1ncc8j, biWD0, j, str, false);
        }
        keVpa kevpaYzolvGg = xc1.yzolvGg();
        int size = list.size();
        ListIterator listIterator = ku1ncc8j.listIterator();
        do {
            l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
            if (!l3yuamda6.hasNext()) {
                next = null;
                break;
            }
            next = l3yuamda6.next();
        } while (!kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, str));
        wrznDVW wrzndvw = (wrznDVW) next;
        String str2 = wrzndvw != null ? wrzndvw.whjgU : null;
        if (str2 == null) {
            str2 = "";
        }
        clnTCv2M clntcv2m = this.kYyJL6z;
        kevpaYzolvGg.add(clntcv2m.dplFgy(size, str2));
        int i = lFg4D8FGYjE2wtb2.whjgU;
        if (i > 0) {
            kevpaYzolvGg.add(clntcv2m.zh5wx(i));
        }
        int i2 = lFg4D8FGYjE2wtb2.ezDzCv6;
        if (i2 > 0) {
            kevpaYzolvGg.add(clntcv2m.jLEBeR(i2));
        }
        exqX7Ra.whjgU(this.v1apS, BVWVeKmIb.RB9Whqf(xc1.AAWjF6fH(kevpaYzolvGg), " · ", null, null, null, 62), false);
        if (!list.isEmpty()) {
            ku1nCC8J ku1ncc8j2 = this.LjzdkTaiR;
            if (!ku1ncc8j2.contains(str)) {
                ku1ncc8j2.add(str);
            }
        }
        return list;
    }
}

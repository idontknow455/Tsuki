package core;

import android.graphics.Canvas;

public final class a7iScCOR0 extends VpuE4n implements dLG4I {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public a7iScCOR0(k8uVWV89Z k8uvwv89z, MKA2OqNGg mKA2OqNGg, k8uVWV89Z k8uvwv89z2) {
        super(1);
        this.AAWjF6fH = 0;
        this.QVd7WzeM = k8uvwv89z;
        this.yzolvGg = mKA2OqNGg;
        this.ETXmI = k8uvwv89z2;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) throws Throwable {
        PncqM pncqM;
        int i = this.AAWjF6fH;
        boolean zBooleanValue = false;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        fdqY23 = null;
        FdqY23 fdqY23 = null;
        Object obj2 = this.yzolvGg;
        Object obj3 = this.ETXmI;
        Object obj4 = this.QVd7WzeM;
        switch (i) {
            case 0:
                k8uVWV89Z k8uvwv89z = (k8uVWV89Z) obj4;
                MKA2OqNGg mKA2OqNGg = (MKA2OqNGg) obj2;
                k8uVWV89Z k8uvwv89z2 = (k8uVWV89Z) obj3;
                aj7olK aj7olkRGxYDgGQl = ((GH189hEdB) obj).krCyMP().rGxYDgGQl();
                if (k8uvwv89z.getView().getVisibility() != 8) {
                    k8uvwv89z.rDKpR1 = true;
                    G03L4g g03L4g = mKA2OqNGg.O6GpiiET;
                    x1Yof7A x1yof7a = g03L4g instanceof x1Yof7A ? (x1Yof7A) g03L4g : null;
                    if (x1yof7a != null) {
                        Canvas canvasF6rOkeW = Huh3c.f6rOkeW(aj7olkRGxYDgGQl);
                        x1yof7a.getAndroidViewsHandler$ui_release().getClass();
                        k8uvwv89z2.draw(canvasF6rOkeW);
                    }
                    k8uvwv89z.rDKpR1 = false;
                }
                return rHta768t;
            case 1:
                o3T5OX o3t5ox = (o3T5OX) obj2;
                ((z76AP) obj4).f6rOkeW((fQrfCTWK) obj3, o3t5ox);
                return new tG95z(5, o3t5ox);
            case 2:
                dKlOwe dklowe = (dKlOwe) obj;
                wL89hH0Zv wl89hh0zv = (wL89hH0Zv) dklowe;
                if (!((nywyC) ((x1Yof7A) ts0.M2b6zB((wL89hH0Zv) obj3)).getDragAndDropManager()).whjgU.contains(wl89hh0zv) || !lEaEuxc.wZgCypW(wl89hh0zv, QJYaQJypl.NypfFTf((C0434g6) obj2))) {
                    return wvdViqo9.ADIKda;
                }
                ((EyVXRY) obj4).ADIKda = dklowe;
                return wvdViqo9.QVd7WzeM;
            case 3:
                qSOxjOR2 qsoxjor2 = (qSOxjOR2) obj;
                de0C1i de0c1i = (de0C1i) obj3;
                de0C1i de0c1i2 = (de0C1i) obj4;
                qsoxjor2.whjgU(de0c1i2 != null ? ((Number) de0c1i2.getValue()).floatValue() : 1.0f);
                qsoxjor2.wZgCypW(de0c1i != null ? ((Number) de0c1i.getValue()).floatValue() : 1.0f);
                qsoxjor2.K9OlLG(de0c1i != null ? ((Number) de0c1i.getValue()).floatValue() : 1.0f);
                de0C1i de0c1i3 = (de0C1i) obj2;
                qsoxjor2.LjzdkTaiR(de0c1i3 != null ? ((FdqY23) de0c1i3.getValue()).f6rOkeW : FdqY23.whjgU);
                return rHta768t;
            case 4:
                OyROpxXu oyROpxXu = ((PLJptS) obj3).f6rOkeW;
                FomSV fomSV = (FomSV) obj2;
                int iOrdinal = ((swH9a) obj).ordinal();
                if (iOrdinal == 0) {
                    tadzWmU tadzwmu = oyROpxXu.ezDzCv6;
                    if (tadzwmu != null) {
                        fdqY23 = new FdqY23(tadzwmu.f6rOkeW);
                    } else {
                        tadzWmU tadzwmu2 = fomSV.f6rOkeW.ezDzCv6;
                        if (tadzwmu2 != null) {
                            fdqY23 = new FdqY23(tadzwmu2.f6rOkeW);
                        }
                    }
                } else if (iOrdinal == 1) {
                    fdqY23 = (FdqY23) obj4;
                } else {
                    if (iOrdinal != 2) {
                        hLre3N.ADIKda();
                        return null;
                    }
                    tadzWmU tadzwmu3 = fomSV.f6rOkeW.ezDzCv6;
                    if (tadzwmu3 != null) {
                        fdqY23 = new FdqY23(tadzwmu3.f6rOkeW);
                    } else {
                        tadzWmU tadzwmu4 = oyROpxXu.ezDzCv6;
                        if (tadzwmu4 != null) {
                            fdqY23 = new FdqY23(tadzwmu4.f6rOkeW);
                        }
                    }
                }
                return new FdqY23(fdqY23 != null ? fdqY23.f6rOkeW : FdqY23.whjgU);
            case 5:
                WQHbpS wQHbpS = (WQHbpS) obj;
                if (!kpF3wsvz.efpUr(wQHbpS, (WQHbpS) obj4)) {
                    if (kpF3wsvz.efpUr(wQHbpS, ((tDRM0D) obj3).ezDzCv6)) {
                        xd5R7wH.UgSSdblux("Focus search landed at the root.");
                        return null;
                    }
                    zBooleanValue = ((Boolean) ((dLG4I) obj2).invoke(wQHbpS)).booleanValue();
                }
                return Boolean.valueOf(zBooleanValue);
            default:
                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                T77YT68 t77yt68 = (T77YT68) obj4;
                IPZeZUvD1 iPZeZUvD1 = t77yt68.ADIKda;
                PncqM pncqM2 = t77yt68.AAWjF6fH;
                t77yt68.AAWjF6fH = (PncqM) obj3;
                try {
                    RIs4oPKOG rIs4oPKOGO6GpiiET = gH189hEdB.krCyMP().O6GpiiET();
                    bf7HG bf7hgLjzdkTaiR = gH189hEdB.krCyMP().LjzdkTaiR();
                    aj7olK aj7olkRGxYDgGQl2 = gH189hEdB.krCyMP().rGxYDgGQl();
                    long jKYyJL6z = gH189hEdB.krCyMP().kYyJL6z();
                    OScF1WZ oScF1WZ = (OScF1WZ) gH189hEdB.krCyMP().QVd7WzeM;
                    knpFlr2 knpflr2 = (knpFlr2) obj2;
                    RIs4oPKOG rIs4oPKOGO6GpiiET2 = iPZeZUvD1.AAWjF6fH.O6GpiiET();
                    bf7HG bf7hgLjzdkTaiR2 = iPZeZUvD1.AAWjF6fH.LjzdkTaiR();
                    aj7olK aj7olkRGxYDgGQl3 = iPZeZUvD1.AAWjF6fH.rGxYDgGQl();
                    long jKYyJL6z2 = iPZeZUvD1.AAWjF6fH.kYyJL6z();
                    un0 un0Var = iPZeZUvD1.AAWjF6fH;
                    try {
                        OScF1WZ oScF1WZ2 = (OScF1WZ) un0Var.QVd7WzeM;
                        un0Var.wDcZsq(rIs4oPKOGO6GpiiET);
                        un0Var.JDp16(bf7hgLjzdkTaiR);
                        un0Var.YjE2wtb2(aj7olkRGxYDgGQl2);
                        un0Var.rDKpR1(jKYyJL6z);
                        un0Var.QVd7WzeM = oScF1WZ;
                        aj7olkRGxYDgGQl2.HFMOOd6dn();
                        try {
                            knpflr2.invoke(t77yt68);
                            aj7olkRGxYDgGQl2.VqSO4Lt();
                            un0 un0Var2 = iPZeZUvD1.AAWjF6fH;
                            un0Var2.wDcZsq(rIs4oPKOGO6GpiiET2);
                            un0Var2.JDp16(bf7hgLjzdkTaiR2);
                            un0Var2.YjE2wtb2(aj7olkRGxYDgGQl3);
                            un0Var2.rDKpR1(jKYyJL6z2);
                            un0Var2.QVd7WzeM = oScF1WZ2;
                            t77yt68.AAWjF6fH = pncqM2;
                            return rHta768t;
                        } catch (Throwable th) {
                            pncqM = pncqM2;
                            try {
                                aj7olkRGxYDgGQl2.VqSO4Lt();
                                un0 un0Var3 = iPZeZUvD1.AAWjF6fH;
                                un0Var3.wDcZsq(rIs4oPKOGO6GpiiET2);
                                un0Var3.JDp16(bf7hgLjzdkTaiR2);
                                un0Var3.YjE2wtb2(aj7olkRGxYDgGQl3);
                                un0Var3.rDKpR1(jKYyJL6z2);
                                un0Var3.QVd7WzeM = oScF1WZ2;
                                throw th;
                            } catch (Throwable th2) {
                                th = th2;
                                t77yt68.AAWjF6fH = pncqM;
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        pncqM = pncqM2;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    pncqM = pncqM2;
                }
                break;
        }
    }

    public /* synthetic */ a7iScCOR0(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.AAWjF6fH = i;
        this.QVd7WzeM = obj;
        this.ETXmI = obj2;
        this.yzolvGg = obj3;
    }
}

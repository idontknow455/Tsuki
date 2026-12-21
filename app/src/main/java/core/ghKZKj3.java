package core;

import com.tsuki.mai.RotoOpacitySliderHelper;

public final /* synthetic */ class ghKZKj3 implements GDlMcAC {
    public static l7wYZH sRotoModel;
    public static Yu0bm sViewModel;
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ long ETXmI;
    public final /* synthetic */ DzgBfVgY QVd7WzeM;
    public final /* synthetic */ long yzolvGg;

    public /* synthetic */ ghKZKj3(int i, long j, long j2, DzgBfVgY dzgBfVgY) {
        this.ADIKda = 0;
        this.AAWjF6fH = i;
        this.ETXmI = j;
        this.yzolvGg = j2;
        this.QVd7WzeM = dzgBfVgY;
    }

    @Override // core.GDlMcAC
    public final Object whjgU(Object obj, Object obj2, Object obj3) {
        l7wYZH l7wyzh;
        A9wpCYS a9wpCYS;
        A9wpCYS a9wpCYS2;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        int i2 = this.AAWjF6fH;
        switch (i) {
            case 0:
                jmuqr jmuqrVar = (jmuqr) obj;
                A9wpCYS a9wpCYS3 = (A9wpCYS) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                jmuqrVar.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= a9wpCYS3.HFMOOd6dn(jmuqrVar) ? 4 : 2;
                }
                if (!a9wpCYS3.EdgpIq(iIntValue & 1, (iIntValue & 19) != 18)) {
                    a9wpCYS3.VIhQS3();
                } else {
                    int i3 = iIntValue;
                    long j = this.ETXmI;
                    long j2 = this.yzolvGg;
                    if (i2 == 1) {
                        a9wpCYS3.rinpGNjq6(-1938867127);
                        rFNUJbAal.l844Z(jmuqrVar, null, j, j2, null, null, null, null, a9wpCYS3, (i3 & 14) | 48, 120);
                        a9wpCYS3.VqSO4Lt(false);
                    } else if (i2 == 2) {
                        a9wpCYS3.rinpGNjq6(-1938862799);
                        rFNUJbAal.l844Z(jmuqrVar, this.QVd7WzeM, j, j2, null, null, null, null, a9wpCYS3, i3 & 14, 120);
                        a9wpCYS3.VqSO4Lt(false);
                    } else if (i2 == 3 && (l7wyzh = sRotoModel) != null && l7wyzh.ul9uLJUM()) {
                        a9wpCYS3.rinpGNjq6(558283161);
                        RotoOpacitySliderHelper.renderRotoSlider(sViewModel, a9wpCYS3, 0);
                        a9wpCYS3.VqSO4Lt(false);
                    } else {
                        a9wpCYS3.rinpGNjq6(-1938858616);
                        a9wpCYS3.VqSO4Lt(false);
                    }
                }
                break;
            case 1:
                jmuqr jmuqrVar2 = (jmuqr) obj;
                A9wpCYS a9wpCYS4 = (A9wpCYS) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                jmuqrVar2.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= a9wpCYS4.HFMOOd6dn(jmuqrVar2) ? 4 : 2;
                }
                if (!a9wpCYS4.EdgpIq(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    a9wpCYS4.VIhQS3();
                } else {
                    if (i2 == 0) {
                        a9wpCYS4.rinpGNjq6(-1641314446);
                        rFNUJbAal.l844Z(jmuqrVar2, this.QVd7WzeM, this.ETXmI, this.yzolvGg, null, null, null, null, a9wpCYS4, iIntValue2 & 14, 120);
                        a9wpCYS = a9wpCYS4;
                    } else {
                        a9wpCYS = a9wpCYS4;
                        a9wpCYS.rinpGNjq6(-1647155745);
                    }
                    a9wpCYS.VqSO4Lt(false);
                }
                break;
            default:
                jmuqr jmuqrVar3 = (jmuqr) obj;
                A9wpCYS a9wpCYS5 = (A9wpCYS) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                jmuqrVar3.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= a9wpCYS5.HFMOOd6dn(jmuqrVar3) ? 4 : 2;
                }
                if (!a9wpCYS5.EdgpIq(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    a9wpCYS5.VIhQS3();
                } else {
                    if (i2 == 1) {
                        a9wpCYS5.rinpGNjq6(-1486217087);
                        rFNUJbAal.l844Z(jmuqrVar3, this.QVd7WzeM, this.ETXmI, this.yzolvGg, null, null, null, null, a9wpCYS5, iIntValue3 & 14, 120);
                        a9wpCYS2 = a9wpCYS5;
                    } else {
                        a9wpCYS2 = a9wpCYS5;
                        a9wpCYS2.rinpGNjq6(1167306627);
                    }
                    a9wpCYS2.VqSO4Lt(false);
                }
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ ghKZKj3(int i, DzgBfVgY dzgBfVgY, long j, long j2, int i2) {
        this.ADIKda = i2;
        this.AAWjF6fH = i;
        this.QVd7WzeM = dzgBfVgY;
        this.ETXmI = j;
        this.yzolvGg = j2;
    }
}

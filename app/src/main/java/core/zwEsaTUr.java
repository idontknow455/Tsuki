package core;

import android.net.Uri;
import android.os.Process;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

public final /* synthetic */ class zwEsaTUr implements dLG4I {
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ zwEsaTUr(int i) {
        this.ADIKda = i;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                wcMtE16 wcmte16 = (wcMtE16) obj;
                ippwg ippwgVar = CuTZic.ezDzCv6;
                Map mapF6rOkeW = wcmte16.f6rOkeW();
                LinkedHashMap linkedHashMap = wcmte16.f6rOkeW;
                long j = 0;
                for (Map.Entry entry : mapF6rOkeW.entrySet()) {
                    if (entry.getValue() instanceof Set) {
                        ippwg ippwgVar2 = (ippwg) entry.getKey();
                        Set set = (Set) entry.getValue();
                        String strWhjgU = CuTZic.whjgU(System.currentTimeMillis());
                        if (set.contains(strWhjgU)) {
                            Object[] objArr = {strWhjgU};
                            HashSet hashSet = new HashSet(1);
                            Object obj2 = objArr[0];
                            Objects.requireNonNull(obj2);
                            if (!hashSet.add(obj2)) {
                                w0AmcI.VqSO4Lt(obj2, "duplicate element: ");
                                return null;
                            }
                            wcmte16.ezDzCv6(ippwgVar2, Collections.unmodifiableSet(hashSet));
                            j++;
                        } else {
                            ippwgVar2.getClass();
                            wcmte16.whjgU();
                            linkedHashMap.remove(ippwgVar2);
                        }
                    }
                }
                if (j != 0) {
                    wcmte16.ezDzCv6(ippwgVar, Long.valueOf(j));
                    return null;
                }
                ippwgVar.getClass();
                wcmte16.whjgU();
                linkedHashMap.remove(ippwgVar);
                return null;
            case 1:
                uPO8W upo8w = (uPO8W) obj;
                upo8w.getClass();
                return H6OWkXZ5h.VqSO4Lt("uniform float ", upo8w.K9OlLG, ";");
            case 2:
                ((String) obj).getClass();
                return 0;
            case 3:
                return rHta768t;
            case 4:
                dxk4a dxk4aVar = (dxk4a) obj;
                dxk4aVar.getClass();
                String string = dxk4aVar.f6rOkeW.toString();
                string.getClass();
                return string;
            case 5:
                ((PNYoZZd) obj).getClass();
                DHsPDwe.f6rOkeW(zAx5jKgdG.class).f6rOkeW();
                Process.myPid();
                return new wcMtE16(true);
            case 6:
                Uri uri = (Uri) obj;
                uri.getClass();
                V5wTnZ v5wTnZ = L0li8.f6rOkeW;
                if (kpF3wsvz.efpUr((Uri) v5wTnZ.getValue(), uri)) {
                    v5wTnZ.setValue(null);
                }
                return rHta768t;
            case 7:
                d5fsFvv1S d5fsfvv1s = (d5fsFvv1S) obj;
                d5fsfvv1s.getClass();
                a21.nxY6Wnl(d5fsfvv1s, 0, new zwEsaTUr(24));
                a21.nxY6Wnl(d5fsfvv1s, 0, new zwEsaTUr(25));
                a21.nxY6Wnl(d5fsfvv1s, 0, new zwEsaTUr(27));
                return rHta768t;
            case 8:
                oL8HshFc ol8hshfc = (oL8HshFc) obj;
                ol8hshfc.getClass();
                ol8hshfc.AAWjF6fH(5.0f, 11.0f);
                ol8hshfc.LyrUgTu(2.0f);
                return rHta768t;
            case 9:
                oL8HshFc ol8hshfc2 = (oL8HshFc) obj;
                ol8hshfc2.getClass();
                ol8hshfc2.AAWjF6fH(19.0f, 11.0f);
                ol8hshfc2.LyrUgTu(2.0f);
                return rHta768t;
            case 10:
                oL8HshFc ol8hshfc3 = (oL8HshFc) obj;
                ol8hshfc3.getClass();
                ol8hshfc3.AAWjF6fH(11.0f, 19.0f);
                ol8hshfc3.HFMOOd6dn(2.0f);
                return rHta768t;
            case 11:
                oL8HshFc ol8hshfc4 = (oL8HshFc) obj;
                ol8hshfc4.getClass();
                ol8hshfc4.AAWjF6fH(7.5f, 4.27f);
                ol8hshfc4.ADIKda(9.0f, 5.15f);
                return rHta768t;
            case 12:
                oL8HshFc ol8hshfc5 = (oL8HshFc) obj;
                ol8hshfc5.getClass();
                ol8hshfc5.AAWjF6fH(21.0f, 8.0f);
                ol8hshfc5.whjgU(2.0f, 2.0f, false, false, -1.0f, -1.73f);
                ol8hshfc5.ADIKda(-7.0f, -4.0f);
                ol8hshfc5.whjgU(2.0f, 2.0f, false, false, -2.0f, 0.0f);
                ol8hshfc5.ADIKda(-7.0f, 4.0f);
                ol8hshfc5.f6rOkeW(3.0f, 8.0f, false);
                ol8hshfc5.LyrUgTu(8.0f);
                ol8hshfc5.whjgU(2.0f, 2.0f, false, false, 1.0f, 1.73f);
                ol8hshfc5.ADIKda(7.0f, 4.0f);
                ol8hshfc5.whjgU(2.0f, 2.0f, false, false, 2.0f, 0.0f);
                ol8hshfc5.ADIKda(7.0f, -4.0f);
                ol8hshfc5.f6rOkeW(21.0f, 16.0f, false);
                ol8hshfc5.ezDzCv6();
                return rHta768t;
            case 13:
                oL8HshFc ol8hshfc6 = (oL8HshFc) obj;
                ol8hshfc6.getClass();
                ol8hshfc6.AAWjF6fH(3.3f, 7.0f);
                ol8hshfc6.ADIKda(8.7f, 5.0f);
                ol8hshfc6.ADIKda(8.7f, -5.0f);
                return rHta768t;
            case 14:
                oL8HshFc ol8hshfc7 = (oL8HshFc) obj;
                ol8hshfc7.getClass();
                ol8hshfc7.AAWjF6fH(12.0f, 22.0f);
                ol8hshfc7.yzolvGg(12.0f);
                return rHta768t;
            case 15:
                d5fsFvv1S d5fsfvv1s2 = (d5fsFvv1S) obj;
                d5fsfvv1s2.getClass();
                a21.OR3ZV9Ue(d5fsfvv1s2, 2.0f, new Owk69U7t(0));
                a21.OR3ZV9Ue(d5fsfvv1s2, 2.0f, new Owk69U7t(1));
                a21.OR3ZV9Ue(d5fsfvv1s2, 2.0f, new Owk69U7t(2));
                a21.OR3ZV9Ue(d5fsfvv1s2, 2.0f, new Owk69U7t(3));
                a21.OR3ZV9Ue(d5fsfvv1s2, 2.0f, new Owk69U7t(4));
                a21.OR3ZV9Ue(d5fsfvv1s2, 2.0f, new Owk69U7t(5));
                a21.OR3ZV9Ue(d5fsfvv1s2, 2.0f, new Owk69U7t(6));
                return rHta768t;
            case 16:
                oL8HshFc ol8hshfc8 = (oL8HshFc) obj;
                ol8hshfc8.getClass();
                ol8hshfc8.AAWjF6fH(16.0f, 14.0f);
                ol8hshfc8.UgSSdblux(20.0f);
                ol8hshfc8.whjgU(2.0f, 2.0f, false, true, 2.0f, 2.0f);
                ol8hshfc8.yzolvGg(20.0f);
                ol8hshfc8.whjgU(2.0f, 2.0f, false, true, -2.0f, 2.0f);
                ol8hshfc8.UgSSdblux(16.0f);
                ol8hshfc8.whjgU(2.0f, 2.0f, false, true, -2.0f, -2.0f);
                ol8hshfc8.yzolvGg(16.0f);
                ol8hshfc8.whjgU(2.0f, 2.0f, false, true, 2.0f, -2.0f);
                ol8hshfc8.ezDzCv6();
                return rHta768t;
            case 17:
                oL8HshFc ol8hshfc9 = (oL8HshFc) obj;
                ol8hshfc9.getClass();
                ol8hshfc9.AAWjF6fH(4.0f, 2.0f);
                ol8hshfc9.UgSSdblux(8.0f);
                ol8hshfc9.whjgU(2.0f, 2.0f, false, true, 2.0f, 2.0f);
                ol8hshfc9.yzolvGg(8.0f);
                ol8hshfc9.whjgU(2.0f, 2.0f, false, true, -2.0f, 2.0f);
                ol8hshfc9.UgSSdblux(4.0f);
                ol8hshfc9.whjgU(2.0f, 2.0f, false, true, -2.0f, -2.0f);
                ol8hshfc9.yzolvGg(4.0f);
                ol8hshfc9.whjgU(2.0f, 2.0f, false, true, 2.0f, -2.0f);
                ol8hshfc9.ezDzCv6();
                return rHta768t;
            case 18:
                oL8HshFc ol8hshfc10 = (oL8HshFc) obj;
                ol8hshfc10.getClass();
                ol8hshfc10.AAWjF6fH(7.0f, 14.0f);
                ol8hshfc10.LyrUgTu(1.0f);
                ol8hshfc10.whjgU(2.0f, 2.0f, false, false, 2.0f, 2.0f);
                ol8hshfc10.HFMOOd6dn(1.0f);
                return rHta768t;
            case 19:
                oL8HshFc ol8hshfc11 = (oL8HshFc) obj;
                ol8hshfc11.getClass();
                ol8hshfc11.AAWjF6fH(14.0f, 7.0f);
                ol8hshfc11.HFMOOd6dn(1.0f);
                ol8hshfc11.whjgU(2.0f, 2.0f, false, true, 2.0f, 2.0f);
                ol8hshfc11.LyrUgTu(1.0f);
                return rHta768t;
            case 20:
                d5fsFvv1S d5fsfvv1s3 = (d5fsFvv1S) obj;
                d5fsfvv1s3.getClass();
                for (yluye yluyeVar : oq9Xze3p.w1oFEcp8(new yluye(Float.valueOf(8.0f), Float.valueOf(0.25f)), new yluye(Float.valueOf(12.0f), Float.valueOf(0.55f)), new yluye(Float.valueOf(16.5f), Float.valueOf(1.0f)))) {
                    float fFloatValue = ((Number) yluyeVar.ADIKda).floatValue();
                    float fFloatValue2 = ((Number) yluyeVar.AAWjF6fH).floatValue();
                    T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
                    int i2 = eYdkT.f6rOkeW;
                    ArrayList arrayList = new ArrayList(32);
                    arrayList.add(new bLzE5q(fFloatValue, 5.5f));
                    arrayList.add(new UxZ06EB(6.5f, 6.5f, 0.0f, true, true, 0.0f, 13.0f));
                    arrayList.add(new UxZ06EB(6.5f, 6.5f, 0.0f, true, true, 0.0f, -13.0f));
                    arrayList.add(t9lJdj.ezDzCv6);
                    d5fsFvv1S.f6rOkeW(d5fsfvv1s3, arrayList, 0, t6lqm57d, fFloatValue2, null, 0.0f, 0, 0, 4.0f);
                }
                return rHta768t;
            case 21:
                oL8HshFc ol8hshfc12 = (oL8HshFc) obj;
                ol8hshfc12.getClass();
                ol8hshfc12.AAWjF6fH(13.0f, 5.0f);
                ol8hshfc12.whjgU(3.0f, 3.0f, false, true, 3.0f, 3.0f);
                ol8hshfc12.LyrUgTu(0.381f);
                ol8hshfc12.ADIKda(3.106f, -1.552f);
                ol8hshfc12.whjgU(2.0f, 2.0f, false, true, 2.894f, 1.789f);
                ol8hshfc12.LyrUgTu(6.765f);
                ol8hshfc12.whjgU(2.0f, 2.0f, false, true, -2.894f, 1.787f);
                ol8hshfc12.ADIKda(-3.106f, -1.552f);
                ol8hshfc12.LyrUgTu(0.382f);
                ol8hshfc12.whjgU(3.0f, 3.0f, false, true, -3.0f, 3.0f);
                ol8hshfc12.HFMOOd6dn(-8.0f);
                ol8hshfc12.whjgU(3.0f, 3.0f, false, true, -3.0f, -3.0f);
                ol8hshfc12.LyrUgTu(-8.0f);
                ol8hshfc12.whjgU(3.0f, 3.0f, false, true, 3.0f, -3.0f);
                ol8hshfc12.ezDzCv6();
                ol8hshfc12.AAWjF6fH(9.0f, 9.0f);
                ol8hshfc12.whjgU(1.0f, 1.0f, false, false, -1.0f, 1.0f);
                ol8hshfc12.LyrUgTu(1.0f);
                ol8hshfc12.HFMOOd6dn(-1.0f);
                ol8hshfc12.whjgU(1.0f, 1.0f, false, false, 0.0f, 2.0f);
                ol8hshfc12.HFMOOd6dn(1.0f);
                ol8hshfc12.LyrUgTu(1.0f);
                ol8hshfc12.whjgU(1.0f, 1.0f, false, false, 2.0f, 0.0f);
                ol8hshfc12.LyrUgTu(-1.0f);
                ol8hshfc12.HFMOOd6dn(1.0f);
                ol8hshfc12.whjgU(1.0f, 1.0f, false, false, 0.0f, -2.0f);
                ol8hshfc12.HFMOOd6dn(-1.0f);
                ol8hshfc12.LyrUgTu(-1.0f);
                ol8hshfc12.whjgU(1.0f, 1.0f, false, false, -1.0f, -1.0f);
                ol8hshfc12.ezDzCv6();
                return rHta768t;
            case 22:
                d5fsFvv1S d5fsfvv1s4 = (d5fsFvv1S) obj;
                d5fsfvv1s4.getClass();
                T6lqm57d t6lqm57d2 = new T6lqm57d(FLGa5.whjgU);
                int i3 = eYdkT.f6rOkeW;
                oL8HshFc ol8hshfc13 = new oL8HshFc();
                a21.wDcZsq(ol8hshfc13);
                d5fsFvv1S.f6rOkeW(d5fsfvv1s4, ol8hshfc13.f6rOkeW, 0, t6lqm57d2, 1.0f, null, 0.0f, 0, 0, 4.0f);
                T6lqm57d t6lqm57d3 = new T6lqm57d(FLGa5.whjgU);
                int i4 = eYdkT.f6rOkeW;
                oL8HshFc ol8hshfc14 = new oL8HshFc();
                a21.wDcZsq(ol8hshfc14);
                d5fsFvv1S.f6rOkeW(d5fsfvv1s4, ol8hshfc14.f6rOkeW, 0, null, 1.0f, t6lqm57d3, 4.0f, 1, 1, 4.0f);
                T6lqm57d t6lqm57d4 = new T6lqm57d(FLGa5.whjgU);
                int i5 = eYdkT.f6rOkeW;
                oL8HshFc ol8hshfc15 = new oL8HshFc();
                ol8hshfc15.AAWjF6fH(5.0f, 21.0f);
                ol8hshfc15.HFMOOd6dn(14.0f);
                d5fsFvv1S.f6rOkeW(d5fsfvv1s4, ol8hshfc15.f6rOkeW, 0, null, 1.0f, t6lqm57d4, 4.0f, 1, 1, 4.0f);
                return rHta768t;
            case 23:
                oL8HshFc ol8hshfc16 = (oL8HshFc) obj;
                ol8hshfc16.getClass();
                ol8hshfc16.AAWjF6fH(12.0f, 2.0f);
                ol8hshfc16.pCMOplmOO(21.0f, 7.0f);
                ol8hshfc16.pCMOplmOO(21.0f, 17.0f);
                ol8hshfc16.pCMOplmOO(12.0f, 22.0f);
                cJndfciT.kYyJL6z(ol8hshfc16, 3.0f, 17.0f, 3.0f, 7.0f);
                ol8hshfc16.AAWjF6fH(3.0f, 7.0f);
                ol8hshfc16.pCMOplmOO(12.0f, 12.0f);
                ol8hshfc16.pCMOplmOO(21.0f, 7.0f);
                ol8hshfc16.AAWjF6fH(12.0f, 12.0f);
                ol8hshfc16.pCMOplmOO(12.0f, 22.0f);
                return rHta768t;
            case 24:
                oL8HshFc ol8hshfc17 = (oL8HshFc) obj;
                ol8hshfc17.getClass();
                ol8hshfc17.AAWjF6fH(11.132f, 2.504f);
                ol8hshfc17.ADIKda(-4.0f, 7.0f);
                ol8hshfc17.whjgU(1.0f, 1.0f, false, false, 0.868f, 1.496f);
                ol8hshfc17.HFMOOd6dn(8.0f);
                ol8hshfc17.whjgU(1.0f, 1.0f, false, false, 0.868f, -1.496f);
                ol8hshfc17.ADIKda(-4.0f, -7.0f);
                ol8hshfc17.whjgU(1.0f, 1.0f, false, false, -1.736f, 0.0f);
                ol8hshfc17.ezDzCv6();
                return rHta768t;
            case 25:
                oL8HshFc ol8hshfc18 = (oL8HshFc) obj;
                ol8hshfc18.getClass();
                ol8hshfc18.AAWjF6fH(17.0f, 13.0f);
                ol8hshfc18.whjgU(4.0f, 4.0f, true, true, -3.995f, 4.2f);
                ol8hshfc18.ADIKda(-0.005f, -0.2f);
                ol8hshfc18.ADIKda(0.005f, -0.2f);
                ol8hshfc18.whjgU(4.0f, 4.0f, false, true, 3.995f, -3.8f);
                ol8hshfc18.ezDzCv6();
                return rHta768t;
            case 26:
                d5fsFvv1S d5fsfvv1s5 = (d5fsFvv1S) obj;
                d5fsfvv1s5.getClass();
                a21.YjE2wtb2(d5fsfvv1s5, 3.0f, 4.0f);
                a21.YjE2wtb2(d5fsfvv1s5, 3.0f, 18.0f);
                a21.YjE2wtb2(d5fsfvv1s5, 17.0f, 4.0f);
                a21.YjE2wtb2(d5fsfvv1s5, 17.0f, 18.0f);
                a21.OR3ZV9Ue(d5fsfvv1s5, 2.0f, new Owk69U7t(16));
                a21.OR3ZV9Ue(d5fsfvv1s5, 2.0f, new zwEsaTUr(8));
                a21.OR3ZV9Ue(d5fsfvv1s5, 2.0f, new zwEsaTUr(9));
                a21.OR3ZV9Ue(d5fsfvv1s5, 2.0f, new zwEsaTUr(10));
                return rHta768t;
            case 27:
                oL8HshFc ol8hshfc19 = (oL8HshFc) obj;
                ol8hshfc19.getClass();
                ol8hshfc19.AAWjF6fH(9.0f, 13.0f);
                ol8hshfc19.HFMOOd6dn(-4.0f);
                ol8hshfc19.whjgU(2.0f, 2.0f, false, false, -2.0f, 2.0f);
                ol8hshfc19.LyrUgTu(4.0f);
                ol8hshfc19.whjgU(2.0f, 2.0f, false, false, 2.0f, 2.0f);
                ol8hshfc19.HFMOOd6dn(4.0f);
                ol8hshfc19.whjgU(2.0f, 2.0f, false, false, 2.0f, -2.0f);
                ol8hshfc19.LyrUgTu(-4.0f);
                ol8hshfc19.whjgU(2.0f, 2.0f, false, false, -2.0f, -2.0f);
                ol8hshfc19.ezDzCv6();
                return rHta768t;
            case 28:
                d5fsFvv1S d5fsfvv1s6 = (d5fsFvv1S) obj;
                d5fsfvv1s6.getClass();
                a21.OR3ZV9Ue(d5fsfvv1s6, 2.0f, new YaRS4woqK(19));
                a21.OR3ZV9Ue(d5fsfvv1s6, 2.0f, new YaRS4woqK(20));
                a21.OR3ZV9Ue(d5fsfvv1s6, 2.0f, new YaRS4woqK(21));
                return rHta768t;
            default:
                d5fsFvv1S d5fsfvv1s7 = (d5fsFvv1S) obj;
                d5fsfvv1s7.getClass();
                a21.OR3ZV9Ue(d5fsfvv1s7, 1.5f, new YaRS4woqK(1));
                a21.nxY6Wnl(d5fsfvv1s7, 0, new YaRS4woqK(2));
                a21.OR3ZV9Ue(d5fsfvv1s7, 2.0f, new YaRS4woqK(3));
                return rHta768t;
        }
    }

    public /* synthetic */ zwEsaTUr(int i, Object obj) {
        this.ADIKda = i;
    }
}

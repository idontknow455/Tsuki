package core;

import java.util.List;
import java.util.Set;
import org.mozilla.javascript.Token;

public final /* synthetic */ class vQg7V implements dLG4I {
    public final /* synthetic */ bcOBOeMNL AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ vQg7V(bcOBOeMNL bcoboemnl, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = bcoboemnl;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        bcOBOeMNL bcoboemnl = this.AAWjF6fH;
        switch (i) {
            case 0:
                bcoboemnl.setValue((String) obj);
                return rHta768t;
            case 1:
                bcoboemnl.setValue((ixQaRVkBD) obj);
                return rHta768t;
            case 2:
                NCJVZmqK nCJVZmqK = (NCJVZmqK) obj;
                nCJVZmqK.getClass();
                bcoboemnl.setValue(nCJVZmqK);
                return rHta768t;
            case 3:
                QUxeB8i qUxeB8i = (QUxeB8i) obj;
                qUxeB8i.getClass();
                bcoboemnl.setValue(qUxeB8i);
                return rHta768t;
            case 4:
                obj.getClass();
                bcoboemnl.setValue(obj);
                return rHta768t;
            case 5:
                VlEiRPE vlEiRPE = (VlEiRPE) obj;
                vlEiRPE.getClass();
                bcoboemnl.setValue(vlEiRPE);
                return rHta768t;
            case 6:
                obj.getClass();
                bcoboemnl.setValue(obj);
                return rHta768t;
            case 7:
                bcoboemnl.setValue((String) obj);
                return rHta768t;
            case 8:
                bcoboemnl.setValue((ixQaRVkBD) obj);
                return rHta768t;
            case 9:
                obj.getClass();
                bcoboemnl.setValue(obj);
                return rHta768t;
            case 10:
                PiPCnBQ piPCnBQ = (PiPCnBQ) obj;
                piPCnBQ.getClass();
                bcoboemnl.setValue(piPCnBQ);
                return rHta768t;
            case 11:
                bcoboemnl.setValue((String) obj);
                return rHta768t;
            case 12:
                obj.getClass();
                bcoboemnl.setValue(obj);
                return rHta768t;
            case 13:
                obj.getClass();
                bcoboemnl.setValue(obj);
                return rHta768t;
            case 14:
                obj.getClass();
                bcoboemnl.setValue(obj);
                return rHta768t;
            case 15:
                Long l = (Long) obj;
                l.getClass();
                List list = G5BExk.f6rOkeW;
                return (List) ((dLG4I) ((igZqu) bcoboemnl.getValue())).invoke(l);
            case 16:
                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                gH189hEdB.getClass();
                float fJYycKj = gH189hEdB.JYycKj(20.0f);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) - gH189hEdB.JYycKj(20.0f);
                float fJYycKj2 = gH189hEdB.JYycKj(6.0f);
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) - (fJYycKj2 * 2.0f);
                long j = FLGa5.l844Z;
                float f = fIntBitsToFloat - fJYycKj;
                float f2 = 2.0f;
                GH189hEdB.IexGxNR(gH189hEdB, FLGa5.ezDzCv6(j, 0.08f), (((long) Float.floatToRawIntBits(fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj2)) & 4294967295L), (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 120);
                float fJYycKj3 = gH189hEdB.JYycKj(1.0f);
                float f3 = fJYycKj3 / 2.0f;
                GH189hEdB.IexGxNR(gH189hEdB, FLGa5.ezDzCv6(j, 0.9f), (((long) Float.floatToRawIntBits(fJYycKj + f3)) << 32) | (((long) Float.floatToRawIntBits(f3 + fJYycKj2)) & 4294967295L), (((long) Float.floatToRawIntBits(f - fJYycKj3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 - fJYycKj3)) & 4294967295L), 0.0f, new rt0wCs(fJYycKj3, 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                float fJYycKj4 = gH189hEdB.JYycKj(6.0f);
                float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fIntBitsToFloat2 - gH189hEdB.JYycKj(6.0f), gH189hEdB.JYycKj(8.0f), gH189hEdB.JYycKj(20.0f));
                float fNccOKIk2y = v9PYFr2V.nccOKIk2y(fIntBitsToFloat2, fJ8bBm6Bc, 2.0f, fJYycKj2);
                for (yluye yluyeVar : oq9Xze3p.w1oFEcp8(new yluye(-1, Float.valueOf(fJYycKj)), new yluye(1, Float.valueOf(fIntBitsToFloat)))) {
                    int iIntValue = ((Number) yluyeVar.ADIKda).intValue();
                    float fFloatValue = ((Number) yluyeVar.AAWjF6fH).floatValue();
                    long j2 = ((Number) bcoboemnl.getValue()).intValue() == iIntValue ? FLGa5.l844Z : FLGa5.l844Z;
                    float f4 = fJYycKj4 / f2;
                    float f5 = fJ8bBm6Bc;
                    GH189hEdB.u7AVZt5(gH189hEdB, j2, (((long) Float.floatToRawIntBits(fFloatValue - f4)) << 32) | (((long) Float.floatToRawIntBits(fNccOKIk2y)) & 4294967295L), (((long) Float.floatToRawIntBits(fJYycKj4)) << 32) | (((long) Float.floatToRawIntBits(fJ8bBm6Bc)) & 4294967295L), (((long) Float.floatToRawIntBits(f4)) & 4294967295L) | (((long) Float.floatToRawIntBits(f4)) << 32), null, 0.0f, 240);
                    GH189hEdB.rGxYDgGQl(gH189hEdB, FLGa5.ezDzCv6(XcKdE5p6S.QVd7WzeM, 0.7f), (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits(gH189hEdB.JYycKj(3.0f) + fNccOKIk2y)) & 4294967295L), (((long) Float.floatToRawIntBits(fFloatValue)) << 32) | (((long) Float.floatToRawIntBits((fNccOKIk2y + f5) - gH189hEdB.JYycKj(3.0f))) & 4294967295L), gH189hEdB.JYycKj(1.0f), 0, null, 0.0f, 496);
                    f2 = f2;
                    fJ8bBm6Bc = f5;
                }
                return rHta768t;
            case 17:
                float f6 = MPkTA3x.f6rOkeW;
                ((dLG4I) bcoboemnl.getValue()).invoke(null);
                return rHta768t;
            case 18:
                float f7 = MPkTA3x.f6rOkeW;
                bcoboemnl.setValue(Boolean.TRUE);
                return rHta768t;
            case 19:
                float f8 = MPkTA3x.f6rOkeW;
                bcoboemnl.setValue(Boolean.TRUE);
                return rHta768t;
            case 20:
                String str = (String) obj;
                str.getClass();
                bcoboemnl.setValue(str);
                return rHta768t;
            case 21:
                ((HSWWpyqj) obj).getClass();
                return new LNtq82(bcoboemnl, 1);
            case 22:
                String str2 = (String) obj;
                str2.getClass();
                bcoboemnl.setValue(L8WylxF6.UgSSdblux((Set) bcoboemnl.getValue(), str2));
                return rHta768t;
            case 23:
                HyAptSK hyAptSK = (HyAptSK) obj;
                hyAptSK.getClass();
                bcoboemnl.setValue(hyAptSK.f6rOkeW);
                return rHta768t;
            case 24:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                bcoboemnl.setValue(bool);
                return rHta768t;
            case 25:
                bcoboemnl.setValue(Integer.valueOf((int) ((Float) obj).floatValue()));
                return rHta768t;
            case 26:
                Float f9 = (Float) obj;
                f9.floatValue();
                bcoboemnl.setValue(f9);
                return rHta768t;
            case 27:
                Integer num = (Integer) obj;
                num.getClass();
                bcoboemnl.setValue(num);
                return rHta768t;
            case 28:
                bcoboemnl.setValue(new YycEtMW9G(((YycEtMW9G) obj).f6rOkeW));
                return rHta768t;
            default:
                Integer num2 = (Integer) obj;
                num2.intValue();
                bcoboemnl.setValue(num2);
                return rHta768t;
        }
    }
}

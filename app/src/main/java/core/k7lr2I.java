package core;

import android.graphics.Matrix;
import android.graphics.Shader;
import android.text.Layout;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

public final class k7lr2I {
    public final ArrayList HFMOOd6dn;
    public final int UgSSdblux;
    public final boolean ezDzCv6;
    public final VfGLH9F f6rOkeW;
    public final float l844Z;
    public final ArrayList pCMOplmOO;
    public final float ul9uLJUM;
    public final int whjgU;

    public k7lr2I(VfGLH9F vfGLH9F, long j, int i, int i2) {
        int i3;
        boolean z;
        int i4;
        int iHFMOOd6dn;
        int i5;
        this.f6rOkeW = vfGLH9F;
        this.whjgU = i;
        if (uj7tU9.AAWjF6fH(j) != 0 || uj7tU9.ADIKda(j) != 0) {
            ZI9iNdU.f6rOkeW("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) vfGLH9F.LyrUgTu;
        int size = arrayList2.size();
        float f = 0.0f;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            if (i6 >= size) {
                i3 = 0;
                z = false;
                break;
            }
            ycwTdogg ycwtdogg = (ycwTdogg) arrayList2.get(i6);
            tfQrfllm9 tfqrfllm9 = ycwtdogg.f6rOkeW;
            int iPCMOplmOO = uj7tU9.pCMOplmOO(j);
            if (uj7tU9.ezDzCv6(j)) {
                i4 = i6;
                iHFMOOd6dn = uj7tU9.HFMOOd6dn(j) - ((int) Math.ceil(f));
                if (iHFMOOd6dn < 0) {
                    iHFMOOd6dn = 0;
                }
            } else {
                i4 = i6;
                iHFMOOd6dn = uj7tU9.HFMOOd6dn(j);
            }
            i3 = 0;
            V1iwRXBMq v1iwRXBMq = new V1iwRXBMq(tfqrfllm9, this.whjgU - i7, i2, WbezOwy.whjgU(0, iPCMOplmOO, iHFMOOd6dn, 5));
            float fWhjgU = v1iwRXBMq.whjgU() + f;
            R6KShBp3 r6KShBp3 = v1iwRXBMq.ul9uLJUM;
            int i8 = i7 + r6KShBp3.HFMOOd6dn;
            arrayList.add(new dHZPTyi(v1iwRXBMq, ycwtdogg.whjgU, ycwtdogg.ezDzCv6, i7, i8, f, fWhjgU));
            if (!r6KShBp3.ul9uLJUM) {
                if (i8 == this.whjgU) {
                    i5 = i4;
                    if (i5 != oq9Xze3p.NypfFTf((ArrayList) this.f6rOkeW.LyrUgTu)) {
                    }
                } else {
                    i5 = i4;
                }
                i6 = i5 + 1;
                i7 = i8;
                f = fWhjgU;
            }
            z = true;
            i7 = i8;
            f = fWhjgU;
            break;
        }
        this.l844Z = f;
        this.UgSSdblux = i7;
        this.ezDzCv6 = z;
        this.pCMOplmOO = arrayList;
        this.ul9uLJUM = uj7tU9.pCMOplmOO(j);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i9 = i3; i9 < size2; i9++) {
            dHZPTyi dhzptyi = (dHZPTyi) arrayList.get(i9);
            List list = dhzptyi.f6rOkeW.UgSSdblux;
            ArrayList arrayList4 = new ArrayList(list.size());
            int size3 = list.size();
            for (int i10 = i3; i10 < size3; i10++) {
                G47j96X g47j96X = (G47j96X) list.get(i10);
                arrayList4.add(g47j96X != null ? dhzptyi.f6rOkeW(g47j96X) : null);
            }
            kD6XDyk.rinpGNjq6(arrayList4, arrayList3);
        }
        if (arrayList3.size() < ((List) this.f6rOkeW.QVd7WzeM).size()) {
            int size4 = ((List) this.f6rOkeW.QVd7WzeM).size() - arrayList3.size();
            ArrayList arrayList5 = new ArrayList(size4);
            for (int i11 = i3; i11 < size4; i11++) {
                arrayList5.add(null);
            }
            arrayList3 = BVWVeKmIb.UwABhz(arrayList5, arrayList3);
        }
        this.HFMOOd6dn = arrayList3;
    }

    public final void AAWjF6fH(aj7olK aj7olk, GzURhGOF gzURhGOF, float f, PjpjxCns pjpjxCns, YTBtfvRE4 yTBtfvRE4, AE05qdu aE05qdu, int i) {
        aj7olk.HFMOOd6dn();
        ArrayList arrayList = this.pCMOplmOO;
        if (arrayList.size() <= 1 || (gzURhGOF instanceof T6lqm57d)) {
            gFtJR2g0.jFnKp(this, aj7olk, gzURhGOF, f, pjpjxCns, yTBtfvRE4, aE05qdu, i);
        } else {
            if (!(gzURhGOF instanceof CXmlrGfgV)) {
                hLre3N.ADIKda();
                return;
            }
            int size = arrayList.size();
            float fMax = 0.0f;
            float fWhjgU = 0.0f;
            for (int i2 = 0; i2 < size; i2++) {
                dHZPTyi dhzptyi = (dHZPTyi) arrayList.get(i2);
                fWhjgU += dhzptyi.f6rOkeW.whjgU();
                fMax = Math.max(fMax, dhzptyi.f6rOkeW.ul9uLJUM());
            }
            Shader shaderWhjgU = ((CXmlrGfgV) gzURhGOF).whjgU((((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fWhjgU)) & 4294967295L));
            Matrix matrix = new Matrix();
            shaderWhjgU.getLocalMatrix(matrix);
            int size2 = arrayList.size();
            for (int i3 = 0; i3 < size2; i3++) {
                V1iwRXBMq v1iwRXBMq = ((dHZPTyi) arrayList.get(i3)).f6rOkeW;
                v1iwRXBMq.HFMOOd6dn(aj7olk, new LfEb3(shaderWhjgU, 0), f, pjpjxCns, yTBtfvRE4, aE05qdu, i);
                aj7olk.K9OlLG(0.0f, v1iwRXBMq.whjgU());
                matrix.setTranslate(0.0f, -v1iwRXBMq.whjgU());
                shaderWhjgU.setLocalMatrix(matrix);
            }
        }
        aj7olk.VqSO4Lt();
    }

    public final void ADIKda(aj7olK aj7olk, long j, PjpjxCns pjpjxCns, YTBtfvRE4 yTBtfvRE4, AE05qdu aE05qdu, int i) {
        aj7olk.HFMOOd6dn();
        ArrayList arrayList = this.pCMOplmOO;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            dHZPTyi dhzptyi = (dHZPTyi) arrayList.get(i2);
            dhzptyi.f6rOkeW.UgSSdblux(aj7olk, j, pjpjxCns, yTBtfvRE4, aE05qdu, i);
            aj7olk.K9OlLG(0.0f, dhzptyi.f6rOkeW.whjgU());
        }
        aj7olk.VqSO4Lt();
    }

    public final void ETXmI(int i) {
        Zmx3Uz2p zmx3Uz2p = (Zmx3Uz2p) this.f6rOkeW.AAWjF6fH;
        if (i < 0 || i > zmx3Uz2p.AAWjF6fH.length()) {
            StringBuilder sbVqSO4Lt = lwH0w.VqSO4Lt(i, "offset(", ") is out of bounds [0, ");
            sbVqSO4Lt.append(zmx3Uz2p.AAWjF6fH.length());
            sbVqSO4Lt.append(']');
            ZI9iNdU.f6rOkeW(sbVqSO4Lt.toString());
        }
    }

    public final int HFMOOd6dn(long j) {
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        ArrayList arrayList = this.pCMOplmOO;
        dHZPTyi dhzptyi = (dHZPTyi) arrayList.get(AbstractC1040uz.u7AVZt5(arrayList, fIntBitsToFloat));
        int i2 = dhzptyi.ezDzCv6;
        int i3 = dhzptyi.whjgU;
        if (i2 - i3 == 0) {
            return i3;
        }
        V1iwRXBMq v1iwRXBMq = dhzptyi.f6rOkeW;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat(i) - dhzptyi.UgSSdblux;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
        R6KShBp3 r6KShBp3 = v1iwRXBMq.ul9uLJUM;
        int lineForVertical = r6KShBp3.UgSSdblux.getLineForVertical(((int) Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits))) - r6KShBp3.pCMOplmOO);
        return r6KShBp3.UgSSdblux.getOffsetForHorizontal(lineForVertical, (r6KShBp3.whjgU(lineForVertical) * (-1.0f)) + Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))) + i3;
    }

    public final void QVd7WzeM(int i) {
        Zmx3Uz2p zmx3Uz2p = (Zmx3Uz2p) this.f6rOkeW.AAWjF6fH;
        if (i < 0 || i >= zmx3Uz2p.AAWjF6fH.length()) {
            StringBuilder sbVqSO4Lt = lwH0w.VqSO4Lt(i, "offset(", ") is out of bounds [0, ");
            sbVqSO4Lt.append(zmx3Uz2p.AAWjF6fH.length());
            sbVqSO4Lt.append(')');
            ZI9iNdU.f6rOkeW(sbVqSO4Lt.toString());
        }
    }

    public final float UgSSdblux(int i) {
        yzolvGg(i);
        ArrayList arrayList = this.pCMOplmOO;
        dHZPTyi dhzptyi = (dHZPTyi) arrayList.get(AbstractC1040uz.kYyJL6z(arrayList, i));
        V1iwRXBMq v1iwRXBMq = dhzptyi.f6rOkeW;
        return v1iwRXBMq.ul9uLJUM.HFMOOd6dn(i - dhzptyi.ul9uLJUM) + dhzptyi.UgSSdblux;
    }

    public final int ezDzCv6(int i, boolean z) {
        int iUgSSdblux;
        yzolvGg(i);
        ArrayList arrayList = this.pCMOplmOO;
        dHZPTyi dhzptyi = (dHZPTyi) arrayList.get(AbstractC1040uz.kYyJL6z(arrayList, i));
        V1iwRXBMq v1iwRXBMq = dhzptyi.f6rOkeW;
        int i2 = i - dhzptyi.ul9uLJUM;
        R6KShBp3 r6KShBp3 = v1iwRXBMq.ul9uLJUM;
        if (z) {
            Layout layout = r6KShBp3.UgSSdblux;
            HlFwR hlFwR = vy5pP5.f6rOkeW;
            if (layout.getEllipsisCount(i2) <= 0 || r6KShBp3.whjgU != TextUtils.TruncateAt.END) {
                VfGLH9F vfGLH9FEzDzCv6 = r6KShBp3.ezDzCv6();
                Layout layout2 = (Layout) vfGLH9FEzDzCv6.AAWjF6fH;
                iUgSSdblux = vfGLH9FEzDzCv6.wZgCypW(layout2.getLineEnd(i2), layout2.getLineStart(i2));
            } else {
                iUgSSdblux = layout.getEllipsisStart(i2) + layout.getLineStart(i2);
            }
        } else {
            iUgSSdblux = r6KShBp3.UgSSdblux(i2);
        }
        return iUgSSdblux + dhzptyi.whjgU;
    }

    public final void f6rOkeW(long j, float[] fArr) {
        QVd7WzeM(daAp3zg.UgSSdblux(j));
        ETXmI(daAp3zg.l844Z(j));
        xFIPftT xfipftt = new xFIPftT();
        xfipftt.ADIKda = 0;
        AbstractC1040uz.nccOKIk2y(this.pCMOplmOO, j, new GAs1bXeO(j, fArr, xfipftt, new aPtHE()));
    }

    public final int l844Z(float f) {
        ArrayList arrayList = this.pCMOplmOO;
        dHZPTyi dhzptyi = (dHZPTyi) arrayList.get(AbstractC1040uz.u7AVZt5(arrayList, f));
        int i = dhzptyi.ezDzCv6 - dhzptyi.whjgU;
        int i2 = dhzptyi.ul9uLJUM;
        if (i == 0) {
            return i2;
        }
        V1iwRXBMq v1iwRXBMq = dhzptyi.f6rOkeW;
        float f2 = f - dhzptyi.UgSSdblux;
        R6KShBp3 r6KShBp3 = v1iwRXBMq.ul9uLJUM;
        return r6KShBp3.UgSSdblux.getLineForVertical(((int) f2) - r6KShBp3.pCMOplmOO) + i2;
    }

    public final long pCMOplmOO(G47j96X g47j96X, int i, w0AmcI w0amci) {
        long jWhjgU;
        long j;
        float f = g47j96X.whjgU;
        ArrayList arrayList = this.pCMOplmOO;
        int iU7AVZt5 = AbstractC1040uz.u7AVZt5(arrayList, f);
        float f2 = ((dHZPTyi) arrayList.get(iU7AVZt5)).HFMOOd6dn;
        float f3 = g47j96X.ul9uLJUM;
        if (f2 >= f3 || iU7AVZt5 == oq9Xze3p.NypfFTf(arrayList)) {
            dHZPTyi dhzptyi = (dHZPTyi) arrayList.get(iU7AVZt5);
            return dhzptyi.whjgU(dhzptyi.f6rOkeW.ezDzCv6(dhzptyi.ezDzCv6(g47j96X), i, w0amci), true);
        }
        int iU7AVZt6 = AbstractC1040uz.u7AVZt5(arrayList, f3);
        long jWhjgU2 = daAp3zg.whjgU;
        while (true) {
            jWhjgU = daAp3zg.whjgU;
            if (!daAp3zg.whjgU(jWhjgU2, jWhjgU) || iU7AVZt5 > iU7AVZt6) {
                break;
            }
            dHZPTyi dhzptyi2 = (dHZPTyi) arrayList.get(iU7AVZt5);
            jWhjgU2 = dhzptyi2.whjgU(dhzptyi2.f6rOkeW.ezDzCv6(dhzptyi2.ezDzCv6(g47j96X), i, w0amci), true);
            iU7AVZt5++;
        }
        if (daAp3zg.whjgU(jWhjgU2, jWhjgU)) {
            return jWhjgU;
        }
        while (true) {
            j = daAp3zg.whjgU;
            if (!daAp3zg.whjgU(jWhjgU, j) || iU7AVZt5 > iU7AVZt6) {
                break;
            }
            dHZPTyi dhzptyi3 = (dHZPTyi) arrayList.get(iU7AVZt6);
            jWhjgU = dhzptyi3.whjgU(dhzptyi3.f6rOkeW.ezDzCv6(dhzptyi3.ezDzCv6(g47j96X), i, w0amci), true);
            iU7AVZt6--;
        }
        return daAp3zg.whjgU(jWhjgU, j) ? jWhjgU2 : ATPsxy9L.HFMOOd6dn((int) (jWhjgU2 >> 32), (int) (4294967295L & jWhjgU));
    }

    public final int ul9uLJUM(int i) {
        int iLjzdkTaiR;
        int length = ((Zmx3Uz2p) this.f6rOkeW.AAWjF6fH).AAWjF6fH.length();
        ArrayList arrayList = this.pCMOplmOO;
        if (i >= length) {
            iLjzdkTaiR = oq9Xze3p.NypfFTf(arrayList);
        } else {
            iLjzdkTaiR = i < 0 ? 0 : AbstractC1040uz.LjzdkTaiR(arrayList, i);
        }
        dHZPTyi dhzptyi = (dHZPTyi) arrayList.get(iLjzdkTaiR);
        return dhzptyi.f6rOkeW.ul9uLJUM.UgSSdblux.getLineForOffset(dhzptyi.ul9uLJUM(i)) + dhzptyi.ul9uLJUM;
    }

    public final float whjgU(int i) {
        yzolvGg(i);
        ArrayList arrayList = this.pCMOplmOO;
        dHZPTyi dhzptyi = (dHZPTyi) arrayList.get(AbstractC1040uz.kYyJL6z(arrayList, i));
        V1iwRXBMq v1iwRXBMq = dhzptyi.f6rOkeW;
        return v1iwRXBMq.ul9uLJUM.l844Z(i - dhzptyi.ul9uLJUM) + dhzptyi.UgSSdblux;
    }

    public final void yzolvGg(int i) {
        boolean z = false;
        int i2 = this.UgSSdblux;
        if (i >= 0 && i < i2) {
            z = true;
        }
        if (z) {
            return;
        }
        ZI9iNdU.f6rOkeW("lineIndex(" + i + ") is out of bounds [0, " + i2 + ')');
    }
}

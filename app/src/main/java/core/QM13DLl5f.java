package core;

import android.graphics.RectF;
import android.text.Layout;
import java.util.ArrayList;

public final class QM13DLl5f {
    public final ArrayList UgSSdblux;
    public final long ezDzCv6;
    public final z3U0iR f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final k7lr2I whjgU;

    public QM13DLl5f(z3U0iR z3u0ir, k7lr2I k7lr2i, long j) {
        this.f6rOkeW = z3u0ir;
        this.whjgU = k7lr2i;
        this.ezDzCv6 = j;
        ArrayList arrayList = k7lr2i.pCMOplmOO;
        float fUl9uLJUM = 0.0f;
        this.ul9uLJUM = arrayList.isEmpty() ? 0.0f : ((dHZPTyi) arrayList.get(0)).f6rOkeW.ul9uLJUM.ul9uLJUM(0);
        if (!arrayList.isEmpty()) {
            dHZPTyi dhzptyi = (dHZPTyi) BVWVeKmIb.Kw4VCW3(arrayList);
            R6KShBp3 r6KShBp3 = dhzptyi.f6rOkeW.ul9uLJUM;
            fUl9uLJUM = r6KShBp3.ul9uLJUM(r6KShBp3.HFMOOd6dn - 1) + dhzptyi.UgSSdblux;
        }
        this.l844Z = fUl9uLJUM;
        this.UgSSdblux = k7lr2i.HFMOOd6dn;
    }

    public final long AAWjF6fH(int i) {
        int iETXmI;
        int iAAWjF6fH;
        int iAAWjF6fH2;
        k7lr2I k7lr2i = this.whjgU;
        k7lr2i.ETXmI(i);
        int length = ((Zmx3Uz2p) k7lr2i.f6rOkeW.AAWjF6fH).AAWjF6fH.length();
        ArrayList arrayList = k7lr2i.pCMOplmOO;
        dHZPTyi dhzptyi = (dHZPTyi) arrayList.get(i == length ? oq9Xze3p.NypfFTf(arrayList) : AbstractC1040uz.LjzdkTaiR(arrayList, i));
        V1iwRXBMq v1iwRXBMq = dhzptyi.f6rOkeW;
        int iUl9uLJUM = dhzptyi.ul9uLJUM(i);
        gvdXcGa4 gvdxcga4AAWjF6fH = v1iwRXBMq.ul9uLJUM.AAWjF6fH();
        if (gvdxcga4AAWjF6fH.ADIKda(gvdxcga4AAWjF6fH.ETXmI(iUl9uLJUM))) {
            gvdxcga4AAWjF6fH.whjgU(iUl9uLJUM);
            iETXmI = iUl9uLJUM;
            while (iETXmI != -1 && (!gvdxcga4AAWjF6fH.ADIKda(iETXmI) || gvdxcga4AAWjF6fH.l844Z(iETXmI))) {
                iETXmI = gvdxcga4AAWjF6fH.ETXmI(iETXmI);
            }
        } else {
            gvdxcga4AAWjF6fH.whjgU(iUl9uLJUM);
            if (gvdxcga4AAWjF6fH.pCMOplmOO(iUl9uLJUM)) {
                iETXmI = (!gvdxcga4AAWjF6fH.UgSSdblux(iUl9uLJUM) || gvdxcga4AAWjF6fH.ul9uLJUM(iUl9uLJUM)) ? gvdxcga4AAWjF6fH.ETXmI(iUl9uLJUM) : iUl9uLJUM;
            } else {
                iETXmI = gvdxcga4AAWjF6fH.ul9uLJUM(iUl9uLJUM) ? gvdxcga4AAWjF6fH.ETXmI(iUl9uLJUM) : -1;
            }
        }
        if (iETXmI == -1) {
            iETXmI = iUl9uLJUM;
        }
        if (gvdxcga4AAWjF6fH.l844Z(gvdxcga4AAWjF6fH.AAWjF6fH(iUl9uLJUM))) {
            gvdxcga4AAWjF6fH.whjgU(iUl9uLJUM);
            iAAWjF6fH = iUl9uLJUM;
            while (iAAWjF6fH != -1 && (gvdxcga4AAWjF6fH.ADIKda(iAAWjF6fH) || !gvdxcga4AAWjF6fH.l844Z(iAAWjF6fH))) {
                iAAWjF6fH = gvdxcga4AAWjF6fH.AAWjF6fH(iAAWjF6fH);
            }
        } else {
            gvdxcga4AAWjF6fH.whjgU(iUl9uLJUM);
            if (gvdxcga4AAWjF6fH.ul9uLJUM(iUl9uLJUM)) {
                if (!gvdxcga4AAWjF6fH.UgSSdblux(iUl9uLJUM) || gvdxcga4AAWjF6fH.pCMOplmOO(iUl9uLJUM)) {
                    iAAWjF6fH2 = gvdxcga4AAWjF6fH.AAWjF6fH(iUl9uLJUM);
                    iAAWjF6fH = iAAWjF6fH2;
                } else {
                    iAAWjF6fH = iUl9uLJUM;
                }
            } else if (gvdxcga4AAWjF6fH.pCMOplmOO(iUl9uLJUM)) {
                iAAWjF6fH2 = gvdxcga4AAWjF6fH.AAWjF6fH(iUl9uLJUM);
                iAAWjF6fH = iAAWjF6fH2;
            } else {
                iAAWjF6fH = -1;
            }
        }
        if (iAAWjF6fH != -1) {
            iUl9uLJUM = iAAWjF6fH;
        }
        return dhzptyi.whjgU(ATPsxy9L.HFMOOd6dn(iETXmI, iUl9uLJUM), false);
    }

    public final OEaAD ADIKda(int i, int i2) {
        k7lr2I k7lr2i = this.whjgU;
        Zmx3Uz2p zmx3Uz2p = (Zmx3Uz2p) k7lr2i.f6rOkeW.AAWjF6fH;
        if (i < 0 || i > i2 || i2 > zmx3Uz2p.AAWjF6fH.length()) {
            StringBuilder sbQLct9R1Ik = lwH0w.qLct9R1Ik("Start(", ") or End(", i, ") is out of range [0..", i2);
            sbQLct9R1Ik.append(zmx3Uz2p.AAWjF6fH.length());
            sbQLct9R1Ik.append("), or start > end!");
            ZI9iNdU.f6rOkeW(sbQLct9R1Ik.toString());
        }
        if (i == i2) {
            return Z4fwu.f6rOkeW();
        }
        OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
        AbstractC1040uz.nccOKIk2y(k7lr2i.pCMOplmOO, ATPsxy9L.HFMOOd6dn(i, i2), new S69OETvCT(oEaADF6rOkeW, i, i2, 2));
        return oEaADF6rOkeW;
    }

    public final int HFMOOd6dn(int i) {
        k7lr2I k7lr2i = this.whjgU;
        k7lr2i.yzolvGg(i);
        ArrayList arrayList = k7lr2i.pCMOplmOO;
        dHZPTyi dhzptyi = (dHZPTyi) arrayList.get(AbstractC1040uz.kYyJL6z(arrayList, i));
        V1iwRXBMq v1iwRXBMq = dhzptyi.f6rOkeW;
        return v1iwRXBMq.ul9uLJUM.UgSSdblux.getLineStart(i - dhzptyi.ul9uLJUM) + dhzptyi.whjgU;
    }

    public final boolean QVd7WzeM(int i) {
        k7lr2I k7lr2i = this.whjgU;
        k7lr2i.yzolvGg(i);
        ArrayList arrayList = k7lr2i.pCMOplmOO;
        Layout layout = ((dHZPTyi) arrayList.get(AbstractC1040uz.kYyJL6z(arrayList, i))).f6rOkeW.ul9uLJUM.UgSSdblux;
        HlFwR hlFwR = vy5pP5.f6rOkeW;
        return layout.getEllipsisCount(i) > 0;
    }

    public final float UgSSdblux(int i) {
        k7lr2I k7lr2i = this.whjgU;
        k7lr2i.yzolvGg(i);
        ArrayList arrayList = k7lr2i.pCMOplmOO;
        dHZPTyi dhzptyi = (dHZPTyi) arrayList.get(AbstractC1040uz.kYyJL6z(arrayList, i));
        V1iwRXBMq v1iwRXBMq = dhzptyi.f6rOkeW;
        int i2 = i - dhzptyi.ul9uLJUM;
        R6KShBp3 r6KShBp3 = v1iwRXBMq.ul9uLJUM;
        return r6KShBp3.UgSSdblux.getLineRight(i2) + (i2 == r6KShBp3.HFMOOd6dn + (-1) ? r6KShBp3.QVd7WzeM : 0.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof QM13DLl5f) {
            QM13DLl5f qM13DLl5f = (QM13DLl5f) obj;
            if (kpF3wsvz.efpUr(this.f6rOkeW, qM13DLl5f.f6rOkeW) && this.whjgU == qM13DLl5f.whjgU && YycEtMW9G.f6rOkeW(this.ezDzCv6, qM13DLl5f.ezDzCv6) && this.ul9uLJUM == qM13DLl5f.ul9uLJUM && this.l844Z == qM13DLl5f.l844Z && kpF3wsvz.efpUr(this.UgSSdblux, qM13DLl5f.UgSSdblux)) {
                return true;
            }
        }
        return false;
    }

    public final G47j96X ezDzCv6(int i) {
        k7lr2I k7lr2i = this.whjgU;
        k7lr2i.ETXmI(i);
        int length = ((Zmx3Uz2p) k7lr2i.f6rOkeW.AAWjF6fH).AAWjF6fH.length();
        ArrayList arrayList = k7lr2i.pCMOplmOO;
        dHZPTyi dhzptyi = (dHZPTyi) arrayList.get(i == length ? oq9Xze3p.NypfFTf(arrayList) : AbstractC1040uz.LjzdkTaiR(arrayList, i));
        V1iwRXBMq v1iwRXBMq = dhzptyi.f6rOkeW;
        int iUl9uLJUM = dhzptyi.ul9uLJUM(i);
        CharSequence charSequence = v1iwRXBMq.l844Z;
        R6KShBp3 r6KShBp3 = v1iwRXBMq.ul9uLJUM;
        if (iUl9uLJUM < 0 || iUl9uLJUM > charSequence.length()) {
            StringBuilder sbVqSO4Lt = lwH0w.VqSO4Lt(iUl9uLJUM, "offset(", ") is out of bounds [0,");
            sbVqSO4Lt.append(charSequence.length());
            sbVqSO4Lt.append(']');
            ZI9iNdU.f6rOkeW(sbVqSO4Lt.toString());
        }
        float fPCMOplmOO = r6KShBp3.pCMOplmOO(iUl9uLJUM, false);
        int lineForOffset = r6KShBp3.UgSSdblux.getLineForOffset(iUl9uLJUM);
        return dhzptyi.f6rOkeW(new G47j96X(fPCMOplmOO, r6KShBp3.HFMOOd6dn(lineForOffset), fPCMOplmOO, r6KShBp3.l844Z(lineForOffset)));
    }

    public final fu4co f6rOkeW(int i) {
        k7lr2I k7lr2i = this.whjgU;
        k7lr2i.ETXmI(i);
        int length = ((Zmx3Uz2p) k7lr2i.f6rOkeW.AAWjF6fH).AAWjF6fH.length();
        ArrayList arrayList = k7lr2i.pCMOplmOO;
        dHZPTyi dhzptyi = (dHZPTyi) arrayList.get(i == length ? oq9Xze3p.NypfFTf(arrayList) : AbstractC1040uz.LjzdkTaiR(arrayList, i));
        return dhzptyi.f6rOkeW.ul9uLJUM.UgSSdblux.isRtlCharAt(dhzptyi.ul9uLJUM(i)) ? fu4co.AAWjF6fH : fu4co.ADIKda;
    }

    public final int hashCode() {
        return this.UgSSdblux.hashCode() + lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, x81uH1X.UgSSdblux(this.ezDzCv6, (this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31, 31), 31), 31);
    }

    public final float l844Z(int i) {
        k7lr2I k7lr2i = this.whjgU;
        k7lr2i.yzolvGg(i);
        ArrayList arrayList = k7lr2i.pCMOplmOO;
        dHZPTyi dhzptyi = (dHZPTyi) arrayList.get(AbstractC1040uz.kYyJL6z(arrayList, i));
        V1iwRXBMq v1iwRXBMq = dhzptyi.f6rOkeW;
        int i2 = i - dhzptyi.ul9uLJUM;
        R6KShBp3 r6KShBp3 = v1iwRXBMq.ul9uLJUM;
        return r6KShBp3.UgSSdblux.getLineLeft(i2) + (i2 == r6KShBp3.HFMOOd6dn + (-1) ? r6KShBp3.AAWjF6fH : 0.0f);
    }

    public final fu4co pCMOplmOO(int i) {
        k7lr2I k7lr2i = this.whjgU;
        k7lr2i.ETXmI(i);
        int length = ((Zmx3Uz2p) k7lr2i.f6rOkeW.AAWjF6fH).AAWjF6fH.length();
        ArrayList arrayList = k7lr2i.pCMOplmOO;
        dHZPTyi dhzptyi = (dHZPTyi) arrayList.get(i == length ? oq9Xze3p.NypfFTf(arrayList) : AbstractC1040uz.LjzdkTaiR(arrayList, i));
        V1iwRXBMq v1iwRXBMq = dhzptyi.f6rOkeW;
        int iUl9uLJUM = dhzptyi.ul9uLJUM(i);
        R6KShBp3 r6KShBp3 = v1iwRXBMq.ul9uLJUM;
        return r6KShBp3.UgSSdblux.getParagraphDirection(r6KShBp3.UgSSdblux.getLineForOffset(iUl9uLJUM)) == 1 ? fu4co.ADIKda : fu4co.AAWjF6fH;
    }

    public final String toString() {
        return "TextLayoutResult(layoutInput=" + this.f6rOkeW + ", multiParagraph=" + this.whjgU + ", size=" + ((Object) YycEtMW9G.whjgU(this.ezDzCv6)) + ", firstBaseline=" + this.ul9uLJUM + ", lastBaseline=" + this.l844Z + ", placeholderRects=" + this.UgSSdblux + ')';
    }

    public final boolean ul9uLJUM() {
        long j = this.ezDzCv6;
        float f = (int) (j >> 32);
        k7lr2I k7lr2i = this.whjgU;
        return f < k7lr2i.ul9uLJUM || k7lr2i.ezDzCv6 || ((float) ((int) (j & 4294967295L))) < k7lr2i.l844Z;
    }

    public final G47j96X whjgU(int i) {
        float fADIKda;
        float fADIKda2;
        float fPCMOplmOO;
        float fPCMOplmOO2;
        k7lr2I k7lr2i = this.whjgU;
        k7lr2i.QVd7WzeM(i);
        ArrayList arrayList = k7lr2i.pCMOplmOO;
        dHZPTyi dhzptyi = (dHZPTyi) arrayList.get(AbstractC1040uz.LjzdkTaiR(arrayList, i));
        V1iwRXBMq v1iwRXBMq = dhzptyi.f6rOkeW;
        int iUl9uLJUM = dhzptyi.ul9uLJUM(i);
        CharSequence charSequence = v1iwRXBMq.l844Z;
        if (iUl9uLJUM < 0 || iUl9uLJUM >= charSequence.length()) {
            StringBuilder sbVqSO4Lt = lwH0w.VqSO4Lt(iUl9uLJUM, "offset(", ") is out of bounds [0,");
            sbVqSO4Lt.append(charSequence.length());
            sbVqSO4Lt.append(')');
            ZI9iNdU.f6rOkeW(sbVqSO4Lt.toString());
        }
        R6KShBp3 r6KShBp3 = v1iwRXBMq.ul9uLJUM;
        Layout layout = r6KShBp3.UgSSdblux;
        int lineForOffset = layout.getLineForOffset(iUl9uLJUM);
        float fHFMOOd6dn = r6KShBp3.HFMOOd6dn(lineForOffset);
        float fL844Z = r6KShBp3.l844Z(lineForOffset);
        boolean z = layout.getParagraphDirection(lineForOffset) == 1;
        boolean zIsRtlCharAt = layout.isRtlCharAt(iUl9uLJUM);
        if (!z || zIsRtlCharAt) {
            if (z && zIsRtlCharAt) {
                fPCMOplmOO = r6KShBp3.ADIKda(iUl9uLJUM, false);
                fPCMOplmOO2 = r6KShBp3.ADIKda(iUl9uLJUM + 1, true);
            } else if (zIsRtlCharAt) {
                fPCMOplmOO = r6KShBp3.pCMOplmOO(iUl9uLJUM, false);
                fPCMOplmOO2 = r6KShBp3.pCMOplmOO(iUl9uLJUM + 1, true);
            } else {
                fADIKda = r6KShBp3.ADIKda(iUl9uLJUM, false);
                fADIKda2 = r6KShBp3.ADIKda(iUl9uLJUM + 1, true);
            }
            float f = fPCMOplmOO;
            fADIKda = fPCMOplmOO2;
            fADIKda2 = f;
        } else {
            fADIKda = r6KShBp3.pCMOplmOO(iUl9uLJUM, false);
            fADIKda2 = r6KShBp3.pCMOplmOO(iUl9uLJUM + 1, true);
        }
        RectF rectF = new RectF(fADIKda, fHFMOOd6dn, fADIKda2, fL844Z);
        return dhzptyi.f6rOkeW(new G47j96X(rectF.left, rectF.top, rectF.right, rectF.bottom));
    }
}

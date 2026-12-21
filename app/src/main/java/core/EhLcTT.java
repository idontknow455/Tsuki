package core;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

public final class EhLcTT {
    public final int AAWjF6fH;
    public final int ADIKda;
    public final int ETXmI;
    public final int HFMOOd6dn;
    public final LinkedHashSet K9OlLG;
    public final LinkedHashMap LyrUgTu;
    public final int QVd7WzeM;
    public final int UgSSdblux;
    public final boolean VqSO4Lt;
    public final int ezDzCv6;
    public final String f6rOkeW;
    public final int l844Z;
    public final int pCMOplmOO;
    public final int ul9uLJUM;
    public final int wZgCypW;
    public final int whjgU;
    public final int yzolvGg;

    public EhLcTT(String str, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, LinkedHashMap linkedHashMap, int i13, LinkedHashSet linkedHashSet, boolean z) {
        this.f6rOkeW = str;
        this.whjgU = i;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = i3;
        this.l844Z = i4;
        this.UgSSdblux = i5;
        this.HFMOOd6dn = i6;
        this.pCMOplmOO = i7;
        this.ADIKda = i8;
        this.AAWjF6fH = i9;
        this.QVd7WzeM = i10;
        this.ETXmI = i11;
        this.yzolvGg = i12;
        this.LyrUgTu = linkedHashMap;
        this.wZgCypW = i13;
        this.K9OlLG = linkedHashSet;
        this.VqSO4Lt = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EhLcTT)) {
            return false;
        }
        EhLcTT ehLcTT = (EhLcTT) obj;
        return this.f6rOkeW.equals(ehLcTT.f6rOkeW) && this.whjgU == ehLcTT.whjgU && this.ezDzCv6 == ehLcTT.ezDzCv6 && this.ul9uLJUM == ehLcTT.ul9uLJUM && this.l844Z == ehLcTT.l844Z && this.UgSSdblux == ehLcTT.UgSSdblux && this.HFMOOd6dn == ehLcTT.HFMOOd6dn && this.pCMOplmOO == ehLcTT.pCMOplmOO && this.ADIKda == ehLcTT.ADIKda && this.AAWjF6fH == ehLcTT.AAWjF6fH && this.QVd7WzeM == ehLcTT.QVd7WzeM && this.ETXmI == ehLcTT.ETXmI && this.yzolvGg == ehLcTT.yzolvGg && this.LyrUgTu.equals(ehLcTT.LyrUgTu) && this.wZgCypW == ehLcTT.wZgCypW && this.K9OlLG.equals(ehLcTT.K9OlLG) && this.VqSO4Lt == ehLcTT.VqSO4Lt;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.VqSO4Lt) + ((this.K9OlLG.hashCode() + lwH0w.ezDzCv6(this.wZgCypW, (this.LyrUgTu.hashCode() + lwH0w.ezDzCv6(this.yzolvGg, lwH0w.ezDzCv6(this.ETXmI, lwH0w.ezDzCv6(this.QVd7WzeM, lwH0w.ezDzCv6(this.AAWjF6fH, lwH0w.ezDzCv6(this.ADIKda, lwH0w.ezDzCv6(this.pCMOplmOO, lwH0w.ezDzCv6(this.HFMOOd6dn, lwH0w.ezDzCv6(this.UgSSdblux, lwH0w.ezDzCv6(this.l844Z, lwH0w.ezDzCv6(this.ul9uLJUM, lwH0w.ezDzCv6(this.ezDzCv6, lwH0w.ezDzCv6(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31)) * 31, 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PsdImportSummary(fileName=");
        sb.append(this.f6rOkeW);
        sb.append(", canvasWidth=");
        sb.append(this.whjgU);
        sb.append(", canvasHeight=");
        H6OWkXZ5h.nccOKIk2y(this.ezDzCv6, this.ul9uLJUM, ", imageLayers=", ", groups=", sb);
        H6OWkXZ5h.nccOKIk2y(this.l844Z, this.UgSSdblux, ", skipped=", ", tooLarge=", sb);
        H6OWkXZ5h.nccOKIk2y(this.HFMOOd6dn, this.pCMOplmOO, ", masksBaked=", ", vectorMasksIgnored=", sb);
        H6OWkXZ5h.nccOKIk2y(this.ADIKda, this.AAWjF6fH, ", clippingBaked=", ", clippingNotBaked=", sb);
        H6OWkXZ5h.nccOKIk2y(this.QVd7WzeM, this.ETXmI, ", unsupportedBlendModes=", ", effectsAdded=", sb);
        sb.append(this.yzolvGg);
        sb.append(", stylesNotSupported=");
        sb.append(this.LyrUgTu);
        sb.append(", stylesUnreadable=");
        sb.append(this.wZgCypW);
        sb.append(", proEffects=");
        sb.append(this.K9OlLG);
        sb.append(", overflowsComposition=");
        return x81uH1X.K9OlLG(sb, this.VqSO4Lt, ")");
    }
}

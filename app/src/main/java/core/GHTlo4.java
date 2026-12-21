package core;

import java.util.regex.Pattern;

public final /* synthetic */ class GHTlo4 implements dLG4I {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ int QVd7WzeM;

    public /* synthetic */ GHTlo4(int i, bcOBOeMNL bcoboemnl, boolean z) {
        this.AAWjF6fH = z;
        this.QVd7WzeM = i;
        this.ETXmI = bcoboemnl;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        boolean zMatches;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj2 = this.ETXmI;
        int i2 = this.QVd7WzeM;
        boolean z = this.AAWjF6fH;
        switch (i) {
            case 0:
                ve0l8Zy8R ve0l8zy8r = (ve0l8Zy8R) obj;
                ve0l8zy8r.getClass();
                OftZSR.UgSSdblux(ve0l8zy8r, z);
                OftZSR.whjgU(ve0l8zy8r, ((clnTCv2M) obj2).getColor() + " " + (i2 + 1));
                break;
            default:
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj2;
                TYxuuP tYxuuP = (TYxuuP) obj;
                tYxuuP.getClass();
                Zmx3Uz2p zmx3Uz2p = tYxuuP.f6rOkeW;
                if (z) {
                    String str = zmx3Uz2p.AAWjF6fH;
                    str.getClass();
                    Pattern patternCompile = Pattern.compile("[+-]?\\d*(?:[xX][+-]?\\d*(?:[.,]\\d{0," + i2 + "})?|[.,]\\d{0," + i2 + "})?°?");
                    patternCompile.getClass();
                    zMatches = patternCompile.matcher(str).matches();
                } else {
                    String str2 = zmx3Uz2p.AAWjF6fH;
                    str2.getClass();
                    Pattern patternCompile2 = Pattern.compile(i2 <= 0 ? "-?\\d*" : lwH0w.ADIKda(i2, "-?\\d*([.,]\\d{0,", "})?"));
                    patternCompile2.getClass();
                    zMatches = patternCompile2.matcher(str2).matches();
                }
                if (zMatches) {
                    bcoboemnl.setValue(tYxuuP);
                }
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ GHTlo4(boolean z, clnTCv2M clntcv2m, int i) {
        this.AAWjF6fH = z;
        this.ETXmI = clntcv2m;
        this.QVd7WzeM = i;
    }
}

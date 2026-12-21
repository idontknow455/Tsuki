package core;

import java.io.StringReader;
import java.util.Objects;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

public final class prb8DYQGs implements A0HM74MYr {
    public yuAHD AAWjF6fH;
    public zvu5c ADIKda;
    public tSzwzO HFMOOd6dn;
    public int ezDzCv6;
    public int l844Z;
    public wxsYeFdA7 pCMOplmOO;
    public int ul9uLJUM;
    public eDfWaj whjgU;
    public final xi0 f6rOkeW = new xi0(2);
    public long UgSSdblux = -1;

    @Override // core.A0HM74MYr
    public final int HFMOOd6dn(wxsYeFdA7 wxsyefda7, Bds4du bds4du) throws C1152y {
        String strYzolvGg;
        long j;
        zvu5c zvu5cVar;
        l51 l51Var;
        int i;
        int i2;
        long j2;
        long j3;
        long j4;
        long j5;
        Q69FwD q69FwD;
        String str;
        boolean z;
        long j6;
        long j7;
        int i3 = this.ezDzCv6;
        xi0 xi0Var = this.f6rOkeW;
        long j8 = -1;
        if (i3 == 0) {
            xi0Var.u7AVZt5(2);
            wxsyefda7.O6GpiiET(xi0Var.f6rOkeW, 0, 2);
            int iJFnKp = xi0Var.jFnKp();
            this.ul9uLJUM = iJFnKp;
            if (iJFnKp == 65498) {
                if (this.UgSSdblux != -1) {
                    this.ezDzCv6 = 4;
                    return 0;
                }
                f6rOkeW();
                return 0;
            }
            if ((iJFnKp < 65488 || iJFnKp > 65497) && iJFnKp != 65281) {
                this.ezDzCv6 = 1;
            }
            return 0;
        }
        if (i3 == 1) {
            xi0Var.u7AVZt5(2);
            wxsyefda7.kYyJL6z(xi0Var.f6rOkeW, 0, 2);
            this.l844Z = xi0Var.jFnKp() - 2;
            wxsyefda7.v1apS(2);
            this.ezDzCv6 = 2;
            return 0;
        }
        if (i3 != 2) {
            if (i3 != 4) {
                if (i3 != 5) {
                    if (i3 == 6) {
                        return -1;
                    }
                    xd5R7wH.ADIKda();
                    return 0;
                }
                if (this.ADIKda == null || wxsyefda7 != this.pCMOplmOO) {
                    this.pCMOplmOO = wxsyefda7;
                    this.ADIKda = new zvu5c(wxsyefda7, this.UgSSdblux);
                }
                yuAHD yuahd = this.AAWjF6fH;
                yuahd.getClass();
                int iHFMOOd6dn = yuahd.HFMOOd6dn(this.ADIKda, bds4du);
                if (iHFMOOd6dn == 1) {
                    bds4du.ADIKda += this.UgSSdblux;
                }
                return iHFMOOd6dn;
            }
            long jK9OlLG = wxsyefda7.K9OlLG();
            long j9 = this.UgSSdblux;
            if (jK9OlLG != j9) {
                bds4du.ADIKda = j9;
                return 1;
            }
            if (!wxsyefda7.wG8XtF(xi0Var.f6rOkeW, 0, 1, true)) {
                f6rOkeW();
                return 0;
            }
            wxsyefda7.QVd7WzeM();
            if (this.AAWjF6fH == null) {
                this.AAWjF6fH = new yuAHD(RqQtPn.HFMOOd6dn, 8);
            }
            zvu5c zvu5cVar2 = new zvu5c(wxsyefda7, this.UgSSdblux);
            this.ADIKda = zvu5cVar2;
            if (!this.AAWjF6fH.l844Z(zvu5cVar2)) {
                f6rOkeW();
                return 0;
            }
            yuAHD yuahd2 = this.AAWjF6fH;
            long j10 = this.UgSSdblux;
            eDfWaj edfwaj = this.whjgU;
            edfwaj.getClass();
            yuahd2.UgSSdblux(new zvu5c(j10, edfwaj));
            tSzwzO tszwzo = this.HFMOOd6dn;
            tszwzo.getClass();
            eDfWaj edfwaj2 = this.whjgU;
            edfwaj2.getClass();
            Y9v3dfF5 y9v3dfF5L844Z = edfwaj2.l844Z(1024, 4);
            f32 f32Var = new f32();
            f32Var.ul9uLJUM("image/jpeg");
            f32Var.QVd7WzeM = new KQeVqO(tszwzo);
            y9v3dfF5L844Z.l844Z(new i42(f32Var));
            this.ezDzCv6 = 5;
            return 0;
        }
        if (this.ul9uLJUM == 65505) {
            xi0 xi0Var2 = new xi0(this.l844Z);
            wxsyefda7.O6GpiiET(xi0Var2.f6rOkeW, 0, this.l844Z);
            if (this.HFMOOd6dn == null && "http://ns.adobe.com/xap/1.0/".equals(xi0Var2.yzolvGg()) && (strYzolvGg = xi0Var2.yzolvGg()) != null) {
                long jQLct9R1Ik = wxsyefda7.qLct9R1Ik();
                tSzwzO tszwzo2 = null;
                if (jQLct9R1Ik != -1) {
                    try {
                        XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
                        xmlPullParserNewPullParser.setInput(new StringReader(strYzolvGg));
                        xmlPullParserNewPullParser.next();
                        try {
                            if (!GrA1D9F.v1apS(xmlPullParserNewPullParser, "x:xmpmeta")) {
                                throw C1152y.f6rOkeW(null, "Couldn't find xmp metadata");
                            }
                            d41 d41Var = h41.AAWjF6fH;
                            l51 l51VarQLct9R1Ik = l51.yzolvGg;
                            long j11 = -9223372036854775807L;
                            loop0: while (true) {
                                xmlPullParserNewPullParser.next();
                                j = j8;
                                if (GrA1D9F.v1apS(xmlPullParserNewPullParser, "rdf:Description")) {
                                    String[] strArr = VVuLd.rj2oTU;
                                    int i4 = 0;
                                    while (true) {
                                        if (i4 < 4) {
                                            String strLjzdkTaiR = GrA1D9F.LjzdkTaiR(xmlPullParserNewPullParser, strArr[i4]);
                                            if (strLjzdkTaiR == null) {
                                                i4++;
                                            } else if (Integer.parseInt(strLjzdkTaiR) == 1) {
                                                String[] strArr2 = VVuLd.rGxYDgGQl;
                                                int i5 = 0;
                                                while (true) {
                                                    if (i5 < 4) {
                                                        String strLjzdkTaiR2 = GrA1D9F.LjzdkTaiR(xmlPullParserNewPullParser, strArr2[i5]);
                                                        if (strLjzdkTaiR2 != null) {
                                                            long j12 = Long.parseLong(strLjzdkTaiR2);
                                                            if (j12 != j) {
                                                                j11 = j12;
                                                                break;
                                                            }
                                                            break;
                                                        }
                                                        i5++;
                                                    }
                                                    j11 = -9223372036854775807L;
                                                    break;
                                                }
                                                String[] strArr3 = VVuLd.O6GpiiET;
                                                int i6 = 0;
                                                while (true) {
                                                    if (i6 >= 2) {
                                                        l51VarQLct9R1Ik = l51.yzolvGg;
                                                        break;
                                                    }
                                                    String strLjzdkTaiR3 = GrA1D9F.LjzdkTaiR(xmlPullParserNewPullParser, strArr3[i6]);
                                                    if (strLjzdkTaiR3 != null) {
                                                        l51VarQLct9R1Ik = h41.qLct9R1Ik(new Q69FwD(0L, 0L, "image/jpeg"), new Q69FwD(Long.parseLong(strLjzdkTaiR3), 0L, "video/mp4"));
                                                        break;
                                                    }
                                                    i6++;
                                                }
                                            }
                                        }
                                        zvu5cVar = null;
                                        break loop0;
                                    }
                                }
                                if (GrA1D9F.v1apS(xmlPullParserNewPullParser, "Container:Directory")) {
                                    l51VarQLct9R1Ik = VVuLd.VIhQS3(xmlPullParserNewPullParser, "Container", "Item");
                                } else if (GrA1D9F.v1apS(xmlPullParserNewPullParser, "GContainer:Directory")) {
                                    l51VarQLct9R1Ik = VVuLd.VIhQS3(xmlPullParserNewPullParser, "GContainer", "GContainerItem");
                                }
                                long j13 = j11;
                                if (GrA1D9F.rGxYDgGQl(xmlPullParserNewPullParser, "x:xmpmeta")) {
                                    if (!l51VarQLct9R1Ik.isEmpty()) {
                                        zvu5cVar = new zvu5c(j13, l51VarQLct9R1Ik);
                                        break;
                                    }
                                    zvu5cVar = null;
                                    break loop0;
                                }
                                j11 = j13;
                                j8 = j;
                            }
                            if (zvu5cVar != null && (i = (l51Var = (l51) zvu5cVar.AAWjF6fH).ETXmI) >= 2) {
                                j2 = j;
                                j3 = j2;
                                j4 = j3;
                                j5 = j4;
                                for (i2 = i - 1; i2 >= 0; i2--) {
                                    q69FwD = (Q69FwD) l51Var.get(i2);
                                    str = q69FwD.f6rOkeW;
                                    if (!str.equals("video/mp4") || str.equals("video/quicktime")) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    if (i2 == 0) {
                                        jQLct9R1Ik -= q69FwD.ezDzCv6;
                                        j6 = 0;
                                    } else {
                                        j6 = jQLct9R1Ik - q69FwD.whjgU;
                                    }
                                    long j14 = j6;
                                    j7 = jQLct9R1Ik;
                                    jQLct9R1Ik = j14;
                                    if (z && jQLct9R1Ik != j7) {
                                        j5 = j7 - jQLct9R1Ik;
                                        j4 = jQLct9R1Ik;
                                    }
                                    if (i2 == 0) {
                                        j3 = j7;
                                    }
                                    if (i2 == 0) {
                                        j2 = jQLct9R1Ik;
                                    }
                                }
                                if (j4 != j && j5 != j && j2 != j && j3 != j) {
                                    tszwzo2 = new tSzwzO(j2, j3, zvu5cVar.ADIKda, j4, j5);
                                }
                            }
                        } catch (NumberFormatException | XmlPullParserException | C1152y unused) {
                            ZbzY8.EdgpIq("Ignoring unexpected XMP metadata");
                        }
                    } catch (NumberFormatException | XmlPullParserException | C1152y unused2) {
                        j = j8;
                    }
                    ZbzY8.EdgpIq("Ignoring unexpected XMP metadata");
                    zvu5cVar = null;
                    if (zvu5cVar != null) {
                        j2 = j;
                        j3 = j2;
                        j4 = j3;
                        j5 = j4;
                        while (i2 >= 0) {
                            q69FwD = (Q69FwD) l51Var.get(i2);
                            str = q69FwD.f6rOkeW;
                            if (str.equals("video/mp4")) {
                                z = true;
                            } else {
                                z = true;
                            }
                            if (i2 == 0) {
                                jQLct9R1Ik -= q69FwD.ezDzCv6;
                                j6 = 0;
                            } else {
                                j6 = jQLct9R1Ik - q69FwD.whjgU;
                            }
                            long j15 = j6;
                            j7 = jQLct9R1Ik;
                            jQLct9R1Ik = j15;
                            if (z) {
                                j5 = j7 - jQLct9R1Ik;
                                j4 = jQLct9R1Ik;
                            }
                            if (i2 == 0) {
                                j3 = j7;
                            }
                            if (i2 == 0) {
                                j2 = jQLct9R1Ik;
                            }
                        }
                        if (j4 != j) {
                            tszwzo2 = new tSzwzO(j2, j3, zvu5cVar.ADIKda, j4, j5);
                        }
                    }
                }
                this.HFMOOd6dn = tszwzo2;
                if (tszwzo2 != null) {
                    this.UgSSdblux = tszwzo2.ul9uLJUM;
                }
            }
        } else {
            wxsyefda7.v1apS(this.l844Z);
        }
        this.ezDzCv6 = 0;
        return 0;
    }

    @Override // core.A0HM74MYr
    public final void UgSSdblux(eDfWaj edfwaj) {
        this.whjgU = edfwaj;
    }

    @Override // core.A0HM74MYr
    public final void ezDzCv6() {
    }

    public final void f6rOkeW() {
        eDfWaj edfwaj = this.whjgU;
        edfwaj.getClass();
        edfwaj.UhKhm3qDn();
        this.whjgU.EdgpIq(new jv67WtL(-9223372036854775807L, 0L));
        this.ezDzCv6 = 6;
    }

    @Override // core.A0HM74MYr
    public final boolean l844Z(wxsYeFdA7 wxsyefda7) {
        String strYzolvGg;
        xi0 xi0Var = this.f6rOkeW;
        xi0Var.u7AVZt5(2);
        wxsyefda7.kYyJL6z(xi0Var.f6rOkeW, 0, 2);
        if (xi0Var.jFnKp() == 65496) {
            while (true) {
                xi0Var.u7AVZt5(2);
                wxsyefda7.kYyJL6z(xi0Var.f6rOkeW, 0, 2);
                int iJFnKp = xi0Var.jFnKp();
                this.ul9uLJUM = iJFnKp;
                if (iJFnKp == 65498) {
                    break;
                }
                xi0Var.u7AVZt5(2);
                wxsyefda7.kYyJL6z(xi0Var.f6rOkeW, 0, 2);
                int iJFnKp2 = xi0Var.jFnKp() - 2;
                if (iJFnKp2 < 0) {
                    break;
                }
                if (this.ul9uLJUM != 65505) {
                    wxsyefda7.rj2oTU(iJFnKp2);
                } else {
                    xi0Var.u7AVZt5(iJFnKp2);
                    wxsyefda7.kYyJL6z(xi0Var.f6rOkeW, 0, iJFnKp2);
                    if (Objects.equals(xi0Var.yzolvGg(), "http://ns.adobe.com/xap/1.0/") && (strYzolvGg = xi0Var.yzolvGg()) != null) {
                        String[] strArr = VVuLd.rj2oTU;
                        for (int i = 0; i < 4; i++) {
                            if (strYzolvGg.contains(String.valueOf(strArr[i]).concat("=\"1\""))) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // core.A0HM74MYr
    public final void pCMOplmOO(long j, long j2) {
        if (j == 0) {
            this.ezDzCv6 = 0;
            this.AAWjF6fH = null;
        } else if (this.ezDzCv6 == 5) {
            yuAHD yuahd = this.AAWjF6fH;
            yuahd.getClass();
            yuahd.pCMOplmOO(j, j2);
        }
    }
}

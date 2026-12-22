package core;

import android.net.Uri;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.List;
import java.util.Map;

public final class l62 {
    public ek1 AAWjF6fH;
    public long ADIKda;
    public boolean ETXmI;
    public volatile boolean HFMOOd6dn;
    public Y9v3dfF5 QVd7WzeM;
    public final SfPYoFu ezDzCv6;
    public final Uri f6rOkeW;
    public final p60 l844Z;
    public final p62 ul9uLJUM;
    public final l10 whjgU;
    public final /* synthetic */ p62 yzolvGg;
    public final Bds4du UgSSdblux = new Bds4du();
    public boolean pCMOplmOO = true;

    public l62(p62 p62Var, Uri uri, th1 th1Var, SfPYoFu sfPYoFu, p62 p62Var2, p60 p60Var) {
        this.yzolvGg = p62Var;
        this.f6rOkeW = uri;
        this.whjgU = new l10(th1Var);
        this.ezDzCv6 = sfPYoFu;
        this.ul9uLJUM = p62Var2;
        this.l844Z = p60Var;
        p52.f6rOkeW.getAndIncrement();
        this.AAWjF6fH = whjgU(0L, null);
    }

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    public final void f6rOkeW() throws Throwable {
        long j;
        SfPYoFu sfPYoFu;
        int i;
        boolean z;
        int i2;
        String str;
        String str2;
        String str3;
        boolean zEquals;
        int i3;
        th1 th1Var;
        A0HM74MYr a0HM74MYr;
        int i4;
        int i5;
        int i6 = 0;
        int i7 = 0;
        String str4 = null;
        while (i7 == 0 && !this.HFMOOd6dn) {
            try {
                long j2 = this.UgSSdblux.ADIKda;
                ek1 ek1VarWhjgU = whjgU(j2, str4);
                this.AAWjF6fH = ek1VarWhjgU;
                l10 l10Var = this.whjgU;
                long jUl9uLJUM = l10Var.ul9uLJUM(ek1VarWhjgU);
                if (this.HFMOOd6dn) {
                    SfPYoFu sfPYoFu2 = this.ezDzCv6;
                    if (sfPYoFu2.VqSO4Lt() != -1) {
                        this.UgSSdblux.ADIKda = sfPYoFu2.VqSO4Lt();
                    }
                    try {
                        this.whjgU.mo470ETXmI();
                        return;
                    } catch (IOException unused) {
                        return;
                    }
                }
                List list = (List) ((th1) l10Var.AAWjF6fH).pCMOplmOO().get("ETag");
                str4 = (list == null || list.isEmpty()) ? null : (String) list.get(0);
                if (jUl9uLJUM != -1) {
                    jUl9uLJUM += j2;
                    p62 p62Var = this.yzolvGg;
                    p62Var.getClass();
                    p62Var.LjzdkTaiR.post(new XKlkEH0n(p62Var, 2));
                }
                long j3 = jUl9uLJUM;
                p62 p62Var2 = this.yzolvGg;
                Map mapPCMOplmOO = ((th1) l10Var.AAWjF6fH).pCMOplmOO();
                List list2 = (List) mapPCMOplmOO.get("icy-br");
                j = -1;
                if (list2 != null) {
                    try {
                        String str5 = (String) list2.get(0);
                        try {
                            i = Integer.parseInt(str5) * 1000;
                            if (i > 0) {
                                i2 = i;
                                z = true;
                            } else {
                                try {
                                    StringBuilder sb = new StringBuilder(String.valueOf(str5).length() + 17);
                                    sb.append("Invalid bitrate: ");
                                    sb.append(str5);
                                    ZbzY8.EdgpIq(sb.toString());
                                    z = false;
                                    i2 = -1;
                                } catch (NumberFormatException unused2) {
                                    ZbzY8.EdgpIq("Invalid bitrate header: ".concat(String.valueOf(str5)));
                                    z = false;
                                    i2 = i;
                                }
                            }
                        } catch (NumberFormatException unused3) {
                            i = -1;
                        }
                    } catch (Throwable th) {
                        th = th;
                        if (i6 != 1) {
                            sfPYoFu = this.ezDzCv6;
                            if (sfPYoFu.VqSO4Lt() != j) {
                                this.UgSSdblux.ADIKda = sfPYoFu.VqSO4Lt();
                            }
                        }
                        try {
                            this.whjgU.mo470ETXmI();
                        } catch (IOException unused4) {
                        }
                        throw th;
                    }
                } else {
                    z = false;
                    i2 = -1;
                }
                List list3 = (List) mapPCMOplmOO.get("icy-genre");
                if (list3 != null) {
                    str = (String) list3.get(0);
                    z = true;
                } else {
                    str = null;
                }
                List list4 = (List) mapPCMOplmOO.get("icy-name");
                if (list4 != null) {
                    str2 = (String) list4.get(0);
                    z = true;
                } else {
                    str2 = null;
                }
                List list5 = (List) mapPCMOplmOO.get("icy-url");
                if (list5 != null) {
                    str3 = (String) list5.get(0);
                    z = true;
                } else {
                    str3 = null;
                }
                List list6 = (List) mapPCMOplmOO.get("icy-pub");
                if (list6 != null) {
                    zEquals = ((String) list6.get(0)).equals("1");
                    z = true;
                } else {
                    zEquals = false;
                }
                List list7 = (List) mapPCMOplmOO.get("icy-metaint");
                if (list7 != null) {
                    String str6 = (String) list7.get(0);
                    try {
                        i5 = Integer.parseInt(str6);
                        if (i5 > 0) {
                            i3 = i5;
                            z = true;
                        } else {
                            try {
                                StringBuilder sb2 = new StringBuilder(String.valueOf(str6).length() + 27);
                                sb2.append("Invalid metadata interval: ");
                                sb2.append(str6);
                                ZbzY8.EdgpIq(sb2.toString());
                                i3 = -1;
                            } catch (NumberFormatException unused5) {
                                ZbzY8.EdgpIq("Invalid metadata interval: ".concat(String.valueOf(str6)));
                                i3 = i5;
                            }
                        }
                    } catch (NumberFormatException unused6) {
                        i5 = -1;
                    }
                } else {
                    i3 = -1;
                }
                p62Var2.efpUr = z ? new j6SagOvF(str, str2, i2, str3, i3, zEquals) : null;
                l10 l10Var2 = this.whjgU;
                p62 p62Var3 = this.yzolvGg;
                j6SagOvF j6sagovf = p62Var3.efpUr;
                if (j6sagovf == null || (i4 = j6sagovf.UgSSdblux) == -1) {
                    th1Var = l10Var2;
                } else {
                    Hew5naon hew5naon = new Hew5naon();
                    ATPsxy9L.IexGxNR(i4 > 0);
                    hew5naon.QVd7WzeM = l10Var2;
                    hew5naon.ADIKda = i4;
                    hew5naon.ETXmI = this;
                    hew5naon.yzolvGg = new byte[1];
                    hew5naon.AAWjF6fH = i4;
                    Y9v3dfF5 y9v3dfF5QLct9R1Ik = p62Var3.qLct9R1Ik(new o62(0, true));
                    this.QVd7WzeM = y9v3dfF5QLct9R1Ik;
                    y9v3dfF5QLct9R1Ik.l844Z(p62.NypfFTf);
                    th1Var = hew5naon;
                }
                SfPYoFu sfPYoFu3 = this.ezDzCv6;
                sfPYoFu3.yzolvGg(th1Var, this.f6rOkeW, ((th1) l10Var2.AAWjF6fH).pCMOplmOO(), j2, j3, this.ul9uLJUM);
                if (p62Var3.efpUr != null && (a0HM74MYr = (A0HM74MYr) sfPYoFu3.QVd7WzeM) != null && (a0HM74MYr instanceof f8x24wor)) {
                    ((f8x24wor) a0HM74MYr).VqSO4Lt = true;
                }
                if (this.pCMOplmOO) {
                    long j4 = this.ADIKda;
                    A0HM74MYr a0HM74MYr2 = (A0HM74MYr) sfPYoFu3.QVd7WzeM;
                    a0HM74MYr2.getClass();
                    a0HM74MYr2.pCMOplmOO(j2, j4);
                    this.pCMOplmOO = false;
                }
                int iHFMOOd6dn = 0;
                while (iHFMOOd6dn == 0) {
                    try {
                        if (this.HFMOOd6dn) {
                            iHFMOOd6dn = 0;
                            break;
                        }
                        try {
                            p60 p60Var = this.l844Z;
                            synchronized (p60Var) {
                                while (!p60Var.f6rOkeW) {
                                    try {
                                        p60Var.wait();
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                            }
                            Bds4du bds4du = this.UgSSdblux;
                            A0HM74MYr a0HM74MYr3 = (A0HM74MYr) sfPYoFu3.QVd7WzeM;
                            if (a0HM74MYr3 == null) {
                                throw null;
                            }
                            CRHHlzuh cRHHlzuh = (CRHHlzuh) sfPYoFu3.ETXmI;
                            if (cRHHlzuh == null) {
                                throw null;
                            }
                            iHFMOOd6dn = a0HM74MYr3.HFMOOd6dn(cRHHlzuh, bds4du);
                            long jVqSO4Lt = sfPYoFu3.VqSO4Lt();
                            if (jVqSO4Lt > p62Var3.K9OlLG + j2) {
                                synchronized (p60Var) {
                                    p60Var.f6rOkeW = false;
                                }
                                p62Var3.LjzdkTaiR.post(p62Var3.v1apS);
                                j2 = jVqSO4Lt;
                            }
                        } catch (InterruptedException unused7) {
                            throw new InterruptedIOException();
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        i6 = iHFMOOd6dn;
                        if (i6 != 1) {
                            sfPYoFu = this.ezDzCv6;
                            if (sfPYoFu.VqSO4Lt() != j) {
                                this.UgSSdblux.ADIKda = sfPYoFu.VqSO4Lt();
                            }
                        }
                        this.whjgU.mo470ETXmI();
                        throw th;
                    }
                }
                if (iHFMOOd6dn == 1) {
                    i7 = 0;
                } else {
                    if (sfPYoFu3.VqSO4Lt() != -1) {
                        this.UgSSdblux.ADIKda = sfPYoFu3.VqSO4Lt();
                    }
                    i7 = iHFMOOd6dn;
                }
                try {
                    l10Var2.mo470ETXmI();
                } catch (IOException unused8) {
                }
            } catch (Throwable th4) {
                th = th4;
                j = -1;
            }
        }
    }

    public final ek1 whjgU(long j, String str) {
        Map mapNypfFTf = p62.udFZ2CUi;
        if (str != null && !str.startsWith("W/")) {
            C1079w0 c1079w0 = new C1079w0(4, 24);
            c1079w0.jFnKp(mapNypfFTf.entrySet());
            c1079w0.Nz1TwXGk("If-Range", str);
            mapNypfFTf = c1079w0.NypfFTf(false);
        }
        Map map = Collections.EMPTY_MAP;
        Uri uri = this.f6rOkeW;
        ATPsxy9L.tGbU5au(uri, "The uri must be set.");
        return new ek1(uri, mapNypfFTf, j, -1L, 6);
    }
}

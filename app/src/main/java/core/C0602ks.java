package core;

import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import java.io.IOException;
import java.io.InputStream;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;

public final class C0602ks extends hc1 {
    public final String K9OlLG;
    public boolean LjzdkTaiR;
    public final th1 LyrUgTu;
    public Uri O6GpiiET;
    public final int VqSO4Lt;
    public final AtomicLong YjE2wtb2;
    public long efpUr;
    public boolean kYyJL6z;
    public boolean nccOKIk2y;
    public final boolean qLct9R1Ik;
    public boolean rGxYDgGQl;
    public InputStream rj2oTU;
    public boolean u7AVZt5;
    public volatile C0328da v1apS;
    public h2YQEP wG8XtF;
    public final gUgBW1mY wZgCypW;
    public final Context yzolvGg;

    public C0602ks(Context context, th1 th1Var, String str, int i, es1 es1Var, gUgBW1mY gugbw1my) {
        super(false);
        this.yzolvGg = context;
        this.LyrUgTu = th1Var;
        this.wZgCypW = gugbw1my;
        this.K9OlLG = str;
        this.VqSO4Lt = i;
        this.LjzdkTaiR = false;
        this.kYyJL6z = false;
        this.u7AVZt5 = false;
        this.nccOKIk2y = false;
        this.efpUr = 0L;
        this.YjE2wtb2 = new AtomicLong(-1L);
        this.wG8XtF = null;
        this.qLct9R1Ik = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.WNWt17i)).booleanValue();
        LyrUgTu(es1Var);
    }

    @Override // core.qs1
    public final int ADIKda(byte[] bArr, int i, int i2) throws IOException {
        if (!this.rGxYDgGQl) {
            hLre3N.ETXmI("Attempt to read closed GcacheDataSource.");
            return 0;
        }
        InputStream inputStream = this.rj2oTU;
        int iADIKda = inputStream != null ? inputStream.read(bArr, i, i2) : this.LyrUgTu.ADIKda(bArr, i, i2);
        if (this.qLct9R1Ik && this.rj2oTU == null) {
            return iADIKda;
        }
        ezDzCv6(iADIKda);
        return iADIKda;
    }

    @Override // core.th1
    public final void mo470ETXmI() throws IOException {
        if (!this.rGxYDgGQl) {
            hLre3N.ETXmI("Attempt to close an already closed GcacheDataSource.");
            return;
        }
        this.rGxYDgGQl = false;
        this.O6GpiiET = null;
        boolean z = (this.qLct9R1Ik && this.rj2oTU == null) ? false : true;
        InputStream inputStream = this.rj2oTU;
        if (inputStream != null) {
            vg0.v1apS(inputStream);
            this.rj2oTU = null;
        } else {
            this.LyrUgTu.mo470ETXmI();
        }
        if (z) {
            l844Z();
        }
    }

    public final boolean HFMOOd6dn() {
        if (!this.qLct9R1Ik) {
            return false;
        }
        C0869qc c0869qc = AbstractC0980tc.ShIIXdx;
        C0433g5 c0433g5 = C0433g5.l844Z;
        if (!((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue() || this.u7AVZt5) {
            return ((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.M5jUNF)).booleanValue() && !this.nccOKIk2y;
        }
        return true;
    }

    @Override // core.th1
    public final Uri UgSSdblux() {
        return this.O6GpiiET;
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
    @Override // core.th1
    public final long ul9uLJUM(ek1 ek1Var) throws Throwable {
        C1199z9 c1199z9K9OlLG;
        boolean z;
        long j;
        boolean z2;
        boolean z3;
        long jElapsedRealtime;
        StringBuilder sb;
//         ?? string;
        ek1 ek1Var2 = ek1Var;
        if (this.rGxYDgGQl) {
            hLre3N.ETXmI("Attempt to open an already open GcacheDataSource.");
            return 0L;
        }
//         ?? r5 = 1;
        this.rGxYDgGQl = true;
        Uri uri = ek1Var2.f6rOkeW;
        this.O6GpiiET = uri;
        boolean z4 = this.qLct9R1Ik;
        if (!z4) {
            whjgU(ek1Var);
        }
        this.v1apS = C0328da.f6rOkeW(uri);
        C0869qc c0869qc = AbstractC0980tc.q5U0l;
        C0433g5 c0433g5 = C0433g5.l844Z;
        boolean zBooleanValue = ((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue();
        C0328da c0328da = this.v1apS;
        if (!zBooleanValue) {
            if (c0328da != null) {
                this.v1apS.K9OlLG = ek1Var2.ezDzCv6;
                C0328da c0328da2 = this.v1apS;
                String str = this.K9OlLG;
                c0328da2.VqSO4Lt = str != null ? str : "";
                this.v1apS.qLct9R1Ik = this.VqSO4Lt;
                c1199z9K9OlLG = h32.YjE2wtb2.AAWjF6fH.K9OlLG(this.v1apS);
            } else {
                c1199z9K9OlLG = null;
            }
            if (c1199z9K9OlLG != null && c1199z9K9OlLG.f6rOkeW()) {
                synchronized (c1199z9K9OlLG) {
                    z = c1199z9K9OlLG.AAWjF6fH;
                }
                this.LjzdkTaiR = z;
                this.u7AVZt5 = c1199z9K9OlLG.ul9uLJUM();
                this.nccOKIk2y = c1199z9K9OlLG.ezDzCv6();
                synchronized (c1199z9K9OlLG) {
                    j = c1199z9K9OlLG.ETXmI;
                }
                this.efpUr = j;
                this.kYyJL6z = true;
                if (!HFMOOd6dn()) {
                    this.rj2oTU = c1199z9K9OlLG.whjgU();
                    if (this.qLct9R1Ik) {
                        whjgU(ek1Var);
                    }
                    return -1L;
                }
            }
        } else if (c0328da != null) {
            this.v1apS.K9OlLG = ek1Var2.ezDzCv6;
            C0328da c0328da3 = this.v1apS;
            String str2 = this.K9OlLG;
            c0328da3.VqSO4Lt = str2 != null ? str2 : "";
            this.v1apS.qLct9R1Ik = this.VqSO4Lt;
            long jLongValue = (this.v1apS.wZgCypW ? (Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.ni3GddxR9) : (Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.DPdYBU)).longValue();
//             ?? string2 = h32.YjE2wtb2;
            string2.QVd7WzeM.getClass();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            C0401fa c0401faWG8XtF = gYOzq72AO.wG8XtF(this.yzolvGg, this.v1apS);
            try {
                try {
                    C0475ha c0475ha = (C0475ha) c0401faWG8XtF.ADIKda.get(jLongValue, TimeUnit.MILLISECONDS);
                    try {
                        this.LjzdkTaiR = c0475ha.whjgU;
                        this.u7AVZt5 = c0475ha.ezDzCv6;
                        this.nccOKIk2y = c0475ha.l844Z;
                        this.efpUr = c0475ha.ul9uLJUM;
                        if (!HFMOOd6dn()) {
                            this.rj2oTU = c0475ha.f6rOkeW;
                            if (z4) {
                                whjgU(ek1Var);
                            }
                            string2.QVd7WzeM.getClass();
                            long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                            InterfaceC0344dr interfaceC0344dr = ((C0922rs) this.wZgCypW.AAWjF6fH).qLct9R1Ik;
                            if (interfaceC0344dr != null) {
                                interfaceC0344dr.whjgU(jElapsedRealtime3, true);
                            }
                            this.kYyJL6z = true;
                            StringBuilder sb2 = new StringBuilder(String.valueOf(jElapsedRealtime3).length() + 24);
                            sb2.append("Cache connection took ");
                            sb2.append(jElapsedRealtime3);
                            sb2.append("ms");
                            s90.f6rOkeW(sb2.toString());
                            return -1L;
                        }
                        string2.QVd7WzeM.getClass();
                        long jElapsedRealtime4 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                        InterfaceC0344dr interfaceC0344dr2 = ((C0922rs) this.wZgCypW.AAWjF6fH).qLct9R1Ik;
                        if (interfaceC0344dr2 != null) {
                            interfaceC0344dr2.whjgU(jElapsedRealtime4, true);
                        }
                        this.kYyJL6z = true;
                        StringBuilder sb3 = new StringBuilder(String.valueOf(jElapsedRealtime4).length() + 24);
                        sb3.append("Cache connection took ");
                        sb3.append(jElapsedRealtime4);
                        sb3.append("ms");
                        string = sb3.toString();
                    } catch (InterruptedException unused) {
                        z3 = true;
                        c0401faWG8XtF.cancel(true);
                        Thread.currentThread().interrupt();
                        h32.YjE2wtb2.QVd7WzeM.getClass();
                        jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                        InterfaceC0344dr interfaceC0344dr3 = ((C0922rs) this.wZgCypW.AAWjF6fH).qLct9R1Ik;
                        if (interfaceC0344dr3 != null) {
                            interfaceC0344dr3.whjgU(jElapsedRealtime, z3);
                        }
                        this.kYyJL6z = z3;
                        sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 24);
                        sb.append("Cache connection took ");
                        sb.append(jElapsedRealtime);
                        sb.append("ms");
                        string2 = sb.toString();
                        string = string2;
                    } catch (ExecutionException | TimeoutException unused2) {
                        z2 = true;
                        c0401faWG8XtF.cancel(true);
                        h32.YjE2wtb2.QVd7WzeM.getClass();
                        jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                        InterfaceC0344dr interfaceC0344dr4 = ((C0922rs) this.wZgCypW.AAWjF6fH).qLct9R1Ik;
                        if (interfaceC0344dr4 != null) {
                            interfaceC0344dr4.whjgU(jElapsedRealtime, z2);
                        }
                        this.kYyJL6z = z2;
                        sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 24);
                        sb.append("Cache connection took ");
                        sb.append(jElapsedRealtime);
                        sb.append("ms");
                        string2 = sb.toString();
                        string = string2;
                    } catch (Throwable th) {
                        th = th;
                        h32.YjE2wtb2.QVd7WzeM.getClass();
                        long jElapsedRealtime5 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
//                         ?? r2 = ((C0922rs) this.wZgCypW.AAWjF6fH).qLct9R1Ik;
//                         if (r2 != 0) {
//                             r2.whjgU(jElapsedRealtime5, r5);
                        }
                        this.kYyJL6z = r5;
                        StringBuilder sb4 = new StringBuilder(String.valueOf(jElapsedRealtime5).length() + 24);
                        sb4.append("Cache connection took ");
                        sb4.append(jElapsedRealtime5);
                        sb4.append("ms");
                        s90.f6rOkeW(sb4.toString());
                        throw th;
                    }
                } catch (InterruptedException unused3) {
                    z3 = false;
                } catch (ExecutionException | TimeoutException unused4) {
                    z2 = false;
                } catch (Throwable th2) {
                    th = th2;
//                     r5 = 0;
                }
                s90.f6rOkeW(string);
            } catch (Throwable th3) {
                th = th3;
//                 r5 = string2;
            }
        }
        this.kYyJL6z = false;
        if (this.v1apS != null) {
            Map map = ek1Var2.whjgU;
            long j2 = ek1Var2.ezDzCv6;
            long j3 = ek1Var2.ul9uLJUM;
            int i = ek1Var2.l844Z;
            Uri uri2 = Uri.parse(this.v1apS.ADIKda);
            ATPsxy9L.tGbU5au(uri2, "The uri must be set.");
            ek1Var2 = new ek1(uri2, map, j2, j3, i);
        }
        return this.LyrUgTu.ul9uLJUM(ek1Var2);
    }
}

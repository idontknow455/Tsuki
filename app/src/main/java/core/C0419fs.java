package core;

import android.net.Uri;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

public final class C0419fs extends AbstractC0309cs implements es1 {
    public static final AtomicInteger LjzdkTaiR = new AtomicInteger(0);
    public String ETXmI;
    public final Bds4du K9OlLG;
    public boolean LyrUgTu;
    public final int O6GpiiET;
    public ByteBuffer VqSO4Lt;
    public boolean qLct9R1Ik;
    public final String rGxYDgGQl;
    public final Object rj2oTU;
    public boolean v1apS;
    public final zvu5c wZgCypW;
    public final C0492hr yzolvGg;

    public C0419fs(InterfaceC1218zs interfaceC1218zs, C0492hr c0492hr) {
        super(interfaceC1218zs);
        this.yzolvGg = c0492hr;
        this.wZgCypW = new zvu5c(7);
        this.K9OlLG = new Bds4du();
        this.rj2oTU = new Object();
        String strK9OlLG = interfaceC1218zs.K9OlLG();
        this.rGxYDgGQl = (String) (strK9OlLG == null ? b21.ADIKda : new o21(strK9OlLG)).f6rOkeW();
        this.O6GpiiET = interfaceC1218zs.VqSO4Lt();
        LjzdkTaiR.incrementAndGet();
    }

    @Override // core.es1
    public final void AAWjF6fH(hc1 hc1Var, ek1 ek1Var, boolean z) {
        if (hc1Var instanceof dn1) {
            ((ArrayList) this.wZgCypW.AAWjF6fH).add((dn1) hc1Var);
        }
    }

    @Override // core.es1
    public final void ETXmI(ek1 ek1Var, boolean z) {
    }

    @Override // core.AbstractC0309cs
    public final void HFMOOd6dn() {
        LjzdkTaiR.decrementAndGet();
    }

    @Override // core.AbstractC0309cs
    public final void VqSO4Lt() {
        this.LyrUgTu = true;
    }

    @Override // core.AbstractC0309cs
    public final boolean pCMOplmOO(String str) {
        String str2;
        String str3;
        this.ETXmI = str;
        String str4 = "error";
        String strConcat = "cache:".concat(String.valueOf(pj0.ul9uLJUM(str, "MD5")));
        try {
            rZXh6A5 rzxh6a5 = new rZXh6A5(29);
            String str5 = this.AAWjF6fH;
            C0492hr c0492hr = this.yzolvGg;
            dn1 dn1Var = new dn1(str5, c0492hr.ul9uLJUM, c0492hr.l844Z, true, rzxh6a5);
            dn1Var.LyrUgTu(this);
            th1 c0884qr = dn1Var;
            if (c0492hr.ADIKda) {
                c0884qr = new C0884qr(this.ADIKda, dn1Var, this.rGxYDgGQl, this.O6GpiiET);
            }
            c0884qr.ul9uLJUM(new ek1(Uri.parse(str), 0L, -1L));
            InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) this.QVd7WzeM.get();
            if (interfaceC1218zs != null) {
                interfaceC1218zs.kpJ6UDC(strConcat, this);
            }
            h32.YjE2wtb2.QVd7WzeM.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            C0869qc c0869qc = AbstractC0980tc.OR3ZV9Ue;
            C0433g5 c0433g5 = C0433g5.l844Z;
            long jLongValue = ((Long) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).longValue();
            long jLongValue2 = ((Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.nATouEU)).longValue();
            this.VqSO4Lt = ByteBuffer.allocate(c0492hr.ezDzCv6);
            int i = 8192;
            byte[] bArr = new byte[8192];
            long j = jCurrentTimeMillis;
            th1 th1Var = c0884qr;
            while (true) {
                int iADIKda = th1Var.ADIKda(bArr, 0, Math.min(this.VqSO4Lt.remaining(), i));
                if (iADIKda == -1) {
                    this.v1apS = true;
                    pj0.whjgU.post(new RunnableC0071bs(this, str, strConcat, (int) this.K9OlLG.f6rOkeW(this.VqSO4Lt)));
                    return true;
                }
                synchronized (this.rj2oTU) {
                    str2 = str4;
                    try {
                        if (!this.LyrUgTu) {
                            this.VqSO4Lt.put(bArr, 0, iADIKda);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                try {
                    if (this.VqSO4Lt.remaining() <= 0) {
                        rGxYDgGQl();
                        return true;
                    }
                    str3 = this.LyrUgTu;
                    try {
                        if (str3 != 0) {
                            int iLimit = this.VqSO4Lt.limit();
                            StringBuilder sb = new StringBuilder(String.valueOf(iLimit).length() + 24);
                            sb.append("Precache abort at ");
                            sb.append(iLimit);
                            sb.append(" bytes");
                            throw new IOException(sb.toString());
                        }
                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                        if (jCurrentTimeMillis2 - j >= jLongValue) {
                            rGxYDgGQl();
                            j = jCurrentTimeMillis2;
                        }
                        if (jCurrentTimeMillis2 - jCurrentTimeMillis > 1000 * jLongValue2) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(jLongValue2).length() + 29);
                            sb2.append("Timeout exceeded. Limit: ");
                            sb2.append(jLongValue2);
                            sb2.append(" sec");
                            throw new IOException(sb2.toString());
                        }
                        str4 = str2;
                        th1Var = th1Var;
                        i = 8192;
                    } catch (Exception e) {
                        e = e;
                    }
                } catch (Exception e2) {
                    e = e2;
                    str3 = str2;
                }
                str3 = str2;
                String canonicalName = e.getClass().getCanonicalName();
                String message = e.getMessage();
                String strLyrUgTu = lwH0w.LyrUgTu(canonicalName, ":", message, new StringBuilder(String.valueOf(canonicalName).length() + 1 + String.valueOf(message).length()));
                String strWZgCypW = x81uH1X.wZgCypW(new StringBuilder(strLyrUgTu.length() + String.valueOf(str).length() + 34), "Failed to preload url ", str, " Exception: ", strLyrUgTu);
                int i2 = s90.whjgU;
                s90.HFMOOd6dn(strWZgCypW);
                qLct9R1Ik(str, strConcat, str3, strLyrUgTu);
                return false;
            }
        } catch (Exception e3) {
            e = e3;
            str2 = str4;
        }
    }

    public final void rGxYDgGQl() {
        zvu5c zvu5cVar = this.wZgCypW;
        Iterator it = ((ArrayList) zvu5cVar.AAWjF6fH).iterator();
        while (it.hasNext()) {
            for (Map.Entry entry : ((dn1) it.next()).pCMOplmOO().entrySet()) {
                try {
                    if ("content-length".equalsIgnoreCase((String) entry.getKey())) {
                        zvu5cVar.ADIKda = Math.max(zvu5cVar.ADIKda, Long.parseLong((String) ((List) entry.getValue()).get(0)));
                    }
                } catch (RuntimeException unused) {
                }
            }
            it.remove();
        }
        int i = (int) zvu5cVar.ADIKda;
        int iF6rOkeW = (int) this.K9OlLG.f6rOkeW(this.VqSO4Lt);
        int iPosition = this.VqSO4Lt.position();
        int iRound = Math.round((iPosition / i) * iF6rOkeW);
        int i2 = C0922rs.YjE2wtb2.get();
        int i3 = C0922rs.wDcZsq.get();
        String str = this.ETXmI;
        pj0.whjgU.post(new RunnableC0034as(this, str, "cache:".concat(String.valueOf(pj0.ul9uLJUM(str, "MD5"))), iPosition, i, iRound, iF6rOkeW, iRound > 0, i2, i3));
    }

    @Override // core.es1
    public final void ul9uLJUM(ek1 ek1Var, boolean z, int i) {
    }
}

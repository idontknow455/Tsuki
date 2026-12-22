package core;

import android.content.Context;
import android.net.Uri;
import android.util.SparseBooleanArray;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

public final class C0922rs implements es1, wy1 {
    public static final AtomicInteger YjE2wtb2 = new AtomicInteger(0);
    public static final AtomicInteger wDcZsq = new AtomicInteger(0);
    public final C0565js AAWjF6fH;
    public final Context ADIKda;
    public final C0492hr ETXmI;
    public ByteBuffer K9OlLG;
    public final int LjzdkTaiR;
    public final kYvkGUN LyrUgTu;
    public long O6GpiiET;
    public final nMQlWfB QVd7WzeM;
    public boolean VqSO4Lt;
    public volatile C0602ks efpUr;
    public final ArrayList nccOKIk2y;
    public InterfaceC0344dr qLct9R1Ik;
    public int rGxYDgGQl;
    public int rj2oTU;
    public Integer u7AVZt5;
    public final String v1apS;
    public ry1 wZgCypW;
    public final WeakReference yzolvGg;
    public final Object kYyJL6z = new Object();
    public final HashSet wG8XtF = new HashSet();

    public C0922rs(Context context, C0492hr c0492hr, InterfaceC1218zs interfaceC1218zs, Integer num) {
        final boolean z;
//         ?? r1;
//         ?? r2;
//         ?? c1138xm;
        this.ADIKda = context;
        this.ETXmI = c0492hr;
        this.u7AVZt5 = num;
        this.yzolvGg = new WeakReference(interfaceC1218zs);
        C0565js c0565js = new C0565js();
        this.AAWjF6fH = c0565js;
        nMQlWfB nmqlwfb = new nMQlWfB(context);
        this.QVd7WzeM = nmqlwfb;
        if (s90.whjgU()) {
            s90.f6rOkeW("SimpleExoPlayerAdapter initialize ".concat(toString()));
//         }
        YjE2wtb2.incrementAndGet();
        gu1 gu1Var = new gu1(new ld9AgrP2i(28, this), context);
        final int i = 1;
        ATPsxy9L.QsFrG(!gu1Var.v1apS);
        gu1Var.l844Z = new C0603kt(17, nmqlwfb);
        ATPsxy9L.QsFrG(!gu1Var.v1apS);
        gu1Var.UgSSdblux = new q20(13, c0565js);
        ATPsxy9L.QsFrG(!gu1Var.v1apS);
        gu1Var.v1apS = true;
        ry1 ry1Var = new ry1(gu1Var);
        this.wZgCypW = ry1Var;
        ry1Var.QVd7WzeM.whjgU();
        ry1Var.AAWjF6fH.A18VK(this);
        final int i2 = 0;
        this.rj2oTU = 0;
        this.O6GpiiET = 0L;
        this.rGxYDgGQl = 0;
        this.nccOKIk2y = new ArrayList();
        this.efpUr = null;
        String strK9OlLG = interfaceC1218zs != null ? interfaceC1218zs.K9OlLG() : null;
        this.v1apS = (String) (strK9OlLG == null ? b21.ADIKda : new o21(strK9OlLG)).f6rOkeW();
        this.LjzdkTaiR = interfaceC1218zs != null ? interfaceC1218zs.VqSO4Lt() : 0;
        final String strWDcZsq = h32.YjE2wtb2.ezDzCv6.wDcZsq(context, interfaceC1218zs.nccOKIk2y().ADIKda);
        if (!this.VqSO4Lt || this.K9OlLG.limit() <= 0) {
            C0869qc c0869qc = AbstractC0980tc.wq7KCH8;
            C0433g5 c0433g5 = C0433g5.l844Z;
            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.WNWt17i)).booleanValue()) {
                    z = true;
                } else if (c0492hr.ADIKda) {
                    z = false;
                } else {
                    z = true;
//                 }
            } else if (c0492hr.ADIKda) {
                z = true;
            } else {
                z = false;
//             }
            if (c0492hr.ETXmI) {
//                 r2 = new tg1(this) { // from class: ms
                    public final /* synthetic */ C0922rs AAWjF6fH;

//                     {
                        this.AAWjF6fH = this;
//                     }

                    @Override // core.tg1
                    public final th1 mo93f6rOkeW() {
                        int i3 = i2;
                        boolean z2 = z;
                        C0922rs c0922rs = this.AAWjF6fH;
                        switch (i3) {
                            case 0:
                                C0922rs c0922rs2 = true != z2 ? null : c0922rs;
                                C0492hr c0492hr2 = c0922rs.ETXmI;
                                return new C0996ts(strWDcZsq, c0922rs2, c0492hr2.ul9uLJUM, c0492hr2.l844Z, c0492hr2.yzolvGg, c0492hr2.LyrUgTu);
                            case 1:
                                rZXh6A5 rzxh6a5 = new rZXh6A5(29);
                                C0922rs c0922rs3 = true == z2 ? c0922rs : null;
                                C0492hr c0492hr3 = c0922rs.ETXmI;
                                dn1 dn1Var = new dn1(strWDcZsq, c0492hr3.ul9uLJUM, c0492hr3.l844Z, true, rzxh6a5);
                                if (c0922rs3 != null) {
                                    dn1Var.LyrUgTu(c0922rs3);
//                                 }
                                return dn1Var;
                            default:
                                C0922rs c0922rs4 = true != z2 ? null : c0922rs;
                                C0492hr c0492hr4 = c0922rs.ETXmI;
                                C0529is c0529is = new C0529is(strWDcZsq, c0922rs4, c0492hr4.ul9uLJUM, c0492hr4.l844Z, c0492hr4.pCMOplmOO);
                                c0922rs.wG8XtF.add(new WeakReference(c0529is));
                                return c0529is;
//                         }
//                     }
                };
            } else if (c0492hr.pCMOplmOO > 0) {
                final int i3 = 2;
//                 r2 = r1;
//                 r1 = new tg1(this) { // from class: ms
                    public final /* synthetic */ C0922rs AAWjF6fH;

//                     {
                        this.AAWjF6fH = this;
//                     }

                    @Override // core.tg1
                    public final th1 mo93f6rOkeW() {
                        int i4 = i3;
                        boolean z2 = z;
                        C0922rs c0922rs = this.AAWjF6fH;
                        switch (i4) {
                            case 0:
                                C0922rs c0922rs2 = true != z2 ? null : c0922rs;
                                C0492hr c0492hr2 = c0922rs.ETXmI;
                                return new C0996ts(strWDcZsq, c0922rs2, c0492hr2.ul9uLJUM, c0492hr2.l844Z, c0492hr2.yzolvGg, c0492hr2.LyrUgTu);
                            case 1:
                                rZXh6A5 rzxh6a5 = new rZXh6A5(29);
                                C0922rs c0922rs3 = true == z2 ? c0922rs : null;
                                C0492hr c0492hr3 = c0922rs.ETXmI;
                                dn1 dn1Var = new dn1(strWDcZsq, c0492hr3.ul9uLJUM, c0492hr3.l844Z, true, rzxh6a5);
                                if (c0922rs3 != null) {
                                    dn1Var.LyrUgTu(c0922rs3);
//                                 }
                                return dn1Var;
                            default:
                                C0922rs c0922rs4 = true != z2 ? null : c0922rs;
                                C0492hr c0492hr4 = c0922rs.ETXmI;
                                C0529is c0529is = new C0529is(strWDcZsq, c0922rs4, c0492hr4.ul9uLJUM, c0492hr4.l844Z, c0492hr4.pCMOplmOO);
                                c0922rs.wG8XtF.add(new WeakReference(c0529is));
                                return c0529is;
//                         }
//                     }
                };
            } else {
//                 r2 = r1;
//                 r1 = new tg1(this) { // from class: ms
                    public final /* synthetic */ C0922rs AAWjF6fH;

//                     {
                        this.AAWjF6fH = this;
//                     }

                    @Override // core.tg1
                    public final th1 mo93f6rOkeW() {
                        int i4 = i;
                        boolean z2 = z;
                        C0922rs c0922rs = this.AAWjF6fH;
                        switch (i4) {
                            case 0:
                                C0922rs c0922rs2 = true != z2 ? null : c0922rs;
                                C0492hr c0492hr2 = c0922rs.ETXmI;
                                return new C0996ts(strWDcZsq, c0922rs2, c0492hr2.ul9uLJUM, c0492hr2.l844Z, c0492hr2.yzolvGg, c0492hr2.LyrUgTu);
                            case 1:
                                rZXh6A5 rzxh6a5 = new rZXh6A5(29);
                                C0922rs c0922rs3 = true == z2 ? c0922rs : null;
                                C0492hr c0492hr3 = c0922rs.ETXmI;
                                dn1 dn1Var = new dn1(strWDcZsq, c0492hr3.ul9uLJUM, c0492hr3.l844Z, true, rzxh6a5);
                                if (c0922rs3 != null) {
                                    dn1Var.LyrUgTu(c0922rs3);
//                                 }
                                return dn1Var;
                            default:
                                C0922rs c0922rs4 = true != z2 ? null : c0922rs;
                                C0492hr c0492hr4 = c0922rs.ETXmI;
                                C0529is c0529is = new C0529is(strWDcZsq, c0922rs4, c0492hr4.ul9uLJUM, c0492hr4.l844Z, c0492hr4.pCMOplmOO);
                                c0922rs.wG8XtF.add(new WeakReference(c0529is));
                                return c0529is;
//                         }
//                     }
                };
//             }
//             ?? rzxh6a5 = c0492hr.ADIKda ? new rZXh6A5(this, (Object) r2) : r2;
            ByteBuffer byteBuffer = this.K9OlLG;
            c1138xm = rzxh6a5;
            if (byteBuffer != null) {
                c1138xm = rzxh6a5;
                if (byteBuffer.limit() > 0) {
                    byte[] bArr = new byte[this.K9OlLG.limit()];
                    this.K9OlLG.get(bArr);
                    c1138xm = new C1138xm((Object) rzxh6a5, 20, bArr);
//                 }
//             }
        } else {
            byte[] bArr2 = new byte[this.K9OlLG.limit()];
            this.K9OlLG.get(bArr2);
            c1138xm = new UCRH6ME(27, bArr2);
//         }
        this.LyrUgTu = new kYvkGUN((tg1) c1138xm, ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.VqSO4Lt)).booleanValue() ? C0102cn.AAWjF6fH : C0031ap.AAWjF6fH);
//     }

    @Override // core.es1
    public final void AAWjF6fH(hc1 hc1Var, ek1 ek1Var, boolean z) {
        if (hc1Var instanceof mr1) {
            synchronized (this.kYyJL6z) {
                this.nccOKIk2y.add((mr1) hc1Var);
//             }
        } else if (hc1Var instanceof C0602ks) {
            this.efpUr = (C0602ks) hc1Var;
            InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) this.yzolvGg.get();
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.WNWt17i)).booleanValue() && interfaceC1218zs != null && this.efpUr.LjzdkTaiR) {
                HashMap map = new HashMap();
                map.put("gcacheHit", String.valueOf(this.efpUr.u7AVZt5));
                map.put("gcacheDownloaded", String.valueOf(this.efpUr.nccOKIk2y));
                d22.ETXmI.post(new RunnableC0885qs(interfaceC1218zs, 0, map));
//             }
//         }
//     }

    @Override // core.wy1
    public final void ADIKda(C1208zi c1208zi) {
        InterfaceC0344dr interfaceC0344dr = this.qLct9R1Ik;
        if (interfaceC0344dr != null) {
            interfaceC0344dr.l844Z(c1208zi.f6rOkeW, c1208zi.whjgU);
//         }
//     }

    @Override // core.es1
    public final void ETXmI(ek1 ek1Var, boolean z) {
//     }

    @Override // core.wy1
    public final void HFMOOd6dn(ot1 ot1Var) {
        InterfaceC0344dr interfaceC0344dr = this.qLct9R1Ik;
        if (interfaceC0344dr != null) {
            interfaceC0344dr.UgSSdblux(ot1Var, "onPlayerError");
//         }
//     }

    public final long K9OlLG() {
        if (this.efpUr != null && this.efpUr.kYyJL6z && this.efpUr.u7AVZt5) {
            return Math.min(this.rj2oTU, this.efpUr.efpUr);
//         }
        return 0L;
//     }

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    public final void O6GpiiET(Uri[] uriArr, ByteBuffer byteBuffer, boolean z) {
        Object h62Var;
        if (this.wZgCypW != null) {
            this.K9OlLG = byteBuffer;
            this.VqSO4Lt = z;
            int length = uriArr.length;
            if (length == 1) {
                h62Var = rGxYDgGQl(uriArr[0]);
            } else {
                e52[] e52VarArr = new e52[length];
                for (int i = 0; i < uriArr.length; i++) {
                    e52VarArr[i] = rGxYDgGQl(uriArr[i]);
//                 }
                h62Var = new h62(new kz1(10), e52VarArr);
//             }
            ry1 ry1Var = this.wZgCypW;
            ry1Var.QVd7WzeM.whjgU();
            gw1 gw1Var = ry1Var.AAWjF6fH;
            gw1Var.QEqajtNvz();
            List listSingletonList = Collections.singletonList(h62Var);
            gw1Var.QEqajtNvz();
            gw1Var.QEqajtNvz();
            gw1Var.JYMJURE(gw1Var.oi1me3gJ);
            gw1Var.OpqCGLpaz();
            gw1Var.HyZdy++;
            ArrayList arrayList = gw1Var.LjzdkTaiR;
            arrayList.clear();
            ArrayList arrayList2 = new ArrayList();
            for (int i2 = 0; i2 < listSingletonList.size(); i2++) {
                tx1 tx1Var = new tx1((e52) listSingletonList.get(i2), gw1Var.kYyJL6z);
                arrayList2.add(tx1Var);
                arrayList.add(i2, new aw1(tx1Var.whjgU, tx1Var.f6rOkeW));
//             }
            gw1Var.nATouEU = new w62(new Random(gw1Var.nATouEU.f6rOkeW.nextLong())).f6rOkeW(arrayList2.size());
            iy1 iy1Var = new iy1(arrayList, gw1Var.nATouEU);
            boolean zHFMOOd6dn = iy1Var.HFMOOd6dn();
            int i3 = iy1Var.ul9uLJUM;
            if (!zHFMOOd6dn && i3 < 0) {
                throw new s7BUR();
//             }
            int iQVd7WzeM = iy1Var.QVd7WzeM(false);
            dy1 dy1VarYwkS2 = gw1Var.ywkS2(gw1Var.oi1me3gJ, iy1Var, gw1Var.OgsYTs(iy1Var, iQVd7WzeM, -9223372036854775807L));
            int i4 = dy1VarYwkS2.l844Z;
            if (i4 == 1) {
                i4 = 1;
            } else if (iy1Var.HFMOOd6dn()) {
                i4 = 4;
            } else if (iQVd7WzeM != -1) {
                if (iQVd7WzeM >= i3) {
                    i4 = 4;
                } else {
                    i4 = 2;
//                 }
//             }
            dy1 dy1VarB8aw51l = gw1.b8aw51l(dy1VarYwkS2, i4);
            yw1 yw1Var = gw1Var.rGxYDgGQl;
            long jO6GpiiET = to0.O6GpiiET(-9223372036854775807L);
            w62 w62Var = gw1Var.nATouEU;
            yw1Var.getClass();
            yw1Var.wZgCypW.ezDzCv6(17, new nw1(arrayList2, w62Var, iQVd7WzeM, jO6GpiiET)).f6rOkeW();
            gw1Var.rHZZw(dy1VarB8aw51l, 0, (gw1Var.oi1me3gJ.whjgU.f6rOkeW.equals(dy1VarB8aw51l.whjgU.f6rOkeW) || gw1Var.oi1me3gJ.f6rOkeW.HFMOOd6dn()) ? false : true, 4, gw1Var.cj4w5rcop(dy1VarB8aw51l), -1);
            ry1 ry1Var2 = this.wZgCypW;
            ry1Var2.QVd7WzeM.whjgU();
            gw1 gw1Var2 = ry1Var2.AAWjF6fH;
            gw1Var2.QEqajtNvz();
            dy1 dy1Var = gw1Var2.oi1me3gJ;
            if (dy1Var.l844Z == 1) {
                dy1 dy1VarL844Z = dy1Var.l844Z(null);
                dy1 dy1VarB8aw51l2 = gw1.b8aw51l(dy1VarL844Z, true == dy1VarL844Z.f6rOkeW.HFMOOd6dn() ? 4 : 2);
                gw1Var2.HyZdy++;
                gw1Var2.rGxYDgGQl.wZgCypW.whjgU(29).f6rOkeW();
                gw1Var2.rHZZw(dy1VarB8aw51l2, 1, false, 5, -9223372036854775807L, -1);
//             }
            wDcZsq.incrementAndGet();
//         }
//     }

    public final long VqSO4Lt() {
        if (this.efpUr != null && this.efpUr.kYyJL6z) {
            C0602ks c0602ks = this.efpUr;
            if (c0602ks.v1apS != null) {
                AtomicLong atomicLong = c0602ks.YjE2wtb2;
                if (atomicLong.get() != -1) {
                    return atomicLong.get();
//                 }
                synchronized (c0602ks) {
                    try {
                        if (c0602ks.wG8XtF == null) {
                            c0602ks.wG8XtF = AbstractC0600kq.f6rOkeW.whjgU(new CallableC0360e6(5, c0602ks));
//                         }
                    } catch (Throwable th) {
                        throw th;
//                     }
//                 }
                if (c0602ks.wG8XtF.isDone()) {
                    try {
                        c0602ks.YjE2wtb2.compareAndSet(-1L, ((Long) c0602ks.wG8XtF.get()).longValue());
                        return c0602ks.YjE2wtb2.get();
                    } catch (InterruptedException | ExecutionException unused) {
//                     }
//                 }
//             }
            return -1L;
//         }
        synchronized (this.kYyJL6z) {
            while (true) {
                ArrayList arrayList = this.nccOKIk2y;
                if (!arrayList.isEmpty()) {
                    long j = this.O6GpiiET;
                    Map mapPCMOplmOO = ((mr1) arrayList.remove(0)).pCMOplmOO();
                    long j2 = 0;
                    if (mapPCMOplmOO != null) {
                        for (Map.Entry entry : mapPCMOplmOO.entrySet()) {
                            if (entry != null) {
                                try {
                                    if (entry.getKey() != null && p54LN8d.y5Wb1RRUB((CharSequence) entry.getKey(), "content-length") && entry.getValue() != null && ((List) entry.getValue()).get(0) != null) {
                                        j2 = Long.parseLong((String) ((List) entry.getValue()).get(0));
                                        break;
//                                     }
                                } catch (NumberFormatException unused2) {
                                    continue;
//                                 }
//                             }
//                         }
//                     }
                    this.O6GpiiET = j + j2;
//                 }
//             }
//         }
        return this.O6GpiiET;
//     }

    @Override // core.wy1
    public final void ezDzCv6(int i) {
        InterfaceC0344dr interfaceC0344dr = this.qLct9R1Ik;
        if (interfaceC0344dr != null) {
            interfaceC0344dr.NypfFTf(i);
//         }
//     }

    @Override // core.wy1
    public final void f6rOkeW(i42 i42Var) {
        InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) this.yzolvGg.get();
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.WNWt17i)).booleanValue() || interfaceC1218zs == null) {
            return;
//         }
        HashMap map = new HashMap();
        String str = i42Var.LyrUgTu;
        if (str != null) {
            map.put("audioMime", str);
//         }
        String str2 = i42Var.wZgCypW;
        if (str2 != null) {
            map.put("audioSampleMime", str2);
//         }
        String str3 = i42Var.QVd7WzeM;
        if (str3 != null) {
            map.put("audioCodec", str3);
//         }
        interfaceC1218zs.ezDzCv6("onMetadataEvent", map);
//     }

    public final void finalize() {
        YjE2wtb2.decrementAndGet();
        if (s90.whjgU()) {
            s90.f6rOkeW("SimpleExoPlayerAdapter finalize ".concat(toString()));
//         }
//     }

    @Override // core.wy1
    public final void l844Z(i42 i42Var) {
        InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) this.yzolvGg.get();
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.WNWt17i)).booleanValue() || interfaceC1218zs == null) {
            return;
//         }
        HashMap map = new HashMap();
        map.put("frameRate", String.valueOf(i42Var.nccOKIk2y));
        map.put("bitRate", String.valueOf(i42Var.AAWjF6fH));
        int i = i42Var.v1apS;
        int i2 = i42Var.LjzdkTaiR;
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 1 + String.valueOf(i2).length());
        sb.append(i);
        sb.append("x");
        sb.append(i2);
        map.put("resolution", sb.toString());
        String str = i42Var.LyrUgTu;
        if (str != null) {
            map.put("videoMime", str);
//         }
        String str2 = i42Var.wZgCypW;
        if (str2 != null) {
            map.put("videoSampleMime", str2);
//         }
        String str3 = i42Var.QVd7WzeM;
        if (str3 != null) {
            map.put("videoCodec", str3);
//         }
        interfaceC1218zs.ezDzCv6("onMetadataEvent", map);
//     }

    @Override // core.wy1
    public final void qLct9R1Ik() {
        InterfaceC0344dr interfaceC0344dr = this.qLct9R1Ik;
        if (interfaceC0344dr != null) {
            interfaceC0344dr.f6rOkeW();
//         }
//     }

    public final r62 rGxYDgGQl(Uri uri) {
        d41 d41Var = h41.AAWjF6fH;
        l51 l51Var = l51.yzolvGg;
        List list = Collections.EMPTY_LIST;
        l51 l51Var2 = l51.yzolvGg;
        tcP0hqwPP tcp0hqwpp = tcP0hqwPP.f6rOkeW;
        ufeb9o ufeb9oVar = new ufeb9o("", new gji3oE(), uri != null ? new hu1BIISQ(uri, l51Var2) : null, new PLv4YlV(), TzURBIbsr.YjE2wtb2);
        int i = this.ETXmI.UgSSdblux;
        kYvkGUN kyvkgun = this.LyrUgTu;
        kyvkgun.AAWjF6fH = i;
        ufeb9oVar.whjgU.getClass();
        return new r62(ufeb9oVar, (tg1) kyvkgun.QVd7WzeM, (l10) kyvkgun.ETXmI, (eUIIUBuip) kyvkgun.yzolvGg, kyvkgun.AAWjF6fH);
//     }

    public final void rj2oTU(boolean z) {
        if (this.wZgCypW == null) {
            return;
//         }
        int i = 0;
        while (true) {
            ry1 ry1Var = this.wZgCypW;
            ry1Var.QVd7WzeM.whjgU();
            gw1 gw1Var = ry1Var.AAWjF6fH;
            gw1Var.QEqajtNvz();
            int length = gw1Var.wZgCypW.length;
            if (i >= 2) {
                return;
//             }
            nMQlWfB nmqlwfb = this.QVd7WzeM;
            Ov0u16d9 ov0u16d9 = nmqlwfb.ul9uLJUM;
            ov0u16d9.getClass();
            ThBVgMgl thBVgMgl = new ThBVgMgl(ov0u16d9);
            boolean z2 = !z;
            SparseBooleanArray sparseBooleanArray = thBVgMgl.JDp16;
            if (sparseBooleanArray.get(i) != z2) {
                if (z) {
                    sparseBooleanArray.delete(i);
                } else {
                    sparseBooleanArray.put(i, true);
//                 }
//             }
            Ov0u16d9 ov0u16d10 = new Ov0u16d9(thBVgMgl);
            boolean zEquals = nmqlwfb.ul9uLJUM.equals(ov0u16d10);
            nmqlwfb.ul9uLJUM = ov0u16d10;
            if (!zEquals) {
                if (ov0u16d10.efpUr && nmqlwfb.ezDzCv6 == null) {
                    ZbzY8.EdgpIq("Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
//                 }
                yw1 yw1Var = nmqlwfb.f6rOkeW;
                if (yw1Var != null) {
                    yw1Var.wZgCypW.ezDzCv6(10, ov0u16d10).f6rOkeW();
//                 }
//             }
            i++;
//         }
//     }

    @Override // core.es1
    public final void ul9uLJUM(ek1 ek1Var, boolean z, int i) {
        this.rj2oTU += i;
//     }

    @Override // core.wy1
    public final void wZgCypW(IOException iOException) {
        InterfaceC0344dr interfaceC0344dr = this.qLct9R1Ik;
        if (interfaceC0344dr != null) {
            if (this.ETXmI.AAWjF6fH) {
                interfaceC0344dr.ezDzCv6(iOException);
            } else {
                interfaceC0344dr.UgSSdblux(iOException, "onLoadError");
//             }
//         }
//     }

    @Override // core.wy1
    public final void whjgU(int i) {
        this.rGxYDgGQl += i;
//     }
// }

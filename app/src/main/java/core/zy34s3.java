package core;

import android.content.Context;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;

public final class zy34s3 extends ml5g8EE implements HZG6iE9 {
    public hYcqyvGd AAWjF6fH;
    public String ADIKda;
    public int ETXmI;
    public final /* synthetic */ boolean K9OlLG;
    public final /* synthetic */ long LyrUgTu;
    public long QVd7WzeM;
    public final /* synthetic */ Context VqSO4Lt;
    public final /* synthetic */ HZG6iE9 qLct9R1Ik;
    public final /* synthetic */ dLG4I rj2oTU;
    public final /* synthetic */ long wZgCypW;
    public final /* synthetic */ String yzolvGg;

    public zy34s3(String str, long j, long j2, boolean z, Context context, HZG6iE9 hZG6iE9, dLG4I dlg4i, Skjdi skjdi) {
        super(2, skjdi);
        this.yzolvGg = str;
        this.LyrUgTu = j;
        this.wZgCypW = j2;
        this.K9OlLG = z;
        this.VqSO4Lt = context;
        this.qLct9R1Ik = hZG6iE9;
        this.rj2oTU = dlg4i;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        return new zy34s3(this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, skjdi);
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((zy34s3) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) throws Throwable {
        long j;
        Object objKYyJL6z;
        String str;
        hYcqyvGd hycqyvgd;
        byte[] bArrWZgCypW;
        IP4dvpDs iP4dvpDsQLct9R1Ik;
        Object qTFpCLH;
        int i = this.ETXmI;
        dLG4I dlg4i = this.rj2oTU;
        Context context = this.VqSO4Lt;
        if (i == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            String str2 = this.yzolvGg;
            long j2 = this.LyrUgTu;
            long j3 = this.wZgCypW;
            String strRGxYDgGQl = HQZUzW.rGxYDgGQl(j2, j3, str2);
            boolean z = this.K9OlLG;
            TVsYRbm tVsYRbm = TVsYRbm.ADIKda;
            HZG6iE9 hZG6iE9 = this.qLct9R1Ik;
            if (z && (bArrWZgCypW = FnJjO.wZgCypW(context, strRGxYDgGQl)) != null && (iP4dvpDsQLct9R1Ik = HQZUzW.qLct9R1Ik(bArrWZgCypW)) != null) {
                dlg4i.invoke(lwH0w.yzolvGg("analysis from cache: ", " frames, ", iP4dvpDsQLct9R1Ik.ezDzCv6.length, " tracks", iP4dvpDsQLct9R1Ik.ul9uLJUM.size()));
                hZG6iE9.invoke(tVsYRbm, new Float(1.0f));
                return iP4dvpDsQLct9R1Ik;
            }
            hYcqyvGd hycqyvgd2 = new hYcqyvGd(2);
            long j4 = j2 * 1000;
            long j5 = j3 * 1000;
            long j6 = j5 - j4;
            long j7 = j6 < 1 ? 1L : j6;
            hZG6iE9.invoke(tVsYRbm, new Float(0.0f));
            long jNanoTime = System.nanoTime();
            k91 k91Var = k91.nccOKIk2y;
            zQmQy6QAw zqmqy6qaw = new zQmQy6QAw(hycqyvgd2, hZG6iE9, j4, j7, null);
            this.ADIKda = strRGxYDgGQl;
            this.AAWjF6fH = hycqyvgd2;
            this.QVd7WzeM = jNanoTime;
            this.ETXmI = 1;
            j = jNanoTime;
            objKYyJL6z = k91Var.kYyJL6z(this.yzolvGg, j4, j5, new Lzb0T(17), zqmqy6qaw, this);
            cHVQD chvqd = cHVQD.ADIKda;
            if (objKYyJL6z == chvqd) {
                return chvqd;
            }
            str = strRGxYDgGQl;
            hycqyvgd = hycqyvgd2;
        } else {
            if (i != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            long j8 = this.QVd7WzeM;
            hycqyvgd = this.AAWjF6fH;
            str = this.ADIKda;
            s6jImW7A.rGxYDgGQl(obj);
            j = j8;
            objKYyJL6z = obj;
        }
        if (!((Boolean) objKYyJL6z).booleanValue()) {
            throw new Xeavt0k7("tracker decode unavailable");
        }
        int i2 = hycqyvgd.whjgU;
        int i3 = hycqyvgd.ezDzCv6;
        long[] jArrEV98xC0 = BVWVeKmIb.eV98xC0((ArrayList) hycqyvgd.HFMOOd6dn);
        ArrayList arrayList = (ArrayList) hycqyvgd.l844Z;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj2 = arrayList.get(i4);
            i4++;
            if (((iCSxP) obj2).l844Z >= 3) {
                arrayList2.add(obj2);
            }
        }
        IP4dvpDs iP4dvpDs = new IP4dvpDs(i2, i3, jArrEV98xC0, arrayList2);
        int length = jArrEV98xC0.length;
        int size2 = arrayList2.size();
        long jNanoTime2 = (System.nanoTime() - j) / 1000000;
        StringBuilder sbQLct9R1Ik = lwH0w.qLct9R1Ik("tracked ", " frames ", length, "x", i2);
        H6OWkXZ5h.nccOKIk2y(i3, size2, ", ", " tracks in ", sbQLct9R1Ik);
        sbQLct9R1Ik.append(jNanoTime2);
        sbQLct9R1Ik.append(" ms");
        dlg4i.invoke(sbQLct9R1Ik.toString());
        if (jArrEV98xC0.length > 0) {
            int length2 = (jArrEV98xC0.length * 8) + 24;
            int size3 = arrayList2.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj3 = arrayList2.get(i5);
                i5++;
                length2 = H6OWkXZ5h.l844Z(((iCSxP) obj3).l844Z, 8, 12, length2);
            }
            To5tjQ to5tjQ = new To5tjQ(length2, 6);
            to5tjQ.l844Z(1263817291);
            to5tjQ.l844Z(1);
            to5tjQ.l844Z(iP4dvpDs.f6rOkeW);
            to5tjQ.l844Z(iP4dvpDs.whjgU);
            to5tjQ.l844Z(jArrEV98xC0.length);
            for (long j9 : jArrEV98xC0) {
                to5tjQ.l844Z((int) j9);
                to5tjQ.l844Z((int) (j9 >>> 32));
            }
            to5tjQ.l844Z(arrayList2.size());
            int size4 = arrayList2.size();
            int i6 = 0;
            while (i6 < size4) {
                Object obj4 = arrayList2.get(i6);
                i6++;
                iCSxP icsxp = (iCSxP) obj4;
                int i7 = icsxp.f6rOkeW;
                int i8 = icsxp.whjgU;
                to5tjQ.l844Z(i7);
                to5tjQ.l844Z(i8);
                to5tjQ.l844Z(icsxp.l844Z);
                int iEzDzCv6 = icsxp.ezDzCv6();
                if (i8 <= iEzDzCv6) {
                    while (true) {
                        to5tjQ.l844Z(Float.floatToRawIntBits(icsxp.ul9uLJUM(i8)));
                        to5tjQ.l844Z(Float.floatToRawIntBits(icsxp.l844Z(i8)));
                        if (i8 != iEzDzCv6) {
                            i8++;
                        }
                    }
                }
            }
            byte[] bArr = to5tjQ.AAWjF6fH;
            str.getClass();
            try {
                File file = new File(context.getCacheDir(), "tracker");
                file.mkdirs();
                File file2 = new File(file, str.concat(".tmp"));
                GQ54eJClC.Kw4VCW3(file2, bArr);
                File file3 = new File(file, str.concat(".bin"));
                if (!file2.renameTo(file3)) {
                    file3.delete();
                    file2.renameTo(file3);
                }
                File[] fileArrListFiles = file.listFiles(new VfysDNL(4));
                if (fileArrListFiles != null) {
                    Iterator it = BVWVeKmIb.ICM9sxe(vgE25n5N.vw9q9qHLp(fileArrListFiles, new sYPHYbc(25)), 6).iterator();
                    while (it.hasNext()) {
                        ((File) it.next()).delete();
                    }
                }
                qTFpCLH = Boolean.TRUE;
            } catch (Throwable th) {
                qTFpCLH = new QTFpCLH(th);
            }
            Object obj5 = Boolean.FALSE;
            if (qTFpCLH instanceof QTFpCLH) {
                qTFpCLH = obj5;
            }
        }
        return iP4dvpDs;
    }
}

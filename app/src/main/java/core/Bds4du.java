package core;

import android.os.Handler;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final class Bds4du implements ga0 {
    public long ADIKda;

    public long f6rOkeW(ByteBuffer byteBuffer) {
        C0503i1 c0503i1;
        C0466h1 c0466h1;
        long j = this.ADIKda;
        if (j > 0) {
            return j;
        }
        try {
            ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
            byteBufferDuplicate.flip();
            C0392f1 c0392f1 = new C0392f1(new C0921rr(byteBufferDuplicate), C0958sr.ezDzCv6);
            ArrayList arrayList = c0392f1.LyrUgTu;
            List hr1Var = arrayList;
            if (c0392f1.AAWjF6fH != null) {
                hr1Var = arrayList;
                if (c0392f1.QVd7WzeM != er1.wZgCypW) {
                    hr1Var = new hr1(arrayList, c0392f1);
                }
            }
            Iterator it = hr1Var.iterator();
            while (true) {
                c0503i1 = null;
                if (!it.hasNext()) {
                    c0466h1 = null;
                    break;
                }
                InterfaceC0429g1 interfaceC0429g1 = (InterfaceC0429g1) it.next();
                if (interfaceC0429g1 instanceof C0466h1) {
                    c0466h1 = (C0466h1) interfaceC0429g1;
                    break;
                }
            }
            ArrayList arrayList2 = c0466h1.LyrUgTu;
            List<InterfaceC0429g1> hr1Var2 = arrayList2;
            if (c0466h1.AAWjF6fH != null) {
                hr1Var2 = arrayList2;
                if (c0466h1.QVd7WzeM != er1.wZgCypW) {
                    hr1Var2 = new hr1(arrayList2, c0466h1);
                }
            }
            for (InterfaceC0429g1 interfaceC0429g2 : hr1Var2) {
                if (interfaceC0429g2 instanceof C0503i1) {
                    c0503i1 = (C0503i1) interfaceC0429g2;
                    break;
                }
            }
            long j2 = (c0503i1.O6GpiiET * 1000) / c0503i1.rGxYDgGQl;
            this.ADIKda = j2;
            return j2;
        } catch (IOException | RuntimeException unused) {
            return 0L;
        }
    }

    @Override // core.ga0
    public void mo468wZgCypW(Object obj) {
        l10 l10Var;
        s32 s32Var = (s32) obj;
        long j = this.ADIKda;
        x32 x32Var = s32Var.whjgU;
        if (s32Var == x32Var.pCMOplmOO && (l10Var = x32Var.ETXmI) != null) {
            z32 z32Var = (z32) l10Var.AAWjF6fH;
            z32Var.pKfbhz1 = true;
            c62 c62Var = z32Var.Wfzx5PyIL;
            Handler handler = (Handler) c62Var.f6rOkeW;
            if (handler != null) {
                handler.post(new t12(c62Var, j));
            }
        }
    }
}

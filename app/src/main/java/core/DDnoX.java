package core;

import java.util.Iterator;
import java.util.Map;
import java.util.Set;

public final class DDnoX extends N1Z5V {
    public final /* synthetic */ int l844Z;

    public /* synthetic */ DDnoX(String str, Class cls, boolean z, int i) {
        super(str, cls, z);
        this.l844Z = i;
    }

    @Override // core.N1Z5V
    public void f6rOkeW(Object obj, pEvXpIS1 pevxpis1) {
        switch (this.l844Z) {
            case 1:
                aG0YXospu ag0yxospu = ((iwwRHjW) obj).f6rOkeW.QVd7WzeM;
                ag0yxospu.getClass();
                USniSftpO uSniSftpO = new USniSftpO(ag0yxospu, 1);
                while (uSniSftpO.hasNext()) {
                    Map.Entry entry = (Map.Entry) uSniSftpO.next();
                    if (((Set) entry.getValue()).isEmpty()) {
                        pevxpis1.f6rOkeW(null, (String) entry.getKey());
                    } else {
                        Iterator it = ((Set) entry.getValue()).iterator();
                        while (it.hasNext()) {
                            pevxpis1.f6rOkeW(it.next(), (String) entry.getKey());
                        }
                    }
                }
                break;
            default:
                super.f6rOkeW(obj, pevxpis1);
                break;
        }
    }

    @Override // core.N1Z5V
    public void whjgU(Iterator it, pEvXpIS1 pevxpis1) {
        switch (this.l844Z) {
            case 0:
                if (it.hasNext()) {
                    Object next = it.next();
                    boolean zHasNext = it.hasNext();
                    String str = this.f6rOkeW;
                    if (!zHasNext) {
                        pevxpis1.f6rOkeW(next, str);
                    } else {
                        StringBuilder sb = new StringBuilder("[");
                        sb.append(next);
                        do {
                            sb.append(',');
                            sb.append(it.next());
                        } while (it.hasNext());
                        sb.append(']');
                        pevxpis1.f6rOkeW(sb.toString(), str);
                    }
                }
                break;
            default:
                super.whjgU(it, pevxpis1);
                break;
        }
    }
}

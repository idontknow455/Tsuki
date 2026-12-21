package core;

import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.Executor;

public final /* synthetic */ class rbtgH2g02 implements Runnable {
    public final /* synthetic */ cqCa4kJ AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ rbtgH2g02(cqCa4kJ cqca4kj, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = cqca4kj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.ADIKda;
        cqCa4kJ cqca4kj = this.AAWjF6fH;
        switch (i) {
            case 0:
                MeRGqQgH meRGqQgH = (MeRGqQgH) cqca4kj.pCMOplmOO.ezDzCv6();
                l9r0jK l9r0jk = cqca4kj.f6rOkeW;
                w42 w42VarHFMOOd6dn = meRGqQgH.HFMOOd6dn(l9r0jk.K9OlLG());
                VEpzW vEpzW = cqca4kj.ADIKda;
                w42VarHFMOOd6dn.ul9uLJUM((Executor) vEpzW.ezDzCv6(), new UCRH6ME(17, l9r0jk));
                w42VarHFMOOd6dn.ezDzCv6((Executor) vEpzW.ezDzCv6(), new SidGeT8(18));
                break;
            default:
                l9r0jK l9r0jk2 = cqca4kj.f6rOkeW;
                ArrayList arrayListUgSSdblux = l9r0jk2.UgSSdblux();
                int size = arrayListUgSSdblux.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayListUgSSdblux.get(i2);
                    i2++;
                    File file = (File) obj;
                    if (file.listFiles() != null) {
                        for (File file2 : file.listFiles()) {
                            File file3 = new File(file2, "stale.tmp");
                            if (file3.exists() && System.currentTimeMillis() - file3.lastModified() > l9r0jK.l844Z) {
                                l9r0jK.pCMOplmOO(file2);
                            }
                        }
                    }
                }
                ArrayList arrayListUgSSdblux2 = l9r0jk2.UgSSdblux();
                int size2 = arrayListUgSSdblux2.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayListUgSSdblux2.get(i3);
                    i3++;
                    File file4 = (File) obj2;
                    if (file4.listFiles() != null) {
                        l9r0jK.HFMOOd6dn(file4);
                        long jWhjgU = l9r0jK.whjgU(file4, false);
                        if (l9r0jk2.whjgU.f6rOkeW() != jWhjgU) {
                            try {
                                new File(new File(file4, String.valueOf(jWhjgU)), "stale.tmp").createNewFile();
                            } catch (IOException unused) {
                                l9r0jK.ezDzCv6.whjgU("Could not write staleness marker.", new Object[0]);
                            }
                        }
                        for (File file5 : file4.listFiles()) {
                            l9r0jK.HFMOOd6dn(file5);
                        }
                        break;
                    }
                }
                if (new File(l9r0jk2.ul9uLJUM(), "_tmp").exists()) {
                    for (File file6 : new File(l9r0jk2.ul9uLJUM(), "_tmp").listFiles()) {
                        if (System.currentTimeMillis() - file6.lastModified() > l9r0jK.ul9uLJUM) {
                            l9r0jK.pCMOplmOO(file6);
                        } else {
                            l9r0jK.HFMOOd6dn(file6);
                        }
                    }
                    break;
                }
                break;
        }
    }
}

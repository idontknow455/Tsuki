package core;

import java.io.File;
import java.util.UUID;

public final class RVJpBz4d8 implements A77b6Fzh {
    public static final ts1 QVd7WzeM = new ts1(28);
    public final rQxAQQ AAWjF6fH;
    public final File ADIKda;

    public RVJpBz4d8(File file, rQxAQQ rqxaqq) {
        rqxaqq.getClass();
        this.ADIKda = file;
        this.AAWjF6fH = rqxaqq;
    }

    @Override // core.A77b6Fzh
    public final iXveqO1kj UgSSdblux(gUo9vfan guo9vfan) {
        vIMA6 vima6;
        guo9vfan.getClass();
        if (QKMLIJF3.rGxYDgGQl.kYyJL6z(guo9vfan)) {
            return iXveqO1kj.QVd7WzeM;
        }
        if (guo9vfan.O6GpiiET == null) {
            return iXveqO1kj.AAWjF6fH;
        }
        return (guo9vfan.rj2oTU != null || ((vima6 = guo9vfan.v1apS) != null && vima6.AAWjF6fH)) ? iXveqO1kj.ETXmI : iXveqO1kj.ADIKda;
    }

    @Override // core.A77b6Fzh
    public final String ezDzCv6(gUo9vfan guo9vfan, qojzka qojzkaVar, oc864eBag oc864ebag, Yuw8yeiD yuw8yeiD, UYBIk uYBIk) {
        guo9vfan.getClass();
        oc864ebag.getClass();
        if (qojzkaVar.f6rOkeW.isEmpty() || guo9vfan.rj2oTU != null || QKMLIJF3.rGxYDgGQl.kYyJL6z(guo9vfan)) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        Hgara hgaraPCMOplmOO = ss1.pCMOplmOO(oc864ebag, qojzkaVar, yuw8yeiD, new knpFlr2(21, uYBIk), null, 36);
        String string = UUID.randomUUID().toString();
        string.getClass();
        File file = new File(this.ADIKda, H6OWkXZ5h.VqSO4Lt("modelrig_", string, ".json"));
        String absolutePath = file.getAbsolutePath();
        absolutePath.getClass();
        File file2 = new File(b22.ABtCvv(absolutePath));
        try {
            yuw8yeiD.f6rOkeW();
            GQ54eJClC.NrZbcH(file, qojzkaVar.f6rOkeW());
            ts1.Nz1TwXGk(file2, oc864ebag, qojzkaVar, hgaraPCMOplmOO, yuw8yeiD);
            yuw8yeiD.f6rOkeW();
            uYBIk.invoke(Float.valueOf(1.0f));
            String absolutePath2 = file.getAbsolutePath();
            absolutePath2.getClass();
            return absolutePath2;
        } catch (Throwable th) {
            file.delete();
            file2.delete();
            throw th;
        }
    }

    @Override // core.A77b6Fzh
    public final String f6rOkeW(gUo9vfan guo9vfan, oc864eBag oc864ebag, qojzka qojzkaVar, Hgara hgara, Yuw8yeiD yuw8yeiD, JXaGP jXaGP) {
        guo9vfan.getClass();
        oc864ebag.getClass();
        hgara.getClass();
        if (UgSSdblux(guo9vfan) != iXveqO1kj.ADIKda || hgara.f6rOkeW() != oc864ebag.f6rOkeW.size()) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        String string = UUID.randomUUID().toString();
        string.getClass();
        File file = new File(this.ADIKda, H6OWkXZ5h.VqSO4Lt("modelrig_", string, ".json"));
        String absolutePath = file.getAbsolutePath();
        absolutePath.getClass();
        File file2 = new File(b22.ABtCvv(absolutePath));
        try {
            yuw8yeiD.f6rOkeW();
            jXaGP.invoke(Float.valueOf(0.0f));
            GQ54eJClC.NrZbcH(file, qojzkaVar.f6rOkeW());
            ts1.Nz1TwXGk(file2, oc864ebag, qojzkaVar, hgara, yuw8yeiD);
            yuw8yeiD.f6rOkeW();
            jXaGP.invoke(Float.valueOf(1.0f));
            String absolutePath2 = file.getAbsolutePath();
            absolutePath2.getClass();
            return absolutePath2;
        } catch (Throwable th) {
            file.delete();
            file2.delete();
            throw th;
        }
    }

    @Override // core.A77b6Fzh
    public final qojzka l844Z(gUo9vfan guo9vfan) {
        guo9vfan.getClass();
        String str = guo9vfan.O6GpiiET;
        if (str != null) {
            return ts1.YjE2wtb2(str);
        }
        return null;
    }

    @Override // core.A77b6Fzh
    public final oc864eBag ul9uLJUM(gUo9vfan guo9vfan, OeH2scV0n oeH2scV0n) {
        guo9vfan.getClass();
        if (guo9vfan.rj2oTU == null && !QKMLIJF3.rGxYDgGQl.kYyJL6z(guo9vfan)) {
            return MxOrvpb7.Nz1TwXGk(guo9vfan, oeH2scV0n, this.AAWjF6fH, null, null, null, 120);
        }
        hLre3N.wZgCypW("Failed requirement.");
        return null;
    }

    @Override // core.A77b6Fzh
    public final Hgara whjgU(gUo9vfan guo9vfan, oc864eBag oc864ebag, qojzka qojzkaVar, Yuw8yeiD yuw8yeiD) {
        guo9vfan.getClass();
        oc864ebag.getClass();
        String str = guo9vfan.O6GpiiET;
        if (str != null) {
            Hgara hgaraWDcZsq = ts1.wDcZsq(new File(b22.ABtCvv(str)), oc864ebag, qojzkaVar, yuw8yeiD);
            return hgaraWDcZsq == null ? ss1.pCMOplmOO(oc864ebag, qojzkaVar, yuw8yeiD, null, null, 52) : hgaraWDcZsq;
        }
        hLre3N.wZgCypW("Required value was null.");
        return null;
    }
}

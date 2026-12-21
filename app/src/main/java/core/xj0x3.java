package core;

import androidx.work.impl.WorkDatabase;
import java.util.UUID;

public final class xj0x3 extends oNs2ozoXF {
    public final /* synthetic */ w6epFAJOX AAWjF6fH;
    public final /* synthetic */ UUID QVd7WzeM;

    public xj0x3(w6epFAJOX w6epfajox, UUID uuid) {
        this.AAWjF6fH = w6epfajox;
        this.QVd7WzeM = uuid;
    }

    @Override // core.oNs2ozoXF
    public final void whjgU() {
        w6epFAJOX w6epfajox = this.AAWjF6fH;
        WorkDatabase workDatabase = w6epfajox.ezDzCv6;
        workDatabase.ezDzCv6();
        try {
            oNs2ozoXF.f6rOkeW(w6epfajox, this.QVd7WzeM.toString());
            workDatabase.wZgCypW();
            workDatabase.QVd7WzeM();
            bwZjasqjM.whjgU(w6epfajox.whjgU, w6epfajox.ezDzCv6, w6epfajox.l844Z);
        } catch (Throwable th) {
            workDatabase.QVd7WzeM();
            throw th;
        }
    }
}

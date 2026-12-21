package core;

import java.io.File;
import java.io.IOException;
import java.util.LinkedHashSet;

public final class r0O7ui extends VpuE4n implements OeH2scV0n {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ gJtZui6 QVd7WzeM;

    public /* synthetic */ r0O7ui(gJtZui6 gjtzui6, int i) {
        super(0);
        this.AAWjF6fH = i;
        this.QVd7WzeM = gjtzui6;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() throws IOException {
        switch (this.AAWjF6fH) {
            case 0:
                return ((DIjDCj683) this.QVd7WzeM.AAWjF6fH.getValue()).ezDzCv6;
            default:
                UixmBi uixmBi = this.QVd7WzeM.f6rOkeW;
                File canonicalFile = ((File) uixmBi.ezDzCv6.f6rOkeW()).getCanonicalFile();
                synchronized (UixmBi.l844Z) {
                    String absolutePath = canonicalFile.getAbsolutePath();
                    LinkedHashSet linkedHashSet = UixmBi.ul9uLJUM;
                    if (linkedHashSet.contains(absolutePath)) {
                        throw new IllegalStateException(("There are multiple DataStores active for the same file: " + absolutePath + ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled).").toString());
                    }
                    absolutePath.getClass();
                    linkedHashSet.add(absolutePath);
                }
                return new DIjDCj683(canonicalFile, uixmBi.f6rOkeW, (mRDEOdekU) uixmBi.whjgU.invoke(canonicalFile), new XLz1l(3, canonicalFile));
        }
    }
}

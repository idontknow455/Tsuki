package core;

import android.os.Bundle;

public final /* synthetic */ class ic0 implements o71 {
    public final /* synthetic */ int ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Object ul9uLJUM;
    public final /* synthetic */ C0843pn whjgU;

    public /* synthetic */ ic0(Object obj, C0843pn c0843pn, int i, int i2) {
        this.f6rOkeW = i2;
        this.ul9uLJUM = obj;
        this.whjgU = c0843pn;
        this.ezDzCv6 = i;
    }

    @Override // core.o71
    public final /* synthetic */ h2YQEP wZgCypW(Object obj) {
        Bundle bundle;
        Bundle bundle2;
        int i = this.f6rOkeW;
        int i2 = this.ezDzCv6;
        C0843pn c0843pn = this.whjgU;
        Object obj2 = this.ul9uLJUM;
        switch (i) {
            case 0:
                C0490hp c0490hp = (C0490hp) obj2;
                if (c0843pn != null && (bundle = c0843pn.O6GpiiET) != null) {
                    bundle.putBoolean("ls", true);
                }
                return fr1.nxY6Wnl(((ld0) ((jr1) c0490hp.yzolvGg).ul9uLJUM()).kwUGX(c0843pn, i2), new C1045v3(c0843pn, 1), (ExecutorServiceC0563jq) c0490hp.QVd7WzeM);
            default:
                VfGLH9F vfGLH9F = (VfGLH9F) obj2;
                if (c0843pn != null && (bundle2 = c0843pn.O6GpiiET) != null) {
                    bundle2.putBoolean("ls", true);
                }
                return fr1.nxY6Wnl(((ld0) ((jr1) vfGLH9F.LyrUgTu).ul9uLJUM()).HEa3aGKs(c0843pn, i2), new C1045v3(c0843pn, 2), (ExecutorServiceC0563jq) vfGLH9F.QVd7WzeM);
        }
    }
}

package core;

import java.util.Map;

public final /* synthetic */ class aHaHSh0H implements L8xKr52 {
    public final /* synthetic */ int f6rOkeW;

    @Override // core.yEYTkR
    public final void f6rOkeW(Object obj, Object obj2) {
        switch (this.f6rOkeW) {
            case 0:
                throw new ATHxjl("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                QxAZNNuy qxAZNNuy = (QxAZNNuy) obj2;
                qxAZNNuy.f6rOkeW(d9qiD.HFMOOd6dn, entry.getKey());
                qxAZNNuy.f6rOkeW(d9qiD.pCMOplmOO, entry.getValue());
                return;
            default:
                throw new ATHxjl("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
        }
    }
}

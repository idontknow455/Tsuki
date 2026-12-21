package core;

import java.util.List;

public final /* synthetic */ class XZ0nn4ut implements OeH2scV0n {
    public final /* synthetic */ List AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ XZ0nn4ut(List list, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = list;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        List list = this.AAWjF6fH;
        switch (i) {
            case 0:
                Object obj = list.get(2);
                obj.getClass();
                return (Integer) obj;
            case 1:
                return list;
            default:
                return Integer.valueOf(list.size());
        }
    }
}

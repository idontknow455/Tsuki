package core;

import java.util.Iterator;

public final class m3VyhtPCr implements A62Q2y {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Object whjgU;

    public /* synthetic */ m3VyhtPCr(int i, Object obj) {
        this.f6rOkeW = i;
        this.whjgU = obj;
    }

    @Override // core.A62Q2y
    public final Iterator iterator() {
        int i = this.f6rOkeW;
        Object obj = this.whjgU;
        switch (i) {
            case 0:
                return ((Iterable) obj).iterator();
            case 1:
                return (Iterator) obj;
            default:
                CharSequence charSequence = (CharSequence) obj;
                charSequence.getClass();
                return new s420x(charSequence);
        }
    }
}

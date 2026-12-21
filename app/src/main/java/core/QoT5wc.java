package core;

import java.util.ArrayList;
import java.util.List;

public final class QoT5wc implements VSJ3yWHEN {
    public final List ezDzCv6;
    public final String f6rOkeW;
    public final ArrayList whjgU;

    public QoT5wc(String str, ArrayList arrayList, List list) {
        str.getClass();
        list.getClass();
        this.f6rOkeW = str;
        this.whjgU = arrayList;
        this.ezDzCv6 = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QoT5wc)) {
            return false;
        }
        QoT5wc qoT5wc = (QoT5wc) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, qoT5wc.f6rOkeW) && this.whjgU.equals(qoT5wc.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, qoT5wc.ezDzCv6);
    }

    @Override // core.VSJ3yWHEN
    public final String getLabel() {
        return this.f6rOkeW;
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() + ((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Vector(label=");
        sb.append(this.f6rOkeW);
        sb.append(", params=");
        sb.append(this.whjgU);
        sb.append(", trailing=");
        return cJndfciT.rj2oTU(sb, this.ezDzCv6, ")");
    }
}

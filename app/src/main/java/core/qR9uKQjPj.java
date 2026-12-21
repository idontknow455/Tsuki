package core;

import java.util.Set;

public final class qR9uKQjPj {
    public final boolean ezDzCv6;
    public final Set f6rOkeW;
    public final boolean whjgU;

    public /* synthetic */ qR9uKQjPj() {
        this(L8WylxF6.v1apS(oppTp4jub.ADIKda, oppTp4jub.AAWjF6fH, oppTp4jub.QVd7WzeM, oppTp4jub.ETXmI, oppTp4jub.yzolvGg, oppTp4jub.LyrUgTu), false, true);
    }

    public static qR9uKQjPj f6rOkeW(qR9uKQjPj qr9ukqjpj, Set set, boolean z, boolean z2, int i) {
        if ((i & 1) != 0) {
            set = qr9ukqjpj.f6rOkeW;
        }
        if ((i & 2) != 0) {
            z = qr9ukqjpj.whjgU;
        }
        if ((i & 4) != 0) {
            z2 = qr9ukqjpj.ezDzCv6;
        }
        qr9ukqjpj.getClass();
        set.getClass();
        return new qR9uKQjPj(set, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qR9uKQjPj)) {
            return false;
        }
        qR9uKQjPj qr9ukqjpj = (qR9uKQjPj) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, qr9ukqjpj.f6rOkeW) && this.whjgU == qr9ukqjpj.whjgU && this.ezDzCv6 == qr9ukqjpj.ezDzCv6;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.ezDzCv6) + cJndfciT.yzolvGg(this.f6rOkeW.hashCode() * 31, 31, this.whjgU);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Choice(parts=");
        sb.append(this.f6rOkeW);
        sb.append(", replaceEffects=");
        sb.append(this.whjgU);
        sb.append(", animated=");
        return x81uH1X.K9OlLG(sb, this.ezDzCv6, ")");
    }

    public qR9uKQjPj(Set set, boolean z, boolean z2) {
        this.f6rOkeW = set;
        this.whjgU = z;
        this.ezDzCv6 = z2;
    }
}

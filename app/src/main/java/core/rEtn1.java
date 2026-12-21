package core;

import java.io.Serializable;

public final class rEtn1 implements Serializable {
    public static final rEtn1 QVd7WzeM = new rEtn1(yTtnOUT9.QVd7WzeM, yTtnOUT9.AAWjF6fH);
    public final yTtnOUT9 AAWjF6fH;
    public final yTtnOUT9 ADIKda;

    public rEtn1(yTtnOUT9 yttnout9, yTtnOUT9 yttnout10) {
        this.ADIKda = yttnout9;
        this.AAWjF6fH = yttnout10;
        if (yttnout9.f6rOkeW(yttnout10) > 0 || yttnout9 == yTtnOUT9.AAWjF6fH || yttnout10 == yTtnOUT9.QVd7WzeM) {
            StringBuilder sb = new StringBuilder(16);
            yttnout9.whjgU(sb);
            sb.append("..");
            yttnout10.ezDzCv6(sb);
            hLre3N.wZgCypW("Invalid range: ".concat(sb.toString()));
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof rEtn1)) {
            return false;
        }
        rEtn1 retn1 = (rEtn1) obj;
        return this.ADIKda.equals(retn1.ADIKda) && this.AAWjF6fH.equals(retn1.AAWjF6fH);
    }

    public final int hashCode() {
        return this.AAWjF6fH.hashCode() + (this.ADIKda.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(16);
        this.ADIKda.whjgU(sb);
        sb.append("..");
        this.AAWjF6fH.ezDzCv6(sb);
        return sb.toString();
    }
}

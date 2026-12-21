package core;

public final class sUMaKo implements Comparable {
    public static final sUMaKo AAWjF6fH = new sUMaKo();
    public final int ADIKda = 131594;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        sUMaKo sumako = (sUMaKo) obj;
        sumako.getClass();
        return this.ADIKda - sumako.ADIKda;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        sUMaKo sumako = obj instanceof sUMaKo ? (sUMaKo) obj : null;
        return sumako != null && this.ADIKda == sumako.ADIKda;
    }

    public final int hashCode() {
        return this.ADIKda;
    }

    public final String toString() {
        return "2.2.10";
    }
}

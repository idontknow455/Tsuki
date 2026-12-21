package core;

import java.util.Objects;

public final class K7gFBo implements Comparable {
    public final long AAWjF6fH;
    public final long ADIKda;
    public final long QVd7WzeM;

    public /* synthetic */ K7gFBo(long j, long j2, long j3) {
        this.ADIKda = j;
        this.AAWjF6fH = j2;
        this.QVd7WzeM = j3;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return Long.compare(this.ADIKda, ((K7gFBo) obj).ADIKda);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K7gFBo)) {
            return false;
        }
        K7gFBo k7gFBo = (K7gFBo) obj;
        return this.ADIKda == k7gFBo.ADIKda && this.AAWjF6fH == k7gFBo.AAWjF6fH && this.QVd7WzeM == k7gFBo.QVd7WzeM;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.ADIKda), Long.valueOf(this.AAWjF6fH), Long.valueOf(this.QVd7WzeM));
    }
}

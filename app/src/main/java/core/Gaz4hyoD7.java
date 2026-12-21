package core;

import java.io.File;
import java.util.ArrayList;

public final class Gaz4hyoD7 extends lEaEuxc {
    public final long Je7HgT;
    public final File VIhQS3;
    public final boolean nRQYckxJL;
    public final ArrayList vm8bbaTX;

    public Gaz4hyoD7(File file, long j, boolean z, ArrayList arrayList) {
        this.VIhQS3 = file;
        this.Je7HgT = j;
        this.nRQYckxJL = z;
        this.vm8bbaTX = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Gaz4hyoD7)) {
            return false;
        }
        Gaz4hyoD7 gaz4hyoD7 = (Gaz4hyoD7) obj;
        return this.VIhQS3.equals(gaz4hyoD7.VIhQS3) && this.Je7HgT == gaz4hyoD7.Je7HgT && this.nRQYckxJL == gaz4hyoD7.nRQYckxJL && this.vm8bbaTX.equals(gaz4hyoD7.vm8bbaTX);
    }

    public final int hashCode() {
        return this.vm8bbaTX.hashCode() + cJndfciT.yzolvGg(x81uH1X.UgSSdblux(this.Je7HgT, this.VIhQS3.hashCode() * 31, 31), 31, this.nRQYckxJL);
    }

    public final String toString() {
        return "Success(file=" + this.VIhQS3 + ", bytes=" + this.Je7HgT + ", includedMedia=" + this.nRQYckxJL + ", skipped=" + this.vm8bbaTX + ")";
    }
}

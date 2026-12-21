package core;

import java.nio.ByteBuffer;

public abstract class j4wwTTr6 {
    public int AAWjF6fH;
    public int ADIKda;
    public Object ETXmI;
    public int QVd7WzeM;

    public j4wwTTr6() {
        if (QU1NFV.AAWjF6fH == null) {
            QU1NFV.AAWjF6fH = new QU1NFV(14);
        }
    }

    public void ezDzCv6() {
        while (true) {
            int i = this.ADIKda;
            CG2OL92Z7 cg2ol92z7 = (CG2OL92Z7) this.ETXmI;
            if (i >= cg2ol92z7.LyrUgTu || cg2ol92z7.QVd7WzeM[i] >= 0) {
                return;
            } else {
                this.ADIKda = i + 1;
            }
        }
    }

    public int f6rOkeW(int i) {
        if (i < this.QVd7WzeM) {
            return ((ByteBuffer) this.ETXmI).getShort(this.AAWjF6fH + i);
        }
        return 0;
    }

    public boolean hasNext() {
        return this.ADIKda < ((CG2OL92Z7) this.ETXmI).LyrUgTu;
    }

    public void remove() {
        CG2OL92Z7 cg2ol92z7 = (CG2OL92Z7) this.ETXmI;
        whjgU();
        if (this.AAWjF6fH == -1) {
            xd5R7wH.UgSSdblux("Call next() before removing element from the iterator.");
            return;
        }
        cg2ol92z7.ezDzCv6();
        cg2ol92z7.QVd7WzeM(this.AAWjF6fH);
        this.AAWjF6fH = -1;
        this.QVd7WzeM = cg2ol92z7.K9OlLG;
    }

    public void whjgU() {
        if (((CG2OL92Z7) this.ETXmI).K9OlLG == this.QVd7WzeM) {
            return;
        }
        xd5R7wH.HFMOOd6dn();
    }
}

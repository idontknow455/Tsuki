package core;

import java.util.Iterator;

public final class ViHxbYQi extends j4wwTTr6 implements Iterator, ySPXLQfd {
    public final /* synthetic */ int yzolvGg;

    public ViHxbYQi(CG2OL92Z7 cg2ol92z7, int i) {
        this.yzolvGg = i;
        cg2ol92z7.getClass();
        this.ETXmI = cg2ol92z7;
        this.AAWjF6fH = -1;
        this.QVd7WzeM = cg2ol92z7.K9OlLG;
        ezDzCv6();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.yzolvGg) {
            case 0:
                whjgU();
                int i = this.ADIKda;
                CG2OL92Z7 cg2ol92z7 = (CG2OL92Z7) this.ETXmI;
                if (i >= cg2ol92z7.LyrUgTu) {
                    hLre3N.yzolvGg();
                    return null;
                }
                this.ADIKda = i + 1;
                this.AAWjF6fH = i;
                Q1Cn5pZW q1Cn5pZW = new Q1Cn5pZW(cg2ol92z7, i);
                ezDzCv6();
                return q1Cn5pZW;
            case 1:
                whjgU();
                int i2 = this.ADIKda;
                CG2OL92Z7 cg2ol92z8 = (CG2OL92Z7) this.ETXmI;
                if (i2 >= cg2ol92z8.LyrUgTu) {
                    hLre3N.yzolvGg();
                    return null;
                }
                this.ADIKda = i2 + 1;
                this.AAWjF6fH = i2;
                Object obj = cg2ol92z8.ADIKda[i2];
                ezDzCv6();
                return obj;
            default:
                whjgU();
                int i3 = this.ADIKda;
                CG2OL92Z7 cg2ol92z9 = (CG2OL92Z7) this.ETXmI;
                if (i3 >= cg2ol92z9.LyrUgTu) {
                    hLre3N.yzolvGg();
                    return null;
                }
                this.ADIKda = i3 + 1;
                this.AAWjF6fH = i3;
                Object[] objArr = cg2ol92z9.AAWjF6fH;
                objArr.getClass();
                Object obj2 = objArr[this.AAWjF6fH];
                ezDzCv6();
                return obj2;
        }
    }
}

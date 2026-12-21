package core;

import java.util.LinkedList;

public final class zn0 {
    public final int ezDzCv6;
    public final LinkedList f6rOkeW = new LinkedList();
    public final no0 ul9uLJUM = new no0();
    public final int whjgU;

    public zn0(int i, int i2) {
        this.whjgU = i;
        this.ezDzCv6 = i2;
    }

    public final void f6rOkeW() {
        while (true) {
            LinkedList linkedList = this.f6rOkeW;
            if (linkedList.isEmpty()) {
                return;
            }
            fo0 fo0Var = (fo0) linkedList.getFirst();
            h32.YjE2wtb2.QVd7WzeM.getClass();
            if (System.currentTimeMillis() - fo0Var.ul9uLJUM < this.ezDzCv6) {
                return;
            }
            no0 no0Var = this.ul9uLJUM;
            no0Var.UgSSdblux++;
            no0Var.whjgU.AAWjF6fH++;
            linkedList.remove();
        }
    }
}

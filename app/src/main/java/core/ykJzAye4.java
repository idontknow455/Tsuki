package core;

import java.io.File;
import java.util.ArrayDeque;

public final class ykJzAye4 extends xBFta {
    public final /* synthetic */ ZkrBfa ETXmI;
    public final ArrayDeque QVd7WzeM;

    public ykJzAye4(ZkrBfa zkrBfa) {
        this.ETXmI = zkrBfa;
        ArrayDeque arrayDeque = new ArrayDeque();
        this.QVd7WzeM = arrayDeque;
        File file = (File) zkrBfa.whjgU;
        if (file.isDirectory()) {
            arrayDeque.push(whjgU(file));
        } else if (file.isFile()) {
            arrayDeque.push(new yNGHk(file));
        } else {
            this.ADIKda = 2;
        }
    }

    @Override // core.xBFta
    public final void f6rOkeW() {
        File file;
        while (true) {
            ArrayDeque arrayDeque = this.QVd7WzeM;
            cJl6HI cjl6hi = (cJl6HI) arrayDeque.peek();
            if (cjl6hi == null) {
                file = null;
                break;
            }
            File fileF6rOkeW = cjl6hi.f6rOkeW();
            if (fileF6rOkeW == null) {
                arrayDeque.pop();
            } else {
                if (fileF6rOkeW.equals(cjl6hi.f6rOkeW) || !fileF6rOkeW.isDirectory() || arrayDeque.size() >= Integer.MAX_VALUE) {
                    file = fileF6rOkeW;
                    break;
                }
                arrayDeque.push(whjgU(fileF6rOkeW));
            }
        }
        if (file == null) {
            this.ADIKda = 2;
        } else {
            this.AAWjF6fH = file;
            this.ADIKda = 1;
        }
    }

    public final NYuvr whjgU(File file) {
        int iOrdinal = ((Pqvv0NZ) this.ETXmI.ezDzCv6).ordinal();
        if (iOrdinal == 0) {
            return new P4p0K2OD(file);
        }
        if (iOrdinal == 1) {
            return new j2tdxe9(file);
        }
        hLre3N.ADIKda();
        return null;
    }
}

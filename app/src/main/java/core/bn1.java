package core;

import java.io.IOException;
import java.util.List;

public abstract class bn1 implements Cloneable {
    public en1 AAWjF6fH;
    public final en1 ADIKda;

    public bn1(en1 en1Var) {
        this.ADIKda = en1Var;
        if (en1Var.pCMOplmOO()) {
            hLre3N.wZgCypW("Default instance must be immutable.");
            throw null;
        }
        this.AAWjF6fH = en1Var.wZgCypW();
    }

    public static void l844Z(List list, int i) {
        int size = list.size() - i;
        String strLyrUgTu = x81uH1X.LyrUgTu(new StringBuilder(String.valueOf(size).length() + 26), "Element at index ", size, " is null.");
        int size2 = list.size();
        while (true) {
            size2--;
            if (size2 < i) {
                throw new NullPointerException(strLyrUgTu);
            }
            list.remove(size2);
        }
    }

    public final Object clone() {
        bn1 bn1Var = (bn1) this.ADIKda.v1apS(5, null);
        boolean zPCMOplmOO = this.AAWjF6fH.pCMOplmOO();
        en1 en1Var = this.AAWjF6fH;
        if (zPCMOplmOO) {
            en1Var.getClass();
            bo1.whjgU.f6rOkeW(en1Var.getClass()).ezDzCv6(en1Var);
            en1Var.ADIKda();
            en1Var = this.AAWjF6fH;
        }
        bn1Var.AAWjF6fH = en1Var;
        return bn1Var;
    }

    public final en1 ezDzCv6() {
        boolean zPCMOplmOO = this.AAWjF6fH.pCMOplmOO();
        en1 en1Var = this.AAWjF6fH;
        if (zPCMOplmOO) {
            en1Var.getClass();
            bo1.whjgU.f6rOkeW(en1Var.getClass()).ezDzCv6(en1Var);
            en1Var.ADIKda();
            en1Var = this.AAWjF6fH;
        }
        en1Var.getClass();
        if (en1.LjzdkTaiR(en1Var, true)) {
            return en1Var;
        }
        throw new mo1();
    }

    public final void f6rOkeW(byte[] bArr, xm1 xm1Var) throws pn1 {
        int length = bArr.length;
        whjgU();
        try {
            bo1.whjgU.f6rOkeW(this.AAWjF6fH.getClass()).pCMOplmOO(this.AAWjF6fH, bArr, 0, length, new kk0(xm1Var));
        } catch (IOException e) {
            w0AmcI.yzolvGg("Reading from byte array should not throw IOException.", e);
        } catch (IndexOutOfBoundsException unused) {
            BvM6dqV.yzolvGg("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        } catch (pn1 e2) {
            throw e2;
        }
    }

    public final bn1 ul9uLJUM(en1 en1Var) {
        en1 en1Var2 = this.ADIKda;
        if (en1Var != null && !en1Var2.getClass().isInstance(en1Var)) {
            hLre3N.wZgCypW("mergeFrom(MessageLite) can only merge messages of the same type.");
            return null;
        }
        if (en1Var2.equals(en1Var)) {
            return this;
        }
        whjgU();
        en1 en1Var3 = this.AAWjF6fH;
        bo1.whjgU.f6rOkeW(en1Var3.getClass()).ul9uLJUM(en1Var3, en1Var);
        return this;
    }

    public final void whjgU() {
        if (this.AAWjF6fH.pCMOplmOO()) {
            return;
        }
        en1 en1VarWZgCypW = this.ADIKda.wZgCypW();
        bo1.whjgU.f6rOkeW(en1VarWZgCypW.getClass()).ul9uLJUM(en1VarWZgCypW, this.AAWjF6fH);
        this.AAWjF6fH = en1VarWZgCypW;
    }
}

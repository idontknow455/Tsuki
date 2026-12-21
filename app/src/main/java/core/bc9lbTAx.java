package core;

import android.opengl.GLES20;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;

public final class bc9lbTAx {
    public XsqtT4 AAWjF6fH;
    public final C1079w0 ADIKda;
    public final float[] ETXmI;
    public final HashSet HFMOOd6dn;
    public final float[] LyrUgTu;
    public int QVd7WzeM;
    public final HashMap UgSSdblux;
    public final eGjgeh4 ezDzCv6;
    public final eiF65DCY f6rOkeW;
    public final iAknp l844Z;
    public int pCMOplmOO;
    public final zwBsJ4Ra ul9uLJUM;
    public String wZgCypW;
    public final tw5kSC8X whjgU;
    public final float[] yzolvGg;

    public bc9lbTAx(eiF65DCY eif65dcy, tw5kSC8X tw5ksc8x, eGjgeh4 egjgeh4, zwBsJ4Ra zwbsj4ra) {
        eif65dcy.getClass();
        tw5ksc8x.getClass();
        this.f6rOkeW = eif65dcy;
        this.whjgU = tw5ksc8x;
        this.ezDzCv6 = egjgeh4;
        this.ul9uLJUM = zwbsj4ra;
        this.l844Z = eif65dcy.f6rOkeW;
        this.UgSSdblux = new HashMap();
        this.HFMOOd6dn = new HashSet();
        this.ADIKda = new C1079w0(new XWtVkYo(21, this), 3);
        this.ETXmI = new float[32];
        this.yzolvGg = new float[32];
        this.LyrUgTu = new float[24];
    }

    public static final void ADIKda(bc9lbTAx bc9lbtax, xFIPftT xfipftt, ArrayList arrayList, String str, dLG4I dlg4i) {
        bc9lbtax.wZgCypW = null;
        int i = xfipftt.ADIKda;
        XsqtT4 xsqtT4 = bc9lbtax.AAWjF6fH;
        if (xsqtT4 == null) {
            xd5R7wH.UgSSdblux("Required value was null.");
            return;
        }
        int[] iArr = xsqtT4.f6rOkeW;
        int i2 = iArr[0];
        if (i == i2) {
            if (xsqtT4 == null) {
                xd5R7wH.UgSSdblux("Required value was null.");
                return;
            }
            i2 = iArr[1];
        } else if (xsqtT4 == null) {
            xd5R7wH.UgSSdblux("Required value was null.");
            return;
        }
        boolean zBooleanValue = ((Boolean) dlg4i.invoke(Integer.valueOf(i2))).booleanValue();
        int iUl9uLJUM = bc9lbtax.ul9uLJUM();
        if (zBooleanValue && iUl9uLJUM == 0) {
            xfipftt.ADIKda = i2;
            return;
        }
        if (!zBooleanValue) {
            String str2 = bc9lbtax.wZgCypW;
            if (str2 == null) {
                str2 = "skipped";
            }
            arrayList.add(str + ": " + str2);
            return;
        }
        ahYTF0COw.u7AVZt5(16);
        String string = Integer.toString(iUl9uLJUM, 16);
        string.getClass();
        bc9lbtax.QVd7WzeM("gl:" + str + ":" + iUl9uLJUM, "scene " + str + " raised GL error 0x" + string + "; stage skipped");
        ahYTF0COw.u7AVZt5(16);
        String string2 = Integer.toString(iUl9uLJUM, 16);
        string2.getClass();
        arrayList.add(str + ": GL error 0x" + string2);
    }

    public final jHcWGXEij AAWjF6fH(OeH2scV0n oeH2scV0n, String str) {
        jHcWGXEij jhcwgxeij;
        HashMap map = this.UgSSdblux;
        if (map.containsKey(str)) {
            jHcWGXEij jhcwgxeij2 = (jHcWGXEij) map.get(str);
            if (jhcwgxeij2 == null && this.wZgCypW == null) {
                this.wZgCypW = H6OWkXZ5h.VqSO4Lt("scene post '", str, "' does not link on this GPU");
            }
            return jhcwgxeij2;
        }
        try {
            jhcwgxeij = new jHcWGXEij(this, this.f6rOkeW.whjgU(UzkGu.whjgU, (String) oeH2scV0n.f6rOkeW()));
        } catch (RuntimeException e) {
            QVd7WzeM("link:".concat(str), H6OWkXZ5h.rj2oTU("scene post '", str, "' unavailable on this GPU: ", e.getMessage()));
            jhcwgxeij = null;
        }
        map.put(str, jhcwgxeij);
        if (jhcwgxeij == null && this.wZgCypW == null) {
            this.wZgCypW = H6OWkXZ5h.VqSO4Lt("scene post '", str, "' does not link on this GPU");
        }
        return jhcwgxeij;
    }

    public final int[] HFMOOd6dn() {
        XsqtT4 xsqtT4 = this.AAWjF6fH;
        if (xsqtT4 != null) {
            return xsqtT4.whjgU;
        }
        xd5R7wH.UgSSdblux("Required value was null.");
        return null;
    }

    public final void QVd7WzeM(String str, String str2) {
        if (this.HFMOOd6dn.add(str)) {
            this.whjgU.getClass();
        }
    }

    public final void UgSSdblux(String str, String str2) {
        QVd7WzeM(str, str2);
        if (this.wZgCypW == null) {
            this.wZgCypW = str2;
        }
    }

    public final void ezDzCv6() {
        this.AAWjF6fH = null;
        this.ADIKda.HFMOOd6dn();
        int i = this.QVd7WzeM;
        if (i != 0) {
            this.ul9uLJUM.invoke(Integer.valueOf(i));
            this.QVd7WzeM = 0;
        }
        int i2 = this.pCMOplmOO;
        eiF65DCY eif65dcy = this.f6rOkeW;
        if (i2 != 0) {
            eif65dcy.getClass();
            GLES20.glDeleteFramebuffers(1, new int[]{i2}, 0);
            this.pCMOplmOO = 0;
        }
        HashMap map = this.UgSSdblux;
        Collection<jHcWGXEij> collectionValues = map.values();
        collectionValues.getClass();
        for (jHcWGXEij jhcwgxeij : collectionValues) {
            if (jhcwgxeij != null) {
                int i3 = jhcwgxeij.f6rOkeW;
                eif65dcy.getClass();
                GLES20.glDeleteProgram(i3);
            }
        }
        map.clear();
    }

    public final int f6rOkeW(int i, int i2) {
        ul9uLJUM();
        int iIntValue = ((Number) this.ezDzCv6.invoke(Integer.valueOf(i), Integer.valueOf(i2))).intValue();
        if (iIntValue == 0) {
            return 0;
        }
        int iUl9uLJUM = ul9uLJUM();
        if (iUl9uLJUM == 0) {
            return iIntValue;
        }
        this.ul9uLJUM.invoke(Integer.valueOf(iIntValue));
        ul9uLJUM();
        StringBuilder sb = new StringBuilder("alloc:");
        sb.append(i);
        String strPCMOplmOO = x81uH1X.pCMOplmOO(i2, iUl9uLJUM, "x", ":", sb);
        ahYTF0COw.u7AVZt5(16);
        String string = Integer.toString(iUl9uLJUM, 16);
        string.getClass();
        StringBuilder sbQLct9R1Ik = lwH0w.qLct9R1Ik("scene post: ", "x", i, " target failed (GL error 0x", i2);
        sbQLct9R1Ik.append(string);
        sbQLct9R1Ik.append(")");
        QVd7WzeM(strPCMOplmOO, sbQLct9R1Ik.toString());
        return 0;
    }

    public final boolean l844Z(int[] iArr, yluye[] yluyeVarArr, int i, yluye yluyeVar) {
        Object obj = yluyeVar.ADIKda;
        if (iArr[i] != 0 && kpF3wsvz.efpUr(yluyeVarArr[i], yluyeVar)) {
            return true;
        }
        int i2 = iArr[i];
        if (i2 != 0) {
            this.ul9uLJUM.invoke(Integer.valueOf(i2));
        }
        Object obj2 = yluyeVar.AAWjF6fH;
        int iF6rOkeW = f6rOkeW(((Number) obj).intValue(), ((Number) obj2).intValue());
        iArr[i] = iF6rOkeW;
        yluyeVarArr[i] = iF6rOkeW != 0 ? yluyeVar : null;
        if (iF6rOkeW != 0) {
            return true;
        }
        UgSSdblux("level:" + yluyeVar, "scene bloom: no " + obj + "x" + obj2 + " level; bloom skipped");
        return false;
    }

    public final int[] pCMOplmOO() {
        XsqtT4 xsqtT4 = this.AAWjF6fH;
        if (xsqtT4 != null) {
            return xsqtT4.ul9uLJUM;
        }
        xd5R7wH.UgSSdblux("Required value was null.");
        return null;
    }

    public final int ul9uLJUM() {
        int i = 0;
        for (int i2 = 0; i2 < 16; i2++) {
            this.f6rOkeW.getClass();
            int iGlGetError = GLES20.glGetError();
            if (iGlGetError == 0) {
                break;
            }
            if (i == 0) {
                i = iGlGetError;
            }
        }
        return i;
    }

    public final void whjgU(jHcWGXEij jhcwgxeij, String str, int i, int i2) {
        iAknp iaknp = this.l844Z;
        iaknp.f6rOkeW(i);
        iaknp.getClass();
        GLES20.glBindTexture(3553, i2);
        int iF6rOkeW = jhcwgxeij.f6rOkeW(str);
        iaknp.getClass();
        GLES20.glUniform1i(iF6rOkeW, i);
    }
}

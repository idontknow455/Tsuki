package core;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import java.io.File;
import java.util.HashSet;

public final class lz0 {
    public final SharedPreferences ezDzCv6;
    public final File f6rOkeW;
    public final f11 l844Z;
    public final jr1 ul9uLJUM;
    public final File whjgU;

    public lz0(Context context, SharedPreferences sharedPreferences, jr1 jr1Var, f11 f11Var) {
        this.ezDzCv6 = sharedPreferences;
        File dir = context.getDir("pccache2", 0);
        if (!dir.exists()) {
            dir.mkdirs();
        }
        this.f6rOkeW = dir;
        File dir2 = context.getDir("tmppccache2", 0);
        if (dir2.exists() && !dir2.isDirectory()) {
            dir2.delete();
        }
        if (!dir2.exists()) {
            dir2.mkdirs();
        }
        this.whjgU = dir2;
        this.ul9uLJUM = jr1Var;
        this.l844Z = f11Var;
    }

    public final File ezDzCv6() {
        File file = new File(this.f6rOkeW, Integer.toString(((EnumC0087c8) this.ul9uLJUM.ul9uLJUM()).ADIKda));
        if (!file.exists()) {
            file.mkdir();
        }
        return file;
    }

    public final void f6rOkeW(hx0 hx0Var, byte[] bArr, byte[] bArr2) {
        String strNccOKIk2y = hx0Var.nccOKIk2y().nccOKIk2y();
        boolean zIsEmpty = TextUtils.isEmpty(strNccOKIk2y);
        f11 f11Var = this.l844Z;
        if (!zIsEmpty && bArr2.length != 0) {
            File file = this.whjgU;
            ucfY3hUbt.HyZdy(file);
            file.mkdirs();
            File fileIexGxNR = ucfY3hUbt.IexGxNR(file, strNccOKIk2y);
            fileIexGxNR.getClass();
            fileIexGxNR.mkdirs();
            File fileWDcZsq = ucfY3hUbt.wDcZsq(strNccOKIk2y, "pcam.jar", file);
            fileWDcZsq.getClass();
            if (bArr == null || bArr.length <= 0 || ucfY3hUbt.j8bBm6Bc(fileWDcZsq, bArr)) {
                File fileWDcZsq2 = ucfY3hUbt.wDcZsq(strNccOKIk2y, "pcbc", file);
                fileWDcZsq2.getClass();
                if (ucfY3hUbt.j8bBm6Bc(fileWDcZsq2, bArr2)) {
                    String strNccOKIk2y2 = hx0Var.nccOKIk2y().nccOKIk2y();
                    if (!TextUtils.isEmpty(strNccOKIk2y2)) {
                        File fileWDcZsq3 = ucfY3hUbt.wDcZsq(strNccOKIk2y2, "pcam.jar", file);
                        fileWDcZsq3.getClass();
                        File fileWDcZsq4 = ucfY3hUbt.wDcZsq(strNccOKIk2y2, "pcbc", file);
                        fileWDcZsq4.getClass();
                        File fileWDcZsq5 = ucfY3hUbt.wDcZsq(strNccOKIk2y2, "pcam.jar", ezDzCv6());
                        fileWDcZsq5.getClass();
                        File fileWDcZsq6 = ucfY3hUbt.wDcZsq(strNccOKIk2y2, "pcbc", ezDzCv6());
                        fileWDcZsq6.getClass();
                        if (fileWDcZsq3.exists() && !fileWDcZsq3.renameTo(fileWDcZsq5)) {
                            f11Var.whjgU(15318);
                        } else if (fileWDcZsq4.exists() && fileWDcZsq4.renameTo(fileWDcZsq6)) {
                            hx0 hx0VarWhjgU = whjgU(1);
                            SharedPreferences.Editor editorEdit = this.ezDzCv6.edit();
                            if (hx0VarWhjgU != null && !hx0Var.nccOKIk2y().nccOKIk2y().equals(hx0VarWhjgU.nccOKIk2y().nccOKIk2y())) {
                                editorEdit.putString(ul9uLJUM(), AbstractC1040uz.AAWjF6fH(hx0VarWhjgU.whjgU()));
                            }
                            editorEdit.putString(l844Z(), AbstractC1040uz.AAWjF6fH(hx0Var.whjgU()));
                            if (!editorEdit.commit()) {
                                f11Var.whjgU(15320);
                            }
                        } else {
                            f11Var.whjgU(15319);
                        }
                    }
                    HashSet hashSet = new HashSet();
                    hx0 hx0VarWhjgU2 = whjgU(1);
                    if (hx0VarWhjgU2 != null) {
                        hashSet.add(hx0VarWhjgU2.nccOKIk2y().nccOKIk2y());
                    }
                    hx0 hx0VarWhjgU3 = whjgU(2);
                    if (hx0VarWhjgU3 != null) {
                        hashSet.add(hx0VarWhjgU3.nccOKIk2y().nccOKIk2y());
                    }
                    File[] fileArrListFiles = ezDzCv6().listFiles();
                    if (fileArrListFiles != null) {
                        for (File file2 : fileArrListFiles) {
                            String name = file2.getName();
                            if (!hashSet.contains(name)) {
                                File fileIexGxNR2 = ucfY3hUbt.IexGxNR(ezDzCv6(), name);
                                fileIexGxNR2.getClass();
                                ucfY3hUbt.HyZdy(fileIexGxNR2);
                            }
                        }
                        return;
                    }
                    return;
                }
            }
        }
        f11Var.whjgU(15316);
    }

    public final String l844Z() {
        int i = ((EnumC0087c8) this.ul9uLJUM.ul9uLJUM()).ADIKda;
        return H6OWkXZ5h.wZgCypW("LATMTD", i, new StringBuilder(String.valueOf(i).length() + 6));
    }

    public final String ul9uLJUM() {
        int i = ((EnumC0087c8) this.ul9uLJUM.ul9uLJUM()).ADIKda;
        return H6OWkXZ5h.wZgCypW("FBAMTD", i, new StringBuilder(String.valueOf(i).length() + 6));
    }

    public final hx0 whjgU(int i) {
        SharedPreferences sharedPreferences = this.ezDzCv6;
        String string = i == 1 ? sharedPreferences.getString(l844Z(), null) : sharedPreferences.getString(ul9uLJUM(), null);
        if (!TextUtils.isEmpty(string)) {
            try {
                byte[] bArrUdFZ2CUi = AbstractC1040uz.udFZ2CUi(string);
                hx0 hx0VarWDcZsq = hx0.wDcZsq(pm1.efpUr(bArrUdFZ2CUi, 0, bArrUdFZ2CUi.length));
                String strNccOKIk2y = hx0VarWDcZsq.nccOKIk2y().nccOKIk2y();
                File fileWDcZsq = ucfY3hUbt.wDcZsq(strNccOKIk2y, "pcam.jar", ezDzCv6());
                if (fileWDcZsq == null) {
                    throw null;
                }
                if (!fileWDcZsq.exists() && (fileWDcZsq = ucfY3hUbt.wDcZsq(strNccOKIk2y, "pcam", ezDzCv6())) == null) {
                    throw null;
                }
                File fileWDcZsq2 = ucfY3hUbt.wDcZsq(strNccOKIk2y, "pcbc", ezDzCv6());
                if (fileWDcZsq2 == null) {
                    throw null;
                }
                if (fileWDcZsq.exists() && fileWDcZsq2.exists()) {
                    return hx0VarWDcZsq;
                }
            } catch (pn1 unused) {
                this.l844Z.whjgU(15317);
                return null;
            }
        }
        return null;
    }
}

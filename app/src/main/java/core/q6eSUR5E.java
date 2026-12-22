package core;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.UUID;

public abstract class q6eSUR5E {
    public static final Set f6rOkeW = L8WylxF6.v1apS("glb", "gltf", "vrm", "obj", "stl", "ply");

    public static boolean HFMOOd6dn(byte[] bArr) throws GWv0u {
        if (bArr.length >= 20) {
            Iterator it = new yLL1s(0, 3, 1).iterator();
            int i = 0;
            while (true) {
                vga4y9f vga4y9fVar = (vga4y9f) it;
                if (!vga4y9fVar.QVd7WzeM) {
                    break;
                }
                int iNextInt = vga4y9fVar.nextInt();
                i |= (bArr[iNextInt + 12] & 255) << (iNextInt * 8);
            }
            if (i > 0 && ((long) i) + 20 <= bArr.length) {
                String strNz1TwXGk = T2AXuk0.Nz1TwXGk(20, i + 20, 4, bArr);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Object objUl9uLJUM = new K6fzuJ(2, strNz1TwXGk, false).ul9uLJUM();
                if (!(objUl9uLJUM instanceof Gs0LuPN)) {
                    throw new GWv0u("Value " + objUl9uLJUM + " of type " + DHsPDwe.f6rOkeW(objUl9uLJUM.getClass()).f6rOkeW() + " cannot be converted to JSONObject", 6);
                }
                linkedHashMap.putAll(((Gs0LuPN) objUl9uLJUM).f6rOkeW);
                Object obj = linkedHashMap.get("extensions");
                Gs0LuPN gs0LuPN = obj instanceof Gs0LuPN ? (Gs0LuPN) obj : null;
                if (gs0LuPN != null) {
                    LinkedHashMap linkedHashMap2 = gs0LuPN.f6rOkeW;
                    if (linkedHashMap2.containsKey("VRM") && !linkedHashMap2.containsKey("VRMC_vrm")) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static byte[] UgSSdblux(String str, String str2, J1XJdw j1XJdw) {
        Object objInvoke;
        String strReplace = str2.replace('\\', '/');
        strReplace.getClass();
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(str2, FrFCZD.qKXwb9(strReplace, '/', strReplace));
        ArrayList arrayList = new ArrayList();
        Iterator it = listW1oFEcp8.iterator();
        while (true) {
            String strEdgpIq = null;
            if (!it.hasNext()) {
                break;
            }
            try {
                strEdgpIq = Vc02bE4.EdgpIq(str, (String) it.next());
            } catch (ryLm9ErVE unused) {
            }
            if (strEdgpIq != null) {
                arrayList.add(strEdgpIq);
            }
        }
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                objInvoke = null;
                break;
            }
            Object obj = arrayList.get(i);
            i++;
            objInvoke = j1XJdw.invoke(obj);
        } while (objInvoke == null);
        File file = (File) objInvoke;
        if (file != null) {
            return GQ54eJClC.hnbcH(file);
        }
        return null;
    }

    public static final File ezDzCv6(LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2, String str) {
        File file = (File) linkedHashMap.get(str);
        if (file != null) {
            return file;
        }
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String str2 = (String) linkedHashMap2.get(lowerCase);
        if (str2 != null) {
            return (File) linkedHashMap.get(str2);
        }
        return null;
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 31421. Try increasing type updates limit count.
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
//         */
    public static core.aT8Xmt f6rOkeW(java.io.File r65, java.io.InputStream r66, java.lang.String r67, float r68, core.HZG6iE9 r69, core.dLG4I r70, core.Yuw8yeiD r71, core.rQxAQQ r72, java.io.File r73, core.qvLrDS r74) {
//         /*
//             Method dump skipped, instruction units count: 3142
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.q6eSUR5E.f6rOkeW(java.io.File, java.io.InputStream, java.lang.String, float, HZG6iE9, dLG4I, Yuw8yeiD, rQxAQQ, java.io.File, qvLrDS):aT8Xmt");
    }

    public static final byte[] l844Z(HZG6iE9 hZG6iE9, dLG4I dlg4i, byte[] bArr, String str) {
        bArr.getClass();
        str.getClass();
        hZG6iE9.getClass();
        dlg4i.getClass();
        if (SzY3wFc.u7AVZt5(str, bArr)) {
            return (byte[]) dlg4i.invoke(SzY3wFc.LyrUgTu(2048, bArr));
        }
        if (bArr.length >= 14 && bArr[0] == 66 && bArr[1] == 77) {
            return (byte[]) dlg4i.invoke(hZG6iE9.invoke(bArr, 2048));
        }
        return null;
    }

    public static final File ul9uLJUM(File file, String str, String str2, ArrayList arrayList) {
        File file2 = new File(file, str + UUID.randomUUID() + "." + str2);
        if (file2.createNewFile()) {
            arrayList.add(file2);
            return file2;
        }
        xd5R7wH.UgSSdblux("Check failed.");
        return null;
    }

    public static final long whjgU(Yuw8yeiD yuw8yeiD, rQxAQQ rqxaqq, InputStream inputStream, File file, long j) throws IOException {
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            byte[] bArr = new byte[32768];
            long j2 = 0;
            while (true) {
                yuw8yeiD.f6rOkeW();
                int i = inputStream.read(bArr);
                if (i < 0) {
                    fileOutputStream.close();
                    return j2;
                }
                j2 += (long) i;
                rqxaqq.getClass();
                rQxAQQ.f6rOkeW(j2, j, "file bytes");
                fileOutputStream.write(bArr, 0, i);
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                ts0.DeqBrqJkz(fileOutputStream, th);
                throw th2;
            }
        }
    }
}

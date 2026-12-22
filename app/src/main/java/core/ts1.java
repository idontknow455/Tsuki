package core;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.text.Editable;
import android.text.Selection;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.file.AtomicMoveNotSupportedException;
import java.nio.file.Files;
import java.nio.file.StandardCopyOption;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.UUID;

public class ts1 implements cIa0MIvb, LZfHUBot, uv2HvE, pb3dsSK, VNma8S, qrBxFI, XGjaVQZv {
    public final /* synthetic */ int ADIKda;
    public static final ts1 AAWjF6fH = new ts1(0);
    public static final ts1 QVd7WzeM = new ts1(1);
    public static final ts1 ETXmI = new ts1(2);
    public static final ts1 yzolvGg = new ts1(3);
    public static final ts1 LyrUgTu = new ts1(4);
    public static final ts1 wZgCypW = new ts1(5);
    public static final ts1 K9OlLG = new ts1(6);
    public static final ts1 VqSO4Lt = new ts1(7);
    public static final ts1 qLct9R1Ik = new ts1(8);
    public static final ts1 rj2oTU = new ts1(9);

    public /* synthetic */ ts1(int i) {
        this.ADIKda = i;
    }

    public static boolean LjzdkTaiR(mw99yA1 mw99ya1, Editable editable, int i, int i2, boolean z) {
        int iMin;
        if (editable != null && i >= 0 && i2 >= 0) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd) {
                if (z) {
                    int iMax = Math.max(i, 0);
                    int length = editable.length();
                    if (selectionStart >= 0 && length >= selectionStart && iMax >= 0) {
                        loop0: while (true) {
                            boolean z2 = false;
                            while (true) {
                                if (iMax == 0) {
                                    break loop0;
                                }
                                selectionStart--;
                                if (selectionStart < 0) {
                                    if (!z2) {
                                        selectionStart = 0;
                                        break loop0;
                                    }
                                    break loop0;
                                }
                                char cCharAt = editable.charAt(selectionStart);
                                if (z2) {
                                    if (Character.isHighSurrogate(cCharAt)) {
                                        iMax--;
                                    }
                                } else if (!Character.isSurrogate(cCharAt)) {
                                    iMax--;
                                } else if (!Character.isHighSurrogate(cCharAt)) {
                                    z2 = true;
                                }
                                selectionStart = -1;
                                break loop0;
                            }
                        }
                    }
                    selectionStart = -1;
                    break loop0;
                    int iMax2 = Math.max(i2, 0);
                    iMin = editable.length();
                    if (selectionEnd >= 0 && iMin >= selectionEnd && iMax2 >= 0) {
                        loop2: while (true) {
                            boolean z3 = false;
                            while (true) {
                                if (iMax2 != 0) {
                                    if (selectionEnd >= iMin) {
                                        if (!z3) {
                                            break loop2;
                                        }
                                        break loop2;
                                    }
                                    char cCharAt2 = editable.charAt(selectionEnd);
                                    if (z3) {
                                        if (Character.isLowSurrogate(cCharAt2)) {
                                            iMax2--;
                                            selectionEnd++;
                                        }
                                    } else if (!Character.isSurrogate(cCharAt2)) {
                                        iMax2--;
                                        selectionEnd++;
                                    } else if (!Character.isLowSurrogate(cCharAt2)) {
                                        selectionEnd++;
                                        z3 = true;
                                    }
                                    iMin = -1;
                                    break loop2;
                                }
                                iMin = selectionEnd;
                                break loop2;
                            }
                        }
                    }
                    iMin = -1;
                    break loop2;
                    if (selectionStart != -1 && iMin != -1) {
                    }
                } else {
                    selectionStart = Math.max(selectionStart - i, 0);
                    iMin = Math.min(selectionEnd + i2, editable.length());
                }
                eneUEb2z9[] eneueb2z9Arr = (eneUEb2z9[]) editable.getSpans(selectionStart, iMin, eneUEb2z9.class);
                if (eneueb2z9Arr != null && eneueb2z9Arr.length > 0) {
                    for (eneUEb2z9 eneueb2z9 : eneueb2z9Arr) {
                        int spanStart = editable.getSpanStart(eneueb2z9);
                        int spanEnd = editable.getSpanEnd(eneueb2z9);
                        selectionStart = Math.min(spanStart, selectionStart);
                        iMin = Math.max(spanEnd, iMin);
                    }
                    int iMax3 = Math.max(selectionStart, 0);
                    int iMin2 = Math.min(iMin, editable.length());
                    mw99ya1.beginBatchEdit();
                    editable.delete(iMax3, iMin2);
                    mw99ya1.endBatchEdit();
                    return true;
                }
            }
        }
        return false;
    }

    public static GrZwg LyrUgTu(String str) {
        Object next;
        str.getClass();
        OymPr oymPr = GrZwg.wZgCypW;
        oymPr.getClass();
        BKDHLJ bkdhlj = new BKDHLJ(oymPr);
        do {
            if (!bkdhlj.hasNext()) {
                next = null;
                break;
            }
            next = bkdhlj.next();
        } while (!((GrZwg) next).ADIKda.equals(str));
        GrZwg grZwg = (GrZwg) next;
        return grZwg == null ? GrZwg.P1080 : grZwg;
    }

    public static void Nz1TwXGk(File file, oc864eBag oc864ebag, qojzka qojzkaVar, Hgara hgara, OeH2scV0n oeH2scV0n) throws NoSuchAlgorithmException {
        byte[] bArrRDKpR1 = rDKpR1(oc864ebag, oeH2scV0n);
        File file2 = new File(file.getParentFile(), file.getName() + "." + UUID.randomUUID() + ".tmp");
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new BufferedOutputStream(new FileOutputStream(file2), 8192));
            try {
                dataOutputStream.writeInt(1262899799);
                dataOutputStream.writeInt(1);
                dataOutputStream.writeInt(hgara.f6rOkeW());
                dataOutputStream.writeInt(qojzkaVar.f6rOkeW.size());
                dataOutputStream.write(bArrRDKpR1);
                MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                byte[] bytes = qojzkaVar.f6rOkeW().getBytes(ePEtAg9.f6rOkeW);
                bytes.getClass();
                dataOutputStream.write(messageDigest.digest(bytes));
                int iF6rOkeW = hgara.f6rOkeW();
                for (int i = 0; i < iF6rOkeW; i++) {
                    if (i % 4096 == 0) {
                        oeH2scV0n.f6rOkeW();
                    }
                    int i2 = i * 4;
                    dataOutputStream.write(hgara.f6rOkeW, i2, 4);
                    for (int i3 = 0; i3 < 4; i3++) {
                        dataOutputStream.writeFloat(hgara.whjgU[i2 + i3]);
                    }
                }
                dataOutputStream.close();
                oeH2scV0n.f6rOkeW();
                try {
                    Files.move(file2.toPath(), file.toPath(), StandardCopyOption.REPLACE_EXISTING, StandardCopyOption.ATOMIC_MOVE);
                } catch (AtomicMoveNotSupportedException unused) {
                    Files.move(file2.toPath(), file.toPath(), StandardCopyOption.REPLACE_EXISTING);
                }
                file2.delete();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    ts0.DeqBrqJkz(dataOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            file2.delete();
            throw th3;
        }
    }

    public static String O6GpiiET(hdYbi hdybi) {
        if (hdYbi.yzolvGg.contains(hdybi)) {
            return "kfPos*";
        }
        if (hdYbi.LyrUgTu.contains(hdybi)) {
            return "kfRot*";
        }
        return null;
    }

    public static final float QVd7WzeM(float f, float[] fArr, float[] fArr2) {
        float f2;
        float f3;
        float f4;
        float f5;
        float fAbs = Math.abs(f);
        float fSignum = Math.signum(f);
        int iBinarySearch = Arrays.binarySearch(fArr, fAbs);
        if (iBinarySearch >= 0) {
            return fSignum * fArr2[iBinarySearch];
        }
        int i = -(iBinarySearch + 1);
        int i2 = i - 1;
        if (i2 >= fArr.length - 1) {
            float f6 = fArr[fArr.length - 1];
            float f7 = fArr2[fArr.length - 1];
            if (f6 == 0.0f) {
                return 0.0f;
            }
            return (f7 / f6) * f;
        }
        if (i2 == -1) {
            float f8 = fArr[0];
            f4 = fArr2[0];
            f5 = f8;
            f3 = 0.0f;
            f2 = 0.0f;
        } else {
            float f9 = fArr[i2];
            float f10 = fArr[i];
            f2 = fArr2[i2];
            f3 = f9;
            f4 = fArr2[i];
            f5 = f10;
        }
        return (((f4 - f2) * Math.max(0.0f, Math.min(1.0f, f3 == f5 ? 0.0f : (fAbs - f3) / (f5 - f3)))) + f2) * fSignum;
    }

    public static long VqSO4Lt() {
        return FLGa5.ETXmI;
    }

    public static qojzka YjE2wtb2(String str) {
        str.getClass();
        File file = new File(str);
        long length = file.length();
        Integer num = null;
        if (1 > length || length >= 131073) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        Gs0LuPN gs0LuPN = new Gs0LuPN(GQ54eJClC.RB9Whqf(file));
        int i = 1;
        if (gs0LuPN.ul9uLJUM(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION) != 1) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        owCtUf owctufL844Z = gs0LuPN.l844Z("bones");
        ArrayList arrayList = owctufL844Z.f6rOkeW;
        if (arrayList.size() > 128) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Gs0LuPN gs0LuPNUl9uLJUM = owctufL844Z.ul9uLJUM(i3);
            owCtUf owctufL844Z2 = gs0LuPNUl9uLJUM.l844Z("head");
            if (owctufL844Z2.f6rOkeW.size() != 3) {
                hLre3N.wZgCypW("Failed requirement.");
                return null;
            }
            String strPCMOplmOO = gs0LuPNUl9uLJUM.pCMOplmOO("key");
            String strPCMOplmOO2 = gs0LuPNUl9uLJUM.pCMOplmOO("name");
            String strRj2oTU = gs0LuPNUl9uLJUM.rj2oTU("parent", "");
            if (strRj2oTU.length() == 0) {
                strRj2oTU = null;
            }
            arrayList2.add(new nQ7HfUn(strPCMOplmOO, strPCMOplmOO2, strRj2oTU, new H2ruV((float) owctufL844Z2.whjgU(i2), (float) owctufL844Z2.whjgU(i), (float) owctufL844Z2.whjgU(2))));
            i3++;
            i = i;
            size = size;
            i2 = 0;
        }
        Iterator it = arrayList2.iterator();
        if (it.hasNext()) {
            Integer numValueOf = Integer.valueOf(Integer.parseInt(((nQ7HfUn) it.next()).f6rOkeW));
            loop1: while (true) {
                num = numValueOf;
                do {
                    if (!it.hasNext()) {
                        break loop1;
                    }
                    numValueOf = Integer.valueOf(Integer.parseInt(((nQ7HfUn) it.next()).f6rOkeW));
                } while (num.compareTo(numValueOf) >= 0);
            }
        }
        return new qojzka(arrayList2, gs0LuPN.yzolvGg((num != null ? num.intValue() : -1) + 1, "nextKey"));
    }

    public static a2pIG8rM efpUr(String str) {
        ArrayList arrayList = new ArrayList(3);
        for (int i = 0; i < 3; i++) {
            String strAAWjF6fH = x81uH1X.AAWjF6fH("color.", "rgb".charAt(i));
            if (FrFCZD.M2b6zB(str) || FrFCZD.EdgpIq(str, ':') || FrFCZD.M2b6zB(strAAWjF6fH) || FrFCZD.EdgpIq(strAAWjF6fH, ':')) {
                hLre3N.wZgCypW("Failed requirement.");
                return null;
            }
            arrayList.add("light:" + str + ":" + strAAWjF6fH);
        }
        return new a2pIG8rM(arrayList);
    }

    public static final void lfEweIeJ(ByteBuffer byteBuffer, MessageDigest messageDigest, int i) {
        if (byteBuffer.remaining() < 4) {
            messageDigest.update(byteBuffer.array(), 0, byteBuffer.position());
            byteBuffer.clear();
        }
        byteBuffer.putInt(i);
    }

    public static float nccOKIk2y(float f, float f2, int i) {
        float f3 = ((f / 60.0f) + i) % 6.0f;
        return 1.0f - (Math.max(0.0f, Math.min(f3, Math.min(4.0f - f3, 1.0f))) * (f2 * 1.0f));
    }

    public static long qLct9R1Ik() {
        return FLGa5.l844Z;
    }

    public static byte[] rDKpR1(oc864eBag oc864ebag, OeH2scV0n oeH2scV0n) throws NoSuchAlgorithmException {
        oc864ebag.getClass();
        oeH2scV0n.getClass();
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(12288).order(ByteOrder.LITTLE_ENDIAN);
        ArrayList arrayList = oc864ebag.f6rOkeW;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            int i3 = i + 1;
            if (i < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            bLo1z0 blo1z0 = (bLo1z0) obj;
            if (i % 4096 == 0) {
                oeH2scV0n.f6rOkeW();
            }
            H2ruV h2ruV = blo1z0.f6rOkeW;
            lfEweIeJ(byteBufferOrder, messageDigest, Float.floatToIntBits(h2ruV.f6rOkeW));
            lfEweIeJ(byteBufferOrder, messageDigest, Float.floatToIntBits(h2ruV.whjgU));
            lfEweIeJ(byteBufferOrder, messageDigest, Float.floatToIntBits(h2ruV.ezDzCv6));
            i = i3;
        }
        int[] iArr = oc864ebag.whjgU;
        int length = iArr.length;
        int i4 = 0;
        int i5 = 0;
        while (i4 < length) {
            int i6 = iArr[i4];
            int i7 = i5 + 1;
            if (i5 % 12288 == 0) {
                oeH2scV0n.f6rOkeW();
            }
            lfEweIeJ(byteBufferOrder, messageDigest, i6);
            i4++;
            i5 = i7;
        }
        messageDigest.update(byteBufferOrder.array(), 0, byteBufferOrder.position());
        byte[] bArrDigest = messageDigest.digest();
        bArrDigest.getClass();
        return bArrDigest;
    }

    public static List rGxYDgGQl(String str) {
        str.getClass();
        if (str.equals("kfPos*")) {
            return hdYbi.yzolvGg;
        }
        if (str.equals("kfRot*")) {
            return hdYbi.LyrUgTu;
        }
        return null;
    }

    public static List rj2oTU(String str) {
        str.getClass();
        List listRGxYDgGQl = rGxYDgGQl(str);
        if (listRGxYDgGQl == null) {
            ArrayList arrayListEdgpIq = QJYaQJypl.EdgpIq(str);
            return arrayListEdgpIq == null ? AbstractC0349dw.IexGxNR(str) : arrayListEdgpIq;
        }
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(listRGxYDgGQl, 10));
        Iterator it = listRGxYDgGQl.iterator();
        while (it.hasNext()) {
            arrayList.add(((hdYbi) it.next()).ADIKda);
        }
        return arrayList;
    }

    public static long u7AVZt5(float f, float f2) {
        int i = FLGa5.LyrUgTu;
        w6CpRf w6cprf = JUCKfGo.l844Z;
        if (0.0f > f || f > 360.0f || 0.0f > f2 || f2 > 1.0f) {
            Wk35dzA.f6rOkeW("HSV (" + f + ", " + f2 + ", 1.0) must be in range (0..360, 0..1, 0..1)");
        }
        return an1.f6rOkeW(nccOKIk2y(f, f2, 5), nccOKIk2y(f, f2, 3), nccOKIk2y(f, f2, 1), 1.0f, w6cprf);
    }

    public static String v1apS(String str) {
        String strSubstring;
        int iRinpGNjq6;
        String strVqSO4Lt;
        Object next;
        str.getClass();
        if (str.startsWith("pin:") && (T2AXuk0.BeCsUfuE(str, ":pos.x", false) || T2AXuk0.BeCsUfuE(str, ":pos.y", false))) {
            String strSubstring2 = (str.startsWith("pin:") && (iRinpGNjq6 = FrFCZD.rinpGNjq6((strSubstring = str.substring(4)), ':', 0, false, 6)) > 0) ? strSubstring.substring(0, iRinpGNjq6) : null;
            if (strSubstring2 == null) {
                strVqSO4Lt = null;
            } else {
                strVqSO4Lt = H6OWkXZ5h.VqSO4Lt("pin:", strSubstring2, ":pos");
            }
        } else {
            strVqSO4Lt = null;
        }
        if (strVqSO4Lt != null) {
            return strVqSO4Lt;
        }
        String strNrZbcH = FrFCZD.NrZbcH(str, '.', "");
        List listEdgpIq = QJYaQJypl.EdgpIq(strNrZbcH);
        if (listEdgpIq == null) {
            listEdgpIq = iSrlW8ZYG.ADIKda;
        }
        if (!listEdgpIq.contains(str)) {
            strNrZbcH = null;
        }
        if (strNrZbcH != null) {
            return strNrZbcH;
        }
        OymPr oymPr = hdYbi.wG8XtF;
        oymPr.getClass();
        BKDHLJ bkdhlj = new BKDHLJ(oymPr);
        do {
            if (!bkdhlj.hasNext()) {
                next = null;
                break;
            }
            next = bkdhlj.next();
        } while (!((hdYbi) next).ADIKda.equals(str));
        hdYbi hdybi = (hdYbi) next;
        if (hdybi == null) {
            return null;
        }
        return O6GpiiET(hdybi);
    }

    public static Hgara wDcZsq(File file, oc864eBag oc864ebag, qojzka qojzkaVar, OeH2scV0n oeH2scV0n) {
        oc864ebag.getClass();
        List list = qojzkaVar.f6rOkeW;
        oeH2scV0n.getClass();
        long length = file.length();
        ArrayList arrayList = oc864ebag.f6rOkeW;
        if (length == (((long) arrayList.size()) * 20) + 80) {
            try {
                DataInputStream dataInputStream = new DataInputStream(new BufferedInputStream(new FileInputStream(file), 8192));
                try {
                    if (dataInputStream.readInt() == 1262899799 && dataInputStream.readInt() == 1 && dataInputStream.readInt() == arrayList.size() && dataInputStream.readInt() == list.size()) {
                        byte[] bArr = new byte[32];
                        dataInputStream.readFully(bArr);
                        byte[] bArr2 = new byte[32];
                        dataInputStream.readFully(bArr2);
                        if (Arrays.equals(bArr, rDKpR1(oc864ebag, oeH2scV0n))) {
                            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                            byte[] bytes = qojzkaVar.f6rOkeW().getBytes(ePEtAg9.f6rOkeW);
                            bytes.getClass();
                            if (Arrays.equals(bArr2, messageDigest.digest(bytes))) {
                                Hgara hgara = new Hgara(new byte[arrayList.size() * 4], new float[arrayList.size() * 4]);
                                int iF6rOkeW = hgara.f6rOkeW();
                                for (int i = 0; i < iF6rOkeW; i++) {
                                    if (i % 4096 == 0) {
                                        oeH2scV0n.f6rOkeW();
                                    }
                                    for (int i2 = 0; i2 < 4; i2++) {
                                        int unsignedByte = dataInputStream.readUnsignedByte();
                                        if (unsignedByte >= list.size()) {
                                            dataInputStream.close();
                                            return null;
                                        }
                                        hgara.f6rOkeW[(i * 4) + i2] = (byte) unsignedByte;
                                    }
                                    float f = 0.0f;
                                    for (int i3 = 0; i3 < 4; i3++) {
                                        float f2 = dataInputStream.readFloat();
                                        if (Math.abs(f2) <= Float.MAX_VALUE && f2 >= 0.0f && f2 <= 1.0f) {
                                            hgara.whjgU[(i * 4) + i3] = f2;
                                            f += f2;
                                        }
                                        dataInputStream.close();
                                        return null;
                                    }
                                    if (Math.abs(f - 1.0f) > 1.0E-4f) {
                                        dataInputStream.close();
                                        return null;
                                    }
                                }
                                dataInputStream.close();
                                return hgara;
                            }
                        }
                        dataInputStream.close();
                        return null;
                    }
                    dataInputStream.close();
                    return null;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        ts0.DeqBrqJkz(dataInputStream, th);
                        throw th2;
                    }
                }
            } catch (IOException unused) {
            }
        }
        return null;
    }

    public static a2pIG8rM wG8XtF(String str, boolean z) {
        str.getClass();
        String str2 = z ? "rgb" : "rgba";
        ArrayList arrayList = new ArrayList(str2.length());
        for (int i = 0; i < str2.length(); i++) {
            char cCharAt = str2.charAt(i);
            String str3 = (z ? "emissiveFactor" : "baseColorFactor") + "." + cCharAt;
            if (FrFCZD.M2b6zB(str) || FrFCZD.EdgpIq(str, ':') || FrFCZD.M2b6zB(str3) || FrFCZD.EdgpIq(str3, ':')) {
                hLre3N.wZgCypW("Failed requirement.");
                return null;
            }
            arrayList.add("mat:" + str + ":" + str3);
        }
        return new a2pIG8rM(arrayList);
    }

    public static long wZgCypW() {
        return FLGa5.whjgU;
    }

    public static hdYbi yzolvGg(PiPCnBQ piPCnBQ) {
        piPCnBQ.getClass();
        switch (R7E2hdCn.f6rOkeW[piPCnBQ.ordinal()]) {
            case 1:
                return hdYbi.POS_X;
            case 2:
                return hdYbi.POS_Y;
            case 3:
                return hdYbi.POS_Z;
            case 4:
                return hdYbi.ROTATION_X;
            case 5:
                return hdYbi.ROTATION_Y;
            case 6:
                return hdYbi.SCALE;
            case 7:
                return hdYbi.SCALE_Y;
            case 8:
                return hdYbi.ROTATION;
            case 9:
                return hdYbi.OPACITY;
            case 10:
                return hdYbi.ANCHOR_X;
            case 11:
                return hdYbi.ANCHOR_Y;
            default:
                hLre3N.ADIKda();
                return null;
        }
    }

    @Override // core.qrBxFI
    public void AAWjF6fH(Object obj, String str) {
    }

    @Override // core.cIa0MIvb
    public void ADIKda() {
    }

    
//         if (r6 == r4) goto L32;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public java.lang.Object ETXmI(core.oPISZ r7, core.ZoQjxgQI r8) {
//         /*
//             r6 = this;
//             boolean r0 = r8 instanceof core.I5G0Y
//             if (r0 == 0) goto L13
//             r0 = r8
//             I5G0Y r0 = (core.I5G0Y) r0
//             int r1 = r0.ETXmI
//             r2 = -2147483648(0xffffffff80000000, float:-0.0)
//             r3 = r1 & r2
//             if (r3 == 0) goto L13
//             int r1 = r1 - r2
//             r0.ETXmI = r1
//             goto L18
//         L13:
//             I5G0Y r0 = new I5G0Y
//             r0.<init>(r6, r8)
//         L18:
//             java.lang.Object r6 = r0.AAWjF6fH
//             int r8 = r0.ETXmI
//             r1 = 2
//             r2 = 1
//             java.lang.String r3 = ""
//             cHVQD r4 = core.cHVQD.ADIKda
//             if (r8 == 0) goto L3f
//             if (r8 == r2) goto L37
//             if (r8 != r1) goto L30
//             java.lang.Object r7 = r0.ADIKda
//             java.lang.String r7 = (java.lang.String) r7
//             core.s6jImW7A.rGxYDgGQl(r6)     // Catch: java.lang.Exception -> L82
//             goto L7c
//         L30:
//             java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
//             core.xd5R7wH.UgSSdblux(r6)
//             r6 = 0
//             return r6
//         L37:
//             java.lang.Object r7 = r0.ADIKda
//             oPISZ r7 = (core.oPISZ) r7
//             core.s6jImW7A.rGxYDgGQl(r6)     // Catch: java.lang.Exception -> L66
//             goto L5a
//         L3f:
//             core.s6jImW7A.rGxYDgGQl(r6)
//             r6 = r7
//             H9416mMY r6 = (core.H9416mMY) r6     // Catch: java.lang.Exception -> L66
//             w42 r7 = r6.ul9uLJUM()     // Catch: java.lang.Exception -> L66
//             r7.getClass()     // Catch: java.lang.Exception -> L65
//             r0.ADIKda = r6     // Catch: java.lang.Exception -> L65
//             r0.ETXmI = r2     // Catch: java.lang.Exception -> L65
//             java.lang.Object r7 = core.WFQv2VwP.AAWjF6fH(r7, r0)     // Catch: java.lang.Exception -> L65
//             if (r7 != r4) goto L57
//             goto L7b
//         L57:
//             r5 = r7
//             r7 = r6
//             r6 = r5
//         L5a:
//             UHTL4 r6 = (core.UHTL4) r6     // Catch: java.lang.Exception -> L66
//             java.lang.String r6 = r6.f6rOkeW     // Catch: java.lang.Exception -> L66
//             r6.getClass()     // Catch: java.lang.Exception -> L66
//             r5 = r7
//             r7 = r6
//             r6 = r5
//             goto L68
//         L65:
//             r7 = r6
//         L66:
//             r6 = r7
//             r7 = r3
//         L68:
//             H9416mMY r6 = (core.H9416mMY) r6     // Catch: java.lang.Exception -> L82
//             w42 r6 = r6.ezDzCv6()     // Catch: java.lang.Exception -> L82
//             r6.getClass()     // Catch: java.lang.Exception -> L82
//             r0.ADIKda = r7     // Catch: java.lang.Exception -> L82
//             r0.ETXmI = r1     // Catch: java.lang.Exception -> L82
//             java.lang.Object r6 = core.WFQv2VwP.AAWjF6fH(r6, r0)     // Catch: java.lang.Exception -> L82
//             if (r6 != r4) goto L7c
//         L7b:
//             return r4
//         L7c:
//             java.lang.String r6 = (java.lang.String) r6     // Catch: java.lang.Exception -> L82
//             if (r6 != 0) goto L81
//             goto L82
//         L81:
//             r3 = r6
//         L82:
//             Olqqe r6 = new Olqqe
//             r6.<init>(r3, r7)
//             return r6
//         */
//         throw new UnsupportedOperationException("Not implemented: core.ts1.ETXmI(oPISZ, ZoQjxgQI):java.lang.Object");
    }

    @Override // core.qrBxFI
    public void HFMOOd6dn(int i) {
    }

    public zCcrOzCJ3 JDp16(gUo9vfan guo9vfan, oc864eBag oc864ebag, OeH2scV0n oeH2scV0n) {
        guo9vfan.getClass();
        oeH2scV0n.getClass();
        String str = guo9vfan.O6GpiiET;
        if (str == null) {
            hLre3N.wZgCypW("Required value was null.");
            return null;
        }
        qojzka qojzkaVarYjE2wtb2 = YjE2wtb2(str);
        Hgara hgaraJ8bBm6Bc = j8bBm6Bc(str, oc864ebag, qojzkaVarYjE2wtb2, oeH2scV0n);
        ArrayList arrayList = oc864ebag.f6rOkeW;
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            int i3 = i + 1;
            if (i < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            bLo1z0 blo1z0 = (bLo1z0) obj;
            if (i % 4096 == 0) {
                oeH2scV0n.f6rOkeW();
            }
            arrayList2.add(bLo1z0.f6rOkeW(blo1z0, null, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, hgaraJ8bBm6Bc.whjgU(i), null, 12287));
            i = i3;
        }
        return new zCcrOzCJ3(new oc864eBag(arrayList2, oc864ebag.whjgU, oc864ebag.ezDzCv6), qojzkaVarYjE2wtb2.ezDzCv6(), null);
    }

    public Signature[] K9OlLG(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }

    @Override // core.XGjaVQZv
    public w6bMYA UgSSdblux(ss89Nh ss89nh) {
        return new SNmDGsX((Context) ss89nh.yzolvGg, (String) ss89nh.AAWjF6fH, (C1079w0) ss89nh.LyrUgTu, ss89nh.QVd7WzeM, ss89nh.ETXmI);
    }

    @Override // core.qrBxFI
    public void ezDzCv6(String str, Object obj) {
    }

    @Override // core.LZfHUBot
    public byte[] f6rOkeW(byte[] bArr, int i, int i2) {
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return bArr2;
    }

    public synchronized Hgara j8bBm6Bc(String str, oc864eBag oc864ebag, qojzka qojzkaVar, OeH2scV0n oeH2scV0n) {
        Hgara hgaraWDcZsq;
        str.getClass();
        oeH2scV0n.getClass();
        File file = new File(b22.ABtCvv(str));
        hgaraWDcZsq = wDcZsq(file, oc864ebag, qojzkaVar, oeH2scV0n);
        if (hgaraWDcZsq == null) {
            hgaraWDcZsq = ss1.pCMOplmOO(oc864ebag, qojzkaVar, oeH2scV0n, null, null, 52);
            try {
                Nz1TwXGk(file, oc864ebag, qojzkaVar, hgaraWDcZsq, oeH2scV0n);
            } catch (IOException unused) {
            }
        }
        return hgaraWDcZsq;
    }

    public synchronized boolean kYyJL6z(gUo9vfan guo9vfan) {
        int iWfEYtijf;
        guo9vfan.getClass();
        boolean z = false;
        if (!kpF3wsvz.efpUr(guo9vfan.ezDzCv6, "glb")) {
            return false;
        }
        enhMgvW enhmgvw = enhMgvW.f6rOkeW;
        iE1Yf3yp ie1yf3ypUgSSdblux = enhMgvW.UgSSdblux(guo9vfan.whjgU);
        LinkedHashMap linkedHashMap = QKMLIJF3.O6GpiiET;
        Boolean bool = (Boolean) linkedHashMap.get(ie1yf3ypUgSSdblux);
        if (bool != null) {
            return bool.booleanValue();
        }
        RandomAccessFile randomAccessFile = new RandomAccessFile(ie1yf3ypUgSSdblux.f6rOkeW, "r");
        try {
            if (randomAccessFile.length() >= 20) {
                byte[] bArr = new byte[20];
                randomAccessFile.readFully(bArr);
                Integer numValueOf = null;
                if (AbstractC0935s4.WfEYtijf(0, bArr) == 1179937895 && AbstractC0935s4.WfEYtijf(16, bArr) == 1313821514 && (iWfEYtijf = AbstractC0935s4.WfEYtijf(12, bArr)) > 0 && iWfEYtijf <= 67108864) {
                    numValueOf = Integer.valueOf(iWfEYtijf + 20);
                }
                if (numValueOf != null) {
                    int iIntValue = numValueOf.intValue();
                    if (iIntValue <= randomAccessFile.length()) {
                        byte[] bArrCopyOf = Arrays.copyOf(bArr, iIntValue);
                        randomAccessFile.readFully(bArrCopyOf, 20, iIntValue - 20);
                        if (AbstractC0638lr.rGxYDgGQl(bArrCopyOf) != null) {
                            z = true;
                        }
                    }
                }
            }
            randomAccessFile.close();
            linkedHashMap.put(ie1yf3ypUgSSdblux, Boolean.valueOf(z));
            while (true) {
                LinkedHashMap linkedHashMap2 = QKMLIJF3.O6GpiiET;
                if (linkedHashMap2.size() <= 8) {
                    return z;
                }
                Set setKeySet = linkedHashMap2.keySet();
                setKeySet.getClass();
                linkedHashMap2.remove(BVWVeKmIb.vMWSEP5G(setKeySet));
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                ts0.DeqBrqJkz(randomAccessFile, th);
                throw th2;
            }
        }
    }

    @Override // core.cIa0MIvb
    public void l844Z(BemFWjc bemFWjc) {
        bemFWjc.getClass();
        if (bemFWjc.f6rOkeW == 0) {
            kpF3wsvz.udFZ2CUi(ZrEd35.whjgU, null, null, new dsWbGlE(2, null, 0), 3);
            return;
        }
        bW8tfPp bw8tfpp = ZrEd35.ul9uLJUM;
        bw8tfpp.getClass();
        bw8tfpp.AAWjF6fH(null, IR1o9YFUW.QVd7WzeM);
        bW8tfPp bw8tfpp2 = nz7Qygf.f6rOkeW;
        nz7Qygf.whjgU();
    }

    @Override // core.qrBxFI
    public void pCMOplmOO(String str) {
    }

    public String toString() {
        switch (this.ADIKda) {
            case 15:
                return "CompositionErrorContext";
            default:
                return super.toString();
        }
    }

    @Override // core.pb3dsSK
    public long ul9uLJUM(long j, long j2) {
        float fL844Z = AbstractC1040uz.l844Z(j, j2);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fL844Z)) << 32) | (((long) Float.floatToRawIntBits(fL844Z)) & 4294967295L);
        int i = DYAS1.f6rOkeW;
        return jFloatToRawIntBits;
    }

    @Override // core.qrBxFI
    public qrBxFI whjgU(IOException iOException) {
        return this;
    }
}

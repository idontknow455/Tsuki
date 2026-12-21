package core;

import android.content.Context;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

public final class t1WXl4G {
    public static final t1WXl4G whjgU = new t1WXl4G();
    public final /* synthetic */ EckHGY f6rOkeW = EckHGY.f6rOkeW;

    public final JFQRMx HFMOOd6dn() {
        this.f6rOkeW.getClass();
        gUgBW1mY gugbw1my = EckHGY.whjgU;
        gugbw1my.DeqBrqJkz();
        try {
            EckHGY.HFMOOd6dn++;
            HashMap map = new HashMap();
            HashMap map2 = new HashMap();
            Collection<e1XgQsvpp> collectionValues = EckHGY.l844Z.values();
            collectionValues.getClass();
            for (e1XgQsvpp e1xgqsvpp : collectionValues) {
                ArrayList arrayList = e1xgqsvpp.whjgU;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    map2.put(((ObpsH) obj).f6rOkeW, e1xgqsvpp.f6rOkeW.pCMOplmOO);
                }
                if (e1xgqsvpp.f6rOkeW()) {
                    map.putAll(e1xgqsvpp.ul9uLJUM);
                }
            }
            return new JFQRMx(map, map2, 3);
        } finally {
            gugbw1my.A05T2PMh();
        }
    }

    public final void UgSSdblux(JFQRMx jFQRMx) {
        this.f6rOkeW.getClass();
        gUgBW1mY gugbw1my = EckHGY.whjgU;
        gugbw1my.DeqBrqJkz();
        try {
            if (jFQRMx.AAWjF6fH) {
                return;
            }
            jFQRMx.AAWjF6fH = true;
            int i = EckHGY.HFMOOd6dn - 1;
            EckHGY.HFMOOd6dn = i;
            if (i <= 0) {
                EckHGY.HFMOOd6dn = 0;
                while (true) {
                    JAvXTOIr7 jAvXTOIr7 = EckHGY.pCMOplmOO;
                    if (jAvXTOIr7.isEmpty()) {
                        break;
                    } else {
                        ((OeH2scV0n) jAvXTOIr7.removeFirst()).f6rOkeW();
                    }
                }
            }
        } finally {
            gugbw1my.A05T2PMh();
        }
    }

    public final boolean ezDzCv6(String str) {
        str.getClass();
        this.f6rOkeW.getClass();
        return str.startsWith("plg:");
    }

    public final ArrayList f6rOkeW() {
        this.f6rOkeW.getClass();
        gUgBW1mY gugbw1my = EckHGY.whjgU;
        gugbw1my.DeqBrqJkz();
        try {
            Collection collectionValues = EckHGY.l844Z.values();
            collectionValues.getClass();
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                if (((e1XgQsvpp) obj).f6rOkeW()) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                kD6XDyk.rinpGNjq6(((e1XgQsvpp) obj2).whjgU, arrayList2);
            }
            return arrayList2;
        } finally {
            gugbw1my.A05T2PMh();
        }
    }

    public final FwjSc l844Z(String str) {
        str.getClass();
        this.f6rOkeW.getClass();
        yluye yluyeVarUgSSdblux = EckHGY.UgSSdblux(str);
        if (yluyeVarUgSSdblux == null) {
            return null;
        }
        String str2 = (String) yluyeVarUgSSdblux.AAWjF6fH;
        gUgBW1mY gugbw1my = EckHGY.whjgU;
        gugbw1my.DeqBrqJkz();
        try {
            e1XgQsvpp e1xgqsvpp = (e1XgQsvpp) EckHGY.l844Z.get(str2);
            return e1xgqsvpp != null ? e1xgqsvpp.f6rOkeW : null;
        } finally {
            gugbw1my.A05T2PMh();
        }
    }

    public final ObpsH pCMOplmOO(String str) {
        yluye yluyeVarUgSSdblux;
        str.getClass();
        this.f6rOkeW.getClass();
        ObpsH obpsH = null;
        if (!str.startsWith("plg:") || (yluyeVarUgSSdblux = EckHGY.UgSSdblux(str)) == null) {
            return null;
        }
        String str2 = (String) yluyeVarUgSSdblux.AAWjF6fH;
        gUgBW1mY gugbw1my = EckHGY.whjgU;
        gugbw1my.DeqBrqJkz();
        try {
            e1XgQsvpp e1xgqsvpp = (e1XgQsvpp) EckHGY.l844Z.get(str2);
            if (e1xgqsvpp == null) {
                return null;
            }
            if (e1xgqsvpp.f6rOkeW()) {
                obpsH = (ObpsH) e1xgqsvpp.ul9uLJUM.get(str);
            }
            return obpsH;
        } finally {
            gugbw1my.A05T2PMh();
        }
    }

    public final void ul9uLJUM(Context context) {
        context.getClass();
        this.f6rOkeW.getClass();
        String absolutePath = new File(context.getFilesDir(), "plugins").getAbsolutePath();
        if (absolutePath == null) {
            return;
        }
        EckHGY.whjgU(new cRxkcb(absolutePath, 0));
    }

    public final hzRRQgXEW whjgU(Context context, byte[] bArr) {
        String str;
        context.getClass();
        this.f6rOkeW.getClass();
        ktUO5n5xH ktuo5n5xhF6rOkeW = EckHGY.f6rOkeW(context, bArr);
        List<GSvX4M34i> list = (List) ktuo5n5xhF6rOkeW.QVd7WzeM;
        V1flrAY6 v1flrAY6 = (V1flrAY6) ktuo5n5xhF6rOkeW.ETXmI;
        MMkv7 mMkv7 = (MMkv7) ktuo5n5xhF6rOkeW.AAWjF6fH;
        ArrayList arrayList = mMkv7.whjgU;
        FwjSc fwjSc = mMkv7.f6rOkeW;
        if (fwjSc == null || !arrayList.isEmpty() || fwjSc == null || v1flrAY6 == null) {
            return new zqVweP(arrayList);
        }
        gUgBW1mY gugbw1my = EckHGY.whjgU;
        gugbw1my.DeqBrqJkz();
        try {
            String str2 = EckHGY.UgSSdblux;
            gugbw1my.A05T2PMh();
            if (str2 == null) {
                return new zqVweP(xc1.LjzdkTaiR(new rZajfrK("install.unsupported", "plugins are not supported on this platform", 12, (String) null)));
            }
            String str3 = v1flrAY6.ezDzCv6;
            String str4 = str2 + "/.staging/" + str3;
            t78RT.K9OlLG(str4);
            for (GSvX4M34i gSvX4M34i : list) {
                if (!t78RT.M2b6zB(v9PYFr2V.ETXmI(str4, "/pack/", gSvX4M34i.f6rOkeW), gSvX4M34i.whjgU)) {
                    t78RT.K9OlLG(str4);
                    return new zqVweP(xc1.LjzdkTaiR(new rZajfrK("install.write", lwH0w.ETXmI("could not write ", gSvX4M34i.f6rOkeW), 12, (String) null)));
                }
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            t78RT.M2b6zB(str4.concat("/.meta"), T2AXuk0.IexGxNR("{\"installedAtMs\": " + jCurrentTimeMillis + "}"));
            if (!fwjSc.QVd7WzeM) {
                t78RT.M2b6zB(str4.concat("/.disabled"), new byte[0]);
            }
            lv1 lv1Var = (lv1) ktuo5n5xhF6rOkeW.yzolvGg;
            EckHGY.whjgU(new NndLk2(str2, str3, str4, (lv1Var != null ? (ARK7g) lv1Var.AAWjF6fH : null) == ARK7g.ADIKda, 7));
            StringBuilder sb = new StringBuilder();
            sb.append(str2);
            String strLyrUgTu = lwH0w.LyrUgTu("/", str3, "/pack/icon.png", sb);
            if (list.isEmpty()) {
                str = null;
            } else {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (kpF3wsvz.efpUr(((GSvX4M34i) it.next()).f6rOkeW, "icon.png")) {
                        str = strLyrUgTu;
                    }
                }
                str = null;
            }
            return new RrV2oAJL(FwjSc.f6rOkeW(fwjSc, false, jCurrentTimeMillis, str, 2047), mMkv7.ezDzCv6);
        } catch (Throwable th) {
            gugbw1my.A05T2PMh();
            throw th;
        }
    }
}

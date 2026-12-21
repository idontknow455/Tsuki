package core;

import android.os.Build;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NavigableSet;
import java.util.Optional;
import java.util.TreeSet;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.Function;

public final class AekjZoDu {
    public final uJAF4F ezDzCv6;
    public final AtomicInteger f6rOkeW = new AtomicInteger(0);
    public final fcNDybMR ul9uLJUM;
    public final VXsn68o whjgU;
    public static final Charset l844Z = Charset.forName("UTF-8");
    public static final int UgSSdblux = 15;
    public static final UrjbLyl7b HFMOOd6dn = new UrjbLyl7b();
    public static final TKHsI1 pCMOplmOO = new TKHsI1(3);
    public static final RuaAP ADIKda = new RuaAP(3);

    public AekjZoDu(VXsn68o vXsn68o, uJAF4F ujaf4f, fcNDybMR fcndybmr) {
        this.whjgU = vXsn68o;
        this.ezDzCv6 = ujaf4f;
        this.ul9uLJUM = fcndybmr;
    }

    public static void HFMOOd6dn(File file, String str) throws IOException {
        OutputStreamWriter outputStreamWriter = new OutputStreamWriter(new FileOutputStream(file), l844Z);
        try {
            outputStreamWriter.write(str);
            outputStreamWriter.close();
        } catch (Throwable th) {
            try {
                outputStreamWriter.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static String UgSSdblux(File file) throws IOException {
        byte[] bArr = new byte[8192];
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        FileInputStream fileInputStream = new FileInputStream(file);
        while (true) {
            try {
                int i = fileInputStream.read(bArr);
                if (i <= 0) {
                    String str = new String(byteArrayOutputStream.toByteArray(), l844Z);
                    fileInputStream.close();
                    return str;
                }
                byteArrayOutputStream.write(bArr, 0, i);
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    public static void whjgU(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((File) it.next()).delete();
        }
    }

    public final ArrayList ezDzCv6() {
        ArrayList arrayList = new ArrayList();
        VXsn68o vXsn68o = this.whjgU;
        arrayList.addAll(VXsn68o.HFMOOd6dn(((File) vXsn68o.LyrUgTu).listFiles()));
        arrayList.addAll(VXsn68o.HFMOOd6dn(((File) vXsn68o.wZgCypW).listFiles()));
        TKHsI1 tKHsI1 = pCMOplmOO;
        Collections.sort(arrayList, tKHsI1);
        List listHFMOOd6dn = VXsn68o.HFMOOd6dn(((File) vXsn68o.yzolvGg).listFiles());
        Collections.sort(listHFMOOd6dn, tKHsI1);
        arrayList.addAll(listHFMOOd6dn);
        return arrayList;
    }

    public final NE8husDNN f6rOkeW(String str, final NJ5EkSD nJ5EkSD) {
        String str2 = nJ5EkSD.whjgU;
        return (Build.VERSION.SDK_INT < 37 || !(str2.equals("crash") || str2.equals("ndk-crash"))) ? nJ5EkSD : (NE8husDNN) Optional.of(this.whjgU.ezDzCv6(str, "profiling-manager-info")).filter(new vJGe4u1(1)).flatMap(new NHyKVyq6j(1)).map(new Function() { // from class: paBRB1Lie
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                aD5dH ad5dh = (aD5dH) obj;
                NJ5EkSD nJ5EkSD2 = nJ5EkSD;
                fHKXuHB fhkxuhbF6rOkeW = nJ5EkSD2.f6rOkeW();
                oVSrUsNge ovsrusnge = nJ5EkSD2.ezDzCv6;
                CLBfahgd cLBfahgdF6rOkeW = ovsrusnge.f6rOkeW();
                G8HCX73 g8hcx73 = (G8HCX73) ((SKnBT6R) ovsrusnge).f6rOkeW;
                List list = g8hcx73.f6rOkeW;
                VIGJ1W vigj1w = g8hcx73.whjgU;
                sbhO5RU sbho5ru = g8hcx73.ezDzCv6;
                UcNYi51T ucNYi51T = g8hcx73.l844Z;
                List list2 = g8hcx73.UgSSdblux;
                if (list2 != null) {
                    cLBfahgdF6rOkeW.f6rOkeW = new G8HCX73(list, vigj1w, sbho5ru, ad5dh, ucNYi51T, list2);
                    fhkxuhbF6rOkeW.ezDzCv6 = cLBfahgdF6rOkeW.f6rOkeW();
                    return fhkxuhbF6rOkeW.f6rOkeW();
                }
                StringBuilder sb = new StringBuilder();
                if (list2 == null) {
                    sb.append(" binaries");
                }
                xd5R7wH.UgSSdblux(H6OWkXZ5h.O6GpiiET("Missing required properties:", sb));
                return null;
            }
        }).orElse(nJ5EkSD);
    }

    public final void l844Z(NE8husDNN nE8husDNN, String str, boolean z) {
        VXsn68o vXsn68o = this.whjgU;
        int i = this.ezDzCv6.HFMOOd6dn().f6rOkeW.AAWjF6fH;
        HFMOOd6dn.getClass();
        try {
            HFMOOd6dn(vXsn68o.ezDzCv6(str, H6OWkXZ5h.VqSO4Lt("event", String.format(Locale.US, "%010d", Integer.valueOf(this.f6rOkeW.getAndIncrement())), z ? "_" : "")), UrjbLyl7b.f6rOkeW.ezDzCv6(nE8husDNN));
        } catch (IOException unused) {
        }
        RuaAP ruaAP = new RuaAP(4);
        vXsn68o.getClass();
        File file = new File((File) vXsn68o.ETXmI, str);
        file.mkdirs();
        List<File> listHFMOOd6dn = VXsn68o.HFMOOd6dn(file.listFiles(ruaAP));
        Collections.sort(listHFMOOd6dn, new TKHsI1(4));
        int size = listHFMOOd6dn.size();
        for (File file2 : listHFMOOd6dn) {
            if (size <= i) {
                return;
            }
            VXsn68o.UgSSdblux(file2);
            size--;
        }
    }

    public final NavigableSet ul9uLJUM() {
        return new TreeSet(VXsn68o.HFMOOd6dn(((File) this.whjgU.ETXmI).list())).descendingSet();
    }
}

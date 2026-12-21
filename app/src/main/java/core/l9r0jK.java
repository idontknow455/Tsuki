package core;

import android.content.Context;
import android.content.pm.PackageInfo;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Properties;

public final class l9r0jK {
    public final Context f6rOkeW;
    public final oJID90Wrz whjgU;
    public static final fa1 ezDzCv6 = new fa1("AssetPackStorage");
    public static final long ul9uLJUM = 1209600000;
    public static final long l844Z = 2419200000L;

    public l9r0jK(Context context, oJID90Wrz ojid90wrz) {
        this.f6rOkeW = context;
        this.whjgU = ojid90wrz;
    }

    public static void HFMOOd6dn(File file) {
        if (file.listFiles() == null || file.listFiles().length <= 1) {
            return;
        }
        long jWhjgU = whjgU(file, false);
        for (File file2 : file.listFiles()) {
            if (!file2.getName().equals(String.valueOf(jWhjgU)) && !file2.getName().equals("stale.tmp")) {
                pCMOplmOO(file2);
            }
        }
    }

    public static ArrayList l844Z(PackageInfo packageInfo, String str) {
        ArrayList arrayList = new ArrayList();
        String[] strArr = packageInfo.splitNames;
        if (strArr != null) {
            int i = (-Arrays.binarySearch(strArr, str)) - 1;
            while (true) {
                String[] strArr2 = packageInfo.splitNames;
                if (i >= strArr2.length || !strArr2[i].startsWith(str)) {
                    break;
                }
                arrayList.add(packageInfo.applicationInfo.splitSourceDirs[i]);
                i++;
            }
        }
        return arrayList;
    }

    public static boolean pCMOplmOO(File file) {
        File[] fileArrListFiles = file.listFiles();
        boolean zPCMOplmOO = true;
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                zPCMOplmOO &= pCMOplmOO(file2);
            }
        }
        if (file.delete()) {
            return zPCMOplmOO;
        }
        return false;
    }

    public static long whjgU(File file, boolean z) {
        if (!file.exists()) {
            return -1L;
        }
        ArrayList arrayList = new ArrayList();
        fa1 fa1Var = ezDzCv6;
        if (z && file.listFiles().length > 1) {
            fa1Var.l844Z("Multiple pack versions found, using highest version code.", new Object[0]);
        }
        try {
            for (File file2 : file.listFiles()) {
                if (!file2.getName().equals("stale.tmp")) {
                    arrayList.add(Long.valueOf(file2.getName()));
                }
            }
        } catch (NumberFormatException e) {
            fa1Var.ezDzCv6(e, "Corrupt asset pack directories.", new Object[0]);
        }
        if (arrayList.isEmpty()) {
            return -1L;
        }
        Collections.sort(arrayList);
        return ((Long) arrayList.get(arrayList.size() - 1)).longValue();
    }

    public final V45C58 AAWjF6fH(String str) {
        String strLyrUgTu = LyrUgTu(str);
        if (strLyrUgTu == null) {
            return null;
        }
        File file = new File(strLyrUgTu, "assets");
        if (file.isDirectory()) {
            return new V45C58(0, strLyrUgTu, file.getCanonicalPath());
        }
        ezDzCv6.whjgU("Failed to find assets directory: %s", file);
        return null;
    }

    public final int ADIKda(int i, long j, String str) throws IOException {
        File file = new File(new File(ezDzCv6(i, j, str), "_packs"), "merge.tmp");
        if (!file.exists()) {
            return 0;
        }
        Properties properties = new Properties();
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            properties.load(fileInputStream);
            fileInputStream.close();
            if (properties.getProperty("numberOfMerges") == null) {
                throw new iBvBx("Merge checkpoint file corrupt.");
            }
            try {
                return Integer.parseInt(properties.getProperty("numberOfMerges"));
            } catch (NumberFormatException e) {
                throw new iBvBx(e, "Merge checkpoint file corrupt.");
            }
        } catch (Throwable th) {
            try {
                fileInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final File ETXmI(int i, long j, String str, String str2) {
        return new File(new File(new File(ezDzCv6(i, j, str), "_slices"), "_unverified"), str2);
    }

    public final HashMap K9OlLG() {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        try {
            ArrayList arrayListUgSSdblux = UgSSdblux();
            int size = arrayListUgSSdblux.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListUgSSdblux.get(i);
                i++;
                File file = (File) obj;
                V45C58 v45c58AAWjF6fH = AAWjF6fH(file.getName());
                if (v45c58AAWjF6fH != null) {
                    map2.put(file.getName(), v45c58AAWjF6fH);
                }
            }
        } catch (IOException e) {
            ezDzCv6.whjgU("Could not process directory while scanning installed packs: %s", e);
        }
        for (String str : map2.keySet()) {
            map.put(str, Long.valueOf(whjgU(new File(new File(ul9uLJUM(), str), String.valueOf((int) whjgU(new File(ul9uLJUM(), str), true))), true)));
        }
        return map;
    }

    public final String LyrUgTu(String str) {
        int length;
        File file = new File(ul9uLJUM(), str);
        boolean zExists = file.exists();
        fa1 fa1Var = ezDzCv6;
        if (!zExists) {
            fa1Var.f6rOkeW("Pack not found with pack name: %s", str);
            return null;
        }
        oJID90Wrz ojid90wrz = this.whjgU;
        File file2 = new File(file, String.valueOf(ojid90wrz.f6rOkeW()));
        if (!file2.exists()) {
            fa1Var.f6rOkeW("Pack not found with pack name: %s app version: %s", str, Integer.valueOf(ojid90wrz.f6rOkeW()));
            return null;
        }
        File[] fileArrListFiles = file2.listFiles();
        if (fileArrListFiles == null || (length = fileArrListFiles.length) == 0) {
            fa1Var.f6rOkeW("No pack version found for pack name: %s app version: %s", str, Integer.valueOf(ojid90wrz.f6rOkeW()));
            return null;
        }
        if (length <= 1) {
            return fileArrListFiles[0].getCanonicalPath();
        }
        fa1Var.whjgU("Multiple pack versions found for pack name: %s app version: %s", str, Integer.valueOf(ojid90wrz.f6rOkeW()));
        return null;
    }

    public final File QVd7WzeM(int i, long j, String str) {
        return new File(new File(new File(ul9uLJUM(), str), String.valueOf(i)), String.valueOf(j));
    }

    public final ArrayList UgSSdblux() {
        ArrayList arrayList = new ArrayList();
        try {
            if (ul9uLJUM().exists() && ul9uLJUM().listFiles() != null) {
                for (File file : ul9uLJUM().listFiles()) {
                    if (!file.getCanonicalPath().equals(new File(ul9uLJUM(), "_tmp").getCanonicalPath())) {
                        arrayList.add(file);
                    }
                }
            }
            return arrayList;
        } catch (IOException e) {
            ezDzCv6.whjgU("Could not process directory while scanning installed packs. %s", e);
            return arrayList;
        }
    }

    public final File ezDzCv6(int i, long j, String str) {
        return new File(new File(new File(new File(ul9uLJUM(), "_tmp"), str), String.valueOf(i)), String.valueOf(j));
    }

    public final void f6rOkeW(int i, long j, String str) {
        File file = new File(ul9uLJUM(), str);
        if (file.exists()) {
            for (File file2 : file.listFiles()) {
                if (!file2.getName().equals(String.valueOf(i)) && !file2.getName().equals("stale.tmp")) {
                    pCMOplmOO(file2);
                } else if (file2.getName().equals(String.valueOf(i))) {
                    for (File file3 : file2.listFiles()) {
                        if (!file3.getName().equals(String.valueOf(j))) {
                            pCMOplmOO(file3);
                        }
                    }
                }
            }
        }
    }

    public final File ul9uLJUM() {
        return new File(this.f6rOkeW.getFilesDir(), "assetpacks");
    }

    public final HashMap wZgCypW() {
        HashMap map = new HashMap();
        ArrayList arrayListUgSSdblux = UgSSdblux();
        int size = arrayListUgSSdblux.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListUgSSdblux.get(i);
            i++;
            String name = ((File) obj).getName();
            int iWhjgU = (int) whjgU(new File(ul9uLJUM(), name), true);
            long jWhjgU = whjgU(new File(new File(ul9uLJUM(), name), String.valueOf(iWhjgU)), true);
            if (QVd7WzeM(iWhjgU, jWhjgU, name).exists()) {
                map.put(name, Long.valueOf(jWhjgU));
            }
        }
        return map;
    }

    public final File yzolvGg(int i, long j, String str, String str2) {
        return new File(new File(new File(ezDzCv6(i, j, str), "_slices"), "_verified"), str2);
    }
}

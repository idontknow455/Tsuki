package core;

import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;

public final class TPDmsCDd {
    public static final List f6rOkeW = oq9Xze3p.w1oFEcp8("img_", "vid_", "vidthumb_", "aud_", "roto_", "model_", "modelaux_", "modeltex_", "modelrig_", "modelrigw_", "puppetmesh_");
    public static final eQlr9C whjgU = new eQlr9C("[A-Za-z0-9._-]+");
    public static final AtomicBoolean ezDzCv6 = new AtomicBoolean(false);
    public static final CountDownLatch ul9uLJUM = new CountDownLatch(1);

    public static void f6rOkeW(File file, long j) {
        List<String> list;
        file.getClass();
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            ArrayList arrayList = new ArrayList();
            int i = 0;
            for (File file2 : fileArrListFiles) {
                if (file2.isFile()) {
                    arrayList.add(file2);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                File file3 = (File) obj;
                String name = file3.getName();
                name.getClass();
                if (name.startsWith(".import_")) {
                    String name2 = file3.getName();
                    name2.getClass();
                    if (T2AXuk0.BeCsUfuE(name2, ".kf", false)) {
                        arrayList2.add(obj);
                    }
                }
            }
            ArrayList arrayList3 = new ArrayList();
            int size2 = arrayList.size();
            int i3 = 0;
            while (true) {
                list = f6rOkeW;
                if (i3 >= size2) {
                    break;
                }
                Object obj2 = arrayList.get(i3);
                i3++;
                File file4 = (File) obj2;
                if (list == null || !list.isEmpty()) {
                    for (String str : list) {
                        String name3 = file4.getName();
                        name3.getClass();
                        str.getClass();
                        if (name3.startsWith(str)) {
                            String name4 = file4.getName();
                            name4.getClass();
                            if (!whjgU.ul9uLJUM(name4)) {
                                break;
                            }
                            arrayList3.add(obj2);
                            break;
                        }
                    }
                }
            }
            HashSet hashSet = new HashSet();
            int size3 = arrayList3.size();
            int i4 = 0;
            while (i4 < size3) {
                Object obj3 = arrayList3.get(i4);
                i4++;
                hashSet.add(((File) obj3).getName());
            }
            if (!hashSet.isEmpty()) {
                int size4 = arrayList.size();
                int i5 = 0;
                while (i5 < size4) {
                    Object obj4 = arrayList.get(i5);
                    i5++;
                    File file5 = (File) obj4;
                    if (hashSet.isEmpty()) {
                        break;
                    }
                    String name5 = file5.getName();
                    name5.getClass();
                    if (FrFCZD.UhKhm3qDn(name5, ".json", false)) {
                        try {
                            String strRB9Whqf = GQ54eJClC.RB9Whqf(file5);
                            for (String str2 : list) {
                                for (int iOi1me3gJ = FrFCZD.oi1me3gJ(strRB9Whqf, str2, 0, false, 6); iOi1me3gJ >= 0 && !hashSet.isEmpty(); iOi1me3gJ = FrFCZD.oi1me3gJ(strRB9Whqf, str2, iOi1me3gJ + 1, false, 4)) {
                                    Iterator it = hashSet.iterator();
                                    while (it.hasNext()) {
                                        Object next = it.next();
                                        next.getClass();
                                        if (strRB9Whqf.startsWith((String) next, iOi1me3gJ)) {
                                            it.remove();
                                        }
                                    }
                                }
                            }
                        } catch (Exception unused) {
                            file5.getName();
                            hashSet.clear();
                        }
                    }
                }
            }
            ArrayList arrayList4 = new ArrayList();
            int size5 = arrayList3.size();
            int i6 = 0;
            while (i6 < size5) {
                Object obj5 = arrayList3.get(i6);
                i6++;
                File file6 = (File) obj5;
                if (hashSet.contains(file6.getName())) {
                    whjgU(j, arrayList4, file6);
                }
            }
            int size6 = arrayList2.size();
            while (i < size6) {
                Object obj6 = arrayList2.get(i);
                i++;
                whjgU(j, arrayList4, (File) obj6);
            }
        }
    }

    public static final void whjgU(long j, ArrayList arrayList, File file) {
        long jLastModified = file.lastModified();
        if (jLastModified <= 0 || j - jLastModified <= 86400000 || !file.delete()) {
            return;
        }
        arrayList.add(file.getName());
    }
}

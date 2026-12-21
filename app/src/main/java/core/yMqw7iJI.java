package core;

import android.os.Handler;
import java.io.IOException;
import java.nio.ShortBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

public final class yMqw7iJI implements Iq5AhYq {
    public static final yMqw7iJI ADIKda = new yMqw7iJI();
    public static final ConcurrentHashMap AAWjF6fH = new ConcurrentHashMap();
    public static final JAvXTOIr7 QVd7WzeM = new JAvXTOIr7();
    public static final ConcurrentHashMap ETXmI = new ConcurrentHashMap();
    public static final ConcurrentHashMap yzolvGg = new ConcurrentHashMap();
    public static final ExecutorService LyrUgTu = Executors.newSingleThreadExecutor(new sQ0XsBTfx(1));
    public static final xTCUf4aI wZgCypW = new xTCUf4aI(new ADtrlR9(12));

    public static void ezDzCv6(String str) {
        Object qTFpCLH;
        try {
            qTFpCLH = whjgU(str);
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        if (qTFpCLH instanceof QTFpCLH) {
            qTFpCLH = null;
        }
        WM98S7JRC wm98s7jrc = (WM98S7JRC) qTFpCLH;
        if (wm98s7jrc == null) {
            wm98s7jrc = new WM98S7JRC(0, new short[0]);
        }
        ConcurrentHashMap concurrentHashMap = AAWjF6fH;
        concurrentHashMap.put(str, wm98s7jrc);
        JAvXTOIr7 jAvXTOIr7 = QVd7WzeM;
        synchronized (jAvXTOIr7) {
            try {
                jAvXTOIr7.remove(str);
                jAvXTOIr7.addLast(str);
                Collection collectionValues = concurrentHashMap.values();
                collectionValues.getClass();
                Iterator it = collectionValues.iterator();
                long length = 0;
                while (it.hasNext()) {
                    length += ((long) ((WM98S7JRC) it.next()).whjgU.length) * 2;
                }
                while (length > 58720256) {
                    JAvXTOIr7 jAvXTOIr8 = QVd7WzeM;
                    if (jAvXTOIr8.QVd7WzeM <= 1) {
                        break;
                    }
                    WM98S7JRC wm98s7jrc2 = (WM98S7JRC) AAWjF6fH.remove((String) jAvXTOIr8.removeFirst());
                    if (wm98s7jrc2 != null) {
                        length -= ((long) wm98s7jrc2.whjgU.length) * 2;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        CountDownLatch countDownLatch = (CountDownLatch) ETXmI.remove(str);
        if (countDownLatch != null) {
            countDownLatch.countDown();
        }
        List list = (List) yzolvGg.remove(str);
        List listChGta = list != null ? BVWVeKmIb.ChGta(list) : null;
        if (listChGta == null) {
            listChGta = iSrlW8ZYG.ADIKda;
        }
        if (listChGta.isEmpty()) {
            return;
        }
        ((Handler) wZgCypW.getValue()).post(new lLZOWzJQI(4, listChGta));
    }

    public static void l844Z(String str) {
        JAvXTOIr7 jAvXTOIr7 = QVd7WzeM;
        synchronized (jAvXTOIr7) {
            if (kpF3wsvz.efpUr(jAvXTOIr7.LyrUgTu(), str)) {
                return;
            }
            if (jAvXTOIr7.remove(str)) {
                jAvXTOIr7.addLast(str);
            }
        }
    }

    public static void ul9uLJUM(OeH2scV0n oeH2scV0n, String str) {
        Object objPutIfAbsent;
        str.getClass();
        if (AAWjF6fH.containsKey(str)) {
            ((Handler) wZgCypW.getValue()).post(new yXJDR7(8, oeH2scV0n));
            return;
        }
        ConcurrentHashMap concurrentHashMap = yzolvGg;
        Object objSynchronizedList = concurrentHashMap.get(str);
        if (objSynchronizedList == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (objSynchronizedList = Collections.synchronizedList(new ArrayList())))) != null) {
            objSynchronizedList = objPutIfAbsent;
        }
        List list = (List) objSynchronizedList;
        list.getClass();
        synchronized (list) {
            if (!list.contains(oeH2scV0n)) {
                list.add(oeH2scV0n);
            }
        }
        if (ETXmI.putIfAbsent(str, new CountDownLatch(1)) != null) {
            return;
        }
        LyrUgTu.execute(new PEXL9m(str, 0));
    }

    public static WM98S7JRC whjgU(String str) throws IOException {
        final EyVXRY eyVXRY = new EyVXRY();
        boolean zRDKpR1 = QJYaQJypl.rDKpR1(str, new WYpAo() { // from class: GqnDxHUsE
            @Override // core.WYpAo
            public final void f6rOkeW(int i, int i2, long j, ShortBuffer shortBuffer) {
                int i3;
                int i4;
                int i5;
                short[] sArr;
                EyVXRY eyVXRY2 = eyVXRY;
                SPN0vbafc sPN0vbafc = (SPN0vbafc) eyVXRY2.ADIKda;
                if (sPN0vbafc == null) {
                    Runtime runtime = Runtime.getRuntime();
                    sPN0vbafc = new SPN0vbafc(i, i2, (int) p54LN8d.BeCsUfuE((runtime.maxMemory() - (runtime.totalMemory() - runtime.freeMemory())) / 12, 1000000L, 12000000L));
                    eyVXRY2.ADIKda = sPN0vbafc;
                }
                int i6 = sPN0vbafc.ezDzCv6;
                int iRemaining = shortBuffer.remaining();
                int i7 = sPN0vbafc.whjgU;
                int i8 = iRemaining / i7;
                if (i8 <= 0) {
                    return;
                }
                long j2 = j < 0 ? 0L : j;
                while (true) {
                    i3 = sPN0vbafc.f6rOkeW;
                    i4 = sPN0vbafc.ul9uLJUM;
                    long j3 = ((((long) i3) * j2) / 1000000) / ((long) i4);
                    if (j3 > 2147483647L) {
                        j3 = 2147483647L;
                    }
                    if ((i8 / i4) + ((int) j3) < i6) {
                        break;
                    }
                    int i9 = 0;
                    int i10 = 0;
                    while (true) {
                        i5 = sPN0vbafc.UgSSdblux;
                        sArr = sPN0vbafc.l844Z;
                        if (i9 < i5) {
                            short s = sArr[i9];
                            int i11 = i9 + 1;
                            sArr[i10] = (short) ((s + (i11 < i5 ? sArr[i11] : s)) / 2);
                            i9 += 2;
                            i10++;
                        }
                    }
                    Arrays.fill(sArr, i10, i5, (short) 0);
                    sPN0vbafc.UgSSdblux = i10;
                    sPN0vbafc.ul9uLJUM *= 2;
                }
                long j4 = ((j2 * ((long) i3)) / 1000000) / ((long) i4);
                int i12 = (int) (j4 <= 2147483647L ? j4 : 2147483647L);
                int i13 = (i8 / i4) + i12 + 1;
                short[] sArr2 = sPN0vbafc.l844Z;
                if (i13 > sArr2.length) {
                    int length = sArr2.length * 2;
                    if (length >= i13) {
                        i13 = length;
                    }
                    if (i13 <= i6) {
                        i6 = i13;
                    }
                    sPN0vbafc.l844Z = Arrays.copyOf(sArr2, i6);
                }
                int i14 = 0;
                while (i14 < i8 && i12 < sPN0vbafc.l844Z.length) {
                    int i15 = 0;
                    long j5 = 0;
                    while (i15 < sPN0vbafc.ul9uLJUM && i14 < i8) {
                        int i16 = i14 * i7;
                        int i17 = 0;
                        for (int i18 = 0; i18 < i7; i18++) {
                            i17 += shortBuffer.get(i16 + i18);
                        }
                        j5 += (long) i17;
                        i15++;
                        i14++;
                    }
                    sPN0vbafc.l844Z[i12] = (short) p54LN8d.Nz1TwXGk((int) (j5 / (((long) i15) * ((long) i7))), -32768, 32767);
                    i12++;
                }
                if (i12 > sPN0vbafc.UgSSdblux) {
                    sPN0vbafc.UgSSdblux = i12;
                }
            }
        });
        SPN0vbafc sPN0vbafc = (SPN0vbafc) eyVXRY.ADIKda;
        if (!zRDKpR1 || sPN0vbafc == null) {
            return new WM98S7JRC(0, new short[0]);
        }
        int i = sPN0vbafc.f6rOkeW / sPN0vbafc.ul9uLJUM;
        int i2 = sPN0vbafc.UgSSdblux;
        short[] sArrCopyOf = sPN0vbafc.l844Z;
        if (i2 != sArrCopyOf.length) {
            sArrCopyOf = Arrays.copyOf(sArrCopyOf, i2);
        }
        return new WM98S7JRC(i, sArrCopyOf);
    }

    @Override // core.Iq5AhYq
    public final WM98S7JRC f6rOkeW(String str) {
        str.getClass();
        WM98S7JRC wm98s7jrc = (WM98S7JRC) AAWjF6fH.get(str);
        if (wm98s7jrc == null) {
            return null;
        }
        l844Z(str);
        return wm98s7jrc;
    }
}

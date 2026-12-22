package core;

import android.opengl.GLES20;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.nio.ShortBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

public final /* synthetic */ class p0i3W26S implements OeH2scV0n {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ p0i3W26S(int i, Object obj, Object obj2, Object obj3) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
    }

    private final Object ul9uLJUM() {
        long j;
        List list;
        q04aYW q04ayw = (q04aYW) this.AAWjF6fH;
        uIPuN uipun = (uIPuN) this.QVd7WzeM;
        SuirMGP suirMGP = (SuirMGP) this.ETXmI;
        NUDm3ByB nUDm3ByB = q04ayw.VqSO4Lt;
        boolean z = q04ayw.Nz1TwXGk;
        List list2 = suirMGP.f6rOkeW;
        List list3 = suirMGP.f6rOkeW;
        F6ohoFf f6ohoFf = suirMGP.ul9uLJUM;
        Map map = suirMGP.whjgU;
        Iterator it = list2.iterator();
        long jHFMOOd6dn = 0;
        while (it.hasNext()) {
            NgIcUzJPz ngIcUzJPz = (NgIcUzJPz) it.next();
            Map map2 = map;
            Iterator it2 = it;
            long jCapacity = (((long) ngIcUzJPz.whjgU.capacity()) * 2) + (((long) ngIcUzJPz.f6rOkeW.capacity()) * 4);
            FloatBuffer floatBuffer = ngIcUzJPz.l844Z;
            jHFMOOd6dn = H6OWkXZ5h.HFMOOd6dn(floatBuffer != null ? floatBuffer.capacity() : 0, 4L, jCapacity, jHFMOOd6dn);
            map = map2;
            it = it2;
        }
        Map map3 = map;
        long length = (((long) (f6ohoFf != null ? ((int[]) f6ohoFf.f6rOkeW.K9OlLG).length : 0)) * 64) + jHFMOOd6dn + (f6ohoFf == null ? 0L : 64L);
        Iterator it3 = list2.iterator();
        long length2 = 0;
        while (it3.hasNext()) {
            hcmnrU0q hcmnru0q = ((NgIcUzJPz) it3.next()).pCMOplmOO;
            long j2 = length;
            length2 += hcmnru0q != null ? (((long) ((float[]) hcmnru0q.UgSSdblux).length) * 4) + (((long) ((float[]) hcmnru0q.l844Z).length) * 4) : 0L;
            length = j2;
        }
        long j3 = length + length2;
        Iterator it4 = map3.entrySet().iterator();
        long j4 = 0;
        while (true) {
            j = j3;
            if (!it4.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it4.next();
            tvAmOQAiJ tvamoqaij = (tvAmOQAiJ) entry.getKey();
            lSDO98 lsdo98 = (lSDO98) entry.getValue();
            Iterator it5 = it4;
            j4 = ((((((long) lsdo98.f6rOkeW) * ((long) lsdo98.whjgU)) * 4) * ((long) (tvamoqaij.UgSSdblux >= 9984 ? 4 : 3))) / 3) + j4;
            j3 = j;
            it4 = it5;
        }
        long j5 = j + j4;
        long j6 = ((q04ayw.LyrUgTu * 3) / 4) - 65536;
        if (j5 > j6) {
            xd5R7wH.UgSSdblux("Model GPU budget exceeded");
            return null;
        }
        Collection collectionWhjgU = nUDm3ByB.whjgU();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionWhjgU) {
            long j7 = j6;
            uIPuN uipun2 = (uIPuN) obj;
            if (uipun2 != uipun && uipun2.l844Z != null) {
                arrayList.add(obj);
            }
            j6 = j7;
        }
        long j8 = j6;
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            int i2 = i + 1;
            uIPuN uipun3 = (uIPuN) obj2;
            arrayList2.add(new yluye(uipun3.f6rOkeW, Long.valueOf(uipun3.AAWjF6fH)));
            size = size;
            i = i2;
            j5 = j5;
        }
        long j9 = j5;
        HashSet hashSet = q04ayw.efpUr;
        hashSet.getClass();
        int i3 = 0;
        long jLongValue = 0;
        for (int size2 = arrayList2.size(); i3 < size2; size2 = size2) {
            Object obj3 = arrayList2.get(i3);
            i3++;
            jLongValue = ((Number) ((yluye) obj3).AAWjF6fH).longValue() + jLongValue;
        }
        ArrayList arrayList3 = new ArrayList();
        int size3 = arrayList2.size();
        long j10 = jLongValue;
        int i4 = 0;
        while (i4 < size3) {
            Object obj4 = arrayList2.get(i4);
            i4++;
            yluye yluyeVar = (yluye) obj4;
            ArrayList arrayList4 = arrayList2;
            Object obj5 = yluyeVar.ADIKda;
            long jLongValue2 = ((Number) yluyeVar.AAWjF6fH).longValue();
            if (j10 + j9 <= j8) {
                break;
            }
            if (!hashSet.contains(obj5)) {
                arrayList3.add(obj5);
                j10 -= jLongValue2;
            }
            arrayList2 = arrayList4;
        }
        int size4 = arrayList3.size();
        int i5 = 0;
        while (i5 < size4) {
            Object obj6 = arrayList3.get(i5);
            i5++;
            WS0kg wS0kg = (WS0kg) obj6;
            wS0kg.getClass();
            uIPuN uipun4 = (uIPuN) nUDm3ByB.f6rOkeW.remove(wS0kg);
            if (uipun4 != null) {
                q04ayw.O6GpiiET(uipun4);
            }
        }
        Iterator it6 = nUDm3ByB.whjgU().iterator();
        long j11 = 0;
        while (it6.hasNext()) {
            j11 += ((uIPuN) it6.next()).AAWjF6fH;
        }
        int i6 = 1;
        if (j11 + j9 > j8 && !q04ayw.wG8XtF) {
            q04ayw.wG8XtF = true;
        }
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        try {
            GLES20.glActiveTexture(33984);
            LinkedHashMap linkedHashMap = new LinkedHashMap(P70L5.ABtCvv(map3.size()));
            Iterator it7 = map3.entrySet().iterator();
            while (it7.hasNext()) {
                Object next = it7.next();
                Object key = ((Map.Entry) next).getKey();
                Map.Entry entry2 = (Map.Entry) next;
                tvAmOQAiJ tvamoqaij2 = (tvAmOQAiJ) entry2.getKey();
                lSDO98 lsdo99 = (lSDO98) entry2.getValue();
                Iterator it8 = it7;
                int[] iArr = new int[i6];
                List list4 = list3;
                GLES20.glGenTextures(i6, iArr, 0);
                int i7 = iArr[0];
                arrayList6.add(Integer.valueOf(i7));
                GLES20.glBindTexture(3553, i7);
                int[] iArr2 = new int[i6];
                GLES20.glGetIntegerv(3317, iArr2, 0);
                int i8 = iArr2[0];
                try {
                    GLES20.glPixelStorei(3317, 1);
                    ByteBuffer byteBufferPut = ByteBuffer.allocateDirect(lsdo99.ezDzCv6.length).put(lsdo99.ezDzCv6);
                    byteBufferPut.position(0);
                    GLES20.glTexImage2D(3553, 0, 6408, lsdo99.f6rOkeW, lsdo99.whjgU, 0, 6408, 5121, byteBufferPut);
                    GLES20.glPixelStorei(3317, i8);
                    GLES20.glTexParameteri(3553, 10241, tvamoqaij2.UgSSdblux);
                    GLES20.glTexParameteri(3553, 10240, tvamoqaij2.HFMOOd6dn);
                    GLES20.glTexParameteri(3553, 10242, tvamoqaij2.ul9uLJUM);
                    GLES20.glTexParameteri(3553, 10243, tvamoqaij2.l844Z);
                    if (tvamoqaij2.UgSSdblux >= 9984) {
                        GLES20.glGenerateMipmap(3553);
                    }
                    if (GLES20.glGetError() != 0) {
                        throw new IllegalStateException("Model texture upload failed");
                    }
                    linkedHashMap.put(key, Integer.valueOf(i7));
                    it7 = it8;
                    list3 = list4;
                    i6 = 1;
                } catch (Throwable th) {
                    GLES20.glPixelStorei(3317, i8);
                    throw th;
                }
            }
            List list5 = list3;
            List list6 = uipun.whjgU.ADIKda;
            int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list6, 10));
            if (iABtCvv < 16) {
                iABtCvv = 16;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iABtCvv);
            for (Object obj7 : list6) {
                linkedHashMap2.put(((kwxop) obj7).f6rOkeW, obj7);
            }
            ArrayList arrayList7 = new ArrayList(vughN.nRQYckxJL(list2, 10));
            Iterator it9 = list2.iterator();
            while (it9.hasNext()) {
                NgIcUzJPz ngIcUzJPz2 = (NgIcUzJPz) it9.next();
                String str = ngIcUzJPz2.ezDzCv6;
                FloatBuffer floatBuffer2 = ngIcUzJPz2.l844Z;
                kwxop kwxopVar = (kwxop) P70L5.EdgpIq(str, linkedHashMap2);
                int i9 = floatBuffer2 == null ? 2 : 3;
                Iterator it10 = it9;
                int[] iArr3 = new int[i9];
                LinkedHashMap linkedHashMap3 = linkedHashMap2;
                GLES20.glGenBuffers(i9, iArr3, 0);
                kD6XDyk.rinpGNjq6(vgE25n5N.jaf6vzc1U(iArr3), arrayList5);
                FloatBuffer floatBufferDuplicate = ngIcUzJPz2.f6rOkeW.duplicate();
                floatBufferDuplicate.position(0);
                GLES20.glBindBuffer(34962, iArr3[0]);
                GLES20.glBufferData(34962, floatBufferDuplicate.capacity() * 4, floatBufferDuplicate, 35044);
                ShortBuffer shortBufferDuplicate = ngIcUzJPz2.whjgU.duplicate();
                shortBufferDuplicate.position(0);
                GLES20.glBindBuffer(34963, iArr3[1]);
                GLES20.glBufferData(34963, shortBufferDuplicate.capacity() * 2, shortBufferDuplicate, 35044);
                if (floatBuffer2 != null) {
                    FloatBuffer floatBufferDuplicate2 = floatBuffer2.duplicate();
                    floatBufferDuplicate2.position(0);
                    GLES20.glBindBuffer(34962, iArr3[2]);
                    GLES20.glBufferData(34962, floatBufferDuplicate2.capacity() * 4, floatBufferDuplicate2, 35044);
                }
                if (GLES20.glGetError() != 0) {
                    throw new IllegalStateException("Model mesh upload failed");
                }
                FloatBuffer floatBuffer3 = floatBuffer2;
                int i10 = iArr3[0];
                int i11 = iArr3[1];
                int iCapacity = shortBufferDuplicate.capacity();
                Map map4 = kwxopVar.l844Z;
                Map map5 = kwxopVar.l844Z;
                tvAmOQAiJ tvamoqaij3 = (tvAmOQAiJ) map4.get("baseColorTexture");
                int iIntValue = tvamoqaij3 != null ? ((Number) P70L5.EdgpIq(tvamoqaij3, linkedHashMap)).intValue() : 0;
                tvAmOQAiJ tvamoqaij4 = (tvAmOQAiJ) map5.get("emissiveTexture");
                int iIntValue2 = tvamoqaij4 != null ? ((Number) P70L5.EdgpIq(tvamoqaij4, linkedHashMap)).intValue() : 0;
                List list7 = skFP3.f6rOkeW;
                List listICM9sxe = BVWVeKmIb.ICM9sxe(skFP3.f6rOkeW, 2);
                ArrayList arrayList8 = new ArrayList();
                Iterator it11 = listICM9sxe.iterator();
                while (it11.hasNext()) {
                    FloatBuffer floatBuffer4 = floatBuffer3;
                    l9QR6 l9qr6 = (l9QR6) it11.next();
                    Iterator it12 = it11;
                    tvAmOQAiJ tvamoqaij5 = (tvAmOQAiJ) map5.get(l9qr6.f6rOkeW);
                    yluye yluyeVar2 = tvamoqaij5 != null ? new yluye(l9qr6.f6rOkeW, P70L5.EdgpIq(tvamoqaij5, linkedHashMap)) : null;
                    if (yluyeVar2 != null) {
                        arrayList8.add(yluyeVar2);
                    }
                    it11 = it12;
                    floatBuffer3 = floatBuffer4;
                    linkedHashMap = linkedHashMap;
                }
                FloatBuffer floatBuffer5 = floatBuffer3;
                LinkedHashMap linkedHashMap4 = linkedHashMap;
                Map mapM2b6zB = P70L5.M2b6zB(arrayList8);
                int i12 = floatBuffer5 == null ? 0 : iArr3[2];
                int i13 = ngIcUzJPz2.HFMOOd6dn;
                hcmnrU0q hcmnru0q2 = ngIcUzJPz2.pCMOplmOO;
                arrayList7.add(new tCjCjJDw9(i10, i11, iCapacity, kwxopVar, iIntValue, iIntValue2, mapM2b6zB, i12, i13, hcmnru0q2 != null ? Nah0nt.w1oFEcp8(hcmnru0q2, z, arrayList5, arrayList6) : null));
                it9 = it10;
                linkedHashMap2 = linkedHashMap3;
                linkedHashMap = linkedHashMap4;
            }
            uipun.l844Z = arrayList7;
            if (f6ohoFf != null) {
                int[] iArr4 = new int[1];
                GLES20.glGetIntegerv(3379, iArr4, 0);
                int i14 = iArr4[0];
                int[] iArr5 = (int[]) f6ohoFf.f6rOkeW.K9OlLG;
                int length3 = ((iArr5.length + i14) - 1) / i14;
                int length4 = ((iArr5.length + length3) - 1) / length3;
                int i15 = length3 * 4;
                if (i15 > i14) {
                    throw new IllegalArgumentException("Joint palette exceeds texture size");
                }
                int[] iArr6 = new int[1];
                GLES20.glGenTextures(1, iArr6, 0);
                int i16 = iArr6[0];
                arrayList6.add(Integer.valueOf(i16));
                GLES20.glBindTexture(3553, i16);
                GLES20.glTexImage2D(3553, 0, z ? 34836 : 6408, i15, length4, 0, 6408, 5126, null);
                for (yluye yluyeVar3 : oq9Xze3p.w1oFEcp8(new yluye(10241, 9728), new yluye(10240, 9728), new yluye(10242, 33071), new yluye(10243, 33071))) {
                    GLES20.glTexParameteri(3553, ((Number) yluyeVar3.ADIKda).intValue(), ((Number) yluyeVar3.AAWjF6fH).intValue());
                }
                uipun.ETXmI = f6ohoFf;
                Integer num = uipun.f6rOkeW.LyrUgTu;
                if (num == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                uipun.yzolvGg = new GIicG(f6ohoFf, num.intValue());
                list = list5;
                ArrayList arrayList9 = new ArrayList(vughN.nRQYckxJL(list, 10));
                Iterator it13 = list.iterator();
                while (it13.hasNext()) {
                    QdZT73 qdZT73 = ((NgIcUzJPz) it13.next()).UgSSdblux;
                    if (qdZT73 == null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    arrayList9.add(qdZT73);
                }
                uipun.v1apS = arrayList9;
                uipun.kYyJL6z = mkhcLAB.ABtCvv(arrayList9);
                uipun.LyrUgTu = i16;
                uipun.qLct9R1Ik = length3;
                uipun.wZgCypW = ByteBuffer.allocateDirect(length3 * length4 * 64).order(ByteOrder.nativeOrder()).asFloatBuffer();
            } else {
                list = list5;
            }
            if (GLES20.glGetError() != 0) {
                throw new IllegalStateException("Model upload failed");
            }
            ArrayList arrayList10 = new ArrayList(vughN.nRQYckxJL(list, 10));
            Iterator it14 = list.iterator();
            while (it14.hasNext()) {
                arrayList10.add(((NgIcUzJPz) it14.next()).ul9uLJUM);
            }
            uipun.ADIKda = arrayList10;
            uipun.wG8XtF = suirMGP.l844Z;
            uipun.AAWjF6fH = j9;
            return RHta768t.f6rOkeW;
        } catch (Throwable th2) {
            GLES20.glDeleteBuffers(arrayList5.size(), BVWVeKmIb.VlVBNV4cW(arrayList5), 0);
            GLES20.glDeleteTextures(arrayList6.size(), BVWVeKmIb.VlVBNV4cW(arrayList6), 0);
            uipun.l844Z = null;
            uipun.ETXmI = null;
            uipun.yzolvGg = null;
            uipun.LyrUgTu = 0;
            uipun.wZgCypW = null;
            throw th2;
        }
    }

//   0x00b9: PHI (r11v22 int) = (r11v15 int), (r11v15 int), (r11v15 int), (r11v30 int) binds: [B:26:0x00ad, B:28:0x00b1, B:30:0x00b7, B:340:0x00b9] A[DONT_GENERATE, DONT_INLINE]] */
//         jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v11 java.lang.Object, still in use, count: 2, list:
//           (r3v11 java.lang.Object) from 0x0876: PHI (r3 I:??) = (r3v7 java.lang.Object), (r3v11 java.lang.Object) binds: [B:291:0x0875, B:365:0x0876] A[DONT_GENERATE, DONT_INLINE]
//           (r3v11 java.lang.Object) from 0x086a: CHECK_CAST (wrznDVW) (r3v11 java.lang.Object)
//         	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
//         	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
//         	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
//         	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
//         	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
//         	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
//         	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
//         	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
//         	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
//         	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
//         	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
//         */
    @Override // core.OeH2scV0n
    public final java.lang.Object f6rOkeW() {
//         /*
//             Method dump skipped, instruction units count: 2354
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.p0i3W26S.f6rOkeW():java.lang.Object");
    }
}

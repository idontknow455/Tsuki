package core;

import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.function.BiConsumer;
import java.util.stream.Collector;
import java.util.stream.Stream;

public class QU1NFV implements fcjID4v, DRvTD, e5Ajv, aeJj2uU, SDn1yRQ, uv2HvE, zMWLs, INDktqpx, j6nyh6tU, n54HmY39p, InterfaceC1043v1, InterfaceC0920rq {
    public static QU1NFV AAWjF6fH;
    public static final /* synthetic */ QU1NFV ETXmI = new QU1NFV(21);
    public static QU1NFV QVd7WzeM;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ QU1NFV(boolean z) {
        this.ADIKda = 23;
    }

    @Override // core.SDn1yRQ
    public otdHhCrB AAWjF6fH(zSwqAfXe zswqafxe, Xvwkk4D xvwkk4D) {
        Class cls = zswqafxe.f6rOkeW;
        cls.getClass();
        return ul9uLJUM(cls, xvwkk4D);
    }

    @Override // core.e5Ajv
    public void ADIKda(int i, Object obj) {
    }

    @Override // core.fcjID4v
    public int ETXmI(int i) {
        return i;
    }

    @Override // core.zMWLs
    public Object HFMOOd6dn(w42 w42Var) {
        DAUK5 dauk5 = (DAUK5) w42Var.pCMOplmOO();
        Stream stream = dauk5.whjgU.entrySet().stream();
        final yniGfN6 ynigfn6 = new yniGfN6(0);
        final yniGfN6 ynigfn7 = new yniGfN6(1);
        int i = gz2MX.f6rOkeW;
        return new SkiqRxxw0(dauk5.f6rOkeW, (KOhSKqo) stream.collect(Collector.of(new pih6Absb(3), new BiConsumer() { // from class: JHaKHc
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                ypVoBde ypvobde = (ypVoBde) obj;
                int i2 = gz2MX.f6rOkeW;
                Object objApply = ynigfn6.apply(obj2);
                Object objApply2 = ynigfn7.apply(obj2);
                int i3 = ypvobde.whjgU + 1;
                Object[] objArr = ypvobde.f6rOkeW;
                int length = objArr.length;
                int i4 = i3 + i3;
                if (i4 > length) {
                    ypvobde.f6rOkeW = Arrays.copyOf(objArr, dLVDzdc.whjgU(length, i4));
                }
                if (objApply == null) {
                    hLre3N.HFMOOd6dn("null key in entry: null=".concat(String.valueOf(objApply2)));
                    return;
                }
                Object[] objArr2 = ypvobde.f6rOkeW;
                int i5 = ypvobde.whjgU;
                int i6 = i5 + i5;
                objArr2[i6] = objApply;
                objArr2[i6 + 1] = objApply2;
                ypvobde.whjgU = i5 + 1;
            }
        }, new jPOHjw4SA(3), new yniGfN6(5), new Collector.Characteristics[0])));
    }

    @Override // core.InterfaceC1043v1
    public byte QVd7WzeM(C0045b2 c0045b2, int i) {
        return c0045b2.whjgU(i);
    }

    @Override // core.n54HmY39p
    public q9tsaq UgSSdblux() {
        return new jv67WtL(-9223372036854775807L, 0L);
    }

    @Override // core.INDktqpx
    public /* synthetic */ Object ezDzCv6() {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new fTo5hQ(2));
        L2rF0s4.qLct9R1Ik(executorServiceNewSingleThreadExecutor);
        return executorServiceNewSingleThreadExecutor;
    }

    @Override // core.j6nyh6tU
    public /* synthetic */ Constructor f6rOkeW() throws IllegalAccessException, InvocationTargetException {
        int[] iArr = gnvYXV.QVd7WzeM;
        if (Boolean.TRUE.equals(Class.forName("androidx.media3.decoder.flac.FlacLibrary").getMethod("isAvailable", null).invoke(null, null))) {
            return Class.forName("androidx.media3.decoder.flac.FlacExtractor").asSubclass(A0HM74MYr.class).getConstructor(Integer.TYPE);
        }
        return null;
    }

    @Override // core.fEPHY8l
    public Object get() {
        gYOzq72AO gyozq72ao = new gYOzq72AO(15);
        HashMap map = new HashMap();
        Set set = Collections.EMPTY_SET;
        if (set == null) {
            hLre3N.HFMOOd6dn("Null flags");
            return null;
        }
        map.put(lQsc9bML5.ADIKda, new moC3pc(30000L, 86400000L, set));
        if (set == null) {
            hLre3N.HFMOOd6dn("Null flags");
            return null;
        }
        map.put(lQsc9bML5.QVd7WzeM, new moC3pc(1000L, 86400000L, set));
        if (set == null) {
            hLre3N.HFMOOd6dn("Null flags");
            return null;
        }
        Set setUnmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(KEWFip.AAWjF6fH)));
        if (setUnmodifiableSet == null) {
            hLre3N.HFMOOd6dn("Null flags");
            return null;
        }
        map.put(lQsc9bML5.AAWjF6fH, new moC3pc(86400000L, 86400000L, setUnmodifiableSet));
        if (map.keySet().size() >= lQsc9bML5.values().length) {
            new HashMap();
            return new B3etKRo4Q(gyozq72ao, map);
        }
        xd5R7wH.UgSSdblux("Not all priorities have been configured");
        return null;
    }

    @Override // core.n54HmY39p
    public long l844Z(wxsYeFdA7 wxsyefda7) {
        return -1L;
    }

    @Override // core.n54HmY39p
    public void pCMOplmOO(long j) {
    }

    @Override // core.fcjID4v
    public int rGxYDgGQl(int i) {
        return i;
    }

    public String toString() {
        switch (this.ADIKda) {
            case 10:
                return "SharingStarted.Lazily";
            default:
                return super.toString();
        }
    }

    @Override // core.SDn1yRQ
    public otdHhCrB ul9uLJUM(Class cls, Xvwkk4D xvwkk4D) {
        return whjgU(cls);
    }

    @Override // core.InterfaceC0920rq
    public /* bridge */ /* synthetic */ void mo466wZgCypW(Object obj) {
        AbstractC0600kq.UgSSdblux.execute(new RunnableC0949si((C0740oi) obj, 2));
    }

    @Override // core.SDn1yRQ
    public otdHhCrB whjgU(Class cls) {
        return AbstractC0972t4.UgSSdblux(cls);
    }

    @Override // core.InterfaceC1043v1
    public C0045b2 yzolvGg(C0045b2 c0045b2, int i, int i2) {
        byte[] bArr;
        int length;
        byte[] bArr2;
        if (i < 0 || i > i2 || i2 > (length = (bArr = c0045b2.f6rOkeW).length) || i > i2 || i2 > length) {
            throw new IndexOutOfBoundsException();
        }
        int i3 = i2 - i;
        if (i3 == 0) {
            bArr2 = new byte[0];
        } else {
            byte[] bArr3 = new byte[i3];
            System.arraycopy(bArr, i, bArr3, 0, i3);
            bArr2 = bArr3;
        }
        return new C0045b2(bArr2);
    }

    public /* synthetic */ QU1NFV(int i) {
        this.ADIKda = i;
    }

    public QU1NFV(C1158y5 c1158y5, ct0 ct0Var) {
        this.ADIKda = 24;
    }

    @Override // core.InterfaceC1043v1
    public InterfaceC1043v1 mo100UgSSdblux() {
        return new QU1NFV(false);
    }
}

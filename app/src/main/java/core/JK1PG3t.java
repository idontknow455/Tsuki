package core;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

public final class JK1PG3t extends XKP1i implements HZG6iE9 {
    public Object AAWjF6fH;
    public int ETXmI;
    public final /* synthetic */ int K9OlLG;
    public int LyrUgTu;
    public Iterator QVd7WzeM;
    public final /* synthetic */ int VqSO4Lt;
    public final /* synthetic */ Iterator qLct9R1Ik;
    public /* synthetic */ Object wZgCypW;
    public int yzolvGg;

    public JK1PG3t(int i, int i2, Iterator it, Skjdi skjdi) {
        super(2, skjdi);
        this.K9OlLG = i;
        this.VqSO4Lt = i2;
        this.qLct9R1Ik = it;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        JK1PG3t jK1PG3t = new JK1PG3t(this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, skjdi);
        jK1PG3t.wZgCypW = obj;
        return jK1PG3t;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((JK1PG3t) create((ju7kUcQ) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i;
        int i2;
        int i3;
        Iterator it;
        YrU2m yrU2m;
        ArrayList arrayList;
        int i4;
        Iterator it2;
        int i5;
        Object next;
        int i6;
        Object[] objArr;
        int i7;
        YrU2m yrU2m2;
        Object next2;
        boolean z;
        int i8;
        Object[] array;
        ju7kUcQ ju7kucq = (ju7kUcQ) this.wZgCypW;
        int i9 = this.LyrUgTu;
        int i10 = this.VqSO4Lt;
        boolean z2 = true;
        int i11 = this.K9OlLG;
        cHVQD chvqd = cHVQD.ADIKda;
        if (i9 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            int i12 = i11 <= 1024 ? i11 : 1024;
            i = i10 - i11;
            Iterator it3 = this.qLct9R1Ik;
            if (i >= 0) {
                arrayList = new ArrayList(i12);
                i4 = i12;
                it2 = it3;
                i5 = 0;
                while (it2.hasNext()) {
                    next = it2.next();
                    if (i5 > 0) {
                        i5--;
                    } else {
                        arrayList.add(next);
                        if (arrayList.size() == i11) {
                            this.wZgCypW = ju7kucq;
                            this.AAWjF6fH = arrayList;
                            this.QVd7WzeM = it2;
                            this.ETXmI = i4;
                            this.yzolvGg = i;
                            this.LyrUgTu = 1;
                            ju7kucq.whjgU(this, arrayList);
                            return chvqd;
                        }
                    }
                }
                if (!arrayList.isEmpty()) {
                    this.wZgCypW = null;
                    this.AAWjF6fH = null;
                    this.QVd7WzeM = null;
                    this.ETXmI = i4;
                    this.yzolvGg = i;
                    this.LyrUgTu = 2;
                    ju7kucq.whjgU(this, arrayList);
                    return chvqd;
                }
            } else {
                YrU2m yrU2m3 = new YrU2m(new Object[i12], 0);
                i2 = i12;
                i3 = i;
                it = it3;
                yrU2m = yrU2m3;
                while (true) {
                    i6 = yrU2m.AAWjF6fH;
                    objArr = yrU2m.ADIKda;
                    if (it.hasNext()) {
                        i7 = i2;
                        yrU2m2 = yrU2m;
                        break;
                    }
                    next2 = it.next();
                    z = z2;
                    if (yrU2m.l844Z() != i6) {
                        xd5R7wH.UgSSdblux("ring buffer is full");
                        return null;
                    }
                    int i13 = yrU2m.QVd7WzeM;
                    int i14 = yrU2m.ETXmI;
                    objArr[(i13 + i14) % i6] = next2;
                    yrU2m.ETXmI = i14 + 1;
                    if (yrU2m.l844Z() != i6) {
                        if (yrU2m.ETXmI < i11) {
                            ArrayList arrayList2 = new ArrayList(yrU2m);
                            this.wZgCypW = ju7kucq;
                            this.AAWjF6fH = yrU2m;
                            this.QVd7WzeM = it;
                            this.ETXmI = i2;
                            this.yzolvGg = i3;
                            this.LyrUgTu = 3;
                            ju7kucq.whjgU(this, arrayList2);
                            return chvqd;
                        }
                        i8 = i6 + (i6 >> 1) + 1;
                        if (i8 > i11) {
                            i8 = i11;
                        }
                        if (yrU2m.QVd7WzeM == 0) {
                            array = Arrays.copyOf(objArr, i8);
                        } else {
                            array = yrU2m.toArray(new Object[i8]);
                        }
                        yrU2m = new YrU2m(array, yrU2m.ETXmI);
                    }
                    z2 = z;
                }
                if (yrU2m2.ETXmI > i10) {
                    ArrayList arrayList3 = new ArrayList(yrU2m2);
                    this.wZgCypW = ju7kucq;
                    this.AAWjF6fH = yrU2m2;
                    this.QVd7WzeM = null;
                    this.ETXmI = i7;
                    this.yzolvGg = i3;
                    this.LyrUgTu = 4;
                    ju7kucq.whjgU(this, arrayList3);
                    return chvqd;
                }
                if (!yrU2m2.isEmpty()) {
                    this.wZgCypW = null;
                    this.AAWjF6fH = null;
                    this.QVd7WzeM = null;
                    this.ETXmI = i7;
                    this.yzolvGg = i3;
                    this.LyrUgTu = 5;
                    ju7kucq.whjgU(this, yrU2m2);
                    return chvqd;
                }
            }
        } else if (i9 != 1) {
            if (i9 != 2) {
                if (i9 == 3) {
                    i3 = this.yzolvGg;
                    i2 = this.ETXmI;
                    it = this.QVd7WzeM;
                    yrU2m = (YrU2m) this.AAWjF6fH;
                    s6jImW7A.rGxYDgGQl(obj);
                    yrU2m.UgSSdblux(i10);
                    while (true) {
                        i6 = yrU2m.AAWjF6fH;
                        objArr = yrU2m.ADIKda;
                        if (it.hasNext()) {
                            i7 = i2;
                            yrU2m2 = yrU2m;
                            break;
                        }
                        next2 = it.next();
                        z = z2;
                        if (yrU2m.l844Z() != i6) {
                            xd5R7wH.UgSSdblux("ring buffer is full");
                            return null;
                        }
                        int i15 = yrU2m.QVd7WzeM;
                        int i16 = yrU2m.ETXmI;
                        objArr[(i15 + i16) % i6] = next2;
                        yrU2m.ETXmI = i16 + 1;
                        if (yrU2m.l844Z() != i6) {
                            if (yrU2m.ETXmI < i11) {
                                ArrayList arrayList4 = new ArrayList(yrU2m);
                                this.wZgCypW = ju7kucq;
                                this.AAWjF6fH = yrU2m;
                                this.QVd7WzeM = it;
                                this.ETXmI = i2;
                                this.yzolvGg = i3;
                                this.LyrUgTu = 3;
                                ju7kucq.whjgU(this, arrayList4);
                                return chvqd;
                            }
                            i8 = i6 + (i6 >> 1) + 1;
                            if (i8 > i11) {
                                i8 = i11;
                            }
                            if (yrU2m.QVd7WzeM == 0) {
                                array = Arrays.copyOf(objArr, i8);
                            } else {
                                array = yrU2m.toArray(new Object[i8]);
                            }
                            yrU2m = new YrU2m(array, yrU2m.ETXmI);
                        }
                        z2 = z;
                    }
                } else if (i9 == 4) {
                    i3 = this.yzolvGg;
                    i7 = this.ETXmI;
                    yrU2m2 = (YrU2m) this.AAWjF6fH;
                    s6jImW7A.rGxYDgGQl(obj);
                    yrU2m2.UgSSdblux(i10);
                } else {
                    if (i9 != 5) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                }
                if (yrU2m2.ETXmI > i10) {
                    ArrayList arrayList5 = new ArrayList(yrU2m2);
                    this.wZgCypW = ju7kucq;
                    this.AAWjF6fH = yrU2m2;
                    this.QVd7WzeM = null;
                    this.ETXmI = i7;
                    this.yzolvGg = i3;
                    this.LyrUgTu = 4;
                    ju7kucq.whjgU(this, arrayList5);
                    return chvqd;
                }
                if (!yrU2m2.isEmpty()) {
                    this.wZgCypW = null;
                    this.AAWjF6fH = null;
                    this.QVd7WzeM = null;
                    this.ETXmI = i7;
                    this.yzolvGg = i3;
                    this.LyrUgTu = 5;
                    ju7kucq.whjgU(this, yrU2m2);
                    return chvqd;
                }
            }
            s6jImW7A.rGxYDgGQl(obj);
        } else {
            i5 = this.yzolvGg;
            i4 = this.ETXmI;
            it2 = this.QVd7WzeM;
            s6jImW7A.rGxYDgGQl(obj);
            arrayList = new ArrayList(i11);
            i = i5;
            while (it2.hasNext()) {
                next = it2.next();
                if (i5 > 0) {
                    i5--;
                } else {
                    arrayList.add(next);
                    if (arrayList.size() == i11) {
                        this.wZgCypW = ju7kucq;
                        this.AAWjF6fH = arrayList;
                        this.QVd7WzeM = it2;
                        this.ETXmI = i4;
                        this.yzolvGg = i;
                        this.LyrUgTu = 1;
                        ju7kucq.whjgU(this, arrayList);
                        return chvqd;
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                this.wZgCypW = null;
                this.AAWjF6fH = null;
                this.QVd7WzeM = null;
                this.ETXmI = i4;
                this.yzolvGg = i;
                this.LyrUgTu = 2;
                ju7kucq.whjgU(this, arrayList);
                return chvqd;
            }
        }
        return RHta768t.f6rOkeW;
    }
}

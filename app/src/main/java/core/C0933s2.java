package core;

import java.util.ArrayDeque;
import java.util.Optional;

public final class C0933s2 {
    public final kYvkGUN ezDzCv6;
    public final bz8BEpgZV f6rOkeW;
    public final ld9AgrP2i whjgU = new ld9AgrP2i(22);

    public C0933s2(bz8BEpgZV bz8bepgzv, kYvkGUN kyvkgun) {
        this.f6rOkeW = bz8bepgzv;
        this.ezDzCv6 = kyvkgun;
    }

    public final Optional f6rOkeW() {
        EnumC0649m1 enumC0649m1;
        try {
            try {
                try {
                    ArrayDeque arrayDeque = (ArrayDeque) this.whjgU.AAWjF6fH;
                    if (arrayDeque.isEmpty()) {
                        throw new C0539j2();
                    }
                    C0467h2 c0467h2 = (C0467h2) arrayDeque.pop();
                    long j = c0467h2.f6rOkeW;
                    long j2 = c0467h2.whjgU;
                    long j3 = c0467h2.ezDzCv6;
                    bz8BEpgZV bz8bepgzv = this.f6rOkeW;
                    if (bz8bepgzv.whjgU < j2) {
                        return Optional.of(EnumC0649m1.vnhhF08tq);
                    }
                    this.ezDzCv6.HFMOOd6dn(j);
                    if (j3 == 0) {
                        while (bz8bepgzv.whjgU > j2) {
                            bz8bepgzv.l844Z();
                        }
                    }
                    return Optional.empty();
                } catch (C0393f2 e) {
                    e = e;
                    throw new AssertionError(AbstractC0008a2.f6rOkeW("CEiv6BFfPnitUE+D"), e);
                }
            } catch (C0539j2 unused) {
                enumC0649m1 = EnumC0649m1.rDKpR1;
                return Optional.of(enumC0649m1);
            } catch (C0576k2 unused2) {
                enumC0649m1 = EnumC0649m1.vnhhF08tq;
                return Optional.of(enumC0649m1);
            }
        } catch (C0356e2 | C0393f2 e2) {
            e = e2;
        }
    }
}

package core;

import java.util.Locale;
import java.util.Optional;

public final class C0723o1 extends Exception {
    public C0723o1(EnumC0686n1 enumC0686n1, EnumC0649m1 enumC0649m1, long j) {
        Locale locale = Locale.US;
        Long lValueOf = Long.valueOf(j);
        super(String.format(locale, AbstractC0008a2.f6rOkeW("bk3t6gFTc30="), Long.valueOf(enumC0686n1.ADIKda), Long.valueOf(enumC0649m1.ADIKda), lValueOf));
        Optional.of(enumC0649m1);
        Optional.of(lValueOf);
    }

    public C0723o1(EnumC0686n1 enumC0686n1, Exception exc) {
        super(String.format(Locale.US, AbstractC0008a2.f6rOkeW("bk0="), Long.valueOf(enumC0686n1.ADIKda)), exc);
        Optional.empty();
        Optional.empty();
    }
}

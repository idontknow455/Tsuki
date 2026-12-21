package core;

public final class C0506i4 extends en1 {
    private static final C0506i4 zzc;
    private kn1 zza;
    private kn1 zzb;

    static {
        C0506i4 c0506i4 = new C0506i4();
        zzc = c0506i4;
        en1.rGxYDgGQl(C0506i4.class, c0506i4);
    }

    public C0506i4() {
        un1 un1Var = un1.yzolvGg;
        this.zza = un1Var;
        this.zzb = un1Var;
    }

    @Override // core.en1
    public final Object v1apS(int i, en1 en1Var) {
        int iYjE2wtb2 = v9PYFr2V.YjE2wtb2(i);
        if (iYjE2wtb2 == 2) {
            return new do1(zzc, "\u0001\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001%\u0002%", new Object[]{"zza", "zzb"});
        }
        if (iYjE2wtb2 == 3) {
            return new C0506i4();
        }
        if (iYjE2wtb2 != 4) {
            return null;
        }
        return new C0321d3(zzc);
    }
}

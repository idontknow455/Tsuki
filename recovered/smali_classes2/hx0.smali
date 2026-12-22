.class public final Lhx0;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzf:Lhx0;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Ljava/lang/Object;

.field private zzd:I

.field private zze:Lin1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhx0;

    invoke-direct {v0}, Lhx0;-><init>()V

    sput-object v0, Lhx0;->zzf:Lhx0;

    const-class v1, Lhx0;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lhx0;->zzb:I

    sget-object v0, Lfn1;->yzolvGg:Lfn1;

    iput-object v0, p0, Lhx0;->zze:Lin1;

    return-void
.end method

.method public static JDp16([BLxm1;)Lhx0;
    .locals 2

    sget-object v0, Lhx0;->zzf:Lhx0;

    array-length v1, p0

    invoke-static {v0, p0, v1, p1}, Len1;->kYyJL6z(Len1;[BILxm1;)Len1;

    move-result-object p0

    invoke-static {p0}, Len1;->u7AVZt5(Len1;)V

    check-cast p0, Lhx0;

    return-object p0
.end method

.method public static lfEweIeJ()Lhx0;
    .locals 1

    sget-object v0, Lhx0;->zzf:Lhx0;

    return-object v0
.end method

.method public static rDKpR1()Lgx0;
    .locals 1

    sget-object v0, Lhx0;->zzf:Lhx0;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lgx0;

    return-object v0
.end method

.method public static wDcZsq(Lnm1;)Lhx0;
    .locals 2

    sget-object v0, Lhx0;->zzf:Lhx0;

    sget-object v1, Lxm1;->f6rOkeW:Lxm1;

    sget v1, Ljm1;->f6rOkeW:I

    sget-object v1, Lxm1;->whjgU:Lxm1;

    invoke-static {v0, p0, v1}, Len1;->yzolvGg(Len1;Lpm1;Lxm1;)Len1;

    move-result-object p0

    invoke-static {p0}, Len1;->u7AVZt5(Len1;)V

    check-cast p0, Lhx0;

    return-object p0
.end method


# virtual methods
.method public final BeCsUfuE(Lin1;)V
    .locals 2

    iget-object v0, p0, Lhx0;->zze:Lin1;

    move-object v1, v0

    check-cast v1, Lim1;

    iget-boolean v1, v1, Lim1;->ADIKda:Z

    if-nez v1, :cond_0

    check-cast v0, Lfn1;

    iget v1, v0, Lfn1;->QVd7WzeM:I

    add-int/2addr v1, v1

    invoke-virtual {v0, v1}, Lfn1;->UgSSdblux(I)Lfn1;

    move-result-object v0

    iput-object v0, p0, Lhx0;->zze:Lin1;

    :cond_0
    iget-object p0, p0, Lhx0;->zze:Lin1;

    invoke-static {p1, p0}, Lhm1;->l844Z(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final IexGxNR(Lc8;)V
    .locals 0

    iget p1, p1, Lc8;->ADIKda:I

    iput p1, p0, Lhx0;->zzd:I

    iget p1, p0, Lhx0;->zza:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lhx0;->zza:I

    return-void
.end method

.method public final synthetic Nz1TwXGk(Lj8;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lhx0;->zzc:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lhx0;->zzb:I

    return-void
.end method

.method public final YjE2wtb2()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lhx0;->zze:Lin1;

    return-object p0
.end method

.method public final efpUr()Lj8;
    .locals 2

    iget v0, p0, Lhx0;->zzb:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lhx0;->zzc:Ljava/lang/Object;

    check-cast p0, Lj8;

    return-object p0

    :cond_0
    invoke-static {}, Lj8;->YjE2wtb2()Lj8;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic j8bBm6Bc(Ll8;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lhx0;->zzc:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lhx0;->zzb:I

    return-void
.end method

.method public final nccOKIk2y()Ll8;
    .locals 2

    iget v0, p0, Lhx0;->zzb:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lhx0;->zzc:Ljava/lang/Object;

    check-cast p0, Ll8;

    return-object p0

    :cond_0
    invoke-static {}, Ll8;->j8bBm6Bc()Ll8;

    move-result-object p0

    return-object p0
.end method

.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lgx0;

    sget-object p1, Lhx0;->zzf:Lhx0;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lhx0;

    invoke-direct {p0}, Lhx0;-><init>()V

    return-object p0

    :cond_2
    sget-object v6, Lb3;->K9OlLG:Lb3;

    const-string v7, "zze"

    const-string v0, "zzc"

    const-string v1, "zzb"

    const-string v2, "zza"

    const-class v3, Ll8;

    const-class v4, Lj8;

    const-string v5, "zzd"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lhx0;->zzf:Lhx0;

    new-instance p2, Ldo1;

    const-string v0, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001<\u0000\u0002<\u0000\u0003\u180c\u0000\u0004\'"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final wG8XtF()Lc8;
    .locals 0

    iget p0, p0, Lhx0;->zzd:I

    invoke-static {p0}, Lc8;->whjgU(I)Lc8;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lc8;->AAWjF6fH:Lc8;

    :cond_0
    return-object p0
.end method

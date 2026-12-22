.class public final Ll8;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzg:Ll8;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:Ljava/lang/String;

.field private zzd:J

.field private zze:J

.field private zzf:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll8;

    invoke-direct {v0}, Ll8;-><init>()V

    sput-object v0, Ll8;->zzg:Ll8;

    const-class v1, Ll8;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ll8;->zzb:Ljava/lang/String;

    iput-object v0, p0, Ll8;->zzc:Ljava/lang/String;

    return-void
.end method

.method public static JDp16(Lnm1;)Ll8;
    .locals 2

    sget-object v0, Ll8;->zzg:Ll8;

    sget-object v1, Lxm1;->f6rOkeW:Lxm1;

    sget v1, Ljm1;->f6rOkeW:I

    sget-object v1, Lxm1;->whjgU:Lxm1;

    invoke-static {v0, p0, v1}, Len1;->yzolvGg(Len1;Lpm1;Lxm1;)Len1;

    move-result-object p0

    invoke-static {p0}, Len1;->u7AVZt5(Len1;)V

    check-cast p0, Ll8;

    return-object p0
.end method

.method public static j8bBm6Bc()Ll8;
    .locals 1

    sget-object v0, Ll8;->zzg:Ll8;

    return-object v0
.end method

.method public static lfEweIeJ()Lk8;
    .locals 1

    sget-object v0, Ll8;->zzg:Ll8;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lk8;

    return-object v0
.end method

.method public static rDKpR1(Lnm1;Lxm1;)Ll8;
    .locals 1

    sget-object v0, Ll8;->zzg:Ll8;

    invoke-static {v0, p0, p1}, Len1;->yzolvGg(Len1;Lpm1;Lxm1;)Len1;

    move-result-object p0

    check-cast p0, Ll8;

    return-object p0
.end method


# virtual methods
.method public final synthetic BeCsUfuE(J)V
    .locals 1

    iget v0, p0, Ll8;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ll8;->zza:I

    iput-wide p1, p0, Ll8;->zzd:J

    return-void
.end method

.method public final synthetic HyZdy(J)V
    .locals 1

    iget v0, p0, Ll8;->zza:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Ll8;->zza:I

    iput-wide p1, p0, Ll8;->zzf:J

    return-void
.end method

.method public final synthetic IexGxNR(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Ll8;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ll8;->zza:I

    iput-object p1, p0, Ll8;->zzc:Ljava/lang/String;

    return-void
.end method

.method public final synthetic Nz1TwXGk(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Ll8;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll8;->zza:I

    iput-object p1, p0, Ll8;->zzb:Ljava/lang/String;

    return-void
.end method

.method public final YjE2wtb2()J
    .locals 2

    iget-wide v0, p0, Ll8;->zze:J

    return-wide v0
.end method

.method public final efpUr()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll8;->zzc:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic jFnKp(J)V
    .locals 1

    iget v0, p0, Ll8;->zza:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Ll8;->zza:I

    iput-wide p1, p0, Ll8;->zze:J

    return-void
.end method

.method public final nccOKIk2y()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll8;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 6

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
    new-instance p0, Lk8;

    sget-object p1, Ll8;->zzg:Ll8;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Ll8;

    invoke-direct {p0}, Ll8;-><init>()V

    return-object p0

    :cond_2
    const-string v4, "zze"

    const-string v5, "zzf"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ll8;->zzg:Ll8;

    new-instance p2, Ldo1;

    const-string v0, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1003\u0002\u0004\u1003\u0003\u0005\u1003\u0004"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final wDcZsq()J
    .locals 2

    iget-wide v0, p0, Ll8;->zzf:J

    return-wide v0
.end method

.method public final wG8XtF()J
    .locals 2

    iget-wide v0, p0, Ll8;->zzd:J

    return-wide v0
.end method

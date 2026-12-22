.class public final Lk4;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzf:Lk4;


# instance fields
.field private zza:I

.field private zzb:Lpm1;

.field private zzc:Lpm1;

.field private zzd:Lpm1;

.field private zze:Lpm1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk4;

    invoke-direct {v0}, Lk4;-><init>()V

    sput-object v0, Lk4;->zzf:Lk4;

    const-class v1, Lk4;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    sget-object v0, Lpm1;->AAWjF6fH:Lnm1;

    iput-object v0, p0, Lk4;->zzb:Lpm1;

    iput-object v0, p0, Lk4;->zzc:Lpm1;

    iput-object v0, p0, Lk4;->zzd:Lpm1;

    iput-object v0, p0, Lk4;->zze:Lpm1;

    return-void
.end method

.method public static JDp16()Lj4;
    .locals 1

    sget-object v0, Lk4;->zzf:Lk4;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lj4;

    return-object v0
.end method

.method public static wDcZsq([BLxm1;)Lk4;
    .locals 2

    sget-object v0, Lk4;->zzf:Lk4;

    array-length v1, p0

    invoke-static {v0, p0, v1, p1}, Len1;->kYyJL6z(Len1;[BILxm1;)Len1;

    move-result-object p0

    invoke-static {p0}, Len1;->u7AVZt5(Len1;)V

    check-cast p0, Lk4;

    return-object p0
.end method


# virtual methods
.method public final synthetic Nz1TwXGk(Lpm1;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lk4;->zza:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lk4;->zza:I

    iput-object p1, p0, Lk4;->zze:Lpm1;

    return-void
.end method

.method public final YjE2wtb2()Lpm1;
    .locals 0

    iget-object p0, p0, Lk4;->zze:Lpm1;

    return-object p0
.end method

.method public final efpUr()Lpm1;
    .locals 0

    iget-object p0, p0, Lk4;->zzc:Lpm1;

    return-object p0
.end method

.method public final synthetic j8bBm6Bc(Lpm1;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lk4;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lk4;->zza:I

    iput-object p1, p0, Lk4;->zzd:Lpm1;

    return-void
.end method

.method public final synthetic lfEweIeJ(Lpm1;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lk4;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lk4;->zza:I

    iput-object p1, p0, Lk4;->zzc:Lpm1;

    return-void
.end method

.method public final nccOKIk2y()Lpm1;
    .locals 0

    iget-object p0, p0, Lk4;->zzb:Lpm1;

    return-object p0
.end method

.method public final synthetic rDKpR1(Lpm1;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lk4;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lk4;->zza:I

    iput-object p1, p0, Lk4;->zzb:Lpm1;

    return-void
.end method

.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 2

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
    new-instance p0, Lj4;

    sget-object p1, Lk4;->zzf:Lk4;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lk4;

    invoke-direct {p0}, Lk4;-><init>()V

    return-object p0

    :cond_2
    const-string p0, "zzd"

    const-string p1, "zze"

    const-string p2, "zza"

    const-string v0, "zzb"

    const-string v1, "zzc"

    filled-new-array {p2, v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lk4;->zzf:Lk4;

    new-instance p2, Ldo1;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u100a\u0000\u0002\u100a\u0001\u0003\u100a\u0002\u0004\u100a\u0003"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final wG8XtF()Lpm1;
    .locals 0

    iget-object p0, p0, Lk4;->zzd:Lpm1;

    return-object p0
.end method

.class public final Lw7;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzj:Lw7;


# instance fields
.field private zza:I

.field private zzb:Lpm1;

.field private zzc:J

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:J

.field private zzg:Ljava/lang/String;

.field private zzh:I

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw7;

    invoke-direct {v0}, Lw7;-><init>()V

    sput-object v0, Lw7;->zzj:Lw7;

    const-class v1, Lw7;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    sget-object v0, Lpm1;->AAWjF6fH:Lnm1;

    iput-object v0, p0, Lw7;->zzb:Lpm1;

    const-string v0, ""

    iput-object v0, p0, Lw7;->zzd:Ljava/lang/String;

    iput-object v0, p0, Lw7;->zze:Ljava/lang/String;

    iput-object v0, p0, Lw7;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static nccOKIk2y()Lv7;
    .locals 1

    sget-object v0, Lw7;->zzj:Lw7;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lv7;

    return-object v0
.end method


# virtual methods
.method public final synthetic JDp16(J)V
    .locals 1

    iget v0, p0, Lw7;->zza:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lw7;->zza:I

    iput-wide p1, p0, Lw7;->zzf:J

    return-void
.end method

.method public final synthetic YjE2wtb2(Ljava/lang/String;)V
    .locals 1

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lw7;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lw7;->zza:I

    iput-object p1, p0, Lw7;->zzd:Ljava/lang/String;

    return-void
.end method

.method public final synthetic efpUr(Lpm1;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lw7;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lw7;->zza:I

    iput-object p1, p0, Lw7;->zzb:Lpm1;

    return-void
.end method

.method public final j8bBm6Bc(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lw7;->zzi:I

    iget p1, p0, Lw7;->zza:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lw7;->zza:I

    return-void
.end method

.method public final synthetic lfEweIeJ(I)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lw7;->zzh:I

    iget p1, p0, Lw7;->zza:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lw7;->zza:I

    return-void
.end method

.method public final synthetic rDKpR1(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lw7;->zza:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lw7;->zza:I

    iput-object p1, p0, Lw7;->zzg:Ljava/lang/String;

    return-void
.end method

.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 9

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
    new-instance p0, Lv7;

    sget-object p1, Lw7;->zzj:Lw7;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lw7;

    invoke-direct {p0}, Lw7;-><init>()V

    return-object p0

    :cond_2
    const-string v7, "zzh"

    const-string v8, "zzi"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    const-string v4, "zze"

    const-string v5, "zzf"

    const-string v6, "zzg"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw7;->zzj:Lw7;

    new-instance p2, Ldo1;

    const-string v0, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u100a\u0000\u0002\u1002\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1002\u0004\u0006\u1008\u0005\u0007\u100c\u0006\u0008\u100c\u0007"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic wDcZsq(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lw7;->zza:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lw7;->zza:I

    iput-object p1, p0, Lw7;->zze:Ljava/lang/String;

    return-void
.end method

.method public final synthetic wG8XtF(J)V
    .locals 1

    iget v0, p0, Lw7;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lw7;->zza:I

    iput-wide p1, p0, Lw7;->zzc:J

    return-void
.end method

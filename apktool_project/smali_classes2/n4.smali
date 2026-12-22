.class public final Ln4;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzi:Ln4;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:Ljava/lang/String;

.field private zzd:J

.field private zze:Ljava/lang/String;

.field private zzf:J

.field private zzg:J

.field private zzh:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln4;

    invoke-direct {v0}, Ln4;-><init>()V

    sput-object v0, Ln4;->zzi:Ln4;

    const-class v1, Ln4;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Len1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ln4;->zzb:Ljava/lang/String;

    iput-object v0, p0, Ln4;->zzc:Ljava/lang/String;

    const-string v1, "D"

    iput-object v1, p0, Ln4;->zze:Ljava/lang/String;

    iput-object v0, p0, Ln4;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static nccOKIk2y()Lm4;
    .locals 1

    sget-object v0, Ln4;->zzi:Ln4;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lm4;

    return-object v0
.end method


# virtual methods
.method public final synthetic JDp16(J)V
    .locals 1

    iget v0, p0, Ln4;->zza:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Ln4;->zza:I

    iput-wide p1, p0, Ln4;->zzf:J

    return-void
.end method

.method public final synthetic YjE2wtb2(J)V
    .locals 1

    iget v0, p0, Ln4;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ln4;->zza:I

    iput-wide p1, p0, Ln4;->zzd:J

    return-void
.end method

.method public final synthetic efpUr(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Ln4;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ln4;->zza:I

    iput-object p1, p0, Ln4;->zzb:Ljava/lang/String;

    return-void
.end method

.method public final synthetic lfEweIeJ(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Ln4;->zza:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Ln4;->zza:I

    iput-object p1, p0, Ln4;->zzh:Ljava/lang/String;

    return-void
.end method

.method public final synthetic rDKpR1(J)V
    .locals 1

    iget v0, p0, Ln4;->zza:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Ln4;->zza:I

    iput-wide p1, p0, Ln4;->zzg:J

    return-void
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
    new-instance p0, Lm4;

    sget-object p1, Ln4;->zzi:Ln4;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Ln4;

    invoke-direct {p0}, Ln4;-><init>()V

    return-object p0

    :cond_2
    const-string v6, "zzg"

    const-string v7, "zzh"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    const-string v4, "zze"

    const-string v5, "zzf"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ln4;->zzi:Ln4;

    new-instance p2, Ldo1;

    const-string v0, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1002\u0002\u0004\u1008\u0003\u0005\u1002\u0004\u0006\u1002\u0005\u0007\u1008\u0006"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic wDcZsq(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Ln4;->zza:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Ln4;->zza:I

    iput-object p1, p0, Ln4;->zze:Ljava/lang/String;

    return-void
.end method

.method public final synthetic wG8XtF(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Ln4;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ln4;->zza:I

    iput-object p1, p0, Ln4;->zzc:Ljava/lang/String;

    return-void
.end method

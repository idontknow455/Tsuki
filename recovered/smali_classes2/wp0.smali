.class public final Lwp0;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzi:Lwp0;


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:J

.field private zzc:J

.field private zzd:Z

.field private zze:J

.field private zzf:J

.field private zzg:Ljava/lang/String;

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwp0;

    invoke-direct {v0}, Lwp0;-><init>()V

    sput-object v0, Lwp0;->zzi:Lwp0;

    const-class v1, Lwp0;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwp0;->zza:Ljava/lang/String;

    iput-object v0, p0, Lwp0;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static nccOKIk2y()Lvp0;
    .locals 1

    sget-object v0, Lwp0;->zzi:Lwp0;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lvp0;

    return-object v0
.end method


# virtual methods
.method public final synthetic JDp16(J)V
    .locals 0

    iput-wide p1, p0, Lwp0;->zze:J

    return-void
.end method

.method public final synthetic YjE2wtb2(J)V
    .locals 0

    iput-wide p1, p0, Lwp0;->zzc:J

    return-void
.end method

.method public final synthetic efpUr(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lwp0;->zza:Ljava/lang/String;

    return-void
.end method

.method public final synthetic j8bBm6Bc(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lwp0;->zzh:I

    return-void
.end method

.method public final synthetic lfEweIeJ(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lwp0;->zzg:Ljava/lang/String;

    return-void
.end method

.method public final synthetic rDKpR1(J)V
    .locals 0

    iput-wide p1, p0, Lwp0;->zzf:J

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
    new-instance p0, Lvp0;

    sget-object p1, Lwp0;->zzi:Lwp0;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lwp0;

    invoke-direct {p0}, Lwp0;-><init>()V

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

    sget-object p1, Lwp0;->zzi:Lwp0;

    new-instance p2, Ldo1;

    const-string v0, "\u0004\u0008\u0000\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u0208\u0002\u0002\u0003\u0002\u0004\u0007\u0005\u0002\u0006\u0002\u0007\u0208\u0008\u000c"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic wDcZsq(Z)V
    .locals 0

    iput-boolean p1, p0, Lwp0;->zzd:Z

    return-void
.end method

.method public final synthetic wG8XtF(J)V
    .locals 0

    iput-wide p1, p0, Lwp0;->zzb:J

    return-void
.end method

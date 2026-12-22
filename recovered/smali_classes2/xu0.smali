.class public final Lxu0;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzn:Lxu0;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:J

.field private zzd:I

.field private zze:Z

.field private zzf:Z

.field private zzg:J

.field private zzh:J

.field private zzi:J

.field private zzj:J

.field private zzk:Lkn1;

.field private zzl:Lkn1;

.field private zzm:Lkn1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxu0;

    invoke-direct {v0}, Lxu0;-><init>()V

    sput-object v0, Lxu0;->zzn:Lxu0;

    const-class v1, Lxu0;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lxu0;->zzb:Ljava/lang/String;

    sget-object v0, Lun1;->yzolvGg:Lun1;

    iput-object v0, p0, Lxu0;->zzk:Lkn1;

    iput-object v0, p0, Lxu0;->zzl:Lkn1;

    iput-object v0, p0, Lxu0;->zzm:Lkn1;

    return-void
.end method

.method public static udFZ2CUi()Lxu0;
    .locals 1

    sget-object v0, Lxu0;->zzn:Lxu0;

    return-object v0
.end method


# virtual methods
.method public final synthetic A05T2PMh(J)V
    .locals 1

    iget v0, p0, Lxu0;->zza:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lxu0;->zza:I

    iput-wide p1, p0, Lxu0;->zzg:J

    return-void
.end method

.method public final synthetic ABtCvv(Z)V
    .locals 0

    iget p1, p0, Lxu0;->zza:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lxu0;->zza:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxu0;->zzf:Z

    return-void
.end method

.method public final BeCsUfuE()Z
    .locals 0

    iget p0, p0, Lxu0;->zza:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final DeqBrqJkz()I
    .locals 0

    iget-object p0, p0, Lxu0;->zzl:Lkn1;

    check-cast p0, Lun1;

    invoke-virtual {p0}, Lun1;->size()I

    move-result p0

    return p0
.end method

.method public final synthetic EdgpIq()V
    .locals 1

    iget v0, p0, Lxu0;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lxu0;->zza:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxu0;->zze:Z

    return-void
.end method

.method public final HyZdy()I
    .locals 0

    iget-object p0, p0, Lxu0;->zzk:Lkn1;

    check-cast p0, Lun1;

    invoke-virtual {p0}, Lun1;->size()I

    move-result p0

    return p0
.end method

.method public final IexGxNR()J
    .locals 2

    iget-wide v0, p0, Lxu0;->zzi:J

    return-wide v0
.end method

.method public final JDp16()I
    .locals 0

    iget p0, p0, Lxu0;->zzd:I

    return p0
.end method

.method public final synthetic Je7HgT(J)V
    .locals 1

    iget v0, p0, Lxu0;->zza:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lxu0;->zza:I

    iput-wide p1, p0, Lxu0;->zzi:J

    return-void
.end method

.method public final synthetic NypfFTf(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lxu0;->zzb:Ljava/lang/String;

    return-void
.end method

.method public final Nz1TwXGk()J
    .locals 2

    iget-wide v0, p0, Lxu0;->zzh:J

    return-wide v0
.end method

.method public final synthetic UhKhm3qDn(I)V
    .locals 1

    iget v0, p0, Lxu0;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lxu0;->zza:I

    iput p1, p0, Lxu0;->zzd:I

    return-void
.end method

.method public final synthetic VIhQS3(J)V
    .locals 0

    iput-wide p1, p0, Lxu0;->zzh:J

    return-void
.end method

.method public final YjE2wtb2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxu0;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public final efpUr(J)V
    .locals 2

    iget-object v0, p0, Lxu0;->zzm:Lkn1;

    move-object v1, v0

    check-cast v1, Lim1;

    iget-boolean v1, v1, Lim1;->ADIKda:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Len1;->QVd7WzeM(Lkn1;)Lun1;

    move-result-object v0

    iput-object v0, p0, Lxu0;->zzm:Lkn1;

    :cond_0
    iget-object p0, p0, Lxu0;->zzm:Lkn1;

    check-cast p0, Lun1;

    invoke-virtual {p0, p1, p2}, Lun1;->pCMOplmOO(J)V

    return-void
.end method

.method public final j8bBm6Bc()J
    .locals 2

    iget-wide v0, p0, Lxu0;->zzg:J

    return-wide v0
.end method

.method public final jFnKp()Lkn1;
    .locals 0

    iget-object p0, p0, Lxu0;->zzk:Lkn1;

    return-object p0
.end method

.method public final lfEweIeJ()Z
    .locals 0

    iget-boolean p0, p0, Lxu0;->zzf:Z

    return p0
.end method

.method public final synthetic nRQYckxJL(J)V
    .locals 1

    iget v0, p0, Lxu0;->zza:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lxu0;->zza:I

    iput-wide p1, p0, Lxu0;->zzj:J

    return-void
.end method

.method public final nccOKIk2y(J)V
    .locals 2

    iget-object v0, p0, Lxu0;->zzl:Lkn1;

    move-object v1, v0

    check-cast v1, Lim1;

    iget-boolean v1, v1, Lim1;->ADIKda:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Len1;->QVd7WzeM(Lkn1;)Lun1;

    move-result-object v0

    iput-object v0, p0, Lxu0;->zzl:Lkn1;

    :cond_0
    iget-object p0, p0, Lxu0;->zzl:Lkn1;

    check-cast p0, Lun1;

    invoke-virtual {p0, p1, p2}, Lun1;->pCMOplmOO(J)V

    return-void
.end method

.method public final nxY6Wnl()Lkn1;
    .locals 0

    iget-object p0, p0, Lxu0;->zzm:Lkn1;

    return-object p0
.end method

.method public final rDKpR1()Z
    .locals 0

    iget-boolean p0, p0, Lxu0;->zze:Z

    return p0
.end method

.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 13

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
    new-instance p0, Lwu0;

    sget-object p1, Lxu0;->zzn:Lxu0;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lxu0;

    invoke-direct {p0}, Lxu0;-><init>()V

    return-object p0

    :cond_2
    const-string v11, "zzl"

    const-string v12, "zzm"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    const-string v4, "zze"

    const-string v5, "zzf"

    const-string v6, "zzg"

    const-string v7, "zzh"

    const-string v8, "zzi"

    const-string v9, "zzj"

    const-string v10, "zzk"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu0;->zzn:Lxu0;

    new-instance p2, Ldo1;

    const-string v0, "\u0004\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0003\u0000\u0001\u0208\u0002\u1002\u0000\u0003\u1004\u0001\u0004\u1007\u0002\u0005\u1007\u0003\u0006\u1002\u0004\u0007\u0002\u0008\u1002\u0005\t\u1002\u0006\n%\u000b%\u000c%"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final vm8bbaTX(J)V
    .locals 2

    iget-object v0, p0, Lxu0;->zzk:Lkn1;

    move-object v1, v0

    check-cast v1, Lim1;

    iget-boolean v1, v1, Lim1;->ADIKda:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Len1;->QVd7WzeM(Lkn1;)Lun1;

    move-result-object v0

    iput-object v0, p0, Lxu0;->zzk:Lkn1;

    :cond_0
    iget-object p0, p0, Lxu0;->zzk:Lkn1;

    check-cast p0, Lun1;

    invoke-virtual {p0, p1, p2}, Lun1;->pCMOplmOO(J)V

    return-void
.end method

.method public final vnhhF08tq()I
    .locals 0

    iget-object p0, p0, Lxu0;->zzm:Lkn1;

    check-cast p0, Lun1;

    invoke-virtual {p0}, Lun1;->size()I

    move-result p0

    return p0
.end method

.method public final synthetic w1oFEcp8(J)V
    .locals 1

    iget v0, p0, Lxu0;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lxu0;->zza:I

    iput-wide p1, p0, Lxu0;->zzc:J

    return-void
.end method

.method public final wDcZsq()J
    .locals 2

    iget-wide v0, p0, Lxu0;->zzc:J

    return-wide v0
.end method

.method public final wG8XtF()V
    .locals 1

    sget-object v0, Lun1;->yzolvGg:Lun1;

    iput-object v0, p0, Lxu0;->zzm:Lkn1;

    return-void
.end method

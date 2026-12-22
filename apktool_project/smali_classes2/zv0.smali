.class public final Lzv0;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzH:Lzv0;


# instance fields
.field private zzA:Z

.field private zzB:Z

.field private zzC:Z

.field private zzD:Z

.field private zzE:Z

.field private zzF:Z

.field private zzG:Z

.field private zza:I

.field private zzb:I

.field private zzc:I

.field private zzd:Z

.field private zze:Z

.field private zzf:Z

.field private zzg:Ljava/lang/String;

.field private zzh:I

.field private zzi:Z

.field private zzj:Lew0;

.field private zzk:Z

.field private zzl:J

.field private zzm:J

.field private zzn:Lgw0;

.field private zzo:J

.field private zzp:J

.field private zzu:J

.field private zzv:Ljava/lang/String;

.field private zzw:Ljava/lang/String;

.field private zzx:J

.field private zzy:J

.field private zzz:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzv0;

    invoke-direct {v0}, Lzv0;-><init>()V

    sput-object v0, Lzv0;->zzH:Lzv0;

    const-class v1, Lzv0;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Len1;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lzv0;->zzc:I

    iput-boolean v0, p0, Lzv0;->zzd:Z

    const-string v1, "unknown_host"

    iput-object v1, p0, Lzv0;->zzg:Ljava/lang/String;

    iput-boolean v0, p0, Lzv0;->zzi:Z

    const-wide/16 v1, 0x64

    iput-wide v1, p0, Lzv0;->zzl:J

    const-wide/16 v3, 0x7d0

    iput-wide v3, p0, Lzv0;->zzm:J

    const-wide/16 v3, 0xa

    iput-wide v3, p0, Lzv0;->zzo:J

    iput-wide v1, p0, Lzv0;->zzp:J

    const-wide/16 v1, 0x4e20

    iput-wide v1, p0, Lzv0;->zzu:J

    const-string v1, ""

    iput-object v1, p0, Lzv0;->zzv:Ljava/lang/String;

    iput-object v1, p0, Lzv0;->zzw:Ljava/lang/String;

    const-wide/16 v1, 0x1f4

    iput-wide v1, p0, Lzv0;->zzx:J

    const-wide/16 v1, 0xbb8

    iput-wide v1, p0, Lzv0;->zzy:J

    iput-boolean v0, p0, Lzv0;->zzz:Z

    iput-boolean v0, p0, Lzv0;->zzA:Z

    iput-boolean v0, p0, Lzv0;->zzB:Z

    iput-boolean v0, p0, Lzv0;->zzD:Z

    iput-boolean v0, p0, Lzv0;->zzE:Z

    return-void
.end method

.method public static ICM9sxe()Lyv0;
    .locals 1

    sget-object v0, Lzv0;->zzH:Lzv0;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lyv0;

    return-object v0
.end method


# virtual methods
.method public final A05T2PMh()Lew0;
    .locals 0

    iget-object p0, p0, Lzv0;->zzj:Lew0;

    if-nez p0, :cond_0

    invoke-static {}, Lew0;->JDp16()Lew0;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final ABtCvv()Z
    .locals 0

    iget-boolean p0, p0, Lzv0;->zzi:Z

    return p0
.end method

.method public final synthetic BeCsUfuE(Z)V
    .locals 2

    iget v0, p0, Lzv0;->zza:I

    const/high16 v1, 0x2000000

    or-int/2addr v0, v1

    iput v0, p0, Lzv0;->zza:I

    iput-boolean p1, p0, Lzv0;->zzE:Z

    return-void
.end method

.method public final CaRhJh1()J
    .locals 2

    iget-wide v0, p0, Lzv0;->zzp:J

    return-wide v0
.end method

.method public final DeqBrqJkz()I
    .locals 0

    iget p0, p0, Lzv0;->zzh:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    const/16 p0, 0x8

    goto :goto_0

    :pswitch_1
    const/4 p0, 0x7

    goto :goto_0

    :pswitch_2
    const/4 p0, 0x6

    goto :goto_0

    :pswitch_3
    const/4 p0, 0x5

    goto :goto_0

    :pswitch_4
    const/4 p0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 p0, 0x3

    goto :goto_0

    :pswitch_6
    const/4 p0, 0x2

    :goto_0
    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final EdgpIq()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzv0;->zzg:Ljava/lang/String;

    return-object p0
.end method

.method public final HyZdy()I
    .locals 0

    iget p0, p0, Lzv0;->zzc:I

    invoke-static {p0}, LkkE67MZZm;->wDcZsq(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x2

    :cond_0
    return p0
.end method

.method public final synthetic IexGxNR(Z)V
    .locals 2

    iget v0, p0, Lzv0;->zza:I

    const/high16 v1, 0x1000000

    or-int/2addr v0, v1

    iput v0, p0, Lzv0;->zza:I

    iput-boolean p1, p0, Lzv0;->zzD:Z

    return-void
.end method

.method public final IlzY9q()Z
    .locals 0

    iget-boolean p0, p0, Lzv0;->zzF:Z

    return p0
.end method

.method public final synthetic JDp16(J)V
    .locals 1

    iget v0, p0, Lzv0;->zza:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lzv0;->zza:I

    iput-wide p1, p0, Lzv0;->zzl:J

    return-void
.end method

.method public final JYycKj()Z
    .locals 0

    iget-boolean p0, p0, Lzv0;->zzC:Z

    return p0
.end method

.method public final Je7HgT()J
    .locals 2

    iget-wide v0, p0, Lzv0;->zzl:J

    return-wide v0
.end method

.method public final M2b6zB()J
    .locals 2

    iget-wide v0, p0, Lzv0;->zzx:J

    return-wide v0
.end method

.method public final NypfFTf()Z
    .locals 0

    iget-boolean p0, p0, Lzv0;->zzd:Z

    return p0
.end method

.method public final synthetic Nz1TwXGk(Z)V
    .locals 2

    iget v0, p0, Lzv0;->zza:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Lzv0;->zza:I

    iput-boolean p1, p0, Lzv0;->zzz:Z

    return-void
.end method

.method public final OR3ZV9Ue()Z
    .locals 0

    iget-boolean p0, p0, Lzv0;->zzA:Z

    return p0
.end method

.method public final QsFrG()J
    .locals 2

    iget-wide v0, p0, Lzv0;->zzo:J

    return-wide v0
.end method

.method public final RJNeFuOXC()Z
    .locals 0

    iget-boolean p0, p0, Lzv0;->zzD:Z

    return p0
.end method

.method public final UhKhm3qDn()Z
    .locals 0

    iget-boolean p0, p0, Lzv0;->zzf:Z

    return p0
.end method

.method public final VIhQS3()Z
    .locals 0

    iget-boolean p0, p0, Lzv0;->zzk:Z

    return p0
.end method

.method public final WfEYtijf()J
    .locals 2

    iget-wide v0, p0, Lzv0;->zzy:J

    return-wide v0
.end method

.method public final synthetic YjE2wtb2(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lzv0;->zza:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lzv0;->zza:I

    iput-object p1, p0, Lzv0;->zzg:Ljava/lang/String;

    return-void
.end method

.method public final bZnQgG()Z
    .locals 0

    iget-boolean p0, p0, Lzv0;->zzG:Z

    return p0
.end method

.method public final synthetic efpUr(Z)V
    .locals 1

    iget v0, p0, Lzv0;->zza:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lzv0;->zza:I

    iput-boolean p1, p0, Lzv0;->zze:Z

    return-void
.end method

.method public final synthetic j8bBm6Bc(J)V
    .locals 2

    iget v0, p0, Lzv0;->zza:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Lzv0;->zza:I

    iput-wide p1, p0, Lzv0;->zzy:J

    return-void
.end method

.method public final jFnKp()I
    .locals 0

    iget p0, p0, Lzv0;->zzb:I

    invoke-static {p0}, LkkE67MZZm;->wDcZsq(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final krCyMP()Z
    .locals 0

    iget-boolean p0, p0, Lzv0;->zzE:Z

    return p0
.end method

.method public final synthetic lfEweIeJ(Lgw0;)V
    .locals 0

    iput-object p1, p0, Lzv0;->zzn:Lgw0;

    iget p1, p0, Lzv0;->zza:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lzv0;->zza:I

    return-void
.end method

.method public final nATouEU()Z
    .locals 0

    iget-boolean p0, p0, Lzv0;->zzz:Z

    return p0
.end method

.method public final nRQYckxJL()J
    .locals 2

    iget-wide v0, p0, Lzv0;->zzm:J

    return-wide v0
.end method

.method public final synthetic nccOKIk2y(Z)V
    .locals 1

    iget v0, p0, Lzv0;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lzv0;->zza:I

    iput-boolean p1, p0, Lzv0;->zzd:Z

    return-void
.end method

.method public final synthetic nxY6Wnl(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lzv0;->zzb:I

    iget p1, p0, Lzv0;->zza:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lzv0;->zza:I

    return-void
.end method

.method public final oi1me3gJ()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzv0;->zzv:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic rDKpR1(J)V
    .locals 1

    iget v0, p0, Lzv0;->zza:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lzv0;->zza:I

    iput-wide p1, p0, Lzv0;->zzm:J

    return-void
.end method

.method public final rinpGNjq6()J
    .locals 2

    iget-wide v0, p0, Lzv0;->zzu:J

    return-wide v0
.end method

.method public final tGbU5au()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzv0;->zzw:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic udFZ2CUi(I)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lzv0;->zzh:I

    iget p1, p0, Lzv0;->zza:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lzv0;->zza:I

    return-void
.end method

.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 32

    invoke-static/range {p1 .. p1}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lyv0;

    sget-object v1, Lzv0;->zzH:Lzv0;

    invoke-direct {v0, v1}, Lbn1;-><init>(Len1;)V

    return-object v0

    :cond_1
    new-instance v0, Lzv0;

    invoke-direct {v0}, Lzv0;-><init>()V

    return-object v0

    :cond_2
    sget-object v3, Lb3;->wG8XtF:Lb3;

    const-string v30, "zzF"

    const-string v31, "zzG"

    const-string v1, "zza"

    const-string v2, "zzb"

    const-string v4, "zzg"

    const-string v5, "zzi"

    const-string v6, "zzj"

    const-string v7, "zzk"

    const-string v8, "zzm"

    const-string v9, "zzn"

    const-string v10, "zzd"

    const-string v11, "zzo"

    const-string v12, "zzp"

    const-string v13, "zzu"

    const-string v14, "zzv"

    const-string v15, "zzw"

    const-string v16, "zzx"

    const-string v17, "zzy"

    const-string v18, "zzz"

    const-string v19, "zzl"

    const-string v20, "zzA"

    const-string v21, "zzB"

    const-string v22, "zzC"

    const-string v23, "zzc"

    const-string v25, "zze"

    const-string v26, "zzf"

    const-string v27, "zzh"

    const-string v28, "zzD"

    const-string v29, "zzE"

    move-object/from16 v24, v3

    filled-new-array/range {v1 .. v31}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lzv0;->zzH:Lzv0;

    new-instance v2, Ldo1;

    const-string v3, "\u0004\u001c\u0000\u0001\u0001\u001d\u001c\u0000\u0000\u0000\u0001\u180c\u0000\u0003\u1008\u0005\u0004\u1007\u0007\u0005\u1009\u0008\u0006\u1007\t\u0007\u1002\u000b\u0008\u1009\u000c\t\u1007\u0002\n\u1002\r\u000b\u1002\u000e\u000c\u1002\u000f\r\u1008\u0010\u000e\u1008\u0011\u000f\u1002\u0012\u0010\u1002\u0013\u0011\u1007\u0014\u0012\u1002\n\u0013\u1007\u0015\u0014\u1007\u0016\u0015\u1007\u0017\u0016\u180c\u0001\u0017\u1007\u0003\u0018\u1007\u0004\u0019\u100c\u0006\u001a\u1007\u0018\u001b\u1007\u0019\u001c\u1007\u001a\u001d\u1007\u001b"

    invoke-direct {v2, v1, v3, v0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public final vm8bbaTX()Lgw0;
    .locals 0

    iget-object p0, p0, Lzv0;->zzn:Lgw0;

    if-nez p0, :cond_0

    invoke-static {}, Lgw0;->j8bBm6Bc()Lgw0;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final synthetic vnhhF08tq(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lzv0;->zzc:I

    iget p1, p0, Lzv0;->zza:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lzv0;->zza:I

    return-void
.end method

.method public final w1oFEcp8()Z
    .locals 0

    iget-boolean p0, p0, Lzv0;->zze:Z

    return p0
.end method

.method public final synthetic wDcZsq(Lew0;)V
    .locals 0

    iput-object p1, p0, Lzv0;->zzj:Lew0;

    iget p1, p0, Lzv0;->zza:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lzv0;->zza:I

    return-void
.end method

.method public final synthetic wG8XtF(Z)V
    .locals 1

    iget v0, p0, Lzv0;->zza:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lzv0;->zza:I

    iput-boolean p1, p0, Lzv0;->zzf:Z

    return-void
.end method

.class public final Ljq1;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzQ:Ljq1;


# instance fields
.field private zzA:Lhq1;

.field private zzB:Lln1;

.field private zzC:Lnp1;

.field private zzD:Ljava/lang/String;

.field private zzE:Lhp1;

.field private zzF:Lln1;

.field private zzG:I

.field private zzH:Lln1;

.field private zzI:Lln1;

.field private zzJ:J

.field private zzK:Liq1;

.field private zzL:Lxp1;

.field private zzM:Ljava/lang/String;

.field private zzN:Lgq1;

.field private zzO:Lln1;

.field private zzP:B

.field private zza:I

.field private zzb:I

.field private zzc:I

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Llp1;

.field private zzh:Lln1;

.field private zzi:Lln1;

.field private zzj:Ljava/lang/String;

.field private zzk:Laq1;

.field private zzl:Z

.field private zzm:Lln1;

.field private zzn:Ljava/lang/String;

.field private zzo:Z

.field private zzp:Z

.field private zzu:Lpm1;

.field private zzv:Leq1;

.field private zzw:Z

.field private zzx:Ljava/lang/String;

.field private zzy:Lln1;

.field private zzz:Lln1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljq1;

    invoke-direct {v0}, Ljq1;-><init>()V

    sput-object v0, Ljq1;->zzQ:Ljq1;

    const-class v1, Ljq1;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Len1;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Ljq1;->zzP:B

    const-string v0, ""

    iput-object v0, p0, Ljq1;->zzd:Ljava/lang/String;

    iput-object v0, p0, Ljq1;->zze:Ljava/lang/String;

    iput-object v0, p0, Ljq1;->zzf:Ljava/lang/String;

    sget-object v1, Lco1;->yzolvGg:Lco1;

    iput-object v1, p0, Ljq1;->zzh:Lln1;

    iput-object v1, p0, Ljq1;->zzi:Lln1;

    iput-object v0, p0, Ljq1;->zzj:Ljava/lang/String;

    iput-object v1, p0, Ljq1;->zzm:Lln1;

    iput-object v0, p0, Ljq1;->zzn:Ljava/lang/String;

    sget-object v2, Lpm1;->AAWjF6fH:Lnm1;

    iput-object v2, p0, Ljq1;->zzu:Lpm1;

    iput-object v0, p0, Ljq1;->zzx:Ljava/lang/String;

    iput-object v1, p0, Ljq1;->zzy:Lln1;

    iput-object v1, p0, Ljq1;->zzz:Lln1;

    iput-object v1, p0, Ljq1;->zzB:Lln1;

    iput-object v0, p0, Ljq1;->zzD:Ljava/lang/String;

    iput-object v1, p0, Ljq1;->zzF:Lln1;

    iput-object v1, p0, Ljq1;->zzH:Lln1;

    iput-object v1, p0, Ljq1;->zzI:Lln1;

    iput-object v0, p0, Ljq1;->zzM:Ljava/lang/String;

    iput-object v1, p0, Ljq1;->zzO:Lln1;

    return-void
.end method

.method public static YjE2wtb2()Lip1;
    .locals 1

    sget-object v0, Ljq1;->zzQ:Ljq1;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lip1;

    return-object v0
.end method


# virtual methods
.method public final synthetic BeCsUfuE(Leq1;)V
    .locals 0

    iput-object p1, p0, Ljq1;->zzv:Leq1;

    iget p1, p0, Ljq1;->zza:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Ljq1;->zza:I

    return-void
.end method

.method public final synthetic DeqBrqJkz(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ljq1;->zzb:I

    iget p1, p0, Ljq1;->zza:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljq1;->zza:I

    return-void
.end method

.method public final HyZdy(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Ljq1;->zzz:Lln1;

    move-object v1, v0

    check-cast v1, Lim1;

    iget-boolean v1, v1, Lim1;->ADIKda:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lln1;->YjE2wtb2(I)Lln1;

    move-result-object v0

    iput-object v0, p0, Ljq1;->zzz:Lln1;

    :cond_0
    iget-object p0, p0, Ljq1;->zzz:Lln1;

    invoke-static {p1, p0}, Lhm1;->l844Z(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic IexGxNR(Laq1;)V
    .locals 0

    iput-object p1, p0, Ljq1;->zzk:Laq1;

    iget p1, p0, Ljq1;->zza:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Ljq1;->zza:I

    return-void
.end method

.method public final synthetic JDp16(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Ljq1;->zza:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Ljq1;->zza:I

    iput-object p1, p0, Ljq1;->zze:Ljava/lang/String;

    return-void
.end method

.method public final synthetic Nz1TwXGk()V
    .locals 1

    iget v0, p0, Ljq1;->zza:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Ljq1;->zza:I

    sget-object v0, Ljq1;->zzQ:Ljq1;

    iget-object v0, v0, Ljq1;->zzj:Ljava/lang/String;

    iput-object v0, p0, Ljq1;->zzj:Ljava/lang/String;

    return-void
.end method

.method public final efpUr()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ljq1;->zzh:Lln1;

    return-object p0
.end method

.method public final synthetic j8bBm6Bc(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Ljq1;->zza:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Ljq1;->zza:I

    iput-object p1, p0, Ljq1;->zzj:Ljava/lang/String;

    return-void
.end method

.method public final jFnKp(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Ljq1;->zzy:Lln1;

    move-object v1, v0

    check-cast v1, Lim1;

    iget-boolean v1, v1, Lim1;->ADIKda:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lln1;->YjE2wtb2(I)Lln1;

    move-result-object v0

    iput-object v0, p0, Ljq1;->zzy:Lln1;

    :cond_0
    iget-object p0, p0, Ljq1;->zzy:Lln1;

    invoke-static {p1, p0}, Lhm1;->l844Z(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final lfEweIeJ(Lcq1;)V
    .locals 2

    iget-object v0, p0, Ljq1;->zzh:Lln1;

    move-object v1, v0

    check-cast v1, Lim1;

    iget-boolean v1, v1, Lim1;->ADIKda:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lln1;->YjE2wtb2(I)Lln1;

    move-result-object v0

    iput-object v0, p0, Ljq1;->zzh:Lln1;

    :cond_0
    iget-object p0, p0, Ljq1;->zzh:Lln1;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final nccOKIk2y()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljq1;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic rDKpR1(Llp1;)V
    .locals 0

    iput-object p1, p0, Ljq1;->zzg:Llp1;

    iget p1, p0, Ljq1;->zza:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Ljq1;->zza:I

    return-void
.end method

.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    return-object v2

    :cond_0
    new-instance v0, Lip1;

    sget-object v1, Ljq1;->zzQ:Ljq1;

    invoke-direct {v0, v1}, Lbn1;-><init>(Len1;)V

    return-object v0

    :cond_1
    new-instance v0, Ljq1;

    invoke-direct {v0}, Ljq1;-><init>()V

    return-object v0

    :cond_2
    sget-object v13, Lfp1;->ETXmI:Lfp1;

    sget-object v15, Lfp1;->UgSSdblux:Lfp1;

    sget-object v36, Lfp1;->K9OlLG:Lfp1;

    const-string v46, "zzO"

    const-class v47, Lfq1;

    const-string v1, "zza"

    const-string v2, "zzd"

    const-string v3, "zze"

    const-string v4, "zzf"

    const-string v5, "zzh"

    const-class v6, Lcq1;

    const-string v7, "zzl"

    const-string v8, "zzm"

    const-string v9, "zzn"

    const-string v10, "zzo"

    const-string v11, "zzp"

    const-string v12, "zzb"

    const-string v14, "zzc"

    const-string v16, "zzg"

    const-string v17, "zzj"

    const-string v18, "zzk"

    const-string v19, "zzu"

    const-string v20, "zzi"

    const-class v21, Lmq1;

    const-string v22, "zzv"

    const-string v23, "zzw"

    const-string v24, "zzx"

    const-string v25, "zzy"

    const-string v26, "zzz"

    const-string v27, "zzA"

    const-string v28, "zzB"

    const-class v29, Loq1;

    const-string v30, "zzC"

    const-string v31, "zzD"

    const-string v32, "zzE"

    const-string v33, "zzF"

    const-class v34, Lop1;

    const-string v35, "zzG"

    const-string v37, "zzH"

    const-class v38, Lwp1;

    const-string v39, "zzI"

    const-class v40, Lyp1;

    const-string v41, "zzJ"

    const-string v42, "zzK"

    const-string v43, "zzL"

    const-string v44, "zzM"

    const-string v45, "zzN"

    filled-new-array/range {v1 .. v47}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljq1;->zzQ:Ljq1;

    new-instance v2, Ldo1;

    const-string v3, "\u0001$\u0000\u0001\u0001%$\u0000\n\u0001\u0001\u1008\u0002\u0002\u1008\u0003\u0003\u1008\u0004\u0004\u041b\u0005\u1007\u0008\u0006\u001a\u0007\u1008\t\u0008\u1007\n\t\u1007\u000b\n\u180c\u0000\u000b\u180c\u0001\u000c\u1009\u0005\r\u1008\u0006\u000e\u1009\u0007\u000f\u100a\u000c\u0010\u001b\u0011\u1009\r\u0012\u1007\u000e\u0013\u1008\u000f\u0014\u001a\u0015\u001a\u0016\u1009\u0010\u0017\u001b\u0018\u1009\u0011\u0019\u1008\u0012\u001a\u1009\u0013\u001b\u001b\u001d\u180c\u0014\u001e\u001b\u001f\u001b \u1002\u0015!\u1009\u0016\"\u1009\u0017#\u1008\u0018$\u1009\u0019%\u001b"

    invoke-direct {v2, v1, v3, v0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_3
    if-nez p2, :cond_4

    const/4 v3, 0x0

    :cond_4
    iput-byte v3, v0, Ljq1;->zzP:B

    return-object v2

    :cond_5
    iget-byte v0, v0, Ljq1;->zzP:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic wDcZsq(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Ljq1;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ljq1;->zza:I

    iput-object p1, p0, Ljq1;->zzd:Ljava/lang/String;

    return-void
.end method

.method public final wG8XtF()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljq1;->zzj:Ljava/lang/String;

    return-object p0
.end method

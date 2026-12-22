.class public final Lgc;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzF:Lgc;

.field public static final zza:I = 0x9

.field public static final zzb:I = 0xa

.field public static final zzc:I = 0xb

.field public static final zzd:I = 0xc

.field public static final zze:I = 0xd

.field public static final zzf:I = 0xe

.field public static final zzg:I = 0xf

.field public static final zzh:I = 0x10

.field public static final zzi:I = 0x11

.field public static final zzj:I = 0x12

.field public static final zzk:I = 0x13

.field public static final zzl:I = 0x14

.field public static final zzm:I = 0x15


# instance fields
.field private zzA:Loa;

.field private zzB:Lma;

.field private zzC:Lua;

.field private zzD:Lvb;

.field private zzE:Lnb;

.field private zzn:I

.field private zzo:I

.field private zzp:Ljava/lang/String;

.field private zzu:I

.field private zzv:I

.field private zzw:Lbb;

.field private zzx:Lkn1;

.field private zzy:Ldc;

.field private zzz:Lec;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgc;

    invoke-direct {v0}, Lgc;-><init>()V

    sput-object v0, Lgc;->zzF:Lgc;

    const-class v1, Lgc;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lgc;->zzp:Ljava/lang/String;

    const/16 v0, 0x3e8

    iput v0, p0, Lgc;->zzv:I

    sget-object v0, Lun1;->yzolvGg:Lun1;

    iput-object v0, p0, Lgc;->zzx:Lkn1;

    return-void
.end method

.method public static BeCsUfuE()Lfc;
    .locals 1

    sget-object v0, Lgc;->zzF:Lgc;

    invoke-virtual {v0}, Len1;->K9OlLG()Lbn1;

    move-result-object v0

    check-cast v0, Lfc;

    return-object v0
.end method


# virtual methods
.method public final IexGxNR()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgc;->zzp:Ljava/lang/String;

    return-object p0
.end method

.method public final JDp16()V
    .locals 1

    sget-object v0, Lun1;->yzolvGg:Lun1;

    iput-object v0, p0, Lgc;->zzx:Lkn1;

    return-void
.end method

.method public final Nz1TwXGk(Lvb;)V
    .locals 0

    iput-object p1, p0, Lgc;->zzD:Lvb;

    iget p1, p0, Lgc;->zzn:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lgc;->zzn:I

    return-void
.end method

.method public final YjE2wtb2(Lnb;)V
    .locals 0

    iput-object p1, p0, Lgc;->zzE:Lnb;

    iget p1, p0, Lgc;->zzn:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lgc;->zzn:I

    return-void
.end method

.method public final efpUr(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lgc;->zzn:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lgc;->zzn:I

    iput-object p1, p0, Lgc;->zzp:Ljava/lang/String;

    return-void
.end method

.method public final j8bBm6Bc(Lua;)V
    .locals 0

    iput-object p1, p0, Lgc;->zzC:Lua;

    iget p1, p0, Lgc;->zzn:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lgc;->zzn:I

    return-void
.end method

.method public final lfEweIeJ(Lma;)V
    .locals 0

    iput-object p1, p0, Lgc;->zzB:Lma;

    iget p1, p0, Lgc;->zzn:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lgc;->zzn:I

    return-void
.end method

.method public final nccOKIk2y()Ldc;
    .locals 0

    iget-object p0, p0, Lgc;->zzy:Ldc;

    if-nez p0, :cond_0

    invoke-static {}, Ldc;->nccOKIk2y()Ldc;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final rDKpR1(Ldc;)V
    .locals 0

    iput-object p1, p0, Lgc;->zzy:Ldc;

    iget p1, p0, Lgc;->zzn:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lgc;->zzn:I

    return-void
.end method

.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 16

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
    new-instance v0, Lfc;

    sget-object v1, Lgc;->zzF:Lgc;

    invoke-direct {v0, v1}, Lbn1;-><init>(Len1;)V

    return-object v0

    :cond_1
    new-instance v0, Lgc;

    invoke-direct {v0}, Lgc;-><init>()V

    return-object v0

    :cond_2
    sget-object v6, Lb3;->u7AVZt5:Lb3;

    const-string v14, "zzD"

    const-string v15, "zzE"

    const-string v1, "zzn"

    const-string v2, "zzo"

    const-string v3, "zzp"

    const-string v4, "zzu"

    const-string v5, "zzv"

    const-string v7, "zzw"

    const-string v8, "zzx"

    const-string v9, "zzy"

    const-string v10, "zzz"

    const-string v11, "zzA"

    const-string v12, "zzB"

    const-string v13, "zzC"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lgc;->zzF:Lgc;

    new-instance v2, Ldo1;

    const-string v3, "\u0004\r\u0000\u0001\t\u0015\r\u0000\u0001\u0000\t\u1004\u0000\n\u1008\u0001\u000b\u100b\u0002\u000c\u180c\u0003\r\u1009\u0004\u000e\u0015\u000f\u1009\u0005\u0010\u1009\u0006\u0011\u1009\u0007\u0012\u1009\u0008\u0013\u1009\t\u0014\u1009\n\u0015\u1009\u000b"

    invoke-direct {v2, v1, v3, v0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public final wDcZsq(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lgc;->zzx:Lkn1;

    move-object v1, v0

    check-cast v1, Lim1;

    iget-boolean v1, v1, Lim1;->ADIKda:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Len1;->QVd7WzeM(Lkn1;)Lun1;

    move-result-object v0

    iput-object v0, p0, Lgc;->zzx:Lkn1;

    :cond_0
    iget-object p0, p0, Lgc;->zzx:Lkn1;

    invoke-static {p1, p0}, Lhm1;->l844Z(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final wG8XtF()Lma;
    .locals 0

    iget-object p0, p0, Lgc;->zzB:Lma;

    if-nez p0, :cond_0

    invoke-static {}, Lma;->nccOKIk2y()Lma;

    move-result-object p0

    :cond_0
    return-object p0
.end method

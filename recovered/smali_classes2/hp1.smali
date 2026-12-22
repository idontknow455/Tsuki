.class public final Lhp1;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzy:Lhp1;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Z

.field private zzd:Ljava/lang/String;

.field private zze:Lln1;

.field private zzf:I

.field private zzg:Z

.field private zzh:Z

.field private zzi:Z

.field private zzj:Ljava/lang/String;

.field private zzk:I

.field private zzl:I

.field private zzm:I

.field private zzn:Z

.field private zzo:Lln1;

.field private zzp:Z

.field private zzu:J

.field private zzv:Lin1;

.field private zzw:Z

.field private zzx:Lin1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhp1;

    invoke-direct {v0}, Lhp1;-><init>()V

    sput-object v0, Lhp1;->zzy:Lhp1;

    const-class v1, Lhp1;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Len1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lhp1;->zzd:Ljava/lang/String;

    sget-object v1, Lco1;->yzolvGg:Lco1;

    iput-object v1, p0, Lhp1;->zze:Lln1;

    iput-object v0, p0, Lhp1;->zzj:Ljava/lang/String;

    iput-object v1, p0, Lhp1;->zzo:Lln1;

    sget-object v0, Lfn1;->yzolvGg:Lfn1;

    iput-object v0, p0, Lhp1;->zzv:Lin1;

    iput-object v0, p0, Lhp1;->zzx:Lin1;

    return-void
.end method


# virtual methods
.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 26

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
    new-instance v0, Lwh1;

    sget-object v1, Lhp1;->zzy:Lhp1;

    invoke-direct {v0, v1}, Lbn1;-><init>(Len1;)V

    return-object v0

    :cond_1
    new-instance v0, Lhp1;

    invoke-direct {v0}, Lhp1;-><init>()V

    return-object v0

    :cond_2
    sget-object v3, Lfp1;->l844Z:Lfp1;

    sget-object v8, Lfp1;->ezDzCv6:Lfp1;

    sget-object v22, Lb3;->JDp16:Lb3;

    const-string v24, "zzx"

    sget-object v25, Lfp1;->ul9uLJUM:Lfp1;

    const-string v1, "zza"

    const-string v2, "zzb"

    const-string v4, "zzc"

    const-string v5, "zzd"

    const-string v6, "zze"

    const-string v7, "zzf"

    const-string v9, "zzg"

    const-string v10, "zzh"

    const-string v11, "zzi"

    const-string v12, "zzj"

    const-string v13, "zzk"

    const-string v14, "zzl"

    const-string v15, "zzm"

    const-string v16, "zzn"

    const-string v17, "zzo"

    const-class v18, Lgp1;

    const-string v19, "zzp"

    const-string v20, "zzu"

    const-string v21, "zzv"

    const-string v23, "zzw"

    filled-new-array/range {v1 .. v25}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lhp1;->zzy:Lhp1;

    new-instance v2, Ldo1;

    const-string v3, "\u0001\u0013\u0000\u0001\u0001\u0013\u0013\u0000\u0004\u0000\u0001\u180c\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u001a\u0005\u180c\u0003\u0006\u1007\u0004\u0007\u1007\u0005\u0008\u1007\u0006\t\u1008\u0007\n\u1004\u0008\u000b\u1004\t\u000c\u1004\n\r\u1007\u000b\u000e\u001b\u000f\u1007\u000c\u0010\u1002\r\u0011\u082c\u0012\u1007\u000e\u0013\u082c"

    invoke-direct {v2, v1, v3, v0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

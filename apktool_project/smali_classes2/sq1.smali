.class public final Lsq1;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzn:Lsq1;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:Ljava/lang/String;

.field private zzd:I

.field private zze:I

.field private zzf:Z

.field private zzg:Ljava/lang/String;

.field private zzh:Z

.field private zzi:I

.field private zzj:I

.field private zzk:Lvq1;

.field private zzl:Ljava/lang/String;

.field private zzm:Lrq1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsq1;

    invoke-direct {v0}, Lsq1;-><init>()V

    sput-object v0, Lsq1;->zzn:Lsq1;

    const-class v1, Lsq1;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Len1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lsq1;->zzb:Ljava/lang/String;

    iput-object v0, p0, Lsq1;->zzc:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, p0, Lsq1;->zze:I

    iput-object v0, p0, Lsq1;->zzg:Ljava/lang/String;

    iput-object v0, p0, Lsq1;->zzl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 17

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

    sget-object v1, Lsq1;->zzn:Lsq1;

    invoke-direct {v0, v1}, Lbn1;-><init>(Len1;)V

    return-object v0

    :cond_1
    new-instance v0, Lsq1;

    invoke-direct {v0}, Lsq1;-><init>()V

    return-object v0

    :cond_2
    sget-object v5, Lfp1;->v1apS:Lfp1;

    sget-object v7, Lfp1;->O6GpiiET:Lfp1;

    sget-object v13, Lfp1;->rGxYDgGQl:Lfp1;

    const-string v15, "zzl"

    const-string v16, "zzm"

    const-string v1, "zza"

    const-string v2, "zzb"

    const-string v3, "zzc"

    const-string v4, "zzd"

    const-string v6, "zze"

    const-string v8, "zzf"

    const-string v9, "zzg"

    const-string v10, "zzh"

    const-string v11, "zzi"

    const-string v12, "zzj"

    const-string v14, "zzk"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsq1;->zzn:Lsq1;

    new-instance v2, Ldo1;

    const-string v3, "\u0001\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u1007\u0004\u0006\u1008\u0005\u0007\u1007\u0006\u0008\u1004\u0007\t\u180c\u0008\n\u1009\t\u000b\u1008\n\u000c\u1009\u000b"

    invoke-direct {v2, v1, v3, v0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

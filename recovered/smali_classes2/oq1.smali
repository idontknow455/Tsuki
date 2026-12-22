.class public final Loq1;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzp:Loq1;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:Ljava/lang/String;

.field private zzd:I

.field private zze:Lln1;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Z

.field private zzi:D

.field private zzj:Lln1;

.field private zzk:I

.field private zzl:Z

.field private zzm:Z

.field private zzn:Z

.field private zzo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loq1;

    invoke-direct {v0}, Loq1;-><init>()V

    sput-object v0, Loq1;->zzp:Loq1;

    const-class v1, Loq1;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Len1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Loq1;->zzb:Ljava/lang/String;

    iput-object v0, p0, Loq1;->zzc:Ljava/lang/String;

    const/4 v1, 0x4

    iput v1, p0, Loq1;->zzd:I

    sget-object v1, Lco1;->yzolvGg:Lco1;

    iput-object v1, p0, Loq1;->zze:Lln1;

    iput-object v0, p0, Loq1;->zzf:Ljava/lang/String;

    iput-object v0, p0, Loq1;->zzg:Ljava/lang/String;

    iput-object v1, p0, Loq1;->zzj:Lln1;

    return-void
.end method


# virtual methods
.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 19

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

    sget-object v1, Loq1;->zzp:Loq1;

    invoke-direct {v0, v1}, Lbn1;-><init>(Len1;)V

    return-object v0

    :cond_1
    new-instance v0, Loq1;

    invoke-direct {v0}, Loq1;-><init>()V

    return-object v0

    :cond_2
    sget-object v4, Lfp1;->rj2oTU:Lfp1;

    sget-object v14, Lfp1;->qLct9R1Ik:Lfp1;

    const-string v17, "zzn"

    const-string v18, "zzo"

    const-string v1, "zza"

    const-string v2, "zzb"

    const-string v3, "zzd"

    const-string v5, "zze"

    const-string v6, "zzf"

    const-string v7, "zzg"

    const-string v8, "zzh"

    const-string v9, "zzi"

    const-string v10, "zzj"

    const-class v11, Lnq1;

    const-string v12, "zzc"

    const-string v13, "zzk"

    const-string v15, "zzl"

    const-string v16, "zzm"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Loq1;->zzp:Loq1;

    new-instance v2, Ldo1;

    const-string v3, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u180c\u0002\u0003\u001a\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1007\u0005\u0007\u1000\u0006\u0008\u001b\t\u1008\u0001\n\u180c\u0007\u000b\u1007\u0008\u000c\u1007\t\r\u1007\n\u000e\u1007\u000b"

    invoke-direct {v2, v1, v3, v0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

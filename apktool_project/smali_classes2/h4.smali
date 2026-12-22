.class public final Lh4;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzp:Lh4;


# instance fields
.field private zza:I

.field private zzb:J

.field private zzc:I

.field private zzd:Z

.field private zze:Lin1;

.field private zzf:J

.field private zzg:Z

.field private zzh:Lln1;

.field private zzi:J

.field private zzj:J

.field private zzk:J

.field private zzl:Li4;

.field private zzm:Lkn1;

.field private zzn:Z

.field private zzo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh4;

    invoke-direct {v0}, Lh4;-><init>()V

    sput-object v0, Lh4;->zzp:Lh4;

    const-class v1, Lh4;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    sget-object v0, Lfn1;->yzolvGg:Lfn1;

    iput-object v0, p0, Lh4;->zze:Lin1;

    sget-object v0, Lco1;->yzolvGg:Lco1;

    iput-object v0, p0, Lh4;->zzh:Lln1;

    sget-object v0, Lun1;->yzolvGg:Lun1;

    iput-object v0, p0, Lh4;->zzm:Lkn1;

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
    new-instance v0, Ld3;

    sget-object v1, Lh4;->zzp:Lh4;

    invoke-direct {v0, v1}, Lbn1;-><init>(Len1;)V

    return-object v0

    :cond_1
    new-instance v0, Lh4;

    invoke-direct {v0}, Lh4;-><init>()V

    return-object v0

    :cond_2
    const-string v15, "zzn"

    const-string v16, "zzo"

    const-string v1, "zza"

    const-string v2, "zzb"

    const-string v3, "zzc"

    const-string v4, "zzd"

    const-string v5, "zze"

    const-string v6, "zzf"

    const-string v7, "zzg"

    const-string v8, "zzh"

    const-class v9, Ll4;

    const-string v10, "zzi"

    const-string v11, "zzj"

    const-string v12, "zzk"

    const-string v13, "zzl"

    const-string v14, "zzm"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lh4;->zzp:Lh4;

    new-instance v2, Ldo1;

    const-string v3, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0003\u0000\u0001\u1002\u0000\u0002\u1004\u0001\u0003\u1007\u0002\u0004\u0016\u0005\u1003\u0003\u0006\u1007\u0004\u0007\u001b\u0008\u1002\u0005\t\u1002\u0006\n\u1002\u0007\u000b\u1009\u0008\u000c\u0014\r\u1007\t\u000e\u1007\n"

    invoke-direct {v2, v1, v3, v0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

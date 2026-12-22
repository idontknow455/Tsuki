.class public final Lmq1;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzh:Lmq1;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Ljava/lang/String;

.field private zzd:Lin1;

.field private zze:I

.field private zzf:Lln1;

.field private zzg:Lpm1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmq1;

    invoke-direct {v0}, Lmq1;-><init>()V

    sput-object v0, Lmq1;->zzh:Lmq1;

    const-class v1, Lmq1;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lmq1;->zzc:Ljava/lang/String;

    sget-object v0, Lfn1;->yzolvGg:Lfn1;

    iput-object v0, p0, Lmq1;->zzd:Lin1;

    sget-object v0, Lco1;->yzolvGg:Lco1;

    iput-object v0, p0, Lmq1;->zzf:Lln1;

    sget-object v0, Lpm1;->AAWjF6fH:Lnm1;

    iput-object v0, p0, Lmq1;->zzg:Lpm1;

    return-void
.end method


# virtual methods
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
    new-instance p0, Lwh1;

    sget-object p1, Lmq1;->zzh:Lmq1;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lmq1;

    invoke-direct {p0}, Lmq1;-><init>()V

    return-object p0

    :cond_2
    const-class v6, Llq1;

    const-string v7, "zzg"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    const-string v4, "zze"

    const-string v5, "zzf"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmq1;->zzh:Lmq1;

    new-instance p2, Ldo1;

    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0002\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0003\u0016\u0005\u1004\u0002\u0006\u001b\u0007\u100a\u0003"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

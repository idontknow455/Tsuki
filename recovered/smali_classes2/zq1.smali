.class public final Lzq1;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzj:Lzq1;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:Ljava/lang/String;

.field private zzd:Lln1;

.field private zze:Lln1;

.field private zzf:Lln1;

.field private zzg:I

.field private zzh:Lqq1;

.field private zzi:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzq1;

    invoke-direct {v0}, Lzq1;-><init>()V

    sput-object v0, Lzq1;->zzj:Lzq1;

    const-class v1, Lzq1;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Len1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lzq1;->zzb:Ljava/lang/String;

    iput-object v0, p0, Lzq1;->zzc:Ljava/lang/String;

    sget-object v1, Lco1;->yzolvGg:Lco1;

    iput-object v1, p0, Lzq1;->zzd:Lln1;

    iput-object v1, p0, Lzq1;->zze:Lln1;

    iput-object v1, p0, Lzq1;->zzf:Lln1;

    const/4 v1, -0x1

    iput v1, p0, Lzq1;->zzg:I

    iput-object v0, p0, Lzq1;->zzi:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 12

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
    new-instance p0, Luq1;

    sget-object p1, Lzq1;->zzj:Lzq1;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lzq1;

    invoke-direct {p0}, Lzq1;-><init>()V

    return-object p0

    :cond_2
    const-string v10, "zzi"

    const-string v11, "zzh"

    const-string v0, "zza"

    const-string v1, "zzc"

    const-string v2, "zzd"

    const-class v3, Lsq1;

    const-string v4, "zze"

    const-class v5, Lwq1;

    const-string v6, "zzg"

    const-string v7, "zzb"

    const-string v8, "zzf"

    const-class v9, Lcr1;

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lzq1;->zzj:Lzq1;

    new-instance p2, Ldo1;

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\n\u0008\u0000\u0003\u0000\u0001\u1008\u0001\u0002\u001b\u0003\u001b\u0004\u1004\u0002\u0005\u1008\u0000\u0008\u001b\t\u1008\u0004\n\u1009\u0003"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

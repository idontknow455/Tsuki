.class public final Ldp0;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzg:Ldp0;


# instance fields
.field private zza:J

.field private zzb:Lin1;

.field private zzc:Lln1;

.field private zzd:Lln1;

.field private zze:Lln1;

.field private zzf:Lln1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldp0;

    invoke-direct {v0}, Ldp0;-><init>()V

    sput-object v0, Ldp0;->zzg:Ldp0;

    const-class v1, Ldp0;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Len1;-><init>()V

    sget-object v0, Lfn1;->yzolvGg:Lfn1;

    iput-object v0, p0, Ldp0;->zzb:Lin1;

    sget-object v0, Lco1;->yzolvGg:Lco1;

    iput-object v0, p0, Ldp0;->zzc:Lln1;

    iput-object v0, p0, Ldp0;->zzd:Lln1;

    iput-object v0, p0, Ldp0;->zze:Lln1;

    iput-object v0, p0, Ldp0;->zzf:Lln1;

    return-void
.end method


# virtual methods
.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 6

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
    new-instance p0, Lpb;

    sget-object p1, Ldp0;->zzg:Ldp0;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Ldp0;

    invoke-direct {p0}, Ldp0;-><init>()V

    return-object p0

    :cond_2
    const-string v4, "zze"

    const-string v5, "zzf"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ldp0;->zzg:Ldp0;

    new-instance p2, Ldo1;

    const-string v0, "\u0004\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0005\u0000\u0001\u0002\u0002,\u0003\u021a\u0004\u021a\u0005\u021a\u0006\u021a"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

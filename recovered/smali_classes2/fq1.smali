.class public final Lfq1;
.super Len1;
.source "SourceFile"


# static fields
.field private static final zzf:Lfq1;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:Lln1;

.field private zzd:Lln1;

.field private zze:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfq1;

    invoke-direct {v0}, Lfq1;-><init>()V

    sput-object v0, Lfq1;->zzf:Lfq1;

    const-class v1, Lfq1;

    invoke-static {v1, v0}, Len1;->rGxYDgGQl(Ljava/lang/Class;Len1;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Len1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfq1;->zzb:Ljava/lang/String;

    sget-object v1, Lco1;->yzolvGg:Lco1;

    iput-object v1, p0, Lfq1;->zzc:Lln1;

    iput-object v1, p0, Lfq1;->zzd:Lln1;

    iput-object v0, p0, Lfq1;->zze:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final v1apS(ILen1;)Ljava/lang/Object;
    .locals 2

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

    sget-object p1, Lfq1;->zzf:Lfq1;

    invoke-direct {p0, p1}, Lbn1;-><init>(Len1;)V

    return-object p0

    :cond_1
    new-instance p0, Lfq1;

    invoke-direct {p0}, Lfq1;-><init>()V

    return-object p0

    :cond_2
    const-string p0, "zzd"

    const-string p1, "zze"

    const-string p2, "zza"

    const-string v0, "zzb"

    const-string v1, "zzc"

    filled-new-array {p2, v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lfq1;->zzf:Lfq1;

    new-instance p2, Ldo1;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u001a\u0003\u001a\u0004\u1008\u0001"

    invoke-direct {p2, p1, v0, p0}, Ldo1;-><init>(Lhm1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

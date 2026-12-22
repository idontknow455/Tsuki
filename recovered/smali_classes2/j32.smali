.class public final Lj32;
.super Lq02;
.source "SourceFile"


# static fields
.field private static final zzb:Lj32;


# instance fields
.field private zzd:Ljava/lang/String;

.field private zze:J

.field private zzf:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj32;

    invoke-direct {v0}, Lj32;-><init>()V

    sput-object v0, Lj32;->zzb:Lj32;

    const-class v1, Lj32;

    invoke-static {v1, v0}, Lq02;->QVd7WzeM(Ljava/lang/Class;Lq02;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lq02;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lj32;->zzd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(I)Ljava/lang/Object;
    .locals 2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    sget-object p0, Lj32;->zzb:Lj32;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lgz1;

    sget-object p1, Lj32;->zzb:Lj32;

    invoke-direct {p0, p1}, Lo02;-><init>(Lq02;)V

    return-object p0

    :cond_2
    new-instance p0, Lj32;

    invoke-direct {p0}, Lj32;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zze"

    const-string p1, "zzf"

    const-string v0, "zzd"

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lj32;->zzb:Lj32;

    new-instance v0, La22;

    const-string v1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\u0002\u0003\u0004"

    invoke-direct {v0, p1, v1, p0}, La22;-><init>(Ltz1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

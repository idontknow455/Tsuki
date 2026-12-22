.class public final Lhz1;
.super Lq02;
.source "SourceFile"


# static fields
.field private static final zzb:Lhz1;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:Lv02;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhz1;

    invoke-direct {v0}, Lhz1;-><init>()V

    sput-object v0, Lhz1;->zzb:Lhz1;

    const-class v1, Lhz1;

    invoke-static {v1, v0}, Lq02;->QVd7WzeM(Ljava/lang/Class;Lq02;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lq02;-><init>()V

    sget-object v0, Lr02;->yzolvGg:Lr02;

    iput-object v0, p0, Lhz1;->zzg:Lv02;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(I)Ljava/lang/Object;
    .locals 6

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

    sget-object p0, Lhz1;->zzb:Lhz1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lgz1;

    sget-object p1, Lhz1;->zzb:Lhz1;

    invoke-direct {p0, p1}, Lo02;-><init>(Lq02;)V

    return-object p0

    :cond_2
    new-instance p0, Lhz1;

    invoke-direct {p0}, Lhz1;-><init>()V

    return-object p0

    :cond_3
    sget-object v3, Lss1;->VqSO4Lt:Lss1;

    const-string v4, "zzf"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzg"

    move-object v5, v3

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lhz1;->zzb:Lhz1;

    new-instance v0, La22;

    const-string v1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u082c\u0003\u180c\u0001"

    invoke-direct {v0, p1, v1, p0}, La22;-><init>(Ltz1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

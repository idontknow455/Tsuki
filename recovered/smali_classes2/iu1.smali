.class public final Liu1;
.super Lq02;
.source "SourceFile"


# static fields
.field private static final zzb:Liu1;


# instance fields
.field private zzd:I

.field private zze:Leu1;

.field private zzf:Lyv1;

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liu1;

    invoke-direct {v0}, Lq02;-><init>()V

    sput-object v0, Liu1;->zzb:Liu1;

    const-class v1, Liu1;

    invoke-static {v1, v0}, Lq02;->QVd7WzeM(Ljava/lang/Class;Lq02;)V

    return-void
.end method


# virtual methods
.method public final UgSSdblux(I)Ljava/lang/Object;
    .locals 3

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

    sget-object p0, Liu1;->zzb:Liu1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lnd1;

    sget-object p1, Liu1;->zzb:Liu1;

    invoke-direct {p0, p1}, Lo02;-><init>(Lq02;)V

    return-object p0

    :cond_2
    new-instance p0, Liu1;

    invoke-direct {p0}, Lq02;-><init>()V

    return-object p0

    :cond_3
    sget-object p0, LyhKfRoIU;->JDp16:LyhKfRoIU;

    const-string p1, "zzf"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzg"

    filled-new-array {v0, v1, v2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Liu1;->zzb:Liu1;

    new-instance v0, La22;

    const-string v1, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0003\u180c\u0002\u0004\u1009\u0001"

    invoke-direct {v0, p1, v1, p0}, La22;-><init>(Ltz1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

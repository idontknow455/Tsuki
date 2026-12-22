.class public final Lny1;
.super Lq02;
.source "SourceFile"


# static fields
.field private static final zzb:Lny1;


# instance fields
.field private zzd:Lv02;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lny1;

    invoke-direct {v0}, Lny1;-><init>()V

    sput-object v0, Lny1;->zzb:Lny1;

    const-class v1, Lny1;

    invoke-static {v1, v0}, Lq02;->QVd7WzeM(Ljava/lang/Class;Lq02;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lq02;-><init>()V

    sget-object v0, Lr02;->yzolvGg:Lr02;

    iput-object v0, p0, Lny1;->zzd:Lv02;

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

    sget-object p0, Lny1;->zzb:Lny1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lrv1;

    sget-object p1, Lny1;->zzb:Lny1;

    invoke-direct {p0, p1}, Lo02;-><init>(Lq02;)V

    return-object p0

    :cond_2
    new-instance p0, Lny1;

    invoke-direct {p0}, Lny1;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzd"

    sget-object p1, Ljs1;->wZgCypW:Ljs1;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lny1;->zzb:Lny1;

    new-instance v0, La22;

    const-string v1, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u082c"

    invoke-direct {v0, p1, v1, p0}, La22;-><init>(Ltz1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

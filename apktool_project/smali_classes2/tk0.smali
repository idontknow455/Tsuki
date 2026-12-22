.class public final Ltk0;
.super Lq02;
.source "SourceFile"


# static fields
.field private static final zzb:Ltk0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltk0;

    invoke-direct {v0}, Lq02;-><init>()V

    sput-object v0, Ltk0;->zzb:Ltk0;

    const-class v1, Ltk0;

    invoke-static {v1, v0}, Lq02;->QVd7WzeM(Ljava/lang/Class;Lq02;)V

    return-void
.end method


# virtual methods
.method public final UgSSdblux(I)Ljava/lang/Object;
    .locals 2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    const/4 v0, 0x0

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    sget-object p0, Ltk0;->zzb:Ltk0;

    return-object p0

    :cond_0
    throw v0

    :cond_1
    new-instance p0, Loc0;

    sget-object p1, Ltk0;->zzb:Ltk0;

    invoke-direct {p0, p1}, Lo02;-><init>(Lq02;)V

    return-object p0

    :cond_2
    new-instance p0, Ltk0;

    invoke-direct {p0}, Lq02;-><init>()V

    return-object p0

    :cond_3
    sget-object p0, Ltk0;->zzb:Ltk0;

    new-instance p1, La22;

    const-string v1, "\u0004\u0000"

    invoke-direct {p1, p0, v1, v0}, La22;-><init>(Ltz1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

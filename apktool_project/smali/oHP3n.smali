.class public final LoHP3n;
.super LIoEzyb;
.source "SourceFile"


# instance fields
.field public final whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "NetworkNotRoamingCtrlr"

    invoke-static {v0}, LMxOrvpb7;->A05T2PMh(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LzlQjrEX5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, LIoEzyb;-><init>(LzlQjrEX5;)V

    const/4 p1, 0x7

    iput p1, p0, LoHP3n;->whjgU:I

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LXPwiw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p1, LXPwiw;->f6rOkeW:Z

    if-eqz p0, :cond_1

    iget-boolean p0, p1, LXPwiw;->ul9uLJUM:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f6rOkeW()I
    .locals 0

    iget p0, p0, LoHP3n;->whjgU:I

    return p0
.end method

.method public final whjgU(LJfxwV;)Z
    .locals 0

    iget-object p0, p1, LJfxwV;->AAWjF6fH:LEq0h9UWZu;

    iget p0, p0, LEq0h9UWZu;->f6rOkeW:I

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

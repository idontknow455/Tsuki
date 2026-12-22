.class public final Lv10Ie4QYwT;
.super LpGtTvCWjs;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LpGtTvCWjs;-><init>()V

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 1

    sget-boolean v0, Lcom/tsuki/mai/ui/PickWhipManager;->CGCJaHsiIM:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, LG5cJYzR;

    if-eqz v0, :cond_0

    check-cast p1, LG5cJYzR;

    invoke-virtual {p1}, LG5cJYzR;->CGCJaHsiIM()V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x52c17f01

    return v0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 1

    new-instance v0, LG5cJYzR;

    invoke-direct {v0}, LG5cJYzR;-><init>()V

    return-object v0
.end method

.class final Landroidx/compose/ui/input/rotary/RotaryInputElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 0

    check-cast p1, LHCKiCMf;

    sget-object p0, Lb2K87u;->yzolvGg:Lb2K87u;

    iput-object p0, p1, LHCKiCMf;->LjzdkTaiR:Lb2K87u;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Landroidx/compose/ui/input/rotary/RotaryInputElement;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    sget-object p0, Lb2K87u;->yzolvGg:Lb2K87u;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 1

    new-instance p0, LHCKiCMf;

    sget-object v0, Lb2K87u;->yzolvGg:Lb2K87u;

    invoke-direct {p0}, LWPeoRG;-><init>()V

    iput-object v0, p0, LHCKiCMf;->LjzdkTaiR:Lb2K87u;

    return-object p0
.end method

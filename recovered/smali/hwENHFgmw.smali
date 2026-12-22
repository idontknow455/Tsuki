.class public final LhwENHFgmw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LV5wTnZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LhwENHFgmw;->f6rOkeW:LV5wTnZ;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(LeCfmV;Ljava/lang/String;LdLG4I;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LhwENHFgmw;->whjgU()La6JIQ8tgD;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p1, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v0, v0, LgUo9vfan;->kYyJL6z:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LYF7Lw;

    iget-object v3, v3, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, p2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    check-cast v1, LYF7Lw;

    if-nez v1, :cond_3

    :goto_1
    return-void

    :cond_3
    iget v0, v1, LYF7Lw;->ezDzCv6:F

    iget v1, v1, LYF7Lw;->ul9uLJUM:F

    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    if-nez v4, :cond_4

    move v4, v0

    goto :goto_2

    :cond_4
    move v4, v1

    :goto_2
    invoke-virtual {p1, p2}, LeCfmV;->CaRhJh1(Ljava/lang/String;)F

    move-result v5

    invoke-static {v5}, LQJYaQJypl;->JYycKj(F)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5, v0, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    cmpg-float v0, v0, v3

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_6
    invoke-virtual {p1, p2, v4}, LeCfmV;->v1apS(Ljava/lang/String;F)Lyluye;

    move-result-object p1

    iget-object p2, p1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p2, LeCfmV;

    iget-object p1, p1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, La6JIQ8tgD;

    iget-object p0, p0, LhwENHFgmw;->f6rOkeW:LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3, p2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f6rOkeW()Z
    .locals 0

    invoke-virtual {p0}, LhwENHFgmw;->whjgU()La6JIQ8tgD;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final whjgU()La6JIQ8tgD;
    .locals 0

    iget-object p0, p0, LhwENHFgmw;->f6rOkeW:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La6JIQ8tgD;

    return-object p0
.end method

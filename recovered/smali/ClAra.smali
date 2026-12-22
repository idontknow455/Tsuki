.class public final LClAra;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LiYGErAw52;


# instance fields
.field public LjzdkTaiR:Lfz3a4;

.field public YjE2wtb2:F

.field public efpUr:LtrRDpaY;

.field public kYyJL6z:Z

.field public nccOKIk2y:Z

.field public u7AVZt5:LxrwK4I;

.field public wDcZsq:F

.field public wG8XtF:LtrRDpaY;


# virtual methods
.method public final UwABhz()V
    .locals 4

    invoke-virtual {p0}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object v0

    new-instance v1, LEZX81a;

    const/16 v2, 0x18

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, LEZX81a;-><init>(Ljava/lang/Object;LSkjdi;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-void
.end method

.method public final ezDzCv6(LFcxfHPJn;LudNi3OR;J)LKxXy8CJtq;
    .locals 7

    sget v0, LmerbN6e;->rDKpR1:F

    invoke-static {p3, p4}, Luj7tU9;->pCMOplmOO(J)I

    move-result v1

    invoke-interface {p2, v1}, LudNi3OR;->ezDzCv6(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {p3, p4}, Luj7tU9;->HFMOOd6dn(J)I

    move-result p3

    invoke-interface {p2, p3}, LudNi3OR;->qLct9R1Ik(I)I

    move-result p3

    if-eqz p3, :cond_0

    move p3, v3

    goto :goto_0

    :cond_0
    move p3, v2

    :goto_0
    iget-boolean p4, p0, LClAra;->nccOKIk2y:Z

    if-eqz p4, :cond_1

    sget p3, LmerbN6e;->efpUr:F

    goto :goto_2

    :cond_1
    if-nez p3, :cond_3

    iget-boolean p3, p0, LClAra;->kYyJL6z:Z

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    sget p3, Landroidx/compose/material3/X5PRUel;->whjgU:F

    goto :goto_2

    :cond_3
    :goto_1
    sget p3, Landroidx/compose/material3/X5PRUel;->f6rOkeW:F

    :goto_2
    invoke-interface {p1, p3}, LRIs4oPKOG;->JYycKj(F)F

    move-result p3

    iget-object p4, p0, LClAra;->wG8XtF:LtrRDpaY;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, LtrRDpaY;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    goto :goto_3

    :cond_4
    move p4, p3

    :goto_3
    float-to-int p4, p4

    if-ltz p4, :cond_5

    move v1, v3

    goto :goto_4

    :cond_5
    move v1, v2

    :goto_4
    if-ltz p4, :cond_6

    move v4, v3

    goto :goto_5

    :cond_6
    move v4, v2

    :goto_5
    and-int/2addr v1, v4

    if-nez v1, :cond_7

    const-string v1, "width and height must be >= 0"

    invoke-static {v1}, LFdx0M1wO;->f6rOkeW(Ljava/lang/String;)V

    :cond_7
    invoke-static {p4, p4, p4, p4}, LWbezOwy;->pCMOplmOO(IIII)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object p2

    sget v1, Landroidx/compose/material3/X5PRUel;->ul9uLJUM:F

    invoke-interface {p1, p3}, LRIs4oPKOG;->A05T2PMh(F)F

    move-result v4

    sub-float/2addr v1, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    invoke-interface {p1, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v1

    sget v4, Landroidx/compose/material3/X5PRUel;->ezDzCv6:F

    sget v5, Landroidx/compose/material3/X5PRUel;->f6rOkeW:F

    sub-float/2addr v4, v5

    sget v5, Landroidx/compose/material3/X5PRUel;->l844Z:F

    sub-float/2addr v4, v5

    invoke-interface {p1, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v4

    iget-boolean v5, p0, LClAra;->nccOKIk2y:Z

    if-eqz v5, :cond_8

    iget-boolean v6, p0, LClAra;->kYyJL6z:Z

    if-eqz v6, :cond_8

    invoke-interface {p1, v0}, LRIs4oPKOG;->JYycKj(F)F

    move-result v0

    sub-float v1, v4, v0

    goto :goto_6

    :cond_8
    if-eqz v5, :cond_9

    iget-boolean v5, p0, LClAra;->kYyJL6z:Z

    if-nez v5, :cond_9

    invoke-interface {p1, v0}, LRIs4oPKOG;->JYycKj(F)F

    move-result v1

    goto :goto_6

    :cond_9
    iget-boolean v0, p0, LClAra;->kYyJL6z:Z

    if-eqz v0, :cond_a

    move v1, v4

    :cond_a
    :goto_6
    iget-object v0, p0, LClAra;->wG8XtF:LtrRDpaY;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LtrRDpaY;->l844Z:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_7

    :cond_b
    move-object v0, v4

    :goto_7
    invoke-static {v0, p3}, LkpF3wsvz;->u7AVZt5(Ljava/lang/Float;F)Z

    move-result v0

    const/4 v5, 0x3

    if-nez v0, :cond_c

    invoke-virtual {p0}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object v0

    new-instance v6, LiKOj0lx5Y;

    invoke-direct {v6, p0, p3, v4, v2}, LiKOj0lx5Y;-><init>(LClAra;FLSkjdi;I)V

    invoke-static {v0, v4, v4, v6, v5}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :cond_c
    iget-object v0, p0, LClAra;->efpUr:LtrRDpaY;

    if-eqz v0, :cond_d

    iget-object v0, v0, LtrRDpaY;->l844Z:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_8

    :cond_d
    move-object v0, v4

    :goto_8
    invoke-static {v0, v1}, LkpF3wsvz;->u7AVZt5(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object v0

    new-instance v2, LiKOj0lx5Y;

    invoke-direct {v2, p0, v1, v4, v3}, LiKOj0lx5Y;-><init>(LClAra;FLSkjdi;I)V

    invoke-static {v0, v4, v4, v2, v5}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :cond_e
    iget v0, p0, LClAra;->wDcZsq:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p0, LClAra;->YjE2wtb2:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_f

    iput p3, p0, LClAra;->wDcZsq:F

    iput v1, p0, LClAra;->YjE2wtb2:F

    :cond_f
    new-instance p3, LzHCuvYh;

    invoke-direct {p3, p2, p0, v1}, LzHCuvYh;-><init>(LuOT3x3828;LClAra;F)V

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-interface {p1, p4, p4, p0, p3}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    return-object p0
.end method

.method public final jaf6vzc1U()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

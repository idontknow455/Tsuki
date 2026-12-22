.class public final Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final AAWjF6fH:LdLG4I;

.field public final ADIKda:Ljava/util/List;

.field public final ETXmI:LdLG4I;

.field public final HFMOOd6dn:I

.field public final QVd7WzeM:LkfyfeIs;

.field public final UgSSdblux:Z

.field public final ezDzCv6:LCx6aSDZpW;

.field public final f6rOkeW:LZmx3Uz2p;

.field public final l844Z:I

.field public final pCMOplmOO:I

.field public final ul9uLJUM:LdLG4I;

.field public final whjgU:Lk9aSAXlAz;


# direct methods
.method public constructor <init>(LZmx3Uz2p;Lk9aSAXlAz;LCx6aSDZpW;LdLG4I;IZIILjava/util/List;LdLG4I;LkfyfeIs;LdLG4I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f6rOkeW:LZmx3Uz2p;

    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->whjgU:Lk9aSAXlAz;

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ezDzCv6:LCx6aSDZpW;

    iput-object p4, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ul9uLJUM:LdLG4I;

    iput p5, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->l844Z:I

    iput-boolean p6, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->UgSSdblux:Z

    iput p7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->HFMOOd6dn:I

    iput p8, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->pCMOplmOO:I

    iput-object p9, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ADIKda:Ljava/util/List;

    iput-object p10, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->AAWjF6fH:LdLG4I;

    iput-object p11, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->QVd7WzeM:LkfyfeIs;

    iput-object p12, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ETXmI:LdLG4I;

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 14

    check-cast p1, LCfLoI5QLQ;

    iget-object v0, p1, LCfLoI5QLQ;->kYyJL6z:Lk9aSAXlAz;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->whjgU:Lk9aSAXlAz;

    if-eq v3, v0, :cond_1

    iget-object v4, v3, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-object v0, v0, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    invoke-virtual {v4, v0}, LlgwbZ1J;->whjgU(LlgwbZ1J;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move v0, v1

    :goto_1
    iget-object v4, p1, LCfLoI5QLQ;->LjzdkTaiR:LZmx3Uz2p;

    iget-object v4, v4, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f6rOkeW:LZmx3Uz2p;

    iget-object v6, v5, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v4, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, p1, LCfLoI5QLQ;->LjzdkTaiR:LZmx3Uz2p;

    iget-object v6, v6, LZmx3Uz2p;->ADIKda:Ljava/util/List;

    iget-object v7, v5, LZmx3Uz2p;->ADIKda:Ljava/util/List;

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v4, :cond_3

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    move v6, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v6, v2

    :goto_3
    if-eqz v6, :cond_4

    iput-object v5, p1, LCfLoI5QLQ;->LjzdkTaiR:LZmx3Uz2p;

    :cond_4
    const/4 v5, 0x0

    if-nez v4, :cond_5

    iput-object v5, p1, LCfLoI5QLQ;->jFnKp:LqRwOEwYe;

    :cond_5
    iget-object v4, p1, LCfLoI5QLQ;->kYyJL6z:Lk9aSAXlAz;

    invoke-virtual {v4, v3}, Lk9aSAXlAz;->ul9uLJUM(Lk9aSAXlAz;)Z

    move-result v4

    xor-int/2addr v4, v2

    iput-object v3, p1, LCfLoI5QLQ;->kYyJL6z:Lk9aSAXlAz;

    iget-object v3, p1, LCfLoI5QLQ;->JDp16:Ljava/util/List;

    iget-object v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ADIKda:Ljava/util/List;

    invoke-static {v3, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iput-object v7, p1, LCfLoI5QLQ;->JDp16:Ljava/util/List;

    move v4, v2

    :cond_6
    iget v3, p1, LCfLoI5QLQ;->wDcZsq:I

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->pCMOplmOO:I

    if-eq v3, v7, :cond_7

    iput v7, p1, LCfLoI5QLQ;->wDcZsq:I

    move v4, v2

    :cond_7
    iget v3, p1, LCfLoI5QLQ;->YjE2wtb2:I

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->HFMOOd6dn:I

    if-eq v3, v7, :cond_8

    iput v7, p1, LCfLoI5QLQ;->YjE2wtb2:I

    move v4, v2

    :cond_8
    iget-boolean v3, p1, LCfLoI5QLQ;->wG8XtF:Z

    iget-boolean v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->UgSSdblux:Z

    if-eq v3, v7, :cond_9

    iput-boolean v7, p1, LCfLoI5QLQ;->wG8XtF:Z

    move v4, v2

    :cond_9
    iget-object v3, p1, LCfLoI5QLQ;->u7AVZt5:LCx6aSDZpW;

    iget-object v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ezDzCv6:LCx6aSDZpW;

    invoke-static {v3, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iput-object v7, p1, LCfLoI5QLQ;->u7AVZt5:LCx6aSDZpW;

    move v4, v2

    :cond_a
    iget v3, p1, LCfLoI5QLQ;->efpUr:I

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->l844Z:I

    if-ne v3, v7, :cond_b

    goto :goto_4

    :cond_b
    iput v7, p1, LCfLoI5QLQ;->efpUr:I

    move v4, v2

    :goto_4
    iget-object v3, p1, LCfLoI5QLQ;->lfEweIeJ:LkfyfeIs;

    iget-object v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->QVd7WzeM:LkfyfeIs;

    invoke-static {v3, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iput-object v7, p1, LCfLoI5QLQ;->lfEweIeJ:LkfyfeIs;

    move v4, v2

    :cond_c
    iget-object v3, p1, LCfLoI5QLQ;->nccOKIk2y:LdLG4I;

    iget-object v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ul9uLJUM:LdLG4I;

    if-eq v3, v7, :cond_d

    iput-object v7, p1, LCfLoI5QLQ;->nccOKIk2y:LdLG4I;

    move v1, v2

    :cond_d
    iget-object v3, p1, LCfLoI5QLQ;->rDKpR1:LdLG4I;

    iget-object v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->AAWjF6fH:LdLG4I;

    if-eq v3, v7, :cond_e

    iput-object v7, p1, LCfLoI5QLQ;->rDKpR1:LdLG4I;

    move v1, v2

    :cond_e
    iget-object v3, p1, LCfLoI5QLQ;->j8bBm6Bc:LdLG4I;

    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ETXmI:LdLG4I;

    if-eq v3, p0, :cond_f

    iput-object p0, p1, LCfLoI5QLQ;->j8bBm6Bc:LdLG4I;

    goto :goto_5

    :cond_f
    move v2, v1

    :goto_5
    if-nez v6, :cond_10

    if-nez v4, :cond_10

    if-eqz v2, :cond_11

    :cond_10
    invoke-virtual {p1}, LCfLoI5QLQ;->SVzd8()LuXCRy;

    move-result-object p0

    iget-object v1, p1, LCfLoI5QLQ;->LjzdkTaiR:LZmx3Uz2p;

    iget-object v3, p1, LCfLoI5QLQ;->kYyJL6z:Lk9aSAXlAz;

    iget-object v7, p1, LCfLoI5QLQ;->u7AVZt5:LCx6aSDZpW;

    iget v8, p1, LCfLoI5QLQ;->efpUr:I

    iget-boolean v9, p1, LCfLoI5QLQ;->wG8XtF:Z

    iget v10, p1, LCfLoI5QLQ;->YjE2wtb2:I

    iget v11, p1, LCfLoI5QLQ;->wDcZsq:I

    iget-object v12, p1, LCfLoI5QLQ;->JDp16:Ljava/util/List;

    iget-object v13, p1, LCfLoI5QLQ;->lfEweIeJ:LkfyfeIs;

    iput-object v1, p0, LuXCRy;->f6rOkeW:LZmx3Uz2p;

    invoke-virtual {p0, v3}, LuXCRy;->UgSSdblux(Lk9aSAXlAz;)V

    iput-object v7, p0, LuXCRy;->whjgU:LCx6aSDZpW;

    iput v8, p0, LuXCRy;->ezDzCv6:I

    iput-boolean v9, p0, LuXCRy;->ul9uLJUM:Z

    iput v10, p0, LuXCRy;->l844Z:I

    iput v11, p0, LuXCRy;->UgSSdblux:I

    iput-object v12, p0, LuXCRy;->HFMOOd6dn:Ljava/util/List;

    iput-object v13, p0, LuXCRy;->pCMOplmOO:LkfyfeIs;

    iget-wide v7, p0, LuXCRy;->rj2oTU:J

    const/4 v1, 0x2

    shl-long/2addr v7, v1

    const-wide/16 v9, 0x2

    or-long/2addr v7, v9

    iput-wide v7, p0, LuXCRy;->rj2oTU:J

    iput-object v5, p0, LuXCRy;->yzolvGg:LVfGLH9F;

    iput-object v5, p0, LuXCRy;->wZgCypW:LQM13DLl5f;

    const/4 v1, -0x1

    iput v1, p0, LuXCRy;->VqSO4Lt:I

    iput v1, p0, LuXCRy;->K9OlLG:I

    iput-object v5, p0, LuXCRy;->qLct9R1Ik:Ld4I589;

    :cond_11
    iget-boolean p0, p1, LWPeoRG;->v1apS:Z

    if-nez p0, :cond_12

    goto :goto_6

    :cond_12
    if-nez v6, :cond_13

    if-eqz v0, :cond_14

    iget-object p0, p1, LCfLoI5QLQ;->BeCsUfuE:LCHP0LN2D;

    if-eqz p0, :cond_14

    :cond_13
    invoke-static {p1}, LuoUWWh;->QVd7WzeM(Lp2qBjXAnJ;)V

    :cond_14
    if-nez v6, :cond_15

    if-nez v4, :cond_15

    if-eqz v2, :cond_16

    :cond_15
    invoke-static {p1}, Lq6Jrxn;->kYyJL6z(LiYGErAw52;)V

    invoke-static {p1}, LZbzY8;->O6GpiiET(LPncqM;)V

    :cond_16
    if-eqz v0, :cond_17

    invoke-static {p1}, LZbzY8;->O6GpiiET(LPncqM;)V

    :cond_17
    :goto_6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f6rOkeW:LZmx3Uz2p;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f6rOkeW:LZmx3Uz2p;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->whjgU:Lk9aSAXlAz;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->whjgU:Lk9aSAXlAz;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ADIKda:Ljava/util/List;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ADIKda:Ljava/util/List;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ezDzCv6:LCx6aSDZpW;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ezDzCv6:LCx6aSDZpW;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ul9uLJUM:LdLG4I;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ul9uLJUM:LdLG4I;

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ETXmI:LdLG4I;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ETXmI:LdLG4I;

    if-eq v0, v1, :cond_7

    goto :goto_1

    :cond_7
    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->l844Z:I

    iget v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->l844Z:I

    if-ne v0, v1, :cond_c

    iget-boolean v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->UgSSdblux:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->UgSSdblux:Z

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_8
    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->HFMOOd6dn:I

    iget v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->HFMOOd6dn:I

    if-eq v0, v1, :cond_9

    goto :goto_1

    :cond_9
    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->pCMOplmOO:I

    iget v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->pCMOplmOO:I

    if-eq v0, v1, :cond_a

    goto :goto_1

    :cond_a
    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->AAWjF6fH:LdLG4I;

    iget-object p1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->AAWjF6fH:LdLG4I;

    if-eq p0, p1, :cond_b

    goto :goto_1

    :cond_b
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_c
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f6rOkeW:LZmx3Uz2p;

    invoke-virtual {v0}, LZmx3Uz2p;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->whjgU:Lk9aSAXlAz;

    invoke-static {v0, v1, v2}, Lx81uH1X;->ul9uLJUM(IILk9aSAXlAz;)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ezDzCv6:LCx6aSDZpW;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ul9uLJUM:LdLG4I;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->l844Z:I

    invoke-static {v3, v2, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v2

    iget-boolean v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->UgSSdblux:Z

    invoke-static {v2, v1, v3}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v2

    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->HFMOOd6dn:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->pCMOplmOO:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ADIKda:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->AAWjF6fH:LdLG4I;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    add-int/2addr v2, v1

    mul-int/lit16 v2, v2, 0x745f

    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ETXmI:LdLG4I;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_3
    add-int/2addr v2, v0

    return v2
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 2

    new-instance v0, LCfLoI5QLQ;

    invoke-direct {v0}, LWPeoRG;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f6rOkeW:LZmx3Uz2p;

    iput-object v1, v0, LCfLoI5QLQ;->LjzdkTaiR:LZmx3Uz2p;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->whjgU:Lk9aSAXlAz;

    iput-object v1, v0, LCfLoI5QLQ;->kYyJL6z:Lk9aSAXlAz;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ezDzCv6:LCx6aSDZpW;

    iput-object v1, v0, LCfLoI5QLQ;->u7AVZt5:LCx6aSDZpW;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ul9uLJUM:LdLG4I;

    iput-object v1, v0, LCfLoI5QLQ;->nccOKIk2y:LdLG4I;

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->l844Z:I

    iput v1, v0, LCfLoI5QLQ;->efpUr:I

    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->UgSSdblux:Z

    iput-boolean v1, v0, LCfLoI5QLQ;->wG8XtF:Z

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->HFMOOd6dn:I

    iput v1, v0, LCfLoI5QLQ;->YjE2wtb2:I

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->pCMOplmOO:I

    iput v1, v0, LCfLoI5QLQ;->wDcZsq:I

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ADIKda:Ljava/util/List;

    iput-object v1, v0, LCfLoI5QLQ;->JDp16:Ljava/util/List;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->AAWjF6fH:LdLG4I;

    iput-object v1, v0, LCfLoI5QLQ;->rDKpR1:LdLG4I;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->QVd7WzeM:LkfyfeIs;

    iput-object v1, v0, LCfLoI5QLQ;->lfEweIeJ:LkfyfeIs;

    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->ETXmI:LdLG4I;

    iput-object p0, v0, LCfLoI5QLQ;->j8bBm6Bc:LdLG4I;

    return-object v0
.end method

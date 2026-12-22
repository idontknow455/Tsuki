.class public final Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;
.super LpGtTvCWjs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpGtTvCWjs;"
    }
.end annotation


# instance fields
.field public final HFMOOd6dn:I

.field public final UgSSdblux:I

.field public final ezDzCv6:LCx6aSDZpW;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:Z

.field public final ul9uLJUM:I

.field public final whjgU:Lk9aSAXlAz;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lk9aSAXlAz;LCx6aSDZpW;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->whjgU:Lk9aSAXlAz;

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ezDzCv6:LCx6aSDZpW;

    iput p4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ul9uLJUM:I

    iput-boolean p5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->l844Z:Z

    iput p6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->UgSSdblux:I

    iput p7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->HFMOOd6dn:I

    return-void
.end method


# virtual methods
.method public final ADIKda(LWPeoRG;)V
    .locals 10

    check-cast p1, LdIu78hX;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LdIu78hX;->kYyJL6z:Lk9aSAXlAz;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->whjgU:Lk9aSAXlAz;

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
    iget-object v4, p1, LdIu78hX;->LjzdkTaiR:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    iput-object v5, p1, LdIu78hX;->LjzdkTaiR:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p1, LdIu78hX;->lfEweIeJ:Lk3IZj;

    move v1, v2

    :goto_2
    iget-object v4, p1, LdIu78hX;->kYyJL6z:Lk9aSAXlAz;

    invoke-virtual {v4, v3}, Lk9aSAXlAz;->ul9uLJUM(Lk9aSAXlAz;)Z

    move-result v4

    xor-int/2addr v4, v2

    iput-object v3, p1, LdIu78hX;->kYyJL6z:Lk9aSAXlAz;

    iget v3, p1, LdIu78hX;->YjE2wtb2:I

    iget v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->HFMOOd6dn:I

    if-eq v3, v5, :cond_3

    iput v5, p1, LdIu78hX;->YjE2wtb2:I

    move v4, v2

    :cond_3
    iget v3, p1, LdIu78hX;->wG8XtF:I

    iget v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->UgSSdblux:I

    if-eq v3, v5, :cond_4

    iput v5, p1, LdIu78hX;->wG8XtF:I

    move v4, v2

    :cond_4
    iget-boolean v3, p1, LdIu78hX;->efpUr:Z

    iget-boolean v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->l844Z:Z

    if-eq v3, v5, :cond_5

    iput-boolean v5, p1, LdIu78hX;->efpUr:Z

    move v4, v2

    :cond_5
    iget-object v3, p1, LdIu78hX;->u7AVZt5:LCx6aSDZpW;

    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ezDzCv6:LCx6aSDZpW;

    invoke-static {v3, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iput-object v5, p1, LdIu78hX;->u7AVZt5:LCx6aSDZpW;

    move v4, v2

    :cond_6
    iget v3, p1, LdIu78hX;->nccOKIk2y:I

    iget p0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ul9uLJUM:I

    if-ne v3, p0, :cond_7

    move v2, v4

    goto :goto_3

    :cond_7
    iput p0, p1, LdIu78hX;->nccOKIk2y:I

    :goto_3
    if-nez v1, :cond_8

    if-eqz v2, :cond_9

    :cond_8
    invoke-virtual {p1}, LdIu78hX;->SVzd8()LsO2FI;

    move-result-object p0

    iget-object v3, p1, LdIu78hX;->LjzdkTaiR:Ljava/lang/String;

    iget-object v4, p1, LdIu78hX;->kYyJL6z:Lk9aSAXlAz;

    iget-object v5, p1, LdIu78hX;->u7AVZt5:LCx6aSDZpW;

    iget v6, p1, LdIu78hX;->nccOKIk2y:I

    iget-boolean v7, p1, LdIu78hX;->efpUr:Z

    iget v8, p1, LdIu78hX;->wG8XtF:I

    iget v9, p1, LdIu78hX;->YjE2wtb2:I

    iput-object v3, p0, LsO2FI;->f6rOkeW:Ljava/lang/String;

    iput-object v4, p0, LsO2FI;->whjgU:Lk9aSAXlAz;

    iput-object v5, p0, LsO2FI;->ezDzCv6:LCx6aSDZpW;

    iput v6, p0, LsO2FI;->ul9uLJUM:I

    iput-boolean v7, p0, LsO2FI;->l844Z:Z

    iput v8, p0, LsO2FI;->UgSSdblux:I

    iput v9, p0, LsO2FI;->HFMOOd6dn:I

    iget-wide v3, p0, LsO2FI;->rj2oTU:J

    const/4 v5, 0x2

    shl-long/2addr v3, v5

    const-wide/16 v5, 0x2

    or-long/2addr v3, v5

    iput-wide v3, p0, LsO2FI;->rj2oTU:J

    invoke-virtual {p0}, LsO2FI;->ezDzCv6()V

    :cond_9
    iget-boolean p0, p1, LWPeoRG;->v1apS:Z

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    if-nez v1, :cond_b

    if-eqz v0, :cond_c

    iget-object p0, p1, LdIu78hX;->rDKpR1:LTckYczR;

    if-eqz p0, :cond_c

    :cond_b
    invoke-static {p1}, LuoUWWh;->QVd7WzeM(Lp2qBjXAnJ;)V

    :cond_c
    if-nez v1, :cond_d

    if-eqz v2, :cond_e

    :cond_d
    invoke-static {p1}, Lq6Jrxn;->kYyJL6z(LiYGErAw52;)V

    invoke-static {p1}, LZbzY8;->O6GpiiET(LPncqM;)V

    :cond_e
    if-eqz v0, :cond_f

    invoke-static {p1}, LZbzY8;->O6GpiiET(LPncqM;)V

    :cond_f
    :goto_4
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->whjgU:Lk9aSAXlAz;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->whjgU:Lk9aSAXlAz;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ezDzCv6:LCx6aSDZpW;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ezDzCv6:LCx6aSDZpW;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ul9uLJUM:I

    iget v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ul9uLJUM:I

    if-ne v0, v1, :cond_8

    iget-boolean v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->l844Z:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->l844Z:Z

    if-eq v0, v1, :cond_5

    goto :goto_1

    :cond_5
    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->UgSSdblux:I

    iget v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->UgSSdblux:I

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget p0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->HFMOOd6dn:I

    iget p1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->HFMOOd6dn:I

    if-eq p0, p1, :cond_7

    goto :goto_1

    :cond_7
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->whjgU:Lk9aSAXlAz;

    invoke-static {v0, v1, v2}, Lx81uH1X;->ul9uLJUM(IILk9aSAXlAz;)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ezDzCv6:LCx6aSDZpW;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ul9uLJUM:I

    invoke-static {v0, v2, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-boolean v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->l844Z:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->UgSSdblux:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->HFMOOd6dn:I

    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method

.method public final pCMOplmOO()LWPeoRG;
    .locals 2

    new-instance v0, LdIu78hX;

    invoke-direct {v0}, LWPeoRG;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f6rOkeW:Ljava/lang/String;

    iput-object v1, v0, LdIu78hX;->LjzdkTaiR:Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->whjgU:Lk9aSAXlAz;

    iput-object v1, v0, LdIu78hX;->kYyJL6z:Lk9aSAXlAz;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ezDzCv6:LCx6aSDZpW;

    iput-object v1, v0, LdIu78hX;->u7AVZt5:LCx6aSDZpW;

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->ul9uLJUM:I

    iput v1, v0, LdIu78hX;->nccOKIk2y:I

    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->l844Z:Z

    iput-boolean v1, v0, LdIu78hX;->efpUr:Z

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->UgSSdblux:I

    iput v1, v0, LdIu78hX;->wG8XtF:I

    iget p0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->HFMOOd6dn:I

    iput p0, v0, LdIu78hX;->YjE2wtb2:I

    return-object v0
.end method

.class public final LSfU3y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHCC68jVF;


# instance fields
.field public final ADIKda:LECyBJ4;


# direct methods
.method public constructor <init>(LECyBJ4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSfU3y;->ADIKda:LECyBJ4;

    return-void
.end method


# virtual methods
.method public final ADIKda()Z
    .locals 0

    iget-object p0, p0, LSfU3y;->ADIKda:LECyBJ4;

    iget-object p0, p0, LECyBJ4;->LjzdkTaiR:LS5IhT;

    invoke-virtual {p0}, LS5IhT;->VlVBNV4cW()LWPeoRG;

    move-result-object p0

    iget-boolean p0, p0, LWPeoRG;->v1apS:Z

    return p0
.end method

.method public final ETXmI([F)V
    .locals 0

    iget-object p0, p0, LSfU3y;->ADIKda:LECyBJ4;

    iget-object p0, p0, LECyBJ4;->LjzdkTaiR:LS5IhT;

    invoke-virtual {p0, p1}, LS5IhT;->ETXmI([F)V

    return-void
.end method

.method public final HyZdy(LHCC68jVF;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LSfU3y;->whjgU(LHCC68jVF;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final K9OlLG()J
    .locals 6

    iget-object p0, p0, LSfU3y;->ADIKda:LECyBJ4;

    iget v0, p0, LuOT3x3828;->ADIKda:I

    iget p0, p0, LuOT3x3828;->AAWjF6fH:I

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final NypfFTf(LHCC68jVF;Z)LG47j96X;
    .locals 0

    iget-object p0, p0, LSfU3y;->ADIKda:LECyBJ4;

    iget-object p0, p0, LECyBJ4;->LjzdkTaiR:LS5IhT;

    invoke-virtual {p0, p1, p2}, LS5IhT;->NypfFTf(LHCC68jVF;Z)LG47j96X;

    move-result-object p0

    return-object p0
.end method

.method public final YjE2wtb2(J)J
    .locals 2

    iget-object v0, p0, LSfU3y;->ADIKda:LECyBJ4;

    iget-object v0, v0, LECyBJ4;->LjzdkTaiR:LS5IhT;

    invoke-virtual {v0, p1, p2}, LS5IhT;->YjE2wtb2(J)J

    move-result-wide p1

    invoke-virtual {p0}, LSfU3y;->f6rOkeW()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f6rOkeW()J
    .locals 7

    iget-object v0, p0, LSfU3y;->ADIKda:LECyBJ4;

    invoke-static {v0}, Lyk;->nxY6Wnl(LECyBJ4;)LECyBJ4;

    move-result-object v1

    iget-object v2, v1, LECyBJ4;->nccOKIk2y:LSfU3y;

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, LSfU3y;->whjgU(LHCC68jVF;J)J

    move-result-wide v5

    iget-object p0, v0, LECyBJ4;->LjzdkTaiR:LS5IhT;

    iget-object v0, v1, LECyBJ4;->LjzdkTaiR:LS5IhT;

    invoke-virtual {p0, v0, v3, v4}, LS5IhT;->soZGydHlB(LHCC68jVF;J)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final lfEweIeJ()LHCC68jVF;
    .locals 1

    invoke-virtual {p0}, LSfU3y;->ADIKda()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, LSfU3y;->ADIKda:LECyBJ4;

    iget-object p0, p0, LECyBJ4;->LjzdkTaiR:LS5IhT;

    iget-object p0, p0, LS5IhT;->LjzdkTaiR:LMKA2OqNGg;

    iget-object p0, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object p0, p0, LwCoRN;->yzolvGg:Ljava/lang/Object;

    check-cast p0, LS5IhT;

    iget-object p0, p0, LS5IhT;->u7AVZt5:LS5IhT;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LS5IhT;->yAWRFT8N()LECyBJ4;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, LECyBJ4;->nccOKIk2y:LSfU3y;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final rj2oTU(J)J
    .locals 4

    iget-object p1, p0, LSfU3y;->ADIKda:LECyBJ4;

    iget-object p1, p1, LECyBJ4;->LjzdkTaiR:LS5IhT;

    invoke-virtual {p0}, LSfU3y;->f6rOkeW()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LS5IhT;->rj2oTU(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final udFZ2CUi(J)J
    .locals 2

    iget-object v0, p0, LSfU3y;->ADIKda:LECyBJ4;

    iget-object v0, v0, LECyBJ4;->LjzdkTaiR:LS5IhT;

    invoke-virtual {v0, p1, p2}, LS5IhT;->udFZ2CUi(J)J

    move-result-wide p1

    invoke-virtual {p0}, LSfU3y;->f6rOkeW()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final ul9uLJUM(J)J
    .locals 3

    iget-object v0, p0, LSfU3y;->ADIKda:LECyBJ4;

    iget-object v0, v0, LECyBJ4;->LjzdkTaiR:LS5IhT;

    invoke-virtual {p0}, LSfU3y;->f6rOkeW()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, LS5IhT;->ul9uLJUM(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final w1oFEcp8(J)J
    .locals 3

    iget-object v0, p0, LSfU3y;->ADIKda:LECyBJ4;

    iget-object v0, v0, LECyBJ4;->LjzdkTaiR:LS5IhT;

    invoke-virtual {p0}, LSfU3y;->f6rOkeW()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, LS5IhT;->w1oFEcp8(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final wZgCypW(LHCC68jVF;[F)V
    .locals 0

    iget-object p0, p0, LSfU3y;->ADIKda:LECyBJ4;

    iget-object p0, p0, LECyBJ4;->LjzdkTaiR:LS5IhT;

    invoke-virtual {p0, p1, p2}, LS5IhT;->wZgCypW(LHCC68jVF;[F)V

    return-void
.end method

.method public final whjgU(LHCC68jVF;J)J
    .locals 9

    instance-of v0, p1, LSfU3y;

    iget-object v1, p0, LSfU3y;->ADIKda:LECyBJ4;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_1

    check-cast p1, LSfU3y;

    iget-object p0, p1, LSfU3y;->ADIKda:LECyBJ4;

    iget-object p1, p0, LECyBJ4;->LjzdkTaiR:LS5IhT;

    invoke-virtual {p1}, LS5IhT;->JN3AEsbZ()V

    iget-object v0, v1, LECyBJ4;->LjzdkTaiR:LS5IhT;

    invoke-virtual {v0, p1}, LS5IhT;->VyNX2(LS5IhT;)LS5IhT;

    move-result-object p1

    invoke-virtual {p1}, LS5IhT;->yAWRFT8N()LECyBJ4;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, v0}, LECyBJ4;->SVzd8(LECyBJ4;Z)J

    move-result-wide v5

    invoke-static {p2, p3}, LAzTh91e;->EdgpIq(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, LLk9JHt1hY;->ezDzCv6(JJ)J

    move-result-wide p2

    invoke-virtual {v1, p1, v0}, LECyBJ4;->SVzd8(LECyBJ4;Z)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, LLk9JHt1hY;->whjgU(JJ)J

    move-result-wide p0

    shr-long p2, p0, v4

    long-to-int p2, p2

    int-to-float p2, p2

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long p0, p1, v4

    and-long p2, v0, v2

    or-long/2addr p0, p2

    return-wide p0

    :cond_0
    invoke-static {p0}, Lyk;->nxY6Wnl(LECyBJ4;)LECyBJ4;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LECyBJ4;->SVzd8(LECyBJ4;Z)J

    move-result-wide v5

    iget-wide v7, p1, LECyBJ4;->kYyJL6z:J

    invoke-static {v5, v6, v7, v8}, LLk9JHt1hY;->ezDzCv6(JJ)J

    move-result-wide v5

    invoke-static {p2, p3}, LAzTh91e;->EdgpIq(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, LLk9JHt1hY;->ezDzCv6(JJ)J

    move-result-wide p2

    invoke-static {v1}, Lyk;->nxY6Wnl(LECyBJ4;)LECyBJ4;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, LECyBJ4;->SVzd8(LECyBJ4;Z)J

    move-result-wide v0

    iget-wide v5, p0, LECyBJ4;->kYyJL6z:J

    invoke-static {v0, v1, v5, v6}, LLk9JHt1hY;->ezDzCv6(JJ)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, LLk9JHt1hY;->whjgU(JJ)J

    move-result-wide p2

    shr-long v0, p2, v4

    long-to-int v0, v0

    int-to-float v0, v0

    and-long/2addr p2, v2

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v0, v4

    and-long/2addr p2, v2

    or-long/2addr p2, v0

    iget-object p0, p0, LECyBJ4;->LjzdkTaiR:LS5IhT;

    iget-object p0, p0, LS5IhT;->u7AVZt5:LS5IhT;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LECyBJ4;->LjzdkTaiR:LS5IhT;

    iget-object p1, p1, LS5IhT;->u7AVZt5:LS5IhT;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3}, LS5IhT;->soZGydHlB(LHCC68jVF;J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {v1}, Lyk;->nxY6Wnl(LECyBJ4;)LECyBJ4;

    move-result-object v0

    iget-object v1, v0, LECyBJ4;->LjzdkTaiR:LS5IhT;

    iget-object v5, v0, LECyBJ4;->nccOKIk2y:LSfU3y;

    invoke-virtual {p0, v5, p2, p3}, LSfU3y;->whjgU(LHCC68jVF;J)J

    move-result-wide p2

    iget-wide v5, v0, LECyBJ4;->kYyJL6z:J

    shr-long v7, v5, v4

    long-to-int p0, v7

    int-to-float p0, p0

    and-long/2addr v5, v2

    long-to-int v0, v5

    int-to-float v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v5, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v7, p0

    shl-long v4, v5, v4

    and-long/2addr v2, v7

    or-long/2addr v2, v4

    invoke-static {p2, p3, v2, v3}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide p2

    invoke-virtual {v1}, LS5IhT;->VlVBNV4cW()LWPeoRG;

    move-result-object p0

    iget-boolean p0, p0, LWPeoRG;->v1apS:Z

    if-nez p0, :cond_2

    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, LS5IhT;->JN3AEsbZ()V

    iget-object p0, v1, LS5IhT;->u7AVZt5:LS5IhT;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, p0

    :goto_0
    const-wide/16 v2, 0x0

    invoke-virtual {v1, p1, v2, v3}, LS5IhT;->soZGydHlB(LHCC68jVF;J)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide p0

    return-wide p0
.end method

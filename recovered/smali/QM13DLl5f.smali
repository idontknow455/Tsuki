.class public final LQM13DLl5f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:Ljava/util/ArrayList;

.field public final ezDzCv6:J

.field public final f6rOkeW:Lz3U0iR;

.field public final l844Z:F

.field public final ul9uLJUM:F

.field public final whjgU:Lk7lr2I;


# direct methods
.method public constructor <init>(Lz3U0iR;Lk7lr2I;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    iput-object p2, p0, LQM13DLl5f;->whjgU:Lk7lr2I;

    iput-wide p3, p0, LQM13DLl5f;->ezDzCv6:J

    iget-object p1, p2, Lk7lr2I;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdHZPTyi;

    iget-object v0, v0, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    iget-object v0, v0, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    invoke-virtual {v0, p3}, LR6KShBp3;->ul9uLJUM(I)F

    move-result p3

    :goto_0
    iput p3, p0, LQM13DLl5f;->ul9uLJUM:F

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LdHZPTyi;

    iget-object p3, p1, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    iget-object p3, p3, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    iget p4, p3, LR6KShBp3;->HFMOOd6dn:I

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p3, p4}, LR6KShBp3;->ul9uLJUM(I)F

    move-result p3

    iget p1, p1, LdHZPTyi;->UgSSdblux:F

    add-float p4, p3, p1

    :goto_1
    iput p4, p0, LQM13DLl5f;->l844Z:F

    iget-object p1, p2, Lk7lr2I;->HFMOOd6dn:Ljava/util/ArrayList;

    iput-object p1, p0, LQM13DLl5f;->UgSSdblux:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(I)J
    .locals 5

    iget-object p0, p0, LQM13DLl5f;->whjgU:Lk7lr2I;

    invoke-virtual {p0, p1}, Lk7lr2I;->ETXmI(I)V

    iget-object v0, p0, Lk7lr2I;->f6rOkeW:LVfGLH9F;

    iget-object v0, v0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LZmx3Uz2p;

    iget-object v0, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lk7lr2I;->pCMOplmOO:Ljava/util/ArrayList;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Loq9Xze3p;->NypfFTf(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Luz;->LjzdkTaiR(Ljava/util/List;I)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LdHZPTyi;

    iget-object v0, p0, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    invoke-virtual {p0, p1}, LdHZPTyi;->ul9uLJUM(I)I

    move-result p1

    iget-object v0, v0, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    invoke-virtual {v0}, LR6KShBp3;->AAWjF6fH()LgvdXcGa4;

    move-result-object v0

    invoke-virtual {v0, p1}, LgvdXcGa4;->ETXmI(I)I

    move-result v1

    invoke-virtual {v0, v1}, LgvdXcGa4;->ADIKda(I)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, LgvdXcGa4;->whjgU(I)V

    move v1, p1

    :goto_1
    if-eq v1, v2, :cond_7

    invoke-virtual {v0, v1}, LgvdXcGa4;->ADIKda(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1}, LgvdXcGa4;->l844Z(I)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v0, v1}, LgvdXcGa4;->ETXmI(I)I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, LgvdXcGa4;->whjgU(I)V

    invoke-virtual {v0, p1}, LgvdXcGa4;->pCMOplmOO(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, p1}, LgvdXcGa4;->UgSSdblux(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, p1}, LgvdXcGa4;->ul9uLJUM(I)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move v1, p1

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v0, p1}, LgvdXcGa4;->ETXmI(I)I

    move-result v1

    goto :goto_3

    :cond_5
    invoke-virtual {v0, p1}, LgvdXcGa4;->ul9uLJUM(I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, p1}, LgvdXcGa4;->ETXmI(I)I

    move-result v1

    goto :goto_3

    :cond_6
    move v1, v2

    :cond_7
    :goto_3
    if-ne v1, v2, :cond_8

    move v1, p1

    :cond_8
    invoke-virtual {v0, p1}, LgvdXcGa4;->AAWjF6fH(I)I

    move-result v3

    invoke-virtual {v0, v3}, LgvdXcGa4;->l844Z(I)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0, p1}, LgvdXcGa4;->whjgU(I)V

    move v3, p1

    :goto_4
    if-eq v3, v2, :cond_f

    invoke-virtual {v0, v3}, LgvdXcGa4;->ADIKda(I)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v0, v3}, LgvdXcGa4;->l844Z(I)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0, v3}, LgvdXcGa4;->AAWjF6fH(I)I

    move-result v3

    goto :goto_4

    :cond_a
    invoke-virtual {v0, p1}, LgvdXcGa4;->whjgU(I)V

    invoke-virtual {v0, p1}, LgvdXcGa4;->ul9uLJUM(I)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0, p1}, LgvdXcGa4;->UgSSdblux(I)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0, p1}, LgvdXcGa4;->pCMOplmOO(I)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_5

    :cond_b
    move v3, p1

    goto :goto_7

    :cond_c
    :goto_5
    invoke-virtual {v0, p1}, LgvdXcGa4;->AAWjF6fH(I)I

    move-result v0

    :goto_6
    move v3, v0

    goto :goto_7

    :cond_d
    invoke-virtual {v0, p1}, LgvdXcGa4;->pCMOplmOO(I)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v0, p1}, LgvdXcGa4;->AAWjF6fH(I)I

    move-result v0

    goto :goto_6

    :cond_e
    move v3, v2

    :cond_f
    :goto_7
    if-ne v3, v2, :cond_10

    goto :goto_8

    :cond_10
    move p1, v3

    :goto_8
    invoke-static {v1, p1}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, LdHZPTyi;->whjgU(JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final ADIKda(II)LOEaAD;
    .locals 5

    iget-object p0, p0, LQM13DLl5f;->whjgU:Lk7lr2I;

    iget-object v0, p0, Lk7lr2I;->f6rOkeW:LVfGLH9F;

    iget-object v0, v0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LZmx3Uz2p;

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v1, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p2, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ") or End("

    const-string v2, ") is out of range [0.."

    const-string v3, "Start("

    invoke-static {v3, v1, p1, v2, p2}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), or start > end!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    if-ne p1, p2, :cond_1

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v0

    iget-object p0, p0, Lk7lr2I;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-static {p1, p2}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v1

    new-instance v3, LS69OETvCT;

    const/4 v4, 0x2

    invoke-direct {v3, v0, p1, p2, v4}, LS69OETvCT;-><init>(Ljava/lang/Object;III)V

    invoke-static {p0, v1, v2, v3}, Luz;->nccOKIk2y(Ljava/util/ArrayList;JLdLG4I;)V

    return-object v0
.end method

.method public final HFMOOd6dn(I)I
    .locals 2

    iget-object p0, p0, LQM13DLl5f;->whjgU:Lk7lr2I;

    invoke-virtual {p0, p1}, Lk7lr2I;->yzolvGg(I)V

    iget-object p0, p0, Lk7lr2I;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Luz;->kYyJL6z(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LdHZPTyi;

    iget-object v0, p0, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    iget v1, p0, LdHZPTyi;->ul9uLJUM:I

    sub-int/2addr p1, v1

    iget-object v0, v0, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    iget-object v0, v0, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    iget p0, p0, LdHZPTyi;->whjgU:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final QVd7WzeM(I)Z
    .locals 1

    iget-object p0, p0, LQM13DLl5f;->whjgU:Lk7lr2I;

    invoke-virtual {p0, p1}, Lk7lr2I;->yzolvGg(I)V

    iget-object p0, p0, Lk7lr2I;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Luz;->kYyJL6z(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LdHZPTyi;

    iget-object p0, p0, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    iget-object p0, p0, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    iget-object p0, p0, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    sget-object v0, Lvy5pP5;->f6rOkeW:LHlFwR;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final UgSSdblux(I)F
    .locals 2

    iget-object p0, p0, LQM13DLl5f;->whjgU:Lk7lr2I;

    invoke-virtual {p0, p1}, Lk7lr2I;->yzolvGg(I)V

    iget-object p0, p0, Lk7lr2I;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Luz;->kYyJL6z(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LdHZPTyi;

    iget-object v0, p0, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    iget p0, p0, LdHZPTyi;->ul9uLJUM:I

    sub-int/2addr p1, p0

    iget-object p0, v0, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    iget-object v0, p0, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    iget v1, p0, LR6KShBp3;->HFMOOd6dn:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_0

    iget p0, p0, LR6KShBp3;->QVd7WzeM:F

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-float/2addr v0, p0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LQM13DLl5f;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LQM13DLl5f;

    iget-object v0, p1, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    iget-object v2, p0, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    invoke-static {v2, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LQM13DLl5f;->whjgU:Lk7lr2I;

    iget-object v2, p1, LQM13DLl5f;->whjgU:Lk7lr2I;

    if-eq v0, v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, LQM13DLl5f;->ezDzCv6:J

    iget-wide v4, p1, LQM13DLl5f;->ezDzCv6:J

    invoke-static {v2, v3, v4, v5}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, LQM13DLl5f;->ul9uLJUM:F

    iget v2, p1, LQM13DLl5f;->ul9uLJUM:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_6

    iget v0, p0, LQM13DLl5f;->l844Z:F

    iget v2, p1, LQM13DLl5f;->l844Z:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_6

    iget-object p0, p0, LQM13DLl5f;->UgSSdblux:Ljava/util/ArrayList;

    iget-object p1, p1, LQM13DLl5f;->UgSSdblux:Ljava/util/ArrayList;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_1
    return v1
.end method

.method public final ezDzCv6(I)LG47j96X;
    .locals 4

    iget-object p0, p0, LQM13DLl5f;->whjgU:Lk7lr2I;

    invoke-virtual {p0, p1}, Lk7lr2I;->ETXmI(I)V

    iget-object v0, p0, Lk7lr2I;->f6rOkeW:LVfGLH9F;

    iget-object v0, v0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LZmx3Uz2p;

    iget-object v0, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lk7lr2I;->pCMOplmOO:Ljava/util/ArrayList;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Loq9Xze3p;->NypfFTf(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Luz;->LjzdkTaiR(Ljava/util/List;I)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LdHZPTyi;

    iget-object v0, p0, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    invoke-virtual {p0, p1}, LdHZPTyi;->ul9uLJUM(I)I

    move-result p1

    iget-object v1, v0, LV1iwRXBMq;->l844Z:Ljava/lang/CharSequence;

    iget-object v0, v0, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    if-ltz p1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gt p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "offset("

    const-string v3, ") is out of bounds [0,"

    invoke-static {p1, v2, v3}, LlwH0w;->VqSO4Lt(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    :goto_1
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LR6KShBp3;->pCMOplmOO(IZ)F

    move-result v1

    iget-object v2, v0, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    new-instance v2, LG47j96X;

    invoke-virtual {v0, p1}, LR6KShBp3;->HFMOOd6dn(I)F

    move-result v3

    invoke-virtual {v0, p1}, LR6KShBp3;->l844Z(I)F

    move-result p1

    invoke-direct {v2, v1, v3, v1, p1}, LG47j96X;-><init>(FFFF)V

    invoke-virtual {p0, v2}, LdHZPTyi;->f6rOkeW(LG47j96X;)LG47j96X;

    move-result-object p0

    return-object p0
.end method

.method public final f6rOkeW(I)Lfu4co;
    .locals 1

    iget-object p0, p0, LQM13DLl5f;->whjgU:Lk7lr2I;

    invoke-virtual {p0, p1}, Lk7lr2I;->ETXmI(I)V

    iget-object v0, p0, Lk7lr2I;->f6rOkeW:LVfGLH9F;

    iget-object v0, v0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LZmx3Uz2p;

    iget-object v0, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lk7lr2I;->pCMOplmOO:Ljava/util/ArrayList;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Loq9Xze3p;->NypfFTf(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Luz;->LjzdkTaiR(Ljava/util/List;I)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LdHZPTyi;

    iget-object v0, p0, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    invoke-virtual {p0, p1}, LdHZPTyi;->ul9uLJUM(I)I

    move-result p0

    iget-object p1, v0, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    iget-object p1, p1, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    invoke-virtual {p1, p0}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lfu4co;->AAWjF6fH:Lfu4co;

    return-object p0

    :cond_1
    sget-object p0, Lfu4co;->ADIKda:Lfu4co;

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    invoke-virtual {v0}, Lz3U0iR;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LQM13DLl5f;->whjgU:Lk7lr2I;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, LQM13DLl5f;->ezDzCv6:J

    invoke-static {v3, v4, v2, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget v2, p0, LQM13DLl5f;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LQM13DLl5f;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object p0, p0, LQM13DLl5f;->UgSSdblux:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final l844Z(I)F
    .locals 2

    iget-object p0, p0, LQM13DLl5f;->whjgU:Lk7lr2I;

    invoke-virtual {p0, p1}, Lk7lr2I;->yzolvGg(I)V

    iget-object p0, p0, Lk7lr2I;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Luz;->kYyJL6z(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LdHZPTyi;

    iget-object v0, p0, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    iget p0, p0, LdHZPTyi;->ul9uLJUM:I

    sub-int/2addr p1, p0

    iget-object p0, v0, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    iget-object v0, p0, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    iget v1, p0, LR6KShBp3;->HFMOOd6dn:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_0

    iget p0, p0, LR6KShBp3;->AAWjF6fH:F

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-float/2addr v0, p0

    return v0
.end method

.method public final pCMOplmOO(I)Lfu4co;
    .locals 1

    iget-object p0, p0, LQM13DLl5f;->whjgU:Lk7lr2I;

    invoke-virtual {p0, p1}, Lk7lr2I;->ETXmI(I)V

    iget-object v0, p0, Lk7lr2I;->f6rOkeW:LVfGLH9F;

    iget-object v0, v0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LZmx3Uz2p;

    iget-object v0, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lk7lr2I;->pCMOplmOO:Ljava/util/ArrayList;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Loq9Xze3p;->NypfFTf(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Luz;->LjzdkTaiR(Ljava/util/List;I)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LdHZPTyi;

    iget-object v0, p0, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    invoke-virtual {p0, p1}, LdHZPTyi;->ul9uLJUM(I)I

    move-result p0

    iget-object p1, v0, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    iget-object v0, p1, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    invoke-virtual {v0, p0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p0

    iget-object p1, p1, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    invoke-virtual {p1, p0}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    sget-object p0, Lfu4co;->ADIKda:Lfu4co;

    return-object p0

    :cond_1
    sget-object p0, Lfu4co;->AAWjF6fH:Lfu4co;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextLayoutResult(layoutInput="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", multiParagraph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQM13DLl5f;->whjgU:Lk7lr2I;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LQM13DLl5f;->ezDzCv6:J

    invoke-static {v1, v2}, LYycEtMW9G;->whjgU(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LQM13DLl5f;->ul9uLJUM:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lastBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LQM13DLl5f;->l844Z:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", placeholderRects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LQM13DLl5f;->UgSSdblux:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()Z
    .locals 5

    const/16 v0, 0x20

    iget-wide v1, p0, LQM13DLl5f;->ezDzCv6:J

    shr-long v3, v1, v0

    long-to-int v0, v3

    int-to-float v0, v0

    iget-object p0, p0, LQM13DLl5f;->whjgU:Lk7lr2I;

    iget v3, p0, Lk7lr2I;->ul9uLJUM:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lk7lr2I;->ezDzCv6:Z

    if-nez v0, :cond_2

    const-wide v3, 0xffffffffL

    and-long v0, v1, v3

    long-to-int v0, v0

    int-to-float v0, v0

    iget p0, p0, Lk7lr2I;->l844Z:F

    cmpg-float p0, v0, p0

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final whjgU(I)LG47j96X;
    .locals 8

    iget-object p0, p0, LQM13DLl5f;->whjgU:Lk7lr2I;

    invoke-virtual {p0, p1}, Lk7lr2I;->QVd7WzeM(I)V

    iget-object p0, p0, Lk7lr2I;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Luz;->LjzdkTaiR(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LdHZPTyi;

    iget-object v0, p0, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    invoke-virtual {p0, p1}, LdHZPTyi;->ul9uLJUM(I)I

    move-result p1

    iget-object v1, v0, LV1iwRXBMq;->l844Z:Ljava/lang/CharSequence;

    if-ltz p1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "offset("

    const-string v3, ") is out of bounds [0,"

    invoke-static {p1, v2, v3}, LlwH0w;->VqSO4Lt(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v0, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    iget-object v1, v0, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    invoke-virtual {v0, v2}, LR6KShBp3;->HFMOOd6dn(I)F

    move-result v3

    invoke-virtual {v0, v2}, LR6KShBp3;->l844Z(I)F

    move-result v4

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v2, v5, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    invoke-virtual {v1, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v1

    if-eqz v2, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {v0, p1, v6}, LR6KShBp3;->pCMOplmOO(IZ)F

    move-result v1

    add-int/2addr p1, v5

    invoke-virtual {v0, p1, v5}, LR6KShBp3;->pCMOplmOO(IZ)F

    move-result p1

    goto :goto_3

    :cond_2
    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v0, p1, v6}, LR6KShBp3;->ADIKda(IZ)F

    move-result v1

    add-int/2addr p1, v5

    invoke-virtual {v0, p1, v5}, LR6KShBp3;->ADIKda(IZ)F

    move-result p1

    :goto_2
    move v7, v1

    move v1, p1

    move p1, v7

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v0, p1, v6}, LR6KShBp3;->pCMOplmOO(IZ)F

    move-result v1

    add-int/2addr p1, v5

    invoke-virtual {v0, p1, v5}, LR6KShBp3;->pCMOplmOO(IZ)F

    move-result p1

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p1, v6}, LR6KShBp3;->ADIKda(IZ)F

    move-result v1

    add-int/2addr p1, v5

    invoke-virtual {v0, p1, v5}, LR6KShBp3;->ADIKda(IZ)F

    move-result p1

    :goto_3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v3, p1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p1, LG47j96X;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p1, v1, v2, v3, v0}, LG47j96X;-><init>(FFFF)V

    invoke-virtual {p0, p1}, LdHZPTyi;->f6rOkeW(LG47j96X;)LG47j96X;

    move-result-object p0

    return-object p0
.end method

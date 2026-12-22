.class public final LmakpzB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Lku1nCC8J;

.field public final ADIKda:Lku1nCC8J;

.field public final HFMOOd6dn:LcC6426;

.field public final QVd7WzeM:LV5wTnZ;

.field public final UgSSdblux:LcC6426;

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:LGrIF41zF;

.field public final l844Z:LV5wTnZ;

.field public final pCMOplmOO:LV5wTnZ;

.field public final ul9uLJUM:LV5wTnZ;

.field public final whjgU:LmakpzB;


# direct methods
.method public constructor <init>(LGrIF41zF;LmakpzB;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmakpzB;->f6rOkeW:LGrIF41zF;

    iput-object p2, p0, LmakpzB;->whjgU:LmakpzB;

    iput-object p3, p0, LmakpzB;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {p0}, LmakpzB;->ezDzCv6()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p2

    iput-object p2, p0, LmakpzB;->ul9uLJUM:LV5wTnZ;

    new-instance p2, LZXFhL;

    invoke-virtual {p0}, LmakpzB;->ezDzCv6()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0}, LmakpzB;->ezDzCv6()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p2, p3, v0}, LZXFhL;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p2

    iput-object p2, p0, LmakpzB;->l844Z:LV5wTnZ;

    new-instance p2, LcC6426;

    const-wide/16 v0, 0x0

    invoke-direct {p2, v0, v1}, LcC6426;-><init>(J)V

    iput-object p2, p0, LmakpzB;->UgSSdblux:LcC6426;

    new-instance p2, LcC6426;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-direct {p2, v0, v1}, LcC6426;-><init>(J)V

    iput-object p2, p0, LmakpzB;->HFMOOd6dn:LcC6426;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p3

    iput-object p3, p0, LmakpzB;->pCMOplmOO:LV5wTnZ;

    new-instance p3, Lku1nCC8J;

    invoke-direct {p3}, Lku1nCC8J;-><init>()V

    iput-object p3, p0, LmakpzB;->ADIKda:Lku1nCC8J;

    new-instance p3, Lku1nCC8J;

    invoke-direct {p3}, Lku1nCC8J;-><init>()V

    iput-object p3, p0, LmakpzB;->AAWjF6fH:Lku1nCC8J;

    invoke-static {p2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p2

    iput-object p2, p0, LmakpzB;->QVd7WzeM:LV5wTnZ;

    new-instance p2, LyCWB0nYX6;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, LyCWB0nYX6;-><init>(LmakpzB;I)V

    invoke-static {p2}, LlpDEzQ097;->rj2oTU(LOeH2scV0n;)LRYpepIW;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, LmakpzB;->HFMOOd6dn:LcC6426;

    invoke-virtual {v2, v0, v1}, LcC6426;->ADIKda(J)V

    iget-object v0, p0, LmakpzB;->f6rOkeW:LGrIF41zF;

    iget-object v1, v0, LGrIF41zF;->f6rOkeW:LV5wTnZ;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LmakpzB;->HFMOOd6dn()Z

    move-result v1

    iget-object v2, p0, LmakpzB;->ul9uLJUM:LV5wTnZ;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LmakpzB;->ezDzCv6()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {p0}, LmakpzB;->ezDzCv6()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    instance-of v1, v0, LGrIF41zF;

    if-eqz v1, :cond_1

    iget-object v0, v0, LGrIF41zF;->whjgU:LV5wTnZ;

    invoke-virtual {v0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2, p2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LmakpzB;->QVd7WzeM:LV5wTnZ;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    new-instance v0, LZXFhL;

    invoke-direct {v0, p1, p2}, LZXFhL;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, LmakpzB;->l844Z:LV5wTnZ;

    invoke-virtual {p1, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, LmakpzB;->AAWjF6fH:Lku1nCC8J;

    invoke-virtual {p1}, Lku1nCC8J;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_4

    invoke-virtual {p1, v1}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LmakpzB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LmakpzB;->HFMOOd6dn()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, LmakpzB;->ezDzCv6()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, LmakpzB;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {v4}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, LmakpzB;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, LmakpzB;->ADIKda:Lku1nCC8J;

    invoke-virtual {p0}, Lku1nCC8J;->size()I

    move-result p1

    :goto_1
    if-ge v0, p1, :cond_5

    invoke-virtual {p0, v0}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LlmSQ2x;

    invoke-virtual {p2}, LlmSQ2x;->l844Z()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final ADIKda()V
    .locals 4

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, LmakpzB;->HFMOOd6dn:LcC6426;

    invoke-virtual {v2, v0, v1}, LcC6426;->ADIKda(J)V

    iget-object v0, p0, LmakpzB;->f6rOkeW:LGrIF41zF;

    instance-of v1, v0, LGrIF41zF;

    if-eqz v1, :cond_0

    iget-object v1, p0, LmakpzB;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, LGrIF41zF;->whjgU:LV5wTnZ;

    invoke-virtual {v2, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LmakpzB;->whjgU:LmakpzB;

    if-nez v1, :cond_1

    iget-object v1, p0, LmakpzB;->UgSSdblux:LcC6426;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, LcC6426;->ADIKda(J)V

    :cond_1
    iget-object v0, v0, LGrIF41zF;->f6rOkeW:LV5wTnZ;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LmakpzB;->AAWjF6fH:Lku1nCC8J;

    invoke-virtual {p0}, Lku1nCC8J;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LmakpzB;

    invoke-virtual {v2}, LmakpzB;->ADIKda()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final HFMOOd6dn()Z
    .locals 0

    iget-object p0, p0, LmakpzB;->QVd7WzeM:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final QVd7WzeM(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LmakpzB;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, LZXFhL;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2, p1}, LZXFhL;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LmakpzB;->l844Z:LV5wTnZ;

    invoke-virtual {v2, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LmakpzB;->ezDzCv6()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LmakpzB;->f6rOkeW:LGrIF41zF;

    iget-object v2, v2, LGrIF41zF;->whjgU:LV5wTnZ;

    invoke-virtual {v2, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, LmakpzB;->HFMOOd6dn:LcC6426;

    invoke-virtual {p1}, LcC6426;->HFMOOd6dn()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LmakpzB;->pCMOplmOO:LV5wTnZ;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, LmakpzB;->ADIKda:Lku1nCC8J;

    invoke-virtual {p0}, Lku1nCC8J;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_2

    invoke-virtual {p0, v0}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LlmSQ2x;

    const/high16 v2, -0x40000000    # -2.0f

    iget-object v1, v1, LlmSQ2x;->LyrUgTu:Lj7erPF;

    invoke-virtual {v1, v2}, Lj7erPF;->ADIKda(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final UgSSdblux()LZXFhL;
    .locals 0

    iget-object p0, p0, LmakpzB;->l844Z:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZXFhL;

    return-object p0
.end method

.method public final ezDzCv6()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LmakpzB;->f6rOkeW:LGrIF41zF;

    iget-object p0, p0, LGrIF41zF;->whjgU:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f6rOkeW(Ljava/lang/Object;LA9wpCYS;I)V
    .locals 8

    const v0, -0x59064cff

    invoke-virtual {p2, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_4

    invoke-virtual {p2, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_5

    move v1, v4

    goto :goto_4

    :cond_5
    move v1, v5

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    const/16 v3, 0x19

    if-eqz v1, :cond_f

    invoke-virtual {p0}, LmakpzB;->HFMOOd6dn()Z

    move-result v1

    if-nez v1, :cond_e

    const v1, 0x1bc87041

    invoke-virtual {p2, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p0, p1}, LmakpzB;->QVd7WzeM(Ljava/lang/Object;)V

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_6

    move v1, v4

    goto :goto_5

    :cond_6
    move v1, v5

    :goto_5
    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LFIgRr;->f6rOkeW:Lss1;

    if-nez v1, :cond_7

    if-ne v6, v7, :cond_8

    :cond_7
    new-instance v1, LyCWB0nYX6;

    invoke-direct {v1, p0, v5}, LyCWB0nYX6;-><init>(LmakpzB;I)V

    invoke-static {v1}, LlpDEzQ097;->rj2oTU(LOeH2scV0n;)LRYpepIW;

    move-result-object v6

    invoke-virtual {p2, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lde0C1i;

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x1bceaa74    # 3.4189994E-22f

    invoke-virtual {p2, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_9

    invoke-static {p2}, LwMIEmhTEE;->bZnQgG(LA9wpCYS;)LumLoksz;

    move-result-object v1

    invoke-virtual {p2, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LumLoksz;

    invoke-virtual {p2, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-ne v0, v2, :cond_a

    goto :goto_6

    :cond_a
    move v4, v5

    :goto_6
    or-int v0, v6, v4

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v7, :cond_c

    :cond_b
    new-instance v2, LHFC7p;

    invoke-direct {v2, v1, v3, p0}, LHFC7p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LdLG4I;

    invoke-static {v1, p0, v2, p2}, LwMIEmhTEE;->ADIKda(Ljava/lang/Object;Ljava/lang/Object;LdLG4I;LA9wpCYS;)V

    invoke-virtual {p2, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_7

    :cond_d
    const v0, 0x1be1a041

    invoke-virtual {p2, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p2, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_7
    invoke-virtual {p2, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_8

    :cond_e
    const v0, 0x1be1c701

    invoke-virtual {p2, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p2, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_8

    :cond_f
    invoke-virtual {p2}, LA9wpCYS;->VIhQS3()V

    :goto_8
    invoke-virtual {p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, LVmFU5i;

    invoke-direct {v0, p0, p1, p3, v3}, LVmFU5i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_10
    return-void
.end method

.method public final l844Z()J
    .locals 2

    iget-object v0, p0, LmakpzB;->whjgU:LmakpzB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LmakpzB;->l844Z()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, LmakpzB;->UgSSdblux:LcC6426;

    invoke-virtual {p0}, LcC6426;->HFMOOd6dn()J

    move-result-wide v0

    return-wide v0
.end method

.method public final pCMOplmOO(JZ)V
    .locals 11

    iget-object v0, p0, LmakpzB;->HFMOOd6dn:LcC6426;

    invoke-virtual {v0}, LcC6426;->HFMOOd6dn()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    iget-object v2, p0, LmakpzB;->f6rOkeW:LGrIF41zF;

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, LcC6426;->ADIKda(J)V

    iget-object v0, v2, LGrIF41zF;->f6rOkeW:LV5wTnZ;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, LGrIF41zF;->f6rOkeW:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LGrIF41zF;->f6rOkeW:LV5wTnZ;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LmakpzB;->pCMOplmOO:LV5wTnZ;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LmakpzB;->ADIKda:Lku1nCC8J;

    invoke-virtual {v0}, Lku1nCC8J;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_5

    invoke-virtual {v0, v4}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LlmSQ2x;

    iget-object v6, v5, LlmSQ2x;->yzolvGg:LV5wTnZ;

    iget-object v7, v5, LlmSQ2x;->yzolvGg:LV5wTnZ;

    invoke-virtual {v6}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {v5}, LlmSQ2x;->ezDzCv6()LCCYij486c;

    move-result-object v6

    invoke-virtual {v6}, LCCYij486c;->ezDzCv6()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide v8, p1

    :goto_2
    invoke-virtual {v5}, LlmSQ2x;->ezDzCv6()LCCYij486c;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, LCCYij486c;->HFMOOd6dn(J)Ljava/lang/Object;

    move-result-object v6

    iget-object v10, v5, LlmSQ2x;->K9OlLG:LV5wTnZ;

    invoke-virtual {v10, v6}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, LlmSQ2x;->ezDzCv6()LCCYij486c;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, LCCYij486c;->l844Z(J)LDr4CJZP;

    move-result-object v6

    iput-object v6, v5, LlmSQ2x;->VqSO4Lt:LDr4CJZP;

    invoke-virtual {v5}, LlmSQ2x;->ezDzCv6()LCCYij486c;

    move-result-object v5

    invoke-interface {v5, v8, v9}, LJz18H;->UgSSdblux(J)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v5}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v7}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    move v3, v2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, LmakpzB;->AAWjF6fH:Lku1nCC8J;

    invoke-virtual {v0}, Lku1nCC8J;->size()I

    move-result v1

    move v4, v2

    :goto_3
    if-ge v4, v1, :cond_8

    invoke-virtual {v0, v4}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LmakpzB;

    iget-object v6, v5, LmakpzB;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {v6}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, LmakpzB;->ezDzCv6()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5, p1, p2, p3}, LmakpzB;->pCMOplmOO(JZ)V

    :cond_6
    iget-object v6, v5, LmakpzB;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {v6}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, LmakpzB;->ezDzCv6()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    move v3, v2

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {p0}, LmakpzB;->ADIKda()V

    :cond_9
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, LmakpzB;->ADIKda:Lku1nCC8J;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const-string v1, "Transition animation values: "

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LlmSQ2x;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final ul9uLJUM()Z
    .locals 5

    iget-object v0, p0, LmakpzB;->ADIKda:Lku1nCC8J;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LlmSQ2x;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, LmakpzB;->AAWjF6fH:Lku1nCC8J;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LmakpzB;

    invoke-virtual {v3}, LmakpzB;->ul9uLJUM()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public final whjgU()J
    .locals 8

    iget-object v0, p0, LmakpzB;->ADIKda:Lku1nCC8J;

    invoke-virtual {v0}, Lku1nCC8J;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-virtual {v0, v5}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LlmSQ2x;

    iget-object v6, v6, LlmSQ2x;->qLct9R1Ik:LcC6426;

    invoke-virtual {v6}, LcC6426;->HFMOOd6dn()J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, LmakpzB;->AAWjF6fH:Lku1nCC8J;

    invoke-virtual {p0}, Lku1nCC8J;->size()I

    move-result v0

    :goto_1
    if-ge v4, v0, :cond_1

    invoke-virtual {p0, v4}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LmakpzB;

    invoke-virtual {v1}, LmakpzB;->whjgU()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-wide v2
.end method

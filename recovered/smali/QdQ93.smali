.class public final LQdQ93;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LdLG4I;

.field public ADIKda:F

.field public ETXmI:LI3SCFW;

.field public final HFMOOd6dn:LV5wTnZ;

.field public QVd7WzeM:LdLG4I;

.field public final UgSSdblux:Lj7erPF;

.field public final ezDzCv6:LV5wTnZ;

.field public final f6rOkeW:LDiUbf;

.field public final l844Z:LV5wTnZ;

.field public final pCMOplmOO:LV5wTnZ;

.field public final ul9uLJUM:LV5wTnZ;

.field public final whjgU:LV5wTnZ;

.field public yzolvGg:LVc02bE4;


# direct methods
.method public constructor <init>(LDiUbf;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQdQ93;->f6rOkeW:LDiUbf;

    const/4 p1, 0x0

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LQdQ93;->whjgU:LV5wTnZ;

    new-instance v1, Lm9fuUr;

    const/4 v9, 0x0

    const/16 v10, 0x7ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lm9fuUr;-><init>(FFFFFFFFI)V

    invoke-static {v1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LQdQ93;->ezDzCv6:LV5wTnZ;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LQdQ93;->ul9uLJUM:LV5wTnZ;

    sget-object p1, LxIoW1C;->ul9uLJUM:LxIoW1C;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LQdQ93;->l844Z:LV5wTnZ;

    new-instance p1, Lj7erPF;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, v0}, Lj7erPF;-><init>(F)V

    iput-object p1, p0, LQdQ93;->UgSSdblux:Lj7erPF;

    new-instance p1, LGXIrryl0;

    const-wide/16 v1, 0x0

    invoke-direct {p1, v1, v2}, LGXIrryl0;-><init>(J)V

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LQdQ93;->HFMOOd6dn:LV5wTnZ;

    new-instance p1, LYycEtMW9G;

    invoke-direct {p1, v1, v2}, LYycEtMW9G;-><init>(J)V

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LQdQ93;->pCMOplmOO:LV5wTnZ;

    iput v0, p0, LQdQ93;->ADIKda:F

    new-instance p1, Lrr7SV;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lrr7SV;-><init>(I)V

    iput-object p1, p0, LQdQ93;->AAWjF6fH:LdLG4I;

    new-instance p1, Lrr7SV;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lrr7SV;-><init>(I)V

    iput-object p1, p0, LQdQ93;->QVd7WzeM:LdLG4I;

    return-void
.end method


# virtual methods
.method public final ADIKda()V
    .locals 15

    iget-object v0, p0, LQdQ93;->f6rOkeW:LDiUbf;

    invoke-virtual {v0}, LDiUbf;->f6rOkeW()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, LQdQ93;->l844Z()LI3SCFW;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, v2, LI3SCFW;->f6rOkeW:Ljava/util/List;

    invoke-virtual {p0, v2}, LQdQ93;->pCMOplmOO(LI3SCFW;)LqHB1ilMGT;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0, v2, v3}, LQdQ93;->f6rOkeW(LI3SCFW;LqHB1ilMGT;)Lzvu5c;

    move-result-object v4

    iget-wide v5, v4, Lzvu5c;->ADIKda:J

    invoke-virtual {v0, v5, v6}, LDiUbf;->l844Z(J)V

    iget-object v4, v4, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ls4;

    instance-of v7, v4, LL1iBhssN;

    sget-object v8, LQWR0q2V;->ADIKda:LQWR0q2V;

    const/4 v9, 0x0

    if-eqz v7, :cond_7

    invoke-virtual {v0}, LDiUbf;->ezDzCv6()LQWR0q2V;

    move-result-object v3

    if-ne v3, v8, :cond_6

    move-object v3, v4

    check-cast v3, LL1iBhssN;

    iget-object v3, v3, LL1iBhssN;->BeCsUfuE:LxDn4fNikm;

    invoke-static {v1}, LrFNUJbAal;->qLct9R1Ik(Ljava/util/List;)LxDn4fNikm;

    move-result-object v5

    invoke-virtual {v3, v5}, LxDn4fNikm;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object p0, p0, LQdQ93;->QVd7WzeM:LdLG4I;

    iget v0, v3, LxDn4fNikm;->f6rOkeW:I

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_4

    check-cast v5, LTIe1hOChq;

    if-ne v4, v0, :cond_3

    const/4 v4, 0x1

    invoke-static {v5, v9, v4, v4}, LTIe1hOChq;->f6rOkeW(LTIe1hOChq;Ljava/util/ArrayList;ZI)LTIe1hOChq;

    move-result-object v5

    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_0

    :cond_4
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v9

    :cond_5
    const/4 v13, 0x0

    const/16 v14, 0x3fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v14}, LI3SCFW;->f6rOkeW(LI3SCFW;Ljava/util/List;FFJJLetFoia;Ljava/util/Map;Lp6aM5;Ljava/util/List;I)LI3SCFW;

    move-result-object v0

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    check-cast v4, LL1iBhssN;

    iget-object p0, v4, LL1iBhssN;->BeCsUfuE:LxDn4fNikm;

    invoke-virtual {v0, p0}, LDiUbf;->UgSSdblux(LxDn4fNikm;)V

    return-void

    :cond_7
    instance-of v7, v4, LcqIpW5OJ;

    if-eqz v7, :cond_8

    check-cast v4, LcqIpW5OJ;

    iget-object p0, v4, LcqIpW5OJ;->BeCsUfuE:LxDn4fNikm;

    invoke-virtual {v0, p0}, LDiUbf;->UgSSdblux(LxDn4fNikm;)V

    iget-boolean p0, v4, LcqIpW5OJ;->jFnKp:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object v0, v0, LDiUbf;->l844Z:LV5wTnZ;

    invoke-virtual {v0, p0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_8
    instance-of v7, v4, Ly1WH2;

    if-eqz v7, :cond_9

    check-cast v4, Ly1WH2;

    iget-object v3, v4, Ly1WH2;->BeCsUfuE:LizwHodxG;

    invoke-static {v1, v3}, LwUzRf;->IexGxNR(Ljava/util/List;LizwHodxG;)Lyluye;

    move-result-object v1

    iget-object v3, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LxDn4fNikm;

    invoke-virtual {v0, v1}, LDiUbf;->UgSSdblux(LxDn4fNikm;)V

    iget-object p0, p0, LQdQ93;->QVd7WzeM:LdLG4I;

    const/4 v13, 0x0

    const/16 v14, 0x3fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v14}, LI3SCFW;->f6rOkeW(LI3SCFW;Ljava/util/List;FFJJLetFoia;Ljava/util/Map;Lp6aM5;Ljava/util/List;I)LI3SCFW;

    move-result-object v0

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    if-nez v4, :cond_c

    invoke-virtual {v0}, LDiUbf;->ezDzCv6()LQWR0q2V;

    move-result-object v4

    if-ne v4, v8, :cond_b

    invoke-virtual {v3, v5, v6}, LqHB1ilMGT;->f6rOkeW(J)LGXIrryl0;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-wide v3, v3, LGXIrryl0;->f6rOkeW:J

    new-instance v5, LVlqFMIt;

    const/16 v6, 0x20

    shr-long v6, v3, v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/4 v11, 0x0

    const/16 v12, 0x7c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, LVlqFMIt;-><init>(FFFFFFI)V

    invoke-static {v1, v0, v5}, LrFNUJbAal;->ADIKda(Ljava/util/List;LDiUbf;LVlqFMIt;)Lyluye;

    move-result-object v1

    iget-object v3, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LxDn4fNikm;

    invoke-virtual {v0, v1}, LDiUbf;->UgSSdblux(LxDn4fNikm;)V

    iget-object p0, p0, LQdQ93;->QVd7WzeM:LdLG4I;

    const/4 v13, 0x0

    const/16 v14, 0x3fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v14}, LI3SCFW;->f6rOkeW(LI3SCFW;Ljava/util/List;FFJJLetFoia;Ljava/util/Map;Lp6aM5;Ljava/util/List;I)LI3SCFW;

    move-result-object v0

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_1
    return-void

    :cond_b
    invoke-virtual {v0, v9}, LDiUbf;->UgSSdblux(LxDn4fNikm;)V

    return-void

    :cond_c
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void
.end method

.method public final HFMOOd6dn()LdEUeyy;
    .locals 6

    iget-object v0, p0, LQdQ93;->f6rOkeW:LDiUbf;

    invoke-virtual {v0}, LDiUbf;->f6rOkeW()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance p0, LdEUeyy;

    invoke-direct {p0, v2, v2, v2}, LdEUeyy;-><init>(LduwccwY;LduwccwY;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, LQdQ93;->l844Z()LI3SCFW;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance p0, LdEUeyy;

    invoke-direct {p0, v2, v2, v2}, LdEUeyy;-><init>(LduwccwY;LduwccwY;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    iget-object v3, p0, LQdQ93;->yzolvGg:LVc02bE4;

    if-eqz v3, :cond_2

    new-instance p0, LdEUeyy;

    invoke-direct {p0, v2, v2, v2}, LdEUeyy;-><init>(LduwccwY;LduwccwY;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    invoke-virtual {p0, v1}, LQdQ93;->pCMOplmOO(LI3SCFW;)LqHB1ilMGT;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance p0, LdEUeyy;

    invoke-direct {p0, v2, v2, v2}, LdEUeyy;-><init>(LduwccwY;LduwccwY;Ljava/lang/Object;)V

    return-object p0

    :cond_3
    invoke-virtual {p0, v1, v3}, LQdQ93;->f6rOkeW(LI3SCFW;LqHB1ilMGT;)Lzvu5c;

    move-result-object p0

    iget-object p0, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ls4;

    instance-of v3, p0, LL1iBhssN;

    sget-object v4, LduwccwY;->QVd7WzeM:LduwccwY;

    sget-object v5, LQWR0q2V;->ADIKda:LQWR0q2V;

    if-eqz v3, :cond_5

    new-instance v2, LdEUeyy;

    invoke-virtual {v0}, LDiUbf;->ezDzCv6()LQWR0q2V;

    move-result-object v0

    if-ne v0, v5, :cond_4

    move-object v0, p0

    check-cast v0, LL1iBhssN;

    iget-object v0, v0, LL1iBhssN;->BeCsUfuE:LxDn4fNikm;

    iget-object v1, v1, LI3SCFW;->f6rOkeW:Ljava/util/List;

    invoke-static {v1}, LrFNUJbAal;->qLct9R1Ik(Ljava/util/List;)LxDn4fNikm;

    move-result-object v1

    invoke-virtual {v0, v1}, LxDn4fNikm;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LduwccwY;->yzolvGg:LduwccwY;

    :cond_4
    sget-object v0, LduwccwY;->LyrUgTu:LduwccwY;

    invoke-direct {v2, v4, v0, p0}, LdEUeyy;-><init>(LduwccwY;LduwccwY;Ljava/lang/Object;)V

    return-object v2

    :cond_5
    instance-of v1, p0, LcqIpW5OJ;

    if-eqz v1, :cond_6

    new-instance v0, LdEUeyy;

    sget-object v1, LduwccwY;->wZgCypW:LduwccwY;

    invoke-direct {v0, v4, v1, p0}, LdEUeyy;-><init>(LduwccwY;LduwccwY;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    instance-of v1, p0, Ly1WH2;

    if-eqz v1, :cond_8

    new-instance v0, LdEUeyy;

    check-cast p0, Ly1WH2;

    iget-object v1, p0, Ly1WH2;->BeCsUfuE:LizwHodxG;

    iget-boolean p0, p0, Ly1WH2;->jFnKp:Z

    if-eqz p0, :cond_7

    sget-object v2, LduwccwY;->VqSO4Lt:LduwccwY;

    goto :goto_0

    :cond_7
    sget-object v2, LduwccwY;->K9OlLG:LduwccwY;

    :goto_0
    new-instance v3, LghIqyIBc;

    iget v4, v1, LizwHodxG;->f6rOkeW:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, v1, LizwHodxG;->whjgU:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v3, v4, v1, p0}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, LduwccwY;->qLct9R1Ik:LduwccwY;

    invoke-direct {v0, v2, p0, v3}, LdEUeyy;-><init>(LduwccwY;LduwccwY;Ljava/lang/Object;)V

    return-object v0

    :cond_8
    if-nez p0, :cond_b

    invoke-virtual {v0}, LDiUbf;->ezDzCv6()LQWR0q2V;

    move-result-object p0

    if-ne p0, v5, :cond_9

    new-instance p0, LdEUeyy;

    sget-object v0, LduwccwY;->ADIKda:LduwccwY;

    sget-object v1, LduwccwY;->AAWjF6fH:LduwccwY;

    invoke-direct {p0, v0, v1, v2}, LdEUeyy;-><init>(LduwccwY;LduwccwY;Ljava/lang/Object;)V

    return-object p0

    :cond_9
    new-instance p0, LdEUeyy;

    invoke-virtual {v0}, LDiUbf;->whjgU()LxDn4fNikm;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v0, LduwccwY;->ETXmI:LduwccwY;

    goto :goto_1

    :cond_a
    move-object v0, v2

    :goto_1
    invoke-direct {p0, v0, v2, v2}, LdEUeyy;-><init>(LduwccwY;LduwccwY;Ljava/lang/Object;)V

    return-object p0

    :cond_b
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v2
.end method

.method public final UgSSdblux(FF)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LQdQ93;->f6rOkeW:LDiUbf;

    iget-object v2, v1, LDiUbf;->pCMOplmOO:LV5wTnZ;

    invoke-virtual {v1}, LDiUbf;->f6rOkeW()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v3, v0, LQdQ93;->l844Z:LV5wTnZ;

    invoke-virtual {v3}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LxIoW1C;

    iget v4, v4, LxIoW1C;->f6rOkeW:I

    int-to-float v4, v4

    invoke-virtual {v3}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LxIoW1C;

    iget v3, v3, LxIoW1C;->whjgU:I

    int-to-float v3, v3

    invoke-virtual {v2}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LGXIrryl0;

    iget-wide v5, v5, LGXIrryl0;->f6rOkeW:J

    const/16 v7, 0x20

    shr-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v5, v5, p1

    neg-float v6, v4

    invoke-static {v5, v6, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v4

    invoke-virtual {v2}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGXIrryl0;

    iget-wide v5, v2, LGXIrryl0;->f6rOkeW:J

    const-wide v8, 0xffffffffL

    and-long/2addr v5, v8

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v2, v2, p2

    neg-float v5, v3

    invoke-static {v2, v5, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long v2, v3, v7

    and-long v4, v5, v8

    or-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, LDiUbf;->l844Z(J)V

    iget-object v2, v0, LQdQ93;->yzolvGg:LVc02bE4;

    if-eqz v2, :cond_8

    iget-object v10, v0, LQdQ93;->ETXmI:LI3SCFW;

    if-nez v10, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v3, v10, LI3SCFW;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v0, v10}, LQdQ93;->pCMOplmOO(LI3SCFW;)LqHB1ilMGT;

    move-result-object v4

    if-nez v4, :cond_2

    goto/16 :goto_2

    :cond_2
    iget v5, v0, LQdQ93;->ADIKda:F

    const/4 v6, 0x0

    invoke-static {v10, v1, v4, v5, v6}, LrFNUJbAal;->ETXmI(LI3SCFW;LDiUbf;LqHB1ilMGT;FZ)Lzvu5c;

    move-result-object v5

    iget-wide v5, v5, Lzvu5c;->ADIKda:J

    invoke-virtual {v4, v5, v6}, LqHB1ilMGT;->f6rOkeW(J)LGXIrryl0;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-wide v5, v5, LGXIrryl0;->f6rOkeW:J

    invoke-virtual {v2}, LVc02bE4;->u7AVZt5()LxDn4fNikm;

    move-result-object v12

    iget v11, v12, LxDn4fNikm;->f6rOkeW:I

    invoke-static {v3, v11}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LTIe1hOChq;

    if-eqz v11, :cond_8

    iget-object v11, v11, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    if-eqz v11, :cond_8

    iget v13, v12, LxDn4fNikm;->whjgU:I

    invoke-static {v11, v13}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LVlqFMIt;

    if-nez v11, :cond_3

    goto/16 :goto_2

    :cond_3
    iget v13, v11, LVlqFMIt;->whjgU:F

    iget v14, v11, LVlqFMIt;->f6rOkeW:F

    instance-of v15, v2, LKKTyw;

    if-eqz v15, :cond_4

    shr-long v1, v5, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v14

    and-long v4, v5, v8

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v13

    invoke-static {v3, v12, v1, v2}, LwUzRf;->udFZ2CUi(Ljava/util/List;LxDn4fNikm;FF)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    move-object v11, v1

    goto/16 :goto_1

    :cond_4
    instance-of v3, v2, LhhnXX4lz;

    if-eqz v3, :cond_5

    iget-object v3, v10, LI3SCFW;->f6rOkeW:Ljava/util/List;

    check-cast v2, LhhnXX4lz;

    iget-boolean v2, v2, LhhnXX4lz;->wG8XtF:Z

    move-wide v15, v8

    shr-long v8, v5, v7

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v14, v4, v14

    and-long v4, v5, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v15, v4, v13

    invoke-virtual {v1, v12, v11}, LDiUbf;->ul9uLJUM(LxDn4fNikm;LVlqFMIt;)Z

    move-result v16

    move v13, v2

    move-object v11, v3

    invoke-static/range {v11 .. v16}, LwUzRf;->ABtCvv(Ljava/util/List;LxDn4fNikm;ZFFZ)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_5
    move-wide v15, v8

    instance-of v1, v2, LuU60Fo7;

    if-eqz v1, :cond_7

    shr-long v1, v5, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr v5, v15

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v4, v2, v5}, LqHB1ilMGT;->ul9uLJUM(FF)J

    move-result-wide v5

    invoke-virtual {v4, v14, v13}, LqHB1ilMGT;->ul9uLJUM(FF)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, LGXIrryl0;->l844Z(J)F

    move-result v2

    const/high16 v4, 0x40400000    # 3.0f

    iget v5, v0, LQdQ93;->ADIKda:F

    mul-float/2addr v5, v4

    cmpg-float v2, v2, v5

    iget-object v11, v10, LI3SCFW;->f6rOkeW:Ljava/util/List;

    if-gez v2, :cond_6

    sget-object v1, LxYSOy;->ADIKda:LxYSOy;

    invoke-static {v11, v12, v1}, LwUzRf;->VIhQS3(Ljava/util/List;LxDn4fNikm;LxYSOy;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v14, v1, v14

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v15, v1, v13

    const/16 v16, 0x1

    const/4 v13, 0x1

    invoke-static/range {v11 .. v16}, LwUzRf;->ABtCvv(Ljava/util/List;LxDn4fNikm;ZFFZ)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :goto_1
    const/16 v21, 0x0

    const/16 v22, 0x3fe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v10 .. v22}, LI3SCFW;->f6rOkeW(LI3SCFW;Ljava/util/List;FFJJLetFoia;Ljava/util/Map;Lp6aM5;Ljava/util/List;I)LI3SCFW;

    move-result-object v1

    iget-object v2, v0, LQdQ93;->AAWjF6fH:LdLG4I;

    invoke-interface {v2, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, LQdQ93;->ETXmI:LI3SCFW;

    return-void

    :cond_7
    invoke-static {}, LhLre3N;->ADIKda()V

    :cond_8
    :goto_2
    return-void
.end method

.method public final ezDzCv6()Z
    .locals 9

    iget-object v0, p0, LQdQ93;->f6rOkeW:LDiUbf;

    invoke-virtual {v0}, LDiUbf;->f6rOkeW()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, LDiUbf;->ezDzCv6()LQWR0q2V;

    move-result-object v1

    sget-object v2, LQWR0q2V;->AAWjF6fH:LQWR0q2V;

    if-eq v1, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, LQdQ93;->l844Z()LI3SCFW;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0}, LDiUbf;->whjgU()LxDn4fNikm;

    move-result-object v2

    if-nez v2, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v3, v1, LI3SCFW;->f6rOkeW:Ljava/util/List;

    iget v4, v2, LxDn4fNikm;->f6rOkeW:I

    invoke-static {v3, v4}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LTIe1hOChq;

    if-eqz v3, :cond_c

    iget-object v3, v3, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    if-eqz v3, :cond_c

    iget v4, v2, LxDn4fNikm;->whjgU:I

    invoke-static {v3, v4}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LVlqFMIt;

    if-nez v3, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p0, v1}, LQdQ93;->pCMOplmOO(LI3SCFW;)LqHB1ilMGT;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    iget-object v5, v0, LDiUbf;->l844Z:LV5wTnZ;

    invoke-virtual {v5}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v3}, LVlqFMIt;->ezDzCv6()Z

    move-result v6

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, LVlqFMIt;->whjgU()Z

    move-result v6

    :goto_0
    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    iget v6, v3, LVlqFMIt;->f6rOkeW:F

    const/4 v7, 0x0

    if-nez v5, :cond_7

    move v8, v7

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_8

    iget v8, v3, LVlqFMIt;->l844Z:F

    goto :goto_1

    :cond_8
    iget v8, v3, LVlqFMIt;->ezDzCv6:F

    :goto_1
    add-float/2addr v6, v8

    iget v8, v3, LVlqFMIt;->whjgU:F

    if-nez v5, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_a

    iget v7, v3, LVlqFMIt;->UgSSdblux:F

    goto :goto_2

    :cond_a
    iget v7, v3, LVlqFMIt;->ul9uLJUM:F

    :goto_2
    add-float/2addr v8, v7

    invoke-virtual {v4, v6, v8}, LqHB1ilMGT;->ezDzCv6(FF)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, LDiUbf;->l844Z(J)V

    iput-object v1, p0, LQdQ93;->ETXmI:LI3SCFW;

    if-nez v5, :cond_b

    new-instance v0, LKKTyw;

    invoke-direct {v0, v2}, LKKTyw;-><init>(LxDn4fNikm;)V

    goto :goto_3

    :cond_b
    new-instance v0, LhhnXX4lz;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v0, v2, v1}, LhhnXX4lz;-><init>(LxDn4fNikm;Z)V

    :goto_3
    iput-object v0, p0, LQdQ93;->yzolvGg:LVc02bE4;

    const/4 p0, 0x1

    return p0

    :cond_c
    :goto_4
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(LI3SCFW;LqHB1ilMGT;)Lzvu5c;
    .locals 2

    iget v0, p0, LQdQ93;->ADIKda:F

    iget-object v1, p0, LQdQ93;->yzolvGg:LVc02bE4;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, LQdQ93;->f6rOkeW:LDiUbf;

    invoke-static {p1, p0, p2, v0, v1}, LrFNUJbAal;->ETXmI(LI3SCFW;LDiUbf;LqHB1ilMGT;FZ)Lzvu5c;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z()LI3SCFW;
    .locals 0

    iget-object p0, p0, LQdQ93;->whjgU:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI3SCFW;

    return-object p0
.end method

.method public final pCMOplmOO(LI3SCFW;)LqHB1ilMGT;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LQdQ93;->pCMOplmOO:LV5wTnZ;

    invoke-virtual {v2}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYycEtMW9G;

    iget-wide v2, v2, LYycEtMW9G;->f6rOkeW:J

    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    if-eqz v5, :cond_1

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v8, LqHB1ilMGT;

    iget-object v3, v0, LQdQ93;->ezDzCv6:LV5wTnZ;

    invoke-virtual {v3}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lm9fuUr;

    iget v10, v1, LI3SCFW;->whjgU:F

    iget v11, v1, LI3SCFW;->ezDzCv6:F

    int-to-float v1, v5

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    int-to-float v12, v2

    div-float/2addr v12, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide v15, v6

    int-to-long v6, v1

    shl-long v3, v13, v4

    and-long/2addr v6, v15

    or-long v12, v3, v6

    iget-object v1, v0, LQdQ93;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGXIrryl0;

    iget-wide v14, v1, LGXIrryl0;->f6rOkeW:J

    iget-object v1, v0, LQdQ93;->UgSSdblux:Lj7erPF;

    invoke-virtual {v1}, Lj7erPF;->HFMOOd6dn()F

    move-result v1

    iget-object v3, v0, LQdQ93;->l844Z:LV5wTnZ;

    invoke-virtual {v3}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LxIoW1C;

    invoke-static {v5, v2, v3}, La21;->vnhhF08tq(IILxIoW1C;)F

    move-result v2

    mul-float v16, v2, v1

    iget-object v0, v0, LQdQ93;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, LBpwpezWGZ;

    invoke-direct/range {v8 .. v17}, LqHB1ilMGT;-><init>(Lm9fuUr;FFJJFLBpwpezWGZ;)V

    return-object v8

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ul9uLJUM()V
    .locals 2

    iget-object v0, p0, LQdQ93;->ETXmI:LI3SCFW;

    const/4 v1, 0x0

    iput-object v1, p0, LQdQ93;->ETXmI:LI3SCFW;

    iput-object v1, p0, LQdQ93;->yzolvGg:LVc02bE4;

    if-eqz v0, :cond_0

    iget-object p0, p0, LQdQ93;->QVd7WzeM:LdLG4I;

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final whjgU()Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LQdQ93;->f6rOkeW:LDiUbf;

    invoke-virtual {v1}, LDiUbf;->f6rOkeW()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, LQdQ93;->l844Z()LI3SCFW;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v2, v4, LI3SCFW;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v0, v4}, LQdQ93;->pCMOplmOO(LI3SCFW;)LqHB1ilMGT;

    move-result-object v5

    if-nez v5, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v0, v4, v5}, LQdQ93;->f6rOkeW(LI3SCFW;LqHB1ilMGT;)Lzvu5c;

    move-result-object v6

    iget-wide v7, v6, Lzvu5c;->ADIKda:J

    invoke-virtual {v1, v7, v8}, LDiUbf;->l844Z(J)V

    iget-object v6, v6, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Ls4;

    instance-of v9, v6, LL1iBhssN;

    if-eqz v9, :cond_3

    check-cast v6, LL1iBhssN;

    iget-object v2, v6, LL1iBhssN;->BeCsUfuE:LxDn4fNikm;

    invoke-virtual {v1, v2}, LDiUbf;->UgSSdblux(LxDn4fNikm;)V

    iput-object v4, v0, LQdQ93;->ETXmI:LI3SCFW;

    new-instance v1, LKKTyw;

    invoke-direct {v1, v2}, LKKTyw;-><init>(LxDn4fNikm;)V

    iput-object v1, v0, LQdQ93;->yzolvGg:LVc02bE4;

    goto/16 :goto_0

    :cond_3
    instance-of v9, v6, LcqIpW5OJ;

    if-eqz v9, :cond_4

    check-cast v6, LcqIpW5OJ;

    iget-boolean v2, v6, LcqIpW5OJ;->jFnKp:Z

    iget-object v3, v6, LcqIpW5OJ;->BeCsUfuE:LxDn4fNikm;

    invoke-virtual {v1, v3}, LDiUbf;->UgSSdblux(LxDn4fNikm;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v1, v1, LDiUbf;->l844Z:LV5wTnZ;

    invoke-virtual {v1, v5}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iput-object v4, v0, LQdQ93;->ETXmI:LI3SCFW;

    new-instance v1, LhhnXX4lz;

    invoke-direct {v1, v3, v2}, LhhnXX4lz;-><init>(LxDn4fNikm;Z)V

    iput-object v1, v0, LQdQ93;->yzolvGg:LVc02bE4;

    goto/16 :goto_0

    :cond_4
    instance-of v9, v6, Ly1WH2;

    if-eqz v9, :cond_5

    check-cast v6, Ly1WH2;

    iget-object v3, v6, Ly1WH2;->BeCsUfuE:LizwHodxG;

    invoke-static {v2, v3}, LwUzRf;->IexGxNR(Ljava/util/List;LizwHodxG;)Lyluye;

    move-result-object v2

    iget-object v3, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LxDn4fNikm;

    invoke-virtual {v1, v2}, LDiUbf;->UgSSdblux(LxDn4fNikm;)V

    const/4 v15, 0x0

    const/16 v16, 0x3fe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v16}, LI3SCFW;->f6rOkeW(LI3SCFW;Ljava/util/List;FFJJLetFoia;Ljava/util/Map;Lp6aM5;Ljava/util/List;I)LI3SCFW;

    move-result-object v1

    iget-object v3, v0, LQdQ93;->AAWjF6fH:LdLG4I;

    invoke-interface {v3, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, LQdQ93;->ETXmI:LI3SCFW;

    new-instance v1, LKKTyw;

    invoke-direct {v1, v2}, LKKTyw;-><init>(LxDn4fNikm;)V

    iput-object v1, v0, LQdQ93;->yzolvGg:LVc02bE4;

    goto :goto_0

    :cond_5
    if-nez v6, :cond_8

    invoke-virtual {v1}, LDiUbf;->ezDzCv6()LQWR0q2V;

    move-result-object v6

    sget-object v9, LQWR0q2V;->ADIKda:LQWR0q2V;

    if-eq v6, v9, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v5, v7, v8}, LqHB1ilMGT;->f6rOkeW(J)LGXIrryl0;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-wide v5, v5, LGXIrryl0;->f6rOkeW:J

    new-instance v7, LVlqFMIt;

    const/16 v3, 0x20

    shr-long v8, v5, v3

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v9, 0xffffffffL

    and-long/2addr v5, v9

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const/4 v13, 0x0

    const/16 v14, 0x7c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, LVlqFMIt;-><init>(FFFFFFI)V

    invoke-static {v2, v1, v7}, LrFNUJbAal;->ADIKda(Ljava/util/List;LDiUbf;LVlqFMIt;)Lyluye;

    move-result-object v2

    iget-object v3, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LxDn4fNikm;

    invoke-virtual {v1, v2}, LDiUbf;->UgSSdblux(LxDn4fNikm;)V

    const/4 v15, 0x0

    const/16 v16, 0x3fe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v16}, LI3SCFW;->f6rOkeW(LI3SCFW;Ljava/util/List;FFJJLetFoia;Ljava/util/Map;Lp6aM5;Ljava/util/List;I)LI3SCFW;

    move-result-object v1

    iget-object v3, v0, LQdQ93;->AAWjF6fH:LdLG4I;

    invoke-interface {v3, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, LQdQ93;->ETXmI:LI3SCFW;

    new-instance v1, LuU60Fo7;

    invoke-direct {v1, v2}, LuU60Fo7;-><init>(LxDn4fNikm;)V

    iput-object v1, v0, LQdQ93;->yzolvGg:LVc02bE4;

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_7
    :goto_1
    return v3

    :cond_8
    invoke-static {}, LhLre3N;->ADIKda()V

    return v3
.end method

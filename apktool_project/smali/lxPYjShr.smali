.class public final LlxPYjShr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LFHdArsFQ3;


# instance fields
.field public final synthetic ezDzCv6:LFfwSpBk;

.field public final synthetic f6rOkeW:I

.field public whjgU:Z


# direct methods
.method public constructor <init>(LFfwSpBk;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LlxPYjShr;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlxPYjShr;->ezDzCv6:LFfwSpBk;

    iput-boolean v0, p0, LlxPYjShr;->whjgU:Z

    return-void
.end method

.method public constructor <init>(LFfwSpBk;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LlxPYjShr;->f6rOkeW:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, LlxPYjShr;->ezDzCv6:LFfwSpBk;

    iput-boolean p2, p0, LlxPYjShr;->whjgU:Z

    return-void
.end method

.method private final AAWjF6fH()V
    .locals 0

    return-void
.end method

.method private final ADIKda(J)V
    .locals 0

    return-void
.end method

.method private final HFMOOd6dn()V
    .locals 0

    return-void
.end method

.method private final UgSSdblux()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final ezDzCv6()V
    .locals 2

    iget v0, p0, LlxPYjShr;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, LlxPYjShr;->ezDzCv6:LFfwSpBk;

    iget-object v0, p0, LFfwSpBk;->VqSO4Lt:LV5wTnZ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LFfwSpBk;->qLct9R1Ik:LV5wTnZ;

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LFfwSpBk;->rj2oTU(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f6rOkeW(J)V
    .locals 11

    iget v0, p0, LlxPYjShr;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LlxPYjShr;->ezDzCv6:LFfwSpBk;

    iget-object v0, v1, LFfwSpBk;->VqSO4Lt:LV5wTnZ;

    invoke-virtual {v1}, LFfwSpBk;->AAWjF6fH()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LFiT8uMoV;

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v2, LFiT8uMoV;->QVd7WzeM:LFiT8uMoV;

    invoke-virtual {v0, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, v1, LFfwSpBk;->rj2oTU:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LlxPYjShr;->whjgU:Z

    invoke-virtual {v1}, LFfwSpBk;->LyrUgTu()V

    iget-object v2, v1, LFfwSpBk;->ul9uLJUM:LJA4Hu;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LJA4Hu;->ul9uLJUM()LOp8KtroR;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1, p2}, LOp8KtroR;->ezDzCv6(J)Z

    move-result v2

    if-ne v2, v0, :cond_2

    invoke-virtual {v1}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object p0

    iget-object p0, p0, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object p0, p0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v1, v3}, LFfwSpBk;->pCMOplmOO(Z)V

    invoke-virtual {v1}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object p0

    sget-wide v2, LdaAp3zg;->whjgU:J

    const/4 v0, 0x5

    const/4 v4, 0x0

    invoke-static {p0, v4, v2, v3, v0}, LTYxuuP;->f6rOkeW(LTYxuuP;LZmx3Uz2p;JI)LTYxuuP;

    move-result-object v2

    sget-object v7, LyhKfRoIU;->LjzdkTaiR:Lw0AmcI;

    const/4 v8, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-wide v3, p1

    invoke-static/range {v1 .. v8}, LFfwSpBk;->ezDzCv6(LFfwSpBk;LTYxuuP;JZZLw0AmcI;Z)J

    move-result-wide p0

    move-object p2, v1

    move-wide v1, v3

    new-instance v0, LdaAp3zg;

    invoke-direct {v0, p0, p1}, LdaAp3zg;-><init>(J)V

    iput-object v0, p2, LFfwSpBk;->wZgCypW:LdaAp3zg;

    goto :goto_0

    :cond_2
    move-wide v9, p1

    move-object p2, v1

    move-wide v1, v9

    iget-object p1, p2, LFfwSpBk;->ul9uLJUM:LJA4Hu;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LJA4Hu;->ul9uLJUM()LOp8KtroR;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1, v2, v0}, LOp8KtroR;->whjgU(JZ)I

    move-result p1

    iget-object v0, p2, LFfwSpBk;->whjgU:LfcjID4v;

    invoke-interface {v0, p1}, LfcjID4v;->ETXmI(I)I

    move-result p1

    invoke-virtual {p2}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v0

    iget-object v0, v0, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    invoke-static {p1, p1}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LFfwSpBk;->l844Z(LZmx3Uz2p;J)LTYxuuP;

    move-result-object p1

    invoke-virtual {p2, v3}, LFfwSpBk;->pCMOplmOO(Z)V

    iget-object v0, p2, LFfwSpBk;->AAWjF6fH:LK77fg;

    if-eqz v0, :cond_3

    const/16 v4, 0x9

    invoke-interface {v0, v4}, LK77fg;->f6rOkeW(I)V

    :cond_3
    iget-object v0, p2, LFfwSpBk;->ezDzCv6:LdLG4I;

    invoke-interface {v0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, p1, LTYxuuP;->whjgU:J

    new-instance p1, LdaAp3zg;

    invoke-direct {p1, v4, v5}, LdaAp3zg;-><init>(J)V

    iput-object p1, p2, LFfwSpBk;->v1apS:LdaAp3zg;

    :cond_4
    iput-boolean v3, p0, LlxPYjShr;->whjgU:Z

    :goto_0
    sget-object p0, Lg6ImBxL5;->ADIKda:Lg6ImBxL5;

    invoke-virtual {p2, p0}, LFfwSpBk;->K9OlLG(Lg6ImBxL5;)V

    iput-wide v1, p2, LFfwSpBk;->LyrUgTu:J

    new-instance p0, LGXIrryl0;

    invoke-direct {p0, v1, v2}, LGXIrryl0;-><init>(J)V

    iget-object p1, p2, LFfwSpBk;->qLct9R1Ik:LV5wTnZ;

    invoke-virtual {p1, p0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    const-wide/16 p0, 0x0

    iput-wide p0, p2, LFfwSpBk;->K9OlLG:J

    :cond_5
    :goto_1
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l844Z(J)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget v3, v0, LlxPYjShr;->f6rOkeW:I

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    sget-object v11, LyhKfRoIU;->LjzdkTaiR:Lw0AmcI;

    iget-object v5, v0, LlxPYjShr;->ezDzCv6:LFfwSpBk;

    invoke-virtual {v5}, LFfwSpBk;->AAWjF6fH()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v5}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v3

    iget-object v3, v3, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v3, v3, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-wide v6, v5, LFfwSpBk;->K9OlLG:J

    invoke-static {v6, v7, v1, v2}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v1

    iput-wide v1, v5, LFfwSpBk;->K9OlLG:J

    iget-object v1, v5, LFfwSpBk;->ul9uLJUM:LJA4Hu;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LJA4Hu;->ul9uLJUM()LOp8KtroR;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-wide v2, v5, LFfwSpBk;->LyrUgTu:J

    iget-wide v6, v5, LFfwSpBk;->K9OlLG:J

    invoke-static {v2, v3, v6, v7}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v2

    new-instance v6, LGXIrryl0;

    invoke-direct {v6, v2, v3}, LGXIrryl0;-><init>(J)V

    iget-object v2, v5, LFfwSpBk;->qLct9R1Ik:LV5wTnZ;

    invoke-virtual {v2, v6}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v2, v5, LFfwSpBk;->wZgCypW:LdaAp3zg;

    if-nez v2, :cond_2

    invoke-virtual {v5}, LFfwSpBk;->ADIKda()LGXIrryl0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, LGXIrryl0;->f6rOkeW:J

    invoke-virtual {v1, v2, v3}, LOp8KtroR;->ezDzCv6(J)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v5, LFfwSpBk;->whjgU:LfcjID4v;

    iget-wide v6, v5, LFfwSpBk;->LyrUgTu:J

    const/4 v3, 0x1

    invoke-virtual {v1, v6, v7, v3}, LOp8KtroR;->whjgU(JZ)I

    move-result v6

    invoke-interface {v2, v6}, LfcjID4v;->ETXmI(I)I

    move-result v2

    iget-object v6, v5, LFfwSpBk;->whjgU:LfcjID4v;

    invoke-virtual {v5}, LFfwSpBk;->ADIKda()LGXIrryl0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v7, LGXIrryl0;->f6rOkeW:J

    invoke-virtual {v1, v7, v8, v3}, LOp8KtroR;->whjgU(JZ)I

    move-result v1

    invoke-interface {v6, v1}, LfcjID4v;->ETXmI(I)I

    move-result v1

    if-ne v2, v1, :cond_1

    sget-object v11, LyhKfRoIU;->v1apS:Lw0AmcI;

    :cond_1
    move-object/from16 v18, v11

    invoke-virtual {v5}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v13

    invoke-virtual {v5}, LFfwSpBk;->ADIKda()LGXIrryl0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v14, v1, LGXIrryl0;->f6rOkeW:J

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v16, 0x0

    move-object v12, v5

    invoke-static/range {v12 .. v19}, LFfwSpBk;->ezDzCv6(LFfwSpBk;LTYxuuP;JZZLw0AmcI;Z)J

    move-result-wide v1

    goto :goto_1

    :cond_2
    iget-object v2, v5, LFfwSpBk;->wZgCypW:LdaAp3zg;

    if-eqz v2, :cond_3

    iget-wide v2, v2, LdaAp3zg;->f6rOkeW:J

    const/16 v6, 0x20

    shr-long/2addr v2, v6

    long-to-int v2, v2

    goto :goto_0

    :cond_3
    iget-wide v2, v5, LFfwSpBk;->LyrUgTu:J

    invoke-virtual {v1, v2, v3, v4}, LOp8KtroR;->whjgU(JZ)I

    move-result v2

    :goto_0
    invoke-virtual {v5}, LFfwSpBk;->ADIKda()LGXIrryl0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v3, LGXIrryl0;->f6rOkeW:J

    invoke-virtual {v1, v6, v7, v4}, LOp8KtroR;->whjgU(JZ)I

    move-result v1

    iget-object v3, v5, LFfwSpBk;->wZgCypW:LdaAp3zg;

    if-nez v3, :cond_4

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v6

    invoke-virtual {v5}, LFfwSpBk;->ADIKda()LGXIrryl0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v1, LGXIrryl0;->f6rOkeW:J

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, LFfwSpBk;->ezDzCv6(LFfwSpBk;LTYxuuP;JZZLw0AmcI;Z)J

    move-result-wide v1

    :goto_1
    iget-object v3, v5, LFfwSpBk;->wZgCypW:LdaAp3zg;

    invoke-static {v1, v2, v3}, LdaAp3zg;->f6rOkeW(JLjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iput-boolean v4, v0, LlxPYjShr;->whjgU:Z

    :cond_5
    invoke-virtual {v5, v4}, LFfwSpBk;->rj2oTU(Z)V

    :cond_6
    :goto_2
    return-void

    :pswitch_0
    iget-object v6, v0, LlxPYjShr;->ezDzCv6:LFfwSpBk;

    iget-wide v7, v6, LFfwSpBk;->K9OlLG:J

    invoke-static {v7, v8, v1, v2}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v1

    iput-wide v1, v6, LFfwSpBk;->K9OlLG:J

    iget-wide v7, v6, LFfwSpBk;->LyrUgTu:J

    invoke-static {v7, v8, v1, v2}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v1

    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v1, v2}, LGXIrryl0;-><init>(J)V

    iget-object v1, v6, LFfwSpBk;->qLct9R1Ik:LV5wTnZ;

    invoke-virtual {v1, v3}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v7

    invoke-virtual {v6}, LFfwSpBk;->ADIKda()LGXIrryl0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v1, LGXIrryl0;->f6rOkeW:J

    iget-boolean v11, v0, LlxPYjShr;->whjgU:Z

    sget-object v12, LyhKfRoIU;->u7AVZt5:Lw0AmcI;

    const/4 v13, 0x1

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, LFfwSpBk;->ezDzCv6(LFfwSpBk;LTYxuuP;JZZLw0AmcI;Z)J

    invoke-virtual {v6, v4}, LFfwSpBk;->rj2oTU(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCancel()V
    .locals 1

    iget v0, p0, LlxPYjShr;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LlxPYjShr;->pCMOplmOO()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public pCMOplmOO()V
    .locals 7

    iget-object v0, p0, LlxPYjShr;->ezDzCv6:LFfwSpBk;

    iget-object v1, v0, LFfwSpBk;->VqSO4Lt:LV5wTnZ;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LFfwSpBk;->qLct9R1Ik:LV5wTnZ;

    invoke-virtual {v1, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LFfwSpBk;->rj2oTU(Z)V

    invoke-virtual {v0}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v3

    iget-wide v3, v3, LTYxuuP;->whjgU:J

    invoke-static {v3, v4}, LdaAp3zg;->ezDzCv6(J)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v4, Lg6ImBxL5;->QVd7WzeM:Lg6ImBxL5;

    goto :goto_0

    :cond_0
    sget-object v4, Lg6ImBxL5;->AAWjF6fH:Lg6ImBxL5;

    :goto_0
    invoke-virtual {v0, v4}, LFfwSpBk;->K9OlLG(Lg6ImBxL5;)V

    iget-object v4, v0, LFfwSpBk;->ul9uLJUM:LJA4Hu;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    if-nez v3, :cond_1

    invoke-static {v0, v1}, LnaDfNLY;->rGxYDgGQl(LFfwSpBk;Z)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    iget-object v4, v4, LJA4Hu;->yzolvGg:LV5wTnZ;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, v0, LFfwSpBk;->ul9uLJUM:LJA4Hu;

    if-eqz v4, :cond_4

    if-nez v3, :cond_3

    invoke-static {v0, v5}, LnaDfNLY;->rGxYDgGQl(LFfwSpBk;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v1

    goto :goto_2

    :cond_3
    move v6, v5

    :goto_2
    iget-object v4, v4, LJA4Hu;->LyrUgTu:LV5wTnZ;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v4, v0, LFfwSpBk;->ul9uLJUM:LJA4Hu;

    if-eqz v4, :cond_6

    if-eqz v3, :cond_5

    invoke-static {v0, v1}, LnaDfNLY;->rGxYDgGQl(LFfwSpBk;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    move v1, v5

    :goto_3
    iget-object v3, v4, LJA4Hu;->wZgCypW:LV5wTnZ;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_6
    iget-boolean p0, p0, LlxPYjShr;->whjgU:Z

    if-eqz p0, :cond_7

    iget-object p0, v0, LFfwSpBk;->wZgCypW:LdaAp3zg;

    invoke-static {v0, p0}, LFfwSpBk;->f6rOkeW(LFfwSpBk;LdaAp3zg;)V

    :cond_7
    iput-object v2, v0, LFfwSpBk;->wZgCypW:LdaAp3zg;

    return-void
.end method

.method public final ul9uLJUM()V
    .locals 3

    iget v0, p0, LlxPYjShr;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-boolean v0, p0, LlxPYjShr;->whjgU:Z

    if-eqz v0, :cond_0

    sget-object v1, LFiT8uMoV;->AAWjF6fH:LFiT8uMoV;

    goto :goto_0

    :cond_0
    sget-object v1, LFiT8uMoV;->QVd7WzeM:LFiT8uMoV;

    :goto_0
    iget-object p0, p0, LlxPYjShr;->ezDzCv6:LFfwSpBk;

    iget-object v2, p0, LFfwSpBk;->VqSO4Lt:LV5wTnZ;

    invoke-virtual {v2, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LFfwSpBk;->QVd7WzeM(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, LfKS6sdcdY;->f6rOkeW(J)J

    move-result-wide v0

    iget-object v2, p0, LFfwSpBk;->ul9uLJUM:LJA4Hu;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LJA4Hu;->ul9uLJUM()LOp8KtroR;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v0, v1}, LOp8KtroR;->l844Z(J)J

    move-result-wide v0

    iput-wide v0, p0, LFfwSpBk;->LyrUgTu:J

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v0, v1}, LGXIrryl0;-><init>(J)V

    iget-object v0, p0, LFfwSpBk;->qLct9R1Ik:LV5wTnZ;

    invoke-virtual {v0, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LFfwSpBk;->K9OlLG:J

    const/4 v0, -0x1

    iput v0, p0, LFfwSpBk;->rj2oTU:I

    iget-object v0, p0, LFfwSpBk;->ul9uLJUM:LJA4Hu;

    if-eqz v0, :cond_2

    iget-object v0, v0, LJA4Hu;->VqSO4Lt:LV5wTnZ;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LFfwSpBk;->rj2oTU(Z)V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final whjgU()V
    .locals 2

    iget v0, p0, LlxPYjShr;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LlxPYjShr;->pCMOplmOO()V

    return-void

    :pswitch_0
    iget-object p0, p0, LlxPYjShr;->ezDzCv6:LFfwSpBk;

    iget-object v0, p0, LFfwSpBk;->VqSO4Lt:LV5wTnZ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LFfwSpBk;->qLct9R1Ik:LV5wTnZ;

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LFfwSpBk;->rj2oTU(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final LaDP1pn6EH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LvA1EI7;


# instance fields
.field public ezDzCv6:LoObl24;

.field public f6rOkeW:LRNXFoiq01;

.field public ul9uLJUM:LcTdogJy;

.field public whjgU:LgmEdy1;


# virtual methods
.method public final AAWjF6fH(LQdmiphM;)V
    .locals 6

    iget-object v3, p0, LaDP1pn6EH;->f6rOkeW:LRNXFoiq01;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v0, LS0zrp61M;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LS0zrp61M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iget-boolean p0, v3, LWPeoRG;->v1apS:Z

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object p0

    new-instance p1, LYxwFqnhGZ;

    const/16 v1, 0x1c

    invoke-direct {p1, v3, v0, v4, v1}, LYxwFqnhGZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    const/4 v0, 0x1

    sget-object v1, LPi26iq7t;->ETXmI:LPi26iq7t;

    invoke-static {p0, v4, v1, p1, v0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object v4

    :goto_0
    iput-object v4, v2, LaDP1pn6EH;->whjgU:LgmEdy1;

    return-void
.end method

.method public final ADIKda()LY5jj7;
    .locals 3

    iget-object v0, p0, LaDP1pn6EH;->ul9uLJUM:LcTdogJy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, Lexj4V;->f6rOkeW:Z

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v0, LcLucnww;->QVd7WzeM:LcLucnww;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Lkg2B870dM;->ezDzCv6(IILcLucnww;)LcTdogJy;

    move-result-object v0

    iput-object v0, p0, LaDP1pn6EH;->ul9uLJUM:LcTdogJy;

    return-object v0
.end method

.method public final HFMOOd6dn()V
    .locals 1

    iget-object p0, p0, LaDP1pn6EH;->f6rOkeW:LRNXFoiq01;

    if-eqz p0, :cond_0

    sget-object v0, LRyRPy;->K9OlLG:LjKCVpB2J;

    invoke-static {p0, v0}, LNah0nt;->u7AVZt5(LeMW3Cfj;LGYt7G;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LU9XepNgT;

    if-eqz p0, :cond_0

    check-cast p0, LLig4Y;

    invoke-virtual {p0}, LLig4Y;->f6rOkeW()V

    :cond_0
    return-void
.end method

.method public final QVd7WzeM(LRNXFoiq01;)V
    .locals 2

    iget-object v0, p0, LaDP1pn6EH;->f6rOkeW:LRNXFoiq01;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected textInputModifierNode to be "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LaDP1pn6EH;->f6rOkeW:LRNXFoiq01;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LDpV6Uo;->ezDzCv6(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, LaDP1pn6EH;->f6rOkeW:LRNXFoiq01;

    return-void
.end method

.method public final UgSSdblux(LTYxuuP;LTYxuuP;)V
    .locals 12

    iget-object p0, p0, LaDP1pn6EH;->ezDzCv6:LoObl24;

    if-eqz p0, :cond_e

    iget-object v0, p0, LoObl24;->pCMOplmOO:LTYxuuP;

    iget-wide v0, v0, LTYxuuP;->whjgU:J

    iget-wide v2, p2, LTYxuuP;->whjgU:J

    invoke-static {v0, v1, v2, v3}, LdaAp3zg;->whjgU(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LoObl24;->pCMOplmOO:LTYxuuP;

    iget-object v0, v0, LTYxuuP;->ezDzCv6:LdaAp3zg;

    iget-object v2, p2, LTYxuuP;->ezDzCv6:LdaAp3zg;

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-object p2, p0, LoObl24;->pCMOplmOO:LTYxuuP;

    iget-object v2, p0, LoObl24;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, LoObl24;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LBOjgn;

    if-eqz v4, :cond_2

    iput-object p2, v4, LBOjgn;->HFMOOd6dn:LTYxuuP;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, LoObl24;->yzolvGg:Lcl28zKQ;

    iget-object v3, v2, Lcl28zKQ;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, Lcl28zKQ;->AAWjF6fH:LTYxuuP;

    iput-object v4, v2, Lcl28zKQ;->ETXmI:LfcjID4v;

    iput-object v4, v2, Lcl28zKQ;->QVd7WzeM:LQM13DLl5f;

    iput-object v4, v2, Lcl28zKQ;->yzolvGg:LG47j96X;

    iput-object v4, v2, Lcl28zKQ;->LyrUgTu:LG47j96X;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    if-eqz v0, :cond_e

    iget-object p1, p0, LoObl24;->whjgU:LkhwFzL;

    iget-wide v0, p2, LTYxuuP;->whjgU:J

    invoke-static {v0, v1}, LdaAp3zg;->UgSSdblux(J)I

    move-result v6

    iget-wide v0, p2, LTYxuuP;->whjgU:J

    invoke-static {v0, v1}, LdaAp3zg;->l844Z(J)I

    move-result v7

    iget-object p2, p0, LoObl24;->pCMOplmOO:LTYxuuP;

    iget-object p2, p2, LTYxuuP;->ezDzCv6:LdaAp3zg;

    if-eqz p2, :cond_4

    iget-wide v0, p2, LdaAp3zg;->f6rOkeW:J

    invoke-static {v0, v1}, LdaAp3zg;->UgSSdblux(J)I

    move-result p2

    move v8, p2

    goto :goto_3

    :cond_4
    move v8, v3

    :goto_3
    iget-object p0, p0, LoObl24;->pCMOplmOO:LTYxuuP;

    iget-object p0, p0, LTYxuuP;->ezDzCv6:LdaAp3zg;

    if-eqz p0, :cond_5

    iget-wide v0, p0, LdaAp3zg;->f6rOkeW:J

    invoke-static {v0, v1}, LdaAp3zg;->l844Z(J)I

    move-result v3

    :cond_5
    move v9, v3

    invoke-virtual {p1}, LkhwFzL;->VqSO4Lt()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v4

    iget-object p0, p1, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void

    :cond_6
    if-eqz p1, :cond_8

    iget-object v0, p1, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v0, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    iget-object v2, p2, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v2, v2, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v4, p1, LTYxuuP;->whjgU:J

    iget-wide v6, p2, LTYxuuP;->whjgU:J

    invoke-static {v4, v5, v6, v7}, LdaAp3zg;->whjgU(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p1, LTYxuuP;->ezDzCv6:LdaAp3zg;

    iget-object p2, p2, LTYxuuP;->ezDzCv6:LdaAp3zg;

    invoke-static {p1, p2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    iget-object p0, p0, LoObl24;->whjgU:LkhwFzL;

    invoke-virtual {p0}, LkhwFzL;->VqSO4Lt()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_8
    iget-object p1, p0, LoObl24;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_e

    iget-object p2, p0, LoObl24;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LBOjgn;

    if-eqz p2, :cond_d

    iget-object v0, p0, LoObl24;->pCMOplmOO:LTYxuuP;

    iget-object v2, p0, LoObl24;->whjgU:LkhwFzL;

    iget-boolean v4, p2, LBOjgn;->QVd7WzeM:Z

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    iput-object v0, p2, LBOjgn;->HFMOOd6dn:LTYxuuP;

    iget-boolean v4, p2, LBOjgn;->ADIKda:Z

    if-eqz v4, :cond_a

    iget p2, p2, LBOjgn;->pCMOplmOO:I

    invoke-static {v0}, LATPsxy9L;->ADIKda(LTYxuuP;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    invoke-virtual {v2}, LkhwFzL;->VqSO4Lt()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v5

    iget-object v6, v2, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_a
    iget-object p2, v0, LTYxuuP;->ezDzCv6:LdaAp3zg;

    iget-wide v4, v0, LTYxuuP;->whjgU:J

    if-eqz p2, :cond_b

    iget-wide v6, p2, LdaAp3zg;->f6rOkeW:J

    invoke-static {v6, v7}, LdaAp3zg;->UgSSdblux(J)I

    move-result p2

    move v10, p2

    goto :goto_5

    :cond_b
    move v10, v3

    :goto_5
    iget-object p2, v0, LTYxuuP;->ezDzCv6:LdaAp3zg;

    if-eqz p2, :cond_c

    iget-wide v6, p2, LdaAp3zg;->f6rOkeW:J

    invoke-static {v6, v7}, LdaAp3zg;->l844Z(J)I

    move-result p2

    move v11, p2

    goto :goto_6

    :cond_c
    move v11, v3

    :goto_6
    invoke-static {v4, v5}, LdaAp3zg;->UgSSdblux(J)I

    move-result v8

    invoke-static {v4, v5}, LdaAp3zg;->l844Z(J)I

    move-result v9

    invoke-virtual {v2}, LkhwFzL;->VqSO4Lt()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v6

    iget-object p2, v2, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Landroid/view/View;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :cond_e
    return-void
.end method

.method public final ezDzCv6()V
    .locals 1

    iget-object p0, p0, LaDP1pn6EH;->f6rOkeW:LRNXFoiq01;

    if-eqz p0, :cond_0

    sget-object v0, LRyRPy;->K9OlLG:LjKCVpB2J;

    invoke-static {p0, v0}, LNah0nt;->u7AVZt5(LeMW3Cfj;LGYt7G;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LU9XepNgT;

    if-eqz p0, :cond_0

    check-cast p0, LLig4Y;

    invoke-virtual {p0}, LLig4Y;->whjgU()V

    :cond_0
    return-void
.end method

.method public final f6rOkeW(LTYxuuP;LfcjID4v;LQM13DLl5f;Llhl4S1Q4;LG47j96X;LG47j96X;)V
    .locals 0

    iget-object p0, p0, LaDP1pn6EH;->ezDzCv6:LoObl24;

    if-eqz p0, :cond_2

    iget-object p0, p0, LoObl24;->yzolvGg:Lcl28zKQ;

    iget-object p4, p0, Lcl28zKQ;->ezDzCv6:Ljava/lang/Object;

    monitor-enter p4

    :try_start_0
    iput-object p1, p0, Lcl28zKQ;->AAWjF6fH:LTYxuuP;

    iput-object p2, p0, Lcl28zKQ;->ETXmI:LfcjID4v;

    iput-object p3, p0, Lcl28zKQ;->QVd7WzeM:LQM13DLl5f;

    iput-object p5, p0, Lcl28zKQ;->yzolvGg:LG47j96X;

    iput-object p6, p0, Lcl28zKQ;->LyrUgTu:LG47j96X;

    iget-boolean p1, p0, Lcl28zKQ;->l844Z:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcl28zKQ;->ul9uLJUM:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcl28zKQ;->f6rOkeW()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p4

    return-void

    :goto_1
    monitor-exit p4

    throw p0

    :cond_2
    return-void
.end method

.method public final l844Z(LTYxuuP;LVgWOo3NpF;LXtY40Oh6S;LNet9bky9;)V
    .locals 7

    new-instance v0, LQdmiphM;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, LQdmiphM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LaDP1pn6EH;->AAWjF6fH(LQdmiphM;)V

    return-void
.end method

.method public final pCMOplmOO(LG47j96X;)V
    .locals 4

    iget-object p0, p0, LaDP1pn6EH;->ezDzCv6:LoObl24;

    if-eqz p0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, LG47j96X;->f6rOkeW:F

    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result v1

    iget v2, p1, LG47j96X;->whjgU:F

    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v2

    iget v3, p1, LG47j96X;->ezDzCv6:F

    invoke-static {v3}, LQJYaQJypl;->JYycKj(F)I

    move-result v3

    iget p1, p1, LG47j96X;->ul9uLJUM:F

    invoke-static {p1}, LQJYaQJypl;->JYycKj(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, LoObl24;->ETXmI:Landroid/graphics/Rect;

    iget-object p1, p0, LoObl24;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LoObl24;->ETXmI:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    iget-object p0, p0, LoObl24;->f6rOkeW:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final ul9uLJUM()V
    .locals 12

    iget-object v0, p0, LaDP1pn6EH;->whjgU:LgmEdy1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LGrnGlHY1B;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LaDP1pn6EH;->whjgU:LgmEdy1;

    invoke-virtual {p0}, LaDP1pn6EH;->ADIKda()LY5jj7;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object v1, p0

    check-cast v1, LcTdogJy;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LcTdogJy;->wZgCypW()J

    move-result-wide v2

    iget p0, v1, LcTdogJy;->rj2oTU:I

    int-to-long v4, p0

    add-long/2addr v2, v4

    iget-wide v4, v1, LcTdogJy;->qLct9R1Ik:J

    invoke-virtual {v1}, LcTdogJy;->wZgCypW()J

    move-result-wide v6

    iget p0, v1, LcTdogJy;->rj2oTU:I

    int-to-long v8, p0

    add-long/2addr v6, v8

    invoke-virtual {v1}, LcTdogJy;->wZgCypW()J

    move-result-wide v8

    iget p0, v1, LcTdogJy;->rj2oTU:I

    int-to-long v10, p0

    add-long/2addr v8, v10

    iget p0, v1, LcTdogJy;->rGxYDgGQl:I

    int-to-long v10, p0

    add-long/2addr v8, v10

    invoke-virtual/range {v1 .. v9}, LcTdogJy;->O6GpiiET(JJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_1
    return-void
.end method

.method public final whjgU()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LaDP1pn6EH;->AAWjF6fH(LQdmiphM;)V

    return-void
.end method

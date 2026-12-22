.class public abstract LlpDEzQ097;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSyYIMECNS;


# static fields
.field public static final synthetic AAWjF6fH:I

.field public static ADIKda:LPKZt48;


# direct methods
.method public static A05T2PMh(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;
    .locals 4

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "https"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "play.google.com"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "store/apps/details"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "referrer"

    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, v2, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.VIEW"

    invoke-direct {p1, p2, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p0, "com.android.vending"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object p1
.end method

.method public static AAWjF6fH(LyCstJF;Ljava/util/List;LtjtcvTYgF;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LmZqYa7MrZ;

    invoke-virtual {p0, v2}, LyCstJF;->ezDzCv6(LmZqYa7MrZ;)I

    move-result v2

    invoke-virtual {p0, v2}, LyCstJF;->qLct9R1Ik(I)I

    move-result v3

    iget-object v4, p0, LyCstJF;->whjgU:[I

    invoke-virtual {p0, v3, v4}, LyCstJF;->HyZdy(I[I)I

    move-result v3

    iget-object v4, p0, LyCstJF;->whjgU:[I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, LyCstJF;->qLct9R1Ik(I)I

    move-result v2

    invoke-virtual {p0, v2, v4}, LyCstJF;->HFMOOd6dn(I[I)I

    move-result v2

    if-ge v3, v2, :cond_0

    invoke-virtual {p0, v3}, LyCstJF;->pCMOplmOO(I)I

    move-result v2

    iget-object v3, p0, LyCstJF;->ezDzCv6:[Ljava/lang/Object;

    aget-object v2, v3, v2

    goto :goto_1

    :cond_0
    sget-object v2, LFIgRr;->f6rOkeW:Lss1;

    :goto_1
    instance-of v3, v2, Ld1j8kzvbl;

    if-eqz v3, :cond_1

    check-cast v2, Ld1j8kzvbl;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_2

    iput-object p2, v2, Ld1j8kzvbl;->f6rOkeW:LtjtcvTYgF;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static ABtCvv(Ljava/util/Map;Ljava/lang/String;F)F
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public static final BeCsUfuE(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)LbcOBOeMNL;
    .locals 3

    invoke-virtual {p0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-ne v0, v1, :cond_0

    invoke-static {p2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    invoke-virtual {p0, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LbcOBOeMNL;

    invoke-virtual {p0, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_1

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, LQrfmNVO;

    const/4 p2, 0x0

    const/4 v1, 0x0

    invoke-direct {v2, p1, v0, v1, p2}, LQrfmNVO;-><init>(LHZG6iE9;LbcOBOeMNL;LSkjdi;I)V

    invoke-virtual {p0, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LHZG6iE9;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-static {p0, v2, p1}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final DeqBrqJkz(Ljava/lang/Object;[Ljava/lang/Object;LHZG6iE9;LA9wpCYS;)LbcOBOeMNL;
    .locals 3

    invoke-virtual {p3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    invoke-virtual {p3, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LbcOBOeMNL;

    array-length p0, p1

    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3, p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_1

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, LQrfmNVO;

    const/4 p1, 0x4

    const/4 v1, 0x0

    invoke-direct {v2, p2, v0, v1, p1}, LQrfmNVO;-><init>(LHZG6iE9;LbcOBOeMNL;LSkjdi;I)V

    invoke-virtual {p3, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LHZG6iE9;

    invoke-static {p0, v2, p3}, LwMIEmhTEE;->vnhhF08tq([Ljava/lang/Object;LHZG6iE9;LA9wpCYS;)V

    return-object v0
.end method

.method public static ETXmI(II)V
    .locals 1

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index"

    invoke-static {p0, p1, v0}, LlpDEzQ097;->kYyJL6z(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method

.method public static EdgpIq(Ljava/util/List;LetFoia;)LOEaAD;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v0

    sget-object v1, LetFoia;->EVEN_ODD:LetFoia;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne p1, v1, :cond_0

    move p1, v8

    goto :goto_0

    :cond_0
    move p1, v7

    :goto_0
    invoke-virtual {v0, p1}, LOEaAD;->LyrUgTu(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTIe1hOChq;

    iget-object v9, p1, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVlqFMIt;

    iget v1, v1, LVlqFMIt;->f6rOkeW:F

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVlqFMIt;

    iget v2, v2, LVlqFMIt;->whjgU:F

    invoke-virtual {v0, v1, v2}, LOEaAD;->AAWjF6fH(FF)V

    invoke-virtual {p1}, LTIe1hOChq;->whjgU()I

    move-result v10

    move v1, v7

    :goto_2
    if-ge v1, v10, :cond_4

    iget-object v2, p1, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LVlqFMIt;

    add-int/lit8 v11, v1, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    rem-int v1, v11, v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVlqFMIt;

    iget v2, v3, LVlqFMIt;->f6rOkeW:F

    iget v4, v3, LVlqFMIt;->whjgU:F

    iget v5, v3, LVlqFMIt;->l844Z:F

    add-float/2addr v5, v2

    iget v3, v3, LVlqFMIt;->UgSSdblux:F

    add-float/2addr v3, v4

    move-object v6, v1

    move v1, v5

    iget v5, v6, LVlqFMIt;->f6rOkeW:F

    iget v12, v6, LVlqFMIt;->ezDzCv6:F

    add-float/2addr v12, v5

    move-object v13, v6

    iget v6, v13, LVlqFMIt;->whjgU:F

    iget v13, v13, LVlqFMIt;->ul9uLJUM:F

    add-float/2addr v13, v6

    cmpg-float v2, v1, v2

    if-nez v2, :cond_2

    cmpg-float v2, v3, v4

    if-nez v2, :cond_2

    cmpg-float v2, v12, v5

    if-nez v2, :cond_2

    cmpg-float v2, v13, v6

    if-nez v2, :cond_2

    move v2, v8

    goto :goto_3

    :cond_2
    move v2, v7

    :goto_3
    if-eqz v2, :cond_3

    invoke-virtual {v0, v5, v6}, LOEaAD;->ADIKda(FF)V

    goto :goto_4

    :cond_3
    move v2, v3

    move v3, v12

    move v4, v13

    invoke-virtual/range {v0 .. v6}, LOEaAD;->HFMOOd6dn(FFFFFF)V

    :goto_4
    move v1, v11

    goto :goto_2

    :cond_4
    iget-boolean p1, p1, LTIe1hOChq;->whjgU:Z

    if-eqz p1, :cond_1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v8, :cond_1

    invoke-virtual {v0}, LOEaAD;->UgSSdblux()V

    goto/16 :goto_1

    :cond_5
    return-object v0
.end method

.method public static final HFMOOd6dn(LOeH2scV0n;LA9wpCYS;I)V
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v13, p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x78716536

    invoke-virtual {v13, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v13, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x4

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    or-int v0, p2, v0

    and-int/lit8 v1, v0, 0x3

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eq v1, v6, :cond_1

    move v1, v9

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/2addr v0, v9

    invoke-virtual {v13, v0, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v13, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LclnTCv2M;

    sget-object v11, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v1

    invoke-static {v0, v1}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    sget-wide v1, LXcKdE5p6S;->K9OlLG:J

    sget-object v3, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v5, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v6}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v0

    sget-object v1, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    new-instance v2, LxCKivj;

    new-instance v3, LbnwYWoiN;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v7}, LbnwYWoiN;-><init>(IB)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v2, v4, v9, v3}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v3, 0x36

    invoke-static {v2, v1, v13, v3}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v1

    iget-wide v2, v13, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v3

    invoke-static {v13, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v4, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v13}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v5, v13, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v5, :cond_2

    invoke-virtual {v13, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, LA9wpCYS;->tbvUv()V

    :goto_2
    sget-object v4, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v13, v4, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v13, v1, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v3, v13, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_3

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v2, v13, v2, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_4
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v13, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, Ls4;->CaRhJh1()LPKZt48;

    move-result-object v0

    sget-wide v3, LXcKdE5p6S;->LjzdkTaiR:J

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v5, v13

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-interface {v10}, LclnTCv2M;->jsrRc()Ljava/lang/String;

    move-result-object v0

    sget-wide v2, LXcKdE5p6S;->IexGxNR:J

    const/16 v1, 0xd

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    sget-object v6, LZSYDwg6;->wZgCypW:LZSYDwg6;

    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v1, v12, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    move v7, v14

    const/16 v14, 0x6d80

    const/16 v15, 0x3e0

    move v10, v7

    const/4 v7, 0x0

    move v12, v8

    move v13, v9

    const-wide/16 v8, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v13, p1

    move-object/from16 v19, v17

    invoke-static/range {v0 .. v15}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    invoke-static {}, Lr20;->rDKpR1()LPKZt48;

    move-result-object v0

    sget-wide v3, LXcKdE5p6S;->nxY6Wnl:J

    move-object/from16 v1, v19

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    move-object v13, v5

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_3
    invoke-virtual {v13}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LN21sYh;

    const/4 v12, 0x4

    move-object/from16 v4, p0

    move/from16 v2, p2

    invoke-direct {v1, v4, v2, v12}, LN21sYh;-><init>(LOeH2scV0n;II)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_6
    return-void
.end method

.method public static final HyZdy(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LHZG6iE9;LA9wpCYS;I)LbcOBOeMNL;
    .locals 2

    invoke-virtual {p4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-ne p5, v0, :cond_0

    invoke-static {p0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p5

    invoke-virtual {p4, p5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_0
    check-cast p5, LbcOBOeMNL;

    invoke-virtual {p4, p3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_1

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LQrfmNVO;

    const/4 p0, 0x2

    const/4 v0, 0x0

    invoke-direct {v1, p3, p5, v0, p0}, LQrfmNVO;-><init>(LHZG6iE9;LbcOBOeMNL;LSkjdi;I)V

    invoke-virtual {p4, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LHZG6iE9;

    invoke-static {p1, p2, v1, p4}, LwMIEmhTEE;->DeqBrqJkz(Ljava/lang/Object;Ljava/lang/Object;LHZG6iE9;LA9wpCYS;)V

    return-object p5
.end method

.method public static IexGxNR(Ljava/util/Map;FFFF)Lyluye;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p1, v0

    const-string v1, "positionX"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, LlpDEzQ097;->ABtCvv(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v1

    mul-float/2addr v1, p3

    add-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    mul-float/2addr p2, v0

    const-string p3, "positionY"

    invoke-static {p0, p3, v2}, LlpDEzQ097;->ABtCvv(Ljava/util/Map;Ljava/lang/String;F)F

    move-result p0

    mul-float/2addr p0, p4

    add-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p2, Lyluye;

    invoke-direct {p2, p1, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static JDp16(LI3SCFW;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LlpDEzQ097;->w1oFEcp8(LI3SCFW;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    sget-object v0, LlzfJt10;->TAPER_START:LlzfJt10;

    invoke-static {p0, v0}, LAzTh91e;->CaRhJh1(LI3SCFW;LlzfJt10;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    sget-object v0, LlzfJt10;->TAPER_END:LlzfJt10;

    invoke-static {p0, v0}, LAzTh91e;->CaRhJh1(LI3SCFW;LlzfJt10;)F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static Je7HgT()Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const-string v2, "generic"

    if-lt v0, v1, :cond_2

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "emulator"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v1, "ranchu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static K9OlLG(III)V
    .locals 1

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, Lm6rBuRHqC;->AAWjF6fH(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, LlpDEzQ097;->kYyJL6z(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, LlpDEzQ097;->kYyJL6z(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static LjzdkTaiR(LI3SCFW;)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LlzfJt10;->TRIM_START:LlzfJt10;

    invoke-static {v0, v1}, LAzTh91e;->CaRhJh1(LI3SCFW;LlzfJt10;)F

    move-result v1

    sget-object v2, LlzfJt10;->TRIM_END:LlzfJt10;

    invoke-static {v0, v2}, LAzTh91e;->CaRhJh1(LI3SCFW;LlzfJt10;)F

    move-result v2

    sub-float v3, v1, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    cmpl-float v3, v3, v4

    iget-object v5, v0, LI3SCFW;->f6rOkeW:Ljava/util/List;

    if-ltz v3, :cond_0

    return-object v5

    :cond_0
    sget-object v3, LlzfJt10;->TRIM_OFFSET:LlzfJt10;

    invoke-static {v0, v3}, LAzTh91e;->CaRhJh1(LI3SCFW;LlzfJt10;)F

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float/2addr v3, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v1, v4

    sub-float/2addr v1, v3

    const/4 v2, 0x0

    cmpg-float v4, v1, v2

    sget-object v6, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-gtz v4, :cond_1

    return-object v6

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v7, v1, v4

    if-ltz v7, :cond_2

    return-object v5

    :cond_2
    const/high16 v7, 0x43b40000    # 360.0f

    div-float/2addr v0, v7

    add-float/2addr v0, v3

    rem-float/2addr v0, v4

    cmpg-float v3, v0, v2

    if-gez v3, :cond_3

    add-float/2addr v0, v4

    :cond_3
    add-float/2addr v1, v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LTIe1hOChq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, LTIe1hOChq;->whjgU()I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    move v11, v10

    :goto_1
    if-ge v11, v8, :cond_4

    invoke-static {v7, v11}, LmkhcLAB;->JDp16(LTIe1hOChq;I)LSEssj;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    move/from16 p0, v4

    move-object/from16 v16, v5

    :goto_2
    move-object v4, v6

    goto/16 :goto_8

    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v10

    :goto_3
    if-ge v12, v11, :cond_6

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, LSEssj;

    invoke-virtual {v13}, LSEssj;->ul9uLJUM()[F

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    const-wide/16 v12, 0x0

    move v14, v10

    :goto_4
    if-ge v14, v11, :cond_7

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, [F

    invoke-static {v15}, LvgE25n5N;->hnbcH([F)F

    move-result v15

    move/from16 p0, v4

    move-object/from16 v16, v5

    float-to-double v4, v15

    add-double/2addr v12, v4

    move/from16 v4, p0

    move-object/from16 v5, v16

    goto :goto_4

    :cond_7
    move/from16 p0, v4

    move-object/from16 v16, v5

    double-to-float v4, v12

    cmpg-float v5, v4, v2

    if-gtz v5, :cond_8

    goto :goto_2

    :cond_8
    cmpg-float v5, v1, p0

    const/4 v11, 0x0

    if-gtz v5, :cond_a

    mul-float v5, v0, v4

    mul-float/2addr v4, v1

    invoke-static {v9, v8, v5, v4}, LkpF3wsvz;->nATouEU(Ljava/util/ArrayList;Ljava/util/ArrayList;FF)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4, v10}, LmkhcLAB;->BeCsUfuE(Ljava/util/List;Z)LTIe1hOChq;

    move-result-object v11

    :cond_9
    invoke-static {v11}, Loq9Xze3p;->UhKhm3qDn(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_8

    :cond_a
    mul-float v5, v0, v4

    invoke-static {v9, v8, v5, v4}, LkpF3wsvz;->nATouEU(Ljava/util/ArrayList;Ljava/util/ArrayList;FF)Ljava/util/ArrayList;

    move-result-object v5

    sub-float v12, v1, p0

    mul-float/2addr v12, v4

    invoke-static {v9, v8, v2, v12}, LkpF3wsvz;->nATouEU(Ljava/util/ArrayList;Ljava/util/ArrayList;FF)Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v7, v7, LTIe1hOChq;->whjgU:Z

    if-eqz v7, :cond_f

    if-nez v5, :cond_b

    move-object v5, v6

    :cond_b
    if-eqz v4, :cond_c

    goto :goto_5

    :cond_c
    move-object v4, v6

    :goto_5
    invoke-static {v4, v5}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_6

    :cond_d
    move-object v4, v11

    :goto_6
    if-eqz v4, :cond_e

    invoke-static {v4, v10}, LmkhcLAB;->BeCsUfuE(Ljava/util/List;Z)LTIe1hOChq;

    move-result-object v11

    :cond_e
    invoke-static {v11}, Loq9Xze3p;->UhKhm3qDn(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_8

    :cond_f
    if-eqz v5, :cond_10

    invoke-static {v5, v10}, LmkhcLAB;->BeCsUfuE(Ljava/util/List;Z)LTIe1hOChq;

    move-result-object v5

    goto :goto_7

    :cond_10
    move-object v5, v11

    :goto_7
    if-eqz v4, :cond_11

    invoke-static {v4, v10}, LmkhcLAB;->BeCsUfuE(Ljava/util/List;Z)LTIe1hOChq;

    move-result-object v11

    :cond_11
    filled-new-array {v5, v11}, [LTIe1hOChq;

    move-result-object v4

    invoke-static {v4}, LvgE25n5N;->krCyMP([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_8
    invoke-static {v4, v3}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move/from16 v4, p0

    move-object/from16 v5, v16

    goto/16 :goto_0

    :cond_12
    return-object v3
.end method

.method public static final LyrUgTu(LUCRH6ME;LQM13DLl5f;)V
    .locals 8

    invoke-virtual {p1}, LQM13DLl5f;->ul9uLJUM()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    iget v0, v0, Lz3U0iR;->UgSSdblux:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, LQM13DLl5f;->ezDzCv6:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int p1, v2

    int-to-float v5, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float v6, p1

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, LUCRH6ME;->pCMOplmOO(FFFFI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static NypfFTf(LI3SCFW;)Lrt0wCs;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LlpDEzQ097;->w1oFEcp8(LI3SCFW;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    return-object v2

    :cond_0
    sget-object v0, LlzfJt10;->DASH:LlzfJt10;

    invoke-static {p0, v0}, LAzTh91e;->CaRhJh1(LI3SCFW;LlzfJt10;)F

    move-result v0

    cmpl-float v3, v0, v1

    if-lez v3, :cond_2

    sget-object v2, LlzfJt10;->GAP:LlzfJt10;

    invoke-static {p0, v2}, LAzTh91e;->CaRhJh1(LI3SCFW;LlzfJt10;)F

    move-result v2

    cmpl-float v1, v2, v1

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v0, v1, v3

    const/4 v0, 0x1

    aput v2, v1, v0

    sget-object v0, LlzfJt10;->DASH_OFFSET:LlzfJt10;

    invoke-static {p0, v0}, LAzTh91e;->CaRhJh1(LI3SCFW;LlzfJt10;)F

    move-result v0

    new-instance v2, LmwICN;

    new-instance v3, Landroid/graphics/DashPathEffect;

    invoke-direct {v3, v1, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v2, v3}, LmwICN;-><init>(Landroid/graphics/DashPathEffect;)V

    :cond_2
    move-object v9, v2

    invoke-static {p0}, LlpDEzQ097;->w1oFEcp8(LI3SCFW;)F

    move-result v0

    iget-boolean v1, p0, LI3SCFW;->ADIKda:Z

    if-eqz v1, :cond_3

    const/high16 v1, 0x40000000    # 2.0f

    goto :goto_1

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    mul-float v5, v0, v1

    invoke-static {p0}, LlpDEzQ097;->yzolvGg(LI3SCFW;)I

    move-result v7

    invoke-static {p0}, LlpDEzQ097;->rDKpR1(LI3SCFW;)I

    move-result v8

    new-instance v4, Lrt0wCs;

    const/high16 v6, 0x40800000    # 4.0f

    invoke-direct/range {v4 .. v9}, Lrt0wCs;-><init>(FFIILmwICN;)V

    return-object v4
.end method

.method public static Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;
    .locals 2

    sget-object v0, LyhKfRoIU;->nccOKIk2y:LyhKfRoIU;

    new-instance v1, LV5wTnZ;

    invoke-direct {v1, p0, v0}, LV5wTnZ;-><init>(Ljava/lang/Object;LMQJI7Wx;)V

    return-object v1
.end method

.method public static O6GpiiET(LGH189hEdB;LQM13DLl5f;LLfEb3;JI)V
    .locals 15

    move-object/from16 v0, p1

    move/from16 v1, p5

    iget-object v2, v0, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    sget-object v9, LytMFren3v;->f6rOkeW:LytMFren3v;

    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_0

    const/high16 v3, 0x7fc00000    # Float.NaN

    goto :goto_0

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    :goto_1
    move v10, v1

    goto :goto_2

    :cond_1
    const/4 v1, 0x4

    goto :goto_1

    :goto_2
    iget-object v1, v2, Lz3U0iR;->whjgU:Lk9aSAXlAz;

    iget-object v1, v1, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-object v7, v1, LlgwbZ1J;->LyrUgTu:LPjpjxCns;

    iget-object v8, v1, LlgwbZ1J;->yzolvGg:LYTBtfvRE4;

    invoke-interface {p0}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v1

    invoke-virtual {v1}, Lun0;->kYyJL6z()J

    move-result-wide v11

    invoke-virtual {v1}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v4

    invoke-interface {v4}, Laj7olK;->HFMOOd6dn()V

    :try_start_0
    iget-object v4, v1, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, LUCRH6ME;

    const/16 v5, 0x20

    shr-long v5, p3, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v13, 0xffffffffL

    and-long v13, p3, v13

    long-to-int v6, v13

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v4, v5, v6}, LUCRH6ME;->wG8XtF(FF)V

    invoke-static {v4, v0}, LlpDEzQ097;->LyrUgTu(LUCRH6ME;LQM13DLl5f;)V

    iget-object v0, v0, LQM13DLl5f;->whjgU:Lk7lr2I;

    invoke-interface {p0}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object p0

    invoke-virtual {p0}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_3
    move-object/from16 v5, p2

    move v6, v3

    move-object v3, v0

    goto :goto_4

    :cond_2
    iget-object p0, v2, Lz3U0iR;->whjgU:Lk9aSAXlAz;

    invoke-virtual {p0}, Lk9aSAXlAz;->whjgU()F

    move-result v3

    goto :goto_3

    :goto_4
    invoke-virtual/range {v3 .. v10}, Lk7lr2I;->AAWjF6fH(Laj7olK;LGzURhGOF;FLPjpjxCns;LYTBtfvRE4;LAE05qdu;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v11, v12}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v11, v12}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    throw p0
.end method

.method public static QVd7WzeM(Ljava/util/Map;FF)Lyluye;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "anchorX"

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {p0, v0, v1}, LlpDEzQ097;->ABtCvv(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v0

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v0, "anchorY"

    invoke-static {p0, v0, v1}, LlpDEzQ097;->ABtCvv(Ljava/util/Map;Ljava/lang/String;F)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p2, Lyluye;

    invoke-direct {p2, p1, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static final QsFrG(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public static final UgSSdblux(Ljava/lang/String;LOeH2scV0n;LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V
    .locals 41

    move-object/from16 v5, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x5342823e

    invoke-virtual {v5, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v9, p0

    invoke-virtual {v5, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    or-int/lit16 v11, v0, 0xc00

    and-int/lit16 v0, v11, 0x493

    const/16 v1, 0x492

    const/4 v13, 0x1

    if-eq v0, v1, :cond_1

    move v0, v13

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v1, v11, 0x1

    invoke-virtual {v5, v1, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v5, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, LclnTCv2M;

    sget-object v15, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-static {v1}, Lt4HKSl2w;->yzolvGg(LxxxBs8;)LxxxBs8;

    move-result-object v1

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    sget-wide v2, LXcKdE5p6S;->QVd7WzeM:J

    sget-object v4, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    sget-object v2, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v3, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v6, 0x30

    invoke-static {v3, v2, v5, v6}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v2

    iget-wide v6, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v5, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_2

    invoke-virtual {v5, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_2
    sget-object v8, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v8, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v2, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v0, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v0, :cond_3

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v3, v5, v3, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_4
    sget-object v10, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v10, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/high16 v16, 0x40800000    # 4.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v1

    new-instance v0, LKdu3iXl5e;

    const/16 v3, 0x17

    invoke-direct {v0, v3, v14}, LKdu3iXl5e;-><init>(ILclnTCv2M;)V

    const v3, -0x7b89f3c0

    invoke-static {v3, v0, v5}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    move-object v3, v7

    const v7, 0x180036

    move-object/from16 v16, v8

    const/16 v8, 0x3c

    move-object/from16 v17, v2

    const/4 v2, 0x0

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move-object/from16 v28, v6

    move-object/from16 v26, v16

    move-object/from16 v27, v17

    move-object/from16 v25, v18

    move-object/from16 v24, v19

    const/high16 v12, 0x3f800000    # 1.0f

    move-object v6, v5

    move-object v5, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Lts0;->ADIKda(LOeH2scV0n;LxxxBs8;ZLdMxuUsHB;LQSmcwHoKz;LI5TUgJER;LA9wpCYS;II)V

    invoke-static {}, LSzY3wFc;->v1apS()LPKZt48;

    move-result-object v0

    sget-wide v3, LXcKdE5p6S;->LjzdkTaiR:J

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-static {v5, v1}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    move-wide v6, v3

    sget-wide v2, LXcKdE5p6S;->IexGxNR:J

    const/16 v1, 0x10

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v17

    move-wide/from16 v19, v6

    sget-object v7, LZSYDwg6;->K9OlLG:LZSYDwg6;

    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v1, v12, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const v4, 0x186180

    and-int/lit8 v6, v11, 0xe

    or-int/2addr v4, v6

    const/16 v22, 0x6180

    const v23, 0x3afa8

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v11, v10

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v29, v12

    move/from16 v30, v13

    const-wide/16 v12, 0x0

    move-object/from16 v31, v14

    const/4 v14, 0x2

    move-object/from16 v32, v15

    const/4 v15, 0x0

    const/16 v33, 0x0

    const/16 v16, 0x1

    move/from16 v21, v4

    move-wide/from16 v4, v17

    const/16 v18, 0x2

    const/16 v17, 0x0

    move/from16 v34, v18

    const/16 v18, 0x0

    move-wide/from16 v35, v19

    const/16 v19, 0x0

    move-object/from16 v20, p4

    move/from16 p3, v0

    move-object/from16 v37, v29

    move-object/from16 v40, v32

    move-wide/from16 v38, v35

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v5, v20

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v1, 0x0

    move-object/from16 v3, v40

    const/4 v2, 0x2

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v0

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v0, v4, v1, v2}, Landroidx/compose/foundation/layout/K1RHrz;->AAWjF6fH(LxxxBs8;FFI)LxxxBs8;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v1

    invoke-static {v0, v1}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    move-object/from16 v1, v24

    move-wide/from16 v6, v38

    invoke-static {v0, v6, v7, v1}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v8

    const/16 v13, 0xf

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v12, p2

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v0

    const/high16 v1, 0x41900000    # 18.0f

    move/from16 v2, p3

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v0

    sget-object v1, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v1

    iget-wide v6, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v5, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_5

    move-object/from16 v6, v25

    invoke-virtual {v5, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_3
    move-object/from16 v6, v26

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    goto :goto_3

    :goto_4
    invoke-static {v5, v6, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v1, v27

    invoke-static {v5, v1, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_6

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    move-object/from16 v1, v28

    goto :goto_6

    :cond_7
    :goto_5
    move-object/from16 v11, v37

    goto :goto_7

    :goto_6
    invoke-static {v2, v5, v2, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_5

    :goto_7
    invoke-static {v5, v11, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface/range {v31 .. v31}, LclnTCv2M;->QtK94()Ljava/lang/String;

    move-result-object v0

    move-object v15, v3

    sget-wide v2, LXcKdE5p6S;->nccOKIk2y:J

    const/16 v1, 0xd

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    move-wide v4, v6

    sget-object v7, LZSYDwg6;->wZgCypW:LZSYDwg6;

    const/16 v22, 0x6000

    const v23, 0x3bfaa

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v40, v15

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v21, 0x186180

    move-object/from16 v20, p4

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v5, v20

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v5, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_8

    :cond_8
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v40, p3

    :goto_8
    invoke-virtual {v5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LbERKTYS2P;

    const/16 v7, 0x18

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v6, p5

    move-object/from16 v5, v40

    invoke-direct/range {v1 .. v7}, LbERKTYS2P;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_9
    return-void
.end method

.method public static UhKhm3qDn(LI3SCFW;Ljava/util/List;)LOEaAD;
    .locals 37

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LlpDEzQ097;->w1oFEcp8(LI3SCFW;)F

    move-result v1

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LOEaAD;->LyrUgTu(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LTIe1hOChq;

    sget-object v6, LlzfJt10;->TAPER_START:LlzfJt10;

    invoke-static {v0, v6}, LAzTh91e;->CaRhJh1(LI3SCFW;LlzfJt10;)F

    move-result v6

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v6, v7

    sget-object v8, LlzfJt10;->TAPER_END:LlzfJt10;

    invoke-static {v0, v8}, LAzTh91e;->CaRhJh1(LI3SCFW;LlzfJt10;)F

    move-result v8

    div-float/2addr v8, v7

    sget-object v9, LlzfJt10;->TAPER_EASE:LlzfJt10;

    invoke-static {v0, v9}, LAzTh91e;->CaRhJh1(LI3SCFW;LlzfJt10;)F

    move-result v9

    div-float/2addr v9, v7

    sget-object v7, LlzfJt10;->CAP:LlzfJt10;

    invoke-static {v0, v7}, LAzTh91e;->CaRhJh1(LI3SCFW;LlzfJt10;)F

    move-result v7

    float-to-int v7, v7

    sget-object v10, LlzfJt10;->DASH:LlzfJt10;

    invoke-static {v0, v10}, LAzTh91e;->CaRhJh1(LI3SCFW;LlzfJt10;)F

    move-result v10

    sget-object v11, LlzfJt10;->GAP:LlzfJt10;

    invoke-static {v0, v11}, LAzTh91e;->CaRhJh1(LI3SCFW;LlzfJt10;)F

    move-result v11

    sget-object v12, LlzfJt10;->DASH_OFFSET:LlzfJt10;

    invoke-static {v0, v12}, LAzTh91e;->CaRhJh1(LI3SCFW;LlzfJt10;)F

    move-result v12

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    cmpg-float v14, v1, v13

    sget-object v17, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-lez v14, :cond_0

    invoke-virtual {v5}, LTIe1hOChq;->whjgU()I

    move-result v14

    if-nez v14, :cond_1

    :cond_0
    move/from16 v23, v1

    move-object/from16 v26, v4

    goto/16 :goto_6

    :cond_1
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move/from16 v18, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, LTIe1hOChq;->whjgU()I

    move-result v3

    move/from16 v20, v18

    move/from16 v21, v20

    move/from16 v22, v21

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v3, :cond_6

    move/from16 v23, v1

    iget-object v1, v5, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move/from16 v25, v0

    move-object/from16 v0, v24

    check-cast v0, LVlqFMIt;

    add-int/lit8 v24, v25, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v26

    move/from16 v27, v3

    rem-int v3, v24, v26

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVlqFMIt;

    new-instance v28, LSEssj;

    iget v3, v0, LVlqFMIt;->f6rOkeW:F

    move/from16 v29, v3

    iget v3, v0, LVlqFMIt;->whjgU:F

    move/from16 v30, v3

    iget v3, v0, LVlqFMIt;->l844Z:F

    add-float v31, v29, v3

    iget v0, v0, LVlqFMIt;->UgSSdblux:F

    add-float v32, v30, v0

    iget v0, v1, LVlqFMIt;->f6rOkeW:F

    iget v3, v1, LVlqFMIt;->ezDzCv6:F

    add-float v33, v0, v3

    iget v3, v1, LVlqFMIt;->whjgU:F

    iget v1, v1, LVlqFMIt;->ul9uLJUM:F

    add-float v34, v3, v1

    move/from16 v35, v0

    move/from16 v36, v3

    invoke-direct/range {v28 .. v36}, LSEssj;-><init>(FFFFFFFF)V

    move-object/from16 v0, v28

    invoke-virtual {v0}, LSEssj;->ul9uLJUM()[F

    move-result-object v1

    invoke-static {v1}, LvgE25n5N;->hnbcH([F)F

    move-result v1

    const/high16 v3, 0x40800000    # 4.0f

    div-float/2addr v1, v3

    move-object/from16 v26, v4

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v1, v3

    float-to-int v1, v1

    const/16 v3, 0x60

    const/4 v4, 0x1

    invoke-static {v1, v4, v3}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v1

    if-nez v25, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/4 v3, 0x1

    :goto_2
    if-gt v3, v1, :cond_5

    :goto_3
    int-to-float v4, v3

    move/from16 v25, v4

    int-to-float v4, v1

    div-float v4, v25, v4

    invoke-virtual {v0, v4}, LSEssj;->HFMOOd6dn(F)F

    move-result v25

    invoke-virtual {v0, v4}, LSEssj;->pCMOplmOO(F)F

    move-result v4

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v28

    if-nez v28, :cond_3

    sub-float v21, v25, v21

    sub-float v22, v4, v22

    mul-float v21, v21, v21

    mul-float v22, v22, v22

    move-object/from16 v28, v0

    add-float v0, v22, v21

    move/from16 v29, v10

    move/from16 v30, v11

    float-to-double v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v0, v10

    add-float v20, v20, v0

    goto :goto_4

    :cond_3
    move-object/from16 v28, v0

    move/from16 v29, v10

    move/from16 v30, v11

    :goto_4
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v1, :cond_4

    add-int/lit8 v3, v3, 0x1

    move/from16 v22, v4

    move/from16 v21, v25

    move-object/from16 v0, v28

    move/from16 v10, v29

    move/from16 v11, v30

    goto :goto_3

    :cond_4
    move/from16 v22, v4

    move/from16 v21, v25

    goto :goto_5

    :cond_5
    move/from16 v29, v10

    move/from16 v30, v11

    :goto_5
    move/from16 v1, v23

    move/from16 v0, v24

    move-object/from16 v4, v26

    move/from16 v3, v27

    move/from16 v10, v29

    move/from16 v11, v30

    goto/16 :goto_1

    :cond_6
    move/from16 v23, v1

    move-object/from16 v26, v4

    move/from16 v29, v10

    move/from16 v30, v11

    new-instance v0, LTOx3m;

    invoke-static {v14}, LBVWVeKmIb;->yAWRFT8N(Ljava/util/Collection;)[F

    move-result-object v1

    invoke-static {v15}, LBVWVeKmIb;->yAWRFT8N(Ljava/util/Collection;)[F

    move-result-object v3

    invoke-static {v13}, LBVWVeKmIb;->yAWRFT8N(Ljava/util/Collection;)[F

    move-result-object v4

    invoke-direct {v0, v1, v3, v4}, LTOx3m;-><init>([F[F[F)V

    invoke-static {v4}, LvgE25n5N;->hnbcH([F)F

    move-result v3

    cmpg-float v10, v3, v18

    if-gtz v10, :cond_7

    :goto_6
    const/4 v5, 0x2

    goto/16 :goto_11

    :cond_7
    const/high16 v10, 0x40000000    # 2.0f

    div-float v11, v23, v10

    const/high16 v13, 0x3f800000    # 1.0f

    move/from16 v14, v18

    invoke-static {v6, v14, v13}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    mul-float/2addr v6, v3

    invoke-static {v8, v14, v13}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v8

    mul-float/2addr v8, v3

    array-length v1, v1

    new-array v15, v1, [F

    move/from16 v17, v10

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v1, :cond_a

    aget v18, v4, v10

    cmpl-float v20, v6, v14

    if-lez v20, :cond_8

    move/from16 v20, v1

    div-float v1, v18, v6

    invoke-static {v1, v14, v13}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    move/from16 v22, v10

    move/from16 v21, v11

    float-to-double v10, v1

    invoke-static {v9, v14, v13}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    mul-float v1, v1, v17

    add-float/2addr v1, v13

    move/from16 v24, v13

    move/from16 v25, v14

    float-to-double v13, v1

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v1, v10

    mul-float v1, v1, v24

    goto :goto_8

    :cond_8
    move/from16 v20, v1

    move/from16 v22, v10

    move/from16 v21, v11

    move/from16 v24, v13

    move/from16 v25, v14

    move/from16 v1, v24

    :goto_8
    cmpl-float v10, v8, v25

    if-lez v10, :cond_9

    sub-float v10, v3, v18

    div-float/2addr v10, v8

    move/from16 v11, v24

    move/from16 v14, v25

    invoke-static {v10, v14, v11}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v10

    move/from16 v24, v12

    float-to-double v12, v10

    invoke-static {v9, v14, v11}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v10

    mul-float v10, v10, v17

    add-float/2addr v10, v11

    move/from16 v25, v8

    move v14, v9

    float-to-double v8, v10

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v1, v8

    goto :goto_9

    :cond_9
    move/from16 v25, v8

    move v14, v9

    move/from16 v11, v24

    move/from16 v24, v12

    :goto_9
    mul-float v1, v1, v21

    aput v1, v15, v22

    add-int/lit8 v10, v22, 0x1

    move v13, v11

    move v9, v14

    move/from16 v1, v20

    move/from16 v11, v21

    move/from16 v12, v24

    move/from16 v8, v25

    const/4 v14, 0x0

    goto :goto_7

    :cond_a
    move/from16 v24, v12

    move/from16 v18, v14

    cmpg-float v1, v29, v18

    iget-object v6, v0, LTOx3m;->whjgU:[F

    iget-object v8, v0, LTOx3m;->f6rOkeW:[F

    if-gtz v1, :cond_b

    iget-boolean v0, v5, LTIe1hOChq;->whjgU:Z

    invoke-static {v8, v6, v15, v0, v7}, LATPsxy9L;->YjE2wtb2([F[F[FZI)[F

    move-result-object v0

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    goto/16 :goto_6

    :cond_b
    cmpl-float v1, v30, v18

    if-lez v1, :cond_c

    move/from16 v11, v30

    goto :goto_a

    :cond_c
    move/from16 v11, v29

    :goto_a
    add-float v10, v29, v11

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    rem-float v12, v24, v10

    add-float/2addr v12, v10

    rem-float/2addr v12, v10

    neg-float v5, v12

    move v14, v5

    :goto_b
    cmpg-float v5, v14, v3

    if-gez v5, :cond_14

    const/16 v18, 0x0

    cmpg-float v5, v14, v18

    if-gez v5, :cond_d

    move/from16 v36, v18

    goto :goto_c

    :cond_d
    move/from16 v36, v14

    :goto_c
    add-float v5, v14, v29

    cmpl-float v9, v5, v3

    if-lez v9, :cond_e

    move v5, v3

    :cond_e
    sub-float v9, v5, v36

    const v11, 0x3a83126f    # 0.001f

    cmpl-float v9, v9, v11

    if-lez v9, :cond_12

    new-instance v32, Ljava/util/ArrayList;

    invoke-direct/range {v32 .. v32}, Ljava/util/ArrayList;-><init>()V

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    new-instance v34, Ljava/util/ArrayList;

    invoke-direct/range {v34 .. v34}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v31, v0

    move-object/from16 v35, v15

    invoke-static/range {v31 .. v36}, LATPsxy9L;->rDKpR1(LTOx3m;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;[FF)V

    move-object/from16 v9, v32

    move-object/from16 v11, v33

    move-object/from16 v12, v34

    move/from16 v0, v36

    array-length v13, v4

    const/4 v15, 0x0

    :goto_d
    if-ge v15, v13, :cond_10

    aget v17, v4, v15

    cmpl-float v20, v17, v0

    if-lez v20, :cond_f

    cmpg-float v17, v17, v5

    if-gez v17, :cond_f

    aget v17, v8, v15

    move/from16 v20, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget v0, v6, v15

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget v0, v35, v15

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_f
    move/from16 v20, v0

    :goto_e
    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v20

    goto :goto_d

    :cond_10
    move/from16 v36, v5

    move-object/from16 v32, v9

    move-object/from16 v33, v11

    move-object/from16 v34, v12

    invoke-static/range {v31 .. v36}, LATPsxy9L;->rDKpR1(LTOx3m;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;[FF)V

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x2

    if-ge v0, v5, :cond_11

    const/4 v0, 0x0

    goto :goto_f

    :cond_11
    new-instance v0, LghIqyIBc;

    invoke-static/range {v32 .. v32}, LBVWVeKmIb;->yAWRFT8N(Ljava/util/Collection;)[F

    move-result-object v9

    invoke-static/range {v33 .. v33}, LBVWVeKmIb;->yAWRFT8N(Ljava/util/Collection;)[F

    move-result-object v11

    invoke-static/range {v34 .. v34}, LBVWVeKmIb;->yAWRFT8N(Ljava/util/Collection;)[F

    move-result-object v12

    invoke-direct {v0, v9, v11, v12}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    if-eqz v0, :cond_13

    iget-object v9, v0, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    check-cast v9, [F

    iget-object v11, v0, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v11, [F

    iget-object v0, v0, LghIqyIBc;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, [F

    const/4 v12, 0x0

    invoke-static {v9, v11, v0, v12, v7}, LATPsxy9L;->YjE2wtb2([F[F[FZI)[F

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_12
    move-object/from16 v31, v0

    move-object/from16 v35, v15

    const/4 v5, 0x2

    :cond_13
    :goto_10
    add-float/2addr v14, v10

    move-object/from16 v0, v31

    move-object/from16 v15, v35

    goto/16 :goto_b

    :cond_14
    const/4 v5, 0x2

    move-object/from16 v17, v1

    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    array-length v3, v1

    const/4 v4, 0x6

    const/16 v16, 0x0

    if-lt v3, v4, :cond_16

    aget v3, v1, v16

    const/16 v19, 0x1

    aget v4, v1, v19

    invoke-virtual {v2, v3, v4}, LOEaAD;->AAWjF6fH(FF)V

    move v3, v5

    :goto_13
    array-length v4, v1

    if-ge v3, v4, :cond_15

    aget v4, v1, v3

    add-int/lit8 v6, v3, 0x1

    aget v6, v1, v6

    invoke-virtual {v2, v4, v6}, LOEaAD;->ADIKda(FF)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_13

    :cond_15
    invoke-virtual {v2}, LOEaAD;->UgSSdblux()V

    goto :goto_12

    :cond_16
    const/16 v19, 0x1

    goto :goto_12

    :cond_17
    const/16 v16, 0x0

    move-object/from16 v0, p0

    move/from16 v3, v16

    move/from16 v1, v23

    move-object/from16 v4, v26

    goto/16 :goto_0

    :cond_18
    return-object v2
.end method

.method public static final VIhQS3(Ljava/lang/Object;Ljava/lang/Object;)Lob1;
    .locals 1

    check-cast p0, Lob1;

    check-cast p1, Lob1;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lob1;->ADIKda:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lob1;

    invoke-direct {p0}, Lob1;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lob1;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lob1;->ADIKda:Z

    move-object p0, v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lob1;->whjgU()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lob1;->putAll(Ljava/util/Map;)V

    :cond_2
    return-object p0
.end method

.method public static VqSO4Lt(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move v0, v2

    move v3, v0

    move v4, v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v0, v5, :cond_5

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/lit8 v6, v4, 0x1

    const/16 v7, 0x28

    if-nez v4, :cond_2

    if-eq v5, v7, :cond_2

    goto :goto_2

    :cond_2
    if-ne v5, v7, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/16 v7, 0x29

    if-ne v5, v7, :cond_4

    add-int/lit8 v3, v3, -0x1

    if-nez v3, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v1

    if-eq v4, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    move v4, v6

    goto :goto_0

    :cond_5
    if-nez v3, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_6
    :goto_2
    return v2
.end method

.method public static YjE2wtb2(Ljava/util/Map;FFFF)[F
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LlpDEzQ097;->lfEweIeJ(Ljava/util/Map;)[F

    move-result-object v0

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x3

    aget v4, v0, v3

    mul-float/2addr v2, v4

    const/4 v4, 0x2

    aget v5, v0, v4

    const/4 v6, 0x1

    aget v7, v0, v6

    mul-float/2addr v5, v7

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v7, 0x358637bd    # 1.0E-6f

    cmpg-float v5, v5, v7

    if-ltz v5, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v5, v7

    if-gtz v5, :cond_0

    aget v5, v0, v3

    div-float/2addr v5, v2

    aget v7, v0, v6

    neg-float v7, v7

    div-float/2addr v7, v2

    aget v8, v0, v4

    neg-float v8, v8

    div-float/2addr v8, v2

    aget v0, v0, v1

    div-float/2addr v0, v2

    invoke-static {p0, p1, p2}, LlpDEzQ097;->QVd7WzeM(Ljava/util/Map;FF)Lyluye;

    move-result-object v2

    iget-object v9, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {p0, p1, p2, p3, p4}, LlpDEzQ097;->IexGxNR(Ljava/util/Map;FFFF)Lyluye;

    move-result-object p0

    iget-object p1, p0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    mul-float p2, v5, p1

    mul-float p3, v8, p0

    add-float/2addr p3, p2

    sub-float/2addr v9, p3

    mul-float/2addr p1, v7

    mul-float/2addr p0, v0

    add-float/2addr p0, p1

    sub-float/2addr v2, p0

    const/16 p0, 0x9

    new-array p0, p0, [F

    aput v5, p0, v1

    aput v7, p0, v6

    const/4 p1, 0x0

    aput p1, p0, v4

    aput v8, p0, v3

    const/4 p2, 0x4

    aput v0, p0, p2

    const/4 p2, 0x5

    aput p1, p0, p2

    const/4 p1, 0x6

    aput v9, p0, p1

    const/4 p1, 0x7

    aput v2, p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    const/16 p2, 0x8

    aput p1, p0, p2

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final efpUr()LPKZt48;
    .locals 18

    sget-object v0, LlpDEzQ097;->ADIKda:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.WbSunny"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v5, LoL8HshFc;

    invoke-direct {v5}, LoL8HshFc;-><init>()V

    const v0, 0x40d851ec    # 6.76f

    const v2, 0x409ae148    # 4.84f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const v0, -0x4019999a    # -1.8f

    const v2, -0x401ae148    # -1.79f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    const v3, -0x404b851f    # -1.41f

    const v12, 0x3fb47ae1    # 1.41f

    invoke-virtual {v5, v3, v12}, LoL8HshFc;->ADIKda(FF)V

    const v6, 0x3fb5c28f    # 1.42f

    const v13, 0x3fe51eb8    # 1.79f

    invoke-static {v5, v13, v13, v6, v3}, Lv9PYFr2V;->LjzdkTaiR(LoL8HshFc;FFFF)V

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x41280000    # 10.5f

    invoke-virtual {v5, v6, v7}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6, v7}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v14, 0x40000000    # 2.0f

    invoke-virtual {v5, v14}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual {v5, v6}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v15, -0x40000000    # -2.0f

    invoke-virtual {v5, v15}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v8, 0x41500000    # 13.0f

    const v9, 0x3f0ccccd    # 0.55f

    invoke-virtual {v5, v8, v9}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v5, v15}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v10, 0x40600000    # 3.5f

    const/high16 v11, 0x41300000    # 11.0f

    invoke-virtual {v5, v11, v10}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5, v14}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v8, v9}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const v9, 0x41a3999a    # 20.45f

    const v10, 0x408eb852    # 4.46f

    invoke-virtual {v5, v9, v10}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v5, v3, v3}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v5, v2, v13}, LoL8HshFc;->ADIKda(FF)V

    invoke-static {v5, v12, v12, v13, v2}, Lv9PYFr2V;->LjzdkTaiR(LoL8HshFc;FFFF)V

    const v9, 0x4189eb85    # 17.24f

    const v10, 0x419147ae    # 18.16f

    invoke-virtual {v5, v9, v10}, LoL8HshFc;->AAWjF6fH(FF)V

    const v9, 0x3fe66666    # 1.8f

    invoke-virtual {v5, v13, v9}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v5, v12, v3}, LoL8HshFc;->ADIKda(FF)V

    const v10, -0x404ccccd    # -1.4f

    const v8, 0x3fb33333    # 1.4f

    invoke-static {v5, v0, v2, v10, v8}, Lv9PYFr2V;->LjzdkTaiR(LoL8HshFc;FFFF)V

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-virtual {v5, v8, v7}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v5, v14}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v6}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v15}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v6, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v6}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v7, 0x40b00000    # 5.5f

    invoke-virtual {v5, v6, v7}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x3f400000    # -6.0f

    move v6, v11

    const/high16 v11, 0x40c00000    # 6.0f

    move v7, v6

    const v6, -0x3fac28f6    # -3.31f

    move v8, v7

    const/4 v7, 0x0

    move/from16 v16, v8

    const/high16 v8, -0x3f400000    # -6.0f

    move/from16 v17, v9

    const v9, 0x402c28f6    # 2.69f

    move/from16 v2, v16

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v6, 0x402c28f6    # 2.69f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v5, v6, v7, v7, v7}, LoL8HshFc;->ETXmI(FFFF)V

    const v6, -0x3fd3d70a    # -2.69f

    invoke-virtual {v5, v7, v6, v7, v8}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v6, v8, v8, v8}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const v6, 0x41b3999a    # 22.45f

    invoke-virtual {v5, v2, v6}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v5, v14}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v2, 0x419c0000    # 19.5f

    invoke-virtual {v5, v3, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5, v15}, LoL8HshFc;->HFMOOd6dn(F)V

    const v2, 0x403ccccd    # 2.95f

    invoke-virtual {v5, v2}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const v2, 0x40633333    # 3.55f

    const v3, 0x419451ec    # 18.54f

    invoke-virtual {v5, v2, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v5, v12, v12}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v5, v13, v0}, LoL8HshFc;->ADIKda(FF)V

    const v0, 0x3fe66666    # 1.8f

    const v2, -0x401ae148    # -1.79f

    const v3, -0x404b851f    # -1.41f

    invoke-static {v5, v3, v3, v2, v0}, Lv9PYFr2V;->LjzdkTaiR(LoL8HshFc;FFFF)V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LlpDEzQ097;->ADIKda:LPKZt48;

    return-object v0
.end method

.method public static final ezDzCv6(LWcEWMG;LGkvO8DQb;LA9wpCYS;I)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x15069309

    invoke-virtual {p2, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p2, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p3

    invoke-virtual {p2, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    and-int/lit8 v5, v2, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    if-eq v5, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {p2, v6, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, p1, LGkvO8DQb;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v5}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LbBuM7W7Q;

    if-nez v5, :cond_3

    invoke-virtual {p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v4, LrZUCQ;

    invoke-direct {v4, p0, p1, p3, v3}, LrZUCQ;-><init>(LWcEWMG;LGkvO8DQb;II)V

    iput-object v4, v2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_3
    iget-object v3, p0, LWcEWMG;->f6rOkeW:Lku1nCC8J;

    invoke-virtual {v3}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    :cond_4
    move-object v6, v3

    check-cast v6, Ll3YuaMdA6;

    invoke-virtual {v6}, Ll3YuaMdA6;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    invoke-virtual {v6}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LwrznDVW;

    iget-object v8, v8, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v10, v5, LbBuM7W7Q;->f6rOkeW:Ljava/lang/String;

    invoke-static {v8, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_3

    :cond_5
    move-object v6, v9

    :goto_3
    check-cast v6, LwrznDVW;

    if-eqz v6, :cond_6

    iget-object v3, v6, LwrznDVW;->VqSO4Lt:LeCD0vO1o;

    if-eqz v3, :cond_6

    iget-object v8, v5, LbBuM7W7Q;->whjgU:Ljava/lang/String;

    invoke-virtual {v3, v8}, LeCD0vO1o;->ezDzCv6(Ljava/lang/String;)LfGWhN;

    move-result-object v3

    goto :goto_4

    :cond_6
    move-object v3, v9

    :goto_4
    if-eqz v6, :cond_8

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    const v8, -0x3807fc47

    invoke-virtual {p2, v8}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p2, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    const v8, -0x1251d183

    invoke-virtual {p2, v8, v5}, LA9wpCYS;->QsFrG(ILjava/lang/Object;)V

    and-int/lit8 v5, v2, 0x7e

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v2, v6

    invoke-static/range {v0 .. v5}, LlpDEzQ097;->whjgU(LWcEWMG;LGkvO8DQb;LwrznDVW;LfGWhN;LA9wpCYS;I)V

    invoke-virtual {p2, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_6

    :cond_8
    :goto_5
    const v2, -0x37eb548a

    invoke-virtual {p2, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p2, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, LFIgRr;->f6rOkeW:Lss1;

    if-ne v3, v2, :cond_a

    :cond_9
    new-instance v3, LEoC7Goa;

    invoke-direct {v3, p1, v5, v9, v7}, LEoC7Goa;-><init>(LGkvO8DQb;LbBuM7W7Q;LSkjdi;I)V

    invoke-virtual {p2, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LHZG6iE9;

    invoke-static {p2, v3, v5}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {p2, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, LrZUCQ;

    const/4 v4, 0x5

    invoke-direct {v3, p0, p1, p3, v4}, LrZUCQ;-><init>(LWcEWMG;LGkvO8DQb;II)V

    iput-object v3, v2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_b
    invoke-virtual {p2}, LA9wpCYS;->VIhQS3()V

    :goto_6
    invoke-virtual {p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, LrZUCQ;

    const/4 v4, 0x6

    invoke-direct {v3, p0, p1, p3, v4}, LrZUCQ;-><init>(LWcEWMG;LGkvO8DQb;II)V

    iput-object v3, v2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_c
    return-void
.end method

.method public static final j8bBm6Bc()Lku1nCC8J;
    .locals 1

    new-instance v0, Lku1nCC8J;

    invoke-direct {v0}, Lku1nCC8J;-><init>()V

    return-object v0
.end method

.method public static final jFnKp(Ljava/lang/Object;Ljava/lang/Object;LHZG6iE9;LA9wpCYS;I)LbcOBOeMNL;
    .locals 2

    invoke-virtual {p3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-ne p4, v0, :cond_0

    invoke-static {p0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p4

    invoke-virtual {p3, p4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_0
    check-cast p4, LbcOBOeMNL;

    invoke-virtual {p3, p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_1

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LQrfmNVO;

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-direct {v1, p2, p4, v0, p0}, LQrfmNVO;-><init>(LHZG6iE9;LbcOBOeMNL;LSkjdi;I)V

    invoke-virtual {p3, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LHZG6iE9;

    invoke-static {p3, v1, p1}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    return-object p4
.end method

.method public static kYyJL6z(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lm6rBuRHqC;->AAWjF6fH(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, Lm6rBuRHqC;->AAWjF6fH(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "negative size: "

    invoke-static {p1, p0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final l844Z(LuxoGxbTU;LdLG4I;ZLOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5497e63f

    invoke-virtual {v4, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v4, v0}, LA9wpCYS;->l844Z(I)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p8, v0

    move/from16 v9, p2

    invoke-virtual {v4, v9}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v10, p5

    invoke-virtual {v4, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/high16 v5, 0x20000

    goto :goto_2

    :cond_2
    const/high16 v5, 0x10000

    :goto_2
    or-int/2addr v0, v5

    const/high16 v5, 0x180000

    or-int/2addr v0, v5

    const v5, 0x92493

    and-int/2addr v5, v0

    const v6, 0x92492

    if-eq v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v4, v6, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v4, v5}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, LclnTCv2M;

    sget-object v14, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    invoke-static {v4, v5}, LmerbN6e;->qLct9R1Ik(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    const/high16 v6, 0x42600000    # 56.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    sget-wide v6, LXcKdE5p6S;->QVd7WzeM:J

    sget-object v8, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v5, v6, v7, v8}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v5

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v7, 0x0

    invoke-static {v5, v6, v7, v3}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v3

    sget-object v5, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v6, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v7, 0x30

    invoke-static {v6, v5, v4, v7}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v5

    iget-wide v6, v4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v4, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v16, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v12, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v12, :cond_4

    invoke-virtual {v4, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    :goto_4
    sget-object v11, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v4, v11, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v4, v5, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_5

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    invoke-static {v6, v4, v6, v5}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_6
    sget-object v5, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v4, v5, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LjW6AA4Gg;->UgSSdblux:LxTCUf4aI;

    invoke-virtual {v3}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LPKZt48;

    invoke-interface {v13}, LclnTCv2M;->cuyukJgsw()Ljava/lang/String;

    move-result-object v7

    sget-object v3, LuxoGxbTU;->ADIKda:LuxoGxbTU;

    if-ne v1, v3, :cond_7

    move-object v3, v8

    const/4 v8, 0x1

    goto :goto_5

    :cond_7
    move-object v3, v8

    const/4 v8, 0x0

    :goto_5
    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, LFIgRr;->f6rOkeW:Lss1;

    if-ne v5, v11, :cond_8

    new-instance v5, LNDgmBkj;

    const/16 v12, 0x1a

    invoke-direct {v5, v2, v12}, LNDgmBkj;-><init>(LdLG4I;I)V

    invoke-virtual {v4, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LOeH2scV0n;

    move-object v12, v3

    const/4 v3, 0x6

    invoke-static/range {v3 .. v8}, LlpDEzQ097;->ul9uLJUM(ILA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V

    invoke-static {}, LGrA1D9F;->pCMOplmOO()LPKZt48;

    move-result-object v6

    invoke-interface {v13}, LclnTCv2M;->hwtiy2jFx()Ljava/lang/String;

    move-result-object v7

    sget-object v5, LuxoGxbTU;->AAWjF6fH:LuxoGxbTU;

    if-ne v1, v5, :cond_9

    const/4 v8, 0x1

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    :goto_6
    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_a

    new-instance v5, LNDgmBkj;

    const/16 v11, 0x1b

    invoke-direct {v5, v2, v11}, LNDgmBkj;-><init>(LdLG4I;I)V

    invoke-virtual {v4, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LOeH2scV0n;

    invoke-static/range {v3 .. v8}, LlpDEzQ097;->ul9uLJUM(ILA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    sget-wide v5, LXcKdE5p6S;->rGxYDgGQl:J

    invoke-static {v3, v5, v6, v12}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v3

    const/4 v5, 0x6

    invoke-static {v3, v4, v5}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    invoke-static {}, Lt4HKSl2w;->ADIKda()LPKZt48;

    move-result-object v6

    invoke-interface {v13}, LclnTCv2M;->zvVt8V1ny()Ljava/lang/String;

    move-result-object v7

    shl-int/lit8 v3, v0, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/lit16 v3, v3, 0x6006

    move-object/from16 v5, p3

    move v8, v9

    invoke-static/range {v3 .. v8}, LlpDEzQ097;->ul9uLJUM(ILA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V

    invoke-static {}, LAzTh91e;->nccOKIk2y()LPKZt48;

    move-result-object v6

    invoke-interface {v13}, LclnTCv2M;->cW5EbA()Ljava/lang/String;

    move-result-object v7

    const/16 v3, 0x6c06

    const/4 v8, 0x0

    move-object/from16 v5, p4

    move-object/from16 v4, p7

    invoke-static/range {v3 .. v8}, LlpDEzQ097;->ul9uLJUM(ILA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V

    invoke-static {}, LSzY3wFc;->v1apS()LPKZt48;

    move-result-object v6

    invoke-interface {v13}, LclnTCv2M;->omWECnm3()Ljava/lang/String;

    move-result-object v7

    shr-int/lit8 v0, v0, 0x3

    const v3, 0xe000

    and-int/2addr v0, v3

    const/16 v3, 0xc06

    or-int/2addr v3, v0

    move-object v5, v10

    invoke-static/range {v3 .. v8}, LlpDEzQ097;->ul9uLJUM(ILA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v7, v14

    goto :goto_7

    :cond_b
    invoke-virtual {v4}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v7, p6

    :goto_7
    invoke-virtual {v4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v9

    if-eqz v9, :cond_c

    new-instance v0, LezmZP4ul;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LezmZP4ul;-><init>(LuxoGxbTU;LdLG4I;ZLOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LxxxBs8;I)V

    iput-object v0, v9, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_c
    return-void
.end method

.method public static lfEweIeJ(Ljava/util/Map;)[F
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LlpDEzQ097;->vnhhF08tq(Ljava/util/Map;)Lyluye;

    move-result-object v0

    iget-object v1, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-string v2, "skew"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3}, LlpDEzQ097;->ABtCvv(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    const/high16 v4, -0x3d560000    # -85.0f

    const/high16 v5, 0x42aa0000    # 85.0f

    invoke-static {v2, v4, v5}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    double-to-float v2, v4

    const/high16 v4, -0x40800000    # -1.0f

    mul-float/2addr v2, v4

    const-string v4, "skewAxis"

    invoke-static {p0, v4, v3}, LlpDEzQ097;->ABtCvv(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v5, v2, v6

    mul-float v7, v5, v4

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v7, v8, v7

    mul-float/2addr v5, v6

    neg-float v9, v2

    mul-float/2addr v9, v4

    mul-float/2addr v9, v4

    invoke-static {v2, v4, v6, v8}, Lv9PYFr2V;->wG8XtF(FFFF)F

    move-result v2

    const-string v4, "rotation"

    invoke-static {p0, v4, v3}, LlpDEzQ097;->ABtCvv(Ljava/util/Map;Ljava/lang/String;F)F

    move-result p0

    float-to-double v3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float p0, v10

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v4, p0, v7

    mul-float v6, v3, v9

    sub-float/2addr v4, v6

    mul-float v6, p0, v5

    mul-float v8, v3, v2

    sub-float/2addr v6, v8

    mul-float/2addr v7, v3

    mul-float/2addr v9, p0

    add-float/2addr v9, v7

    mul-float/2addr v3, v5

    mul-float/2addr p0, v2

    add-float/2addr p0, v3

    mul-float/2addr v4, v1

    mul-float/2addr v9, v1

    mul-float/2addr v6, v0

    mul-float/2addr p0, v0

    const/4 v0, 0x4

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput v4, v0, v1

    const/4 v1, 0x1

    aput v9, v0, v1

    const/4 v1, 0x2

    aput v6, v0, v1

    const/4 v1, 0x3

    aput p0, v0, v1

    return-object v0
.end method

.method public static nRQYckxJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p0, p1, p3}, LlpDEzQ097;->vm8bbaTX(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p0, "com.android.vending"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "overlay"

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "callerId"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "hsdp_caller_source"

    const-string p1, "hpoa"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static final nccOKIk2y(LQM13DLl5f;I)Lfu4co;
    .locals 4

    iget-object v0, p0, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    iget-object v1, p0, LQM13DLl5f;->whjgU:Lk7lr2I;

    iget-object v2, v0, Lz3U0iR;->f6rOkeW:LZmx3Uz2p;

    iget-object v2, v2, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Lk7lr2I;->ul9uLJUM(I)I

    move-result v2

    if-eqz p1, :cond_1

    add-int/lit8 v3, p1, -0x1

    invoke-virtual {v1, v3}, Lk7lr2I;->ul9uLJUM(I)I

    move-result v3

    if-eq v2, v3, :cond_2

    :cond_1
    iget-object v0, v0, Lz3U0iR;->f6rOkeW:LZmx3Uz2p;

    iget-object v0, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p1, v0, :cond_3

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Lk7lr2I;->ul9uLJUM(I)I

    move-result v0

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LQM13DLl5f;->f6rOkeW(I)Lfu4co;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, LQM13DLl5f;->pCMOplmOO(I)Lfu4co;

    move-result-object p0

    return-object p0
.end method

.method public static final nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;
    .locals 2

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    invoke-virtual {p1, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LbcOBOeMNL;

    invoke-interface {v0, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static pCMOplmOO(II)V
    .locals 2

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_3

    if-gez p1, :cond_2

    const-string p0, "negative size: "

    invoke-static {p1, p0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, Lm6rBuRHqC;->AAWjF6fH(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lm6rBuRHqC;->AAWjF6fH(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final qLct9R1Ik()Lvu2EyTO;
    .locals 3

    sget-object v0, LjvggMH0;->whjgU:Llv1;

    invoke-virtual {v0}, Llv1;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvu2EyTO;

    if-nez v1, :cond_0

    new-instance v1, Lvu2EyTO;

    const/4 v2, 0x0

    new-array v2, v2, [LsIBPr;

    invoke-direct {v1, v2}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Llv1;->j8bBm6Bc(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static rDKpR1(LI3SCFW;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LlzfJt10;->JOIN:LlzfJt10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LI3SCFW;->HFMOOd6dn:Ljava/util/Map;

    invoke-virtual {v0}, LlzfJt10;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LlzfJt10;->f6rOkeW()F

    move-result p0

    :goto_0
    invoke-virtual {v0}, LlzfJt10;->ul9uLJUM()F

    move-result v1

    invoke-virtual {v0}, LlzfJt10;->ezDzCv6()F

    move-result v0

    invoke-static {p0, v1, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    float-to-int p0, p0

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final rGxYDgGQl(LOeH2scV0n;LMQJI7Wx;)LRYpepIW;
    .locals 1

    sget-object v0, LjvggMH0;->f6rOkeW:Llv1;

    new-instance v0, LRYpepIW;

    invoke-direct {v0, p0, p1}, LRYpepIW;-><init>(LOeH2scV0n;LMQJI7Wx;)V

    return-object v0
.end method

.method public static final rj2oTU(LOeH2scV0n;)LRYpepIW;
    .locals 2

    sget-object v0, LjvggMH0;->f6rOkeW:Llv1;

    new-instance v0, LRYpepIW;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LRYpepIW;-><init>(LOeH2scV0n;LMQJI7Wx;)V

    return-object v0
.end method

.method public static u7AVZt5(Ljava/util/Map;FFFF)[F
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LlpDEzQ097;->lfEweIeJ(Ljava/util/Map;)[F

    move-result-object v0

    invoke-static {p0, p1, p2}, LlpDEzQ097;->QVd7WzeM(Ljava/util/Map;FF)Lyluye;

    move-result-object v1

    iget-object v2, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p0, p1, p2, p3, p4}, LlpDEzQ097;->IexGxNR(Ljava/util/Map;FFFF)Lyluye;

    move-result-object p0

    iget-object p1, p0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 p2, 0x0

    aget p3, v0, p2

    const/4 p4, 0x1

    aget v3, v0, p4

    const/4 v4, 0x2

    aget v5, v0, v4

    const/4 v6, 0x3

    aget v0, v0, v6

    mul-float v7, p3, v2

    mul-float v8, v5, v1

    add-float/2addr v8, v7

    sub-float/2addr p1, v8

    mul-float/2addr v2, v3

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    sub-float/2addr p0, v1

    const/16 v1, 0x9

    new-array v1, v1, [F

    aput p3, v1, p2

    aput v3, v1, p4

    const/4 p2, 0x0

    aput p2, v1, v4

    aput v5, v1, v6

    const/4 p3, 0x4

    aput v0, v1, p3

    const/4 p3, 0x5

    aput p2, v1, p3

    const/4 p2, 0x6

    aput p1, v1, p2

    const/4 p1, 0x7

    aput p0, v1, p1

    const/high16 p0, 0x3f800000    # 1.0f

    const/16 p1, 0x8

    aput p0, v1, p1

    return-object v1
.end method

.method public static final udFZ2CUi(LOeH2scV0n;)LNkUGF;
    .locals 2

    new-instance v0, LUh7pZ;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LUh7pZ;-><init>(LOeH2scV0n;LSkjdi;)V

    new-instance p0, LNkUGF;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, LNkUGF;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method

.method public static final ul9uLJUM(ILA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V
    .locals 11

    move-object v1, p4

    move/from16 v9, p5

    const v0, -0x514efbdd

    invoke-virtual {p1, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p0, 0x6

    sget-object v2, LJBDvxFC;->f6rOkeW:LJBDvxFC;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    and-int/lit8 v3, p0, 0x30

    if-nez v3, :cond_3

    invoke-virtual {p1, p3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, p0, 0x180

    if-nez v3, :cond_5

    invoke-virtual {p1, p4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, p0, 0xc00

    const/16 v4, 0x800

    if-nez v3, :cond_7

    invoke-virtual {p1, v9}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v4

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, p0, 0x6000

    if-nez v3, :cond_9

    invoke-virtual/range {p1 .. p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    and-int/lit16 v3, v0, 0x2493

    const/16 v5, 0x2492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v5, :cond_a

    move v3, v8

    goto :goto_6

    :cond_a
    move v3, v7

    :goto_6
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p1, v5, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v3, LaDsHfHm5X;

    const/4 v5, 0x7

    invoke-direct {v3, p3, p4, v9, v5}, LaDsHfHm5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const v5, -0x247b9ae5

    invoke-static {v5, v3, p1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v3

    sget-object v5, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v2, v5, v10, v8}, LJBDvxFC;->ezDzCv6(LxxxBs8;FZ)LxxxBs8;

    move-result-object v2

    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    and-int/lit16 v5, v0, 0x1c00

    if-ne v5, v4, :cond_b

    goto :goto_7

    :cond_b
    move v8, v7

    :goto_7
    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_c

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-ne v4, v5, :cond_d

    :cond_c
    new-instance v4, LtWZdrgNAJ;

    const/16 v5, 0x11

    invoke-direct {v4, v5, v9}, LtWZdrgNAJ;-><init>(IZ)V

    invoke-virtual {p1, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LdLG4I;

    invoke-static {v2, v7, v4}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v2

    if-eqz v9, :cond_e

    sget-wide v4, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_8

    :cond_e
    sget-wide v4, LXcKdE5p6S;->nxY6Wnl:J

    :goto_8
    shr-int/lit8 v7, v0, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/lit8 v7, v7, 0x6

    shr-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v7, v0

    const/4 v8, 0x0

    move-object v6, p1

    move-object v0, v3

    move-object v3, v2

    move-object v2, p2

    invoke-static/range {v0 .. v8}, LsmRyB1C;->pCMOplmOO(LI5TUgJER;Ljava/lang/String;LOeH2scV0n;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_9

    :cond_f
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_9
    invoke-virtual {p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, LkeItQ;

    const/4 v6, 0x5

    move v5, p0

    move-object v4, p2

    move-object v1, p3

    move-object v2, p4

    move v3, v9

    invoke-direct/range {v0 .. v6}, LkeItQ;-><init>(LPKZt48;Ljava/lang/String;ZLOeH2scV0n;II)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_10
    return-void
.end method

.method public static v1apS(LGH189hEdB;LQM13DLl5f;JJFLAE05qdu;II)V
    .locals 17

    move-object/from16 v0, p1

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    sget-wide v2, LFLGa5;->yzolvGg:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p2

    :goto_0
    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_1

    const/high16 v4, 0x7fc00000    # Float.NaN

    goto :goto_1

    :cond_1
    move/from16 v4, p6

    :goto_1
    and-int/lit8 v5, v1, 0x40

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p7

    :goto_2
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    goto :goto_3

    :cond_3
    move/from16 v1, p8

    :goto_3
    iget-object v6, v0, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    iget-object v6, v6, Lz3U0iR;->whjgU:Lk9aSAXlAz;

    iget-object v6, v6, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-object v7, v6, LlgwbZ1J;->LyrUgTu:LPjpjxCns;

    iget-object v8, v6, LlgwbZ1J;->yzolvGg:LYTBtfvRE4;

    if-nez v5, :cond_4

    iget-object v5, v6, LlgwbZ1J;->K9OlLG:LAE05qdu;

    :cond_4
    invoke-interface/range {p0 .. p0}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v6

    invoke-virtual {v6}, Lun0;->kYyJL6z()J

    move-result-wide v9

    invoke-virtual {v6}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v11

    invoke-interface {v11}, Laj7olK;->HFMOOd6dn()V

    :try_start_0
    iget-object v11, v6, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v11, LUCRH6ME;

    const/16 v12, 0x20

    shr-long v12, p4, v12

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const-wide v13, 0xffffffffL

    and-long v13, p4, v13

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-virtual {v11, v12, v13}, LUCRH6ME;->wG8XtF(FF)V

    invoke-static {v11, v0}, LlpDEzQ097;->LyrUgTu(LUCRH6ME;LQM13DLl5f;)V

    iget-object v11, v0, LQM13DLl5f;->whjgU:Lk7lr2I;

    iget-object v0, v0, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    iget-object v0, v0, Lz3U0iR;->whjgU:Lk9aSAXlAz;

    iget-object v12, v0, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-object v12, v12, LlgwbZ1J;->f6rOkeW:LIqrNW8;

    invoke-interface {v12}, LIqrNW8;->whjgU()LGzURhGOF;

    move-result-object v12

    const-wide/16 v13, 0x10

    if-eqz v12, :cond_6

    cmp-long v15, v2, v13

    if-nez v15, :cond_6

    invoke-interface/range {p0 .. p0}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v2

    invoke-virtual {v2}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_5

    :goto_4
    move/from16 p7, v1

    move-object/from16 p1, v2

    move/from16 p3, v4

    move-object/from16 p6, v5

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move-object/from16 p0, v11

    move-object/from16 p2, v12

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lk9aSAXlAz;->whjgU()F

    move-result v4

    goto :goto_4

    :goto_5
    invoke-virtual/range {p0 .. p7}, Lk7lr2I;->AAWjF6fH(Laj7olK;LGzURhGOF;FLPjpjxCns;LYTBtfvRE4;LAE05qdu;I)V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_6
    move-object/from16 v16, v8

    move-object v8, v5

    move-object v5, v7

    move-object/from16 v7, v16

    invoke-interface/range {p0 .. p0}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v12

    invoke-virtual {v12}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v12

    cmp-long v13, v2, v13

    if-eqz v13, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Lk9aSAXlAz;->ezDzCv6()J

    move-result-wide v2

    :goto_6
    invoke-static {v2, v3, v4}, LN1wyc;->yzolvGg(JF)J

    move-result-wide v2

    move/from16 p7, v1

    move-wide/from16 p2, v2

    move-object/from16 p4, v5

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    invoke-virtual/range {p0 .. p7}, Lk7lr2I;->ADIKda(Laj7olK;JLPjpjxCns;LYTBtfvRE4;LAE05qdu;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    invoke-static {v6, v9, v10}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    return-void

    :goto_8
    invoke-static {v6, v9, v10}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    throw v0
.end method

.method public static vm8bbaTX(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroid/net/Uri;
    .locals 4

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "https"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "play.google.com"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "d"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "referrer"

    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, v2, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static vnhhF08tq(Ljava/util/Map;)Lyluye;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "scale"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, LlpDEzQ097;->ABtCvv(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v0

    const-string v2, "uniformScale"

    invoke-static {p0, v2, v1}, LlpDEzQ097;->ABtCvv(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const-string v2, "scaleWidth"

    invoke-static {p0, v2, v1}, LlpDEzQ097;->ABtCvv(Ljava/util/Map;Ljava/lang/String;F)F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    invoke-direct {v1, p0, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static w1oFEcp8(LI3SCFW;)F
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LlzfJt10;->STROKE_WIDTH:LlzfJt10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LI3SCFW;->HFMOOd6dn:Ljava/util/Map;

    invoke-virtual {v0}, LlzfJt10;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LlzfJt10;->f6rOkeW()F

    move-result v1

    :goto_0
    invoke-virtual {v0}, LlzfJt10;->ul9uLJUM()F

    move-result v2

    invoke-virtual {v0}, LlzfJt10;->ezDzCv6()F

    move-result v0

    invoke-static {v1, v2, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    iget-wide v2, p0, LI3SCFW;->l844Z:J

    const/16 p0, 0x18

    ushr-long/2addr v2, p0

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public static wDcZsq(Ljava/util/Map;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mode"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LlpDEzQ097;->ABtCvv(Ljava/util/Map;Ljava/lang/String;F)F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static wG8XtF(LI3SCFW;)F
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LlpDEzQ097;->w1oFEcp8(LI3SCFW;)F

    move-result v0

    iget-boolean v1, p0, LI3SCFW;->ADIKda:Z

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    mul-float/2addr v0, v1

    const/4 v1, 0x0

    cmpl-float v4, v0, v1

    const/4 v5, 0x2

    if-lez v4, :cond_3

    div-float/2addr v0, v3

    invoke-static {p0}, LlpDEzQ097;->rDKpR1(LI3SCFW;)I

    move-result v3

    if-nez v3, :cond_1

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    invoke-static {p0}, LlpDEzQ097;->yzolvGg(LI3SCFW;)I

    move-result v4

    if-ne v4, v5, :cond_2

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v4, v6

    mul-float/2addr v0, v4

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_2
    add-float/2addr v3, v2

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    iget-object v0, p0, LI3SCFW;->f6rOkeW:Ljava/util/List;

    invoke-static {v0}, LmkhcLAB;->wG8XtF(Ljava/util/List;)[F

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    aget v4, v0, v2

    neg-float v4, v4

    const/4 v6, 0x1

    aget v7, v0, v6

    neg-float v7, v7

    aget v8, v0, v5

    iget v9, p0, LI3SCFW;->whjgU:F

    sub-float/2addr v8, v9

    const/4 v9, 0x3

    aget v0, v0, v9

    iget p0, p0, LI3SCFW;->ezDzCv6:F

    sub-float/2addr v0, p0

    const/4 p0, 0x4

    new-array p0, p0, [F

    aput v7, p0, v2

    aput v8, p0, v6

    aput v0, p0, v5

    aput v1, p0, v9

    invoke-static {v4, p0}, LvOY1MgJ;->IexGxNR(F[F)F

    move-result p0

    cmpl-float v0, p0, v1

    if-lez v0, :cond_4

    add-float/2addr v3, p0

    :cond_4
    return v3
.end method

.method public static final wZgCypW(Lw53NJuo74;LA9wpCYS;)LbcOBOeMNL;
    .locals 6

    invoke-interface {p0}, Lw53NJuo74;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LeNIMli;->ADIKda:LeNIMli;

    invoke-virtual {p1, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_0

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-ne v3, v1, :cond_1

    :cond_0
    new-instance v3, LeC9x0;

    const/4 v1, 0x0

    const/16 v4, 0xc

    invoke-direct {v3, v2, p0, v1, v4}, LeC9x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-virtual {p1, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LHZG6iE9;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, LlpDEzQ097;->HyZdy(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LHZG6iE9;LA9wpCYS;I)LbcOBOeMNL;

    move-result-object p0

    return-object p0
.end method

.method public static final whjgU(LWcEWMG;LGkvO8DQb;LwrznDVW;LfGWhN;LA9wpCYS;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v11, p4

    iget-object v0, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v4, v2, LfGWhN;->f6rOkeW:Ljava/lang/String;

    const v5, -0x44d8e387

    invoke-virtual {v11, v5}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v11, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-eqz v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int v5, p5, v5

    invoke-virtual {v11, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v5, v8

    invoke-virtual {v11, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v5, v8

    invoke-virtual {v11, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v5, v8

    and-int/lit16 v8, v5, 0x493

    const/16 v9, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v8, v9, :cond_4

    move v8, v13

    goto :goto_4

    :cond_4
    move v8, v12

    :goto_4
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v11, v9, v8}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v8

    if-eqz v8, :cond_f

    sget-object v8, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v11, v8}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LclnTCv2M;

    and-int/lit8 v5, v5, 0xe

    if-eq v5, v7, :cond_5

    move v5, v12

    goto :goto_5

    :cond_5
    move v5, v13

    :goto_5
    invoke-virtual {v11, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, LFIgRr;->f6rOkeW:Lss1;

    if-nez v5, :cond_6

    if-ne v7, v9, :cond_7

    :cond_6
    new-instance v7, LAdiWBdA;

    invoke-direct {v7, v1, v10}, LAdiWBdA;-><init>(LWcEWMG;LGkvO8DQb;)V

    invoke-virtual {v11, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LAdiWBdA;

    iget-object v5, v1, LWcEWMG;->f6rOkeW:Lku1nCC8J;

    iget-object v14, v1, LWcEWMG;->pCMOplmOO:LbcOBOeMNL;

    invoke-interface {v14}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LxIoW1C;

    iget v14, v14, LxIoW1C;->f6rOkeW:I

    invoke-static {v5, v0, v4, v13, v14}, LFnJjO;->ADIKda(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZI)LkzQZc;

    move-result-object v15

    invoke-static {v5, v0, v4, v12, v14}, LFnJjO;->ADIKda(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZI)LkzQZc;

    move-result-object v0

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_a

    iget v4, v15, LkzQZc;->whjgU:I

    if-gtz v4, :cond_9

    iget v4, v0, LkzQZc;->whjgU:I

    if-nez v4, :cond_8

    goto :goto_6

    :cond_8
    move v4, v12

    goto :goto_7

    :cond_9
    :goto_6
    move v4, v13

    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v4

    invoke-virtual {v11, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LbcOBOeMNL;

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_8

    :cond_b
    move-object v15, v0

    :goto_8
    invoke-virtual {v10}, LGkvO8DQb;->f6rOkeW()LvGids;

    move-result-object v0

    if-eqz v0, :cond_c

    move v2, v13

    goto :goto_9

    :cond_c
    move v2, v12

    :goto_9
    invoke-virtual {v11, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    if-ne v5, v9, :cond_e

    :cond_d
    new-instance v5, LfwjMbrFke;

    invoke-direct {v5, v10, v6}, LfwjMbrFke;-><init>(LGkvO8DQb;I)V

    invoke-virtual {v11, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, LOeH2scV0n;

    sget-wide v18, LXcKdE5p6S;->QVd7WzeM:J

    new-instance v0, LifOu1Z;

    move-object v6, v5

    move-object v5, v3

    move-object v3, v6

    move-object v6, v8

    move-object v8, v7

    move-object v7, v6

    move-object/from16 v6, p3

    move-object v9, v4

    move-object v4, v1

    move-object v1, v15

    invoke-direct/range {v0 .. v9}, LifOu1Z;-><init>(LkzQZc;ZLOeH2scV0n;LWcEWMG;LwrznDVW;LfGWhN;LclnTCv2M;LAdiWBdA;LbcOBOeMNL;)V

    move-object v2, v6

    move-object v4, v9

    move-object v6, v3

    move-object v3, v1

    move-object v1, v7

    const v5, -0x4e0ad33f

    invoke-static {v5, v0, v11}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v7

    new-instance v0, LCxhWm2f8;

    const/16 v5, 0x11

    invoke-direct {v0, v6, v1, v5, v12}, LCxhWm2f8;-><init>(LOeH2scV0n;LclnTCv2M;IB)V

    const v5, -0x349e1ebd    # -1.4803267E7f

    invoke-static {v5, v0, v11}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v14

    new-instance v0, LanaFe;

    invoke-direct {v0, v1, v2, v13}, LanaFe;-><init>(LclnTCv2M;LfGWhN;I)V

    const v5, -0x1b316a3b

    invoke-static {v5, v0, v11}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v15

    new-instance v0, LbERKTYS2P;

    const/16 v5, 0x17

    invoke-direct/range {v0 .. v5}, LbERKTYS2P;-><init>(LclnTCv2M;Ljava/lang/Object;Ljava/lang/Object;LbcOBOeMNL;I)V

    const v1, 0x7184f006

    invoke-static {v1, v0, v11}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v16

    const/16 v29, 0x0

    const/16 v30, 0x3e94

    const/4 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const v28, 0x61b0c30

    move-object v12, v7

    move-object/from16 v27, v11

    move-object v11, v6

    invoke-static/range {v11 .. v30}, LP7QN3tBz;->f6rOkeW(LOeH2scV0n;LI5TUgJER;LxxxBs8;LHZG6iE9;LHZG6iE9;LHZG6iE9;LQSmcwHoKz;JJJJLeoLs3DHP;LA9wpCYS;III)V

    goto :goto_a

    :cond_f
    invoke-virtual/range {p4 .. p4}, LA9wpCYS;->VIhQS3()V

    :goto_a
    invoke-virtual/range {p4 .. p4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, LR9qz2;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object v2, v10

    invoke-direct/range {v0 .. v6}, LR9qz2;-><init>(LWcEWMG;LGkvO8DQb;LwrznDVW;LfGWhN;II)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_10
    return-void
.end method

.method public static yzolvGg(LI3SCFW;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LlzfJt10;->CAP:LlzfJt10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LI3SCFW;->HFMOOd6dn:Ljava/util/Map;

    invoke-virtual {v0}, LlzfJt10;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LlzfJt10;->f6rOkeW()F

    move-result p0

    :goto_0
    invoke-virtual {v0}, LlzfJt10;->ul9uLJUM()F

    move-result v1

    invoke-virtual {v0}, LlzfJt10;->ezDzCv6()F

    move-result v0

    invoke-static {p0, v1, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    float-to-int p0, p0

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

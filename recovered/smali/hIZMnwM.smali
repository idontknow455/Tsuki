.class public abstract LhIZMnwM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static f6rOkeW:LPKZt48;


# direct methods
.method public static final AAWjF6fH(LclnTCv2M;ZLOeH2scV0n;LOeH2scV0n;)Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LNhtWj;->f6rOkeW:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRfcYa3w;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LRfcYa3w;->f6rOkeW:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v2, LNEY1uf;

    invoke-interface {p0}, LclnTCv2M;->X3skV1y()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, p1, p2}, LNEY1uf;-><init>(Ljava/lang/String;ZLOeH2scV0n;)V

    new-instance p1, LNEY1uf;

    const/4 p2, 0x1

    if-le v0, p2, :cond_1

    invoke-interface {p0, v0}, LclnTCv2M;->hjm9lkSA(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    if-ne v0, p2, :cond_2

    invoke-interface {p0}, LclnTCv2M;->bQsic6()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-interface {p0}, LclnTCv2M;->Iytsm()Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-lez v0, :cond_3

    move v1, p2

    :cond_3
    invoke-direct {p1, p0, v1, p3}, LNEY1uf;-><init>(Ljava/lang/String;ZLOeH2scV0n;)V

    filled-new-array {v2, p1}, [LNEY1uf;

    move-result-object p0

    invoke-static {p0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final ADIKda(LOeH2scV0n;LA9wpCYS;I)V
    .locals 24

    move-object/from16 v5, p1

    const v0, -0x45233da3

    invoke-virtual {v5, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-eq v0, v2, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v5, v2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v5, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LclnTCv2M;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v0

    sget-object v2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v2, v0}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v15, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v14, p0

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v0

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v0, v3, v4}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v0

    sget-object v3, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    new-instance v6, LxCKivj;

    new-instance v7, LbnwYWoiN;

    const/4 v10, 0x3

    invoke-direct {v7, v10, v1}, LbnwYWoiN;-><init>(IB)V

    invoke-direct {v6, v4, v8, v7}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v1, 0x36

    invoke-static {v6, v3, v5, v1}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v1

    iget-wide v3, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v5, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v6, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_1

    invoke-virtual {v5, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v6, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v6, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v1, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_2

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v3, v5, v3, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, LmkhcLAB;->jFnKp()LPKZt48;

    move-result-object v0

    sget-wide v3, LXcKdE5p6S;->nxY6Wnl:J

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    move-wide v2, v3

    invoke-interface {v9}, LclnTCv2M;->xcKpPL()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    const/16 v22, 0x0

    const v23, 0x3ffea

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    const/16 v21, 0x6180

    move-object/from16 v20, p1

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v5, v20

    const/4 v14, 0x1

    invoke-virtual {v5, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_2
    invoke-virtual {v5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LN21sYh;

    const/4 v2, 0x6

    move-object/from16 v14, p0

    move/from16 v3, p2

    invoke-direct {v1, v14, v3, v2}, LN21sYh;-><init>(LOeH2scV0n;II)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_5
    return-void
.end method

.method public static ETXmI(JF)LAXn6vn2N;
    .locals 14

    sget-object v5, Ld24Zke;->BEZIER:Ld24Zke;

    new-instance v0, LAXn6vn2N;

    const/4 v12, 0x0

    const/16 v13, 0x7c1

    const/4 v1, 0x0

    sget-object v6, LeN7m3vlA;->ul9uLJUM:LeN7m3vlA;

    sget-object v7, LeN7m3vlA;->ezDzCv6:LeN7m3vlA;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide v2, p0

    move/from16 v4, p2

    invoke-direct/range {v0 .. v13}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    return-object v0
.end method

.method public static final HFMOOd6dn(I)I
    .locals 1

    const v0, 0xffff

    and-int/2addr p0, v0

    shl-int/lit8 p0, p0, 0x8

    or-int/lit8 p0, p0, 0x7

    return p0
.end method

.method public static JDp16(Lxi0;)LrZXh6A5;
    .locals 12

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {p0}, Lxi0;->nxY6Wnl()I

    move-result v0

    iget v1, p0, Lxi0;->whjgU:I

    int-to-long v1, v1

    int-to-long v3, v0

    div-int/lit8 v0, v0, 0x12

    new-array v5, v0, [J

    new-array v6, v0, [J

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v0, :cond_1

    invoke-virtual {p0}, Lxi0;->ul9uLJUM()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v10, v8, v10

    if-nez v10, :cond_0

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    goto :goto_1

    :cond_0
    aput-wide v8, v5, v7

    invoke-virtual {p0}, Lxi0;->ul9uLJUM()J

    move-result-wide v8

    aput-wide v8, v6, v7

    const/4 v8, 0x2

    invoke-virtual {p0, v8}, Lxi0;->lfEweIeJ(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    add-long/2addr v1, v3

    iget v0, p0, Lxi0;->whjgU:I

    int-to-long v3, v0

    sub-long/2addr v1, v3

    long-to-int v0, v1

    invoke-virtual {p0, v0}, Lxi0;->lfEweIeJ(I)V

    new-instance p0, LrZXh6A5;

    invoke-direct {p0, v5, v6}, LrZXh6A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final K9OlLG(Ljava/lang/String;LI6KXN4LPd;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x46

    if-eq p0, v0, :cond_2

    const/16 v0, 0x53

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x49

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4a

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const-string p0, "bad type"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return p1

    :pswitch_0
    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    :pswitch_1
    return v1

    :cond_2
    const/4 p0, 0x2

    return p0

    :cond_3
    invoke-virtual {p1, p0}, LI6KXN4LPd;->f6rOkeW(Ljava/lang/String;)S

    move-result p0

    invoke-static {p0}, LhIZMnwM;->HFMOOd6dn(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final LjzdkTaiR(LdLG4I;LuHflR;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LuHflR;->f6rOkeW()LbclbDo6;

    move-result-object p0

    sget-object p2, LbclbDo6;->ADIKda:LbclbDo6;

    if-ne p0, p2, :cond_0

    invoke-virtual {p1}, LuHflR;->ezDzCv6()V

    return-void

    :cond_0
    const/4 p0, 0x0

    iput-object p0, p1, LuHflR;->l844Z:LOeH2scV0n;

    sget-object p0, LbclbDo6;->QVd7WzeM:LbclbDo6;

    invoke-virtual {p1, p0}, LuHflR;->UgSSdblux(LbclbDo6;)V

    return-void
.end method

.method public static final LyrUgTu(ZJLeN7m3vlA;JLeN7m3vlA;F)Ljava/util/List;
    .locals 20

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move/from16 v5, p7

    :goto_0
    if-eqz p0, :cond_1

    move/from16 v0, p7

    :cond_1
    new-instance v1, LAXn6vn2N;

    sget-object v11, Ld24Zke;->BEZIER:Ld24Zke;

    const/4 v13, 0x0

    const/16 v14, 0x7d1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v3, p1

    move-object/from16 v8, p3

    invoke-direct/range {v1 .. v14}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    new-instance v2, LAXn6vn2N;

    const/16 v18, 0x0

    const/16 v19, 0x7e1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v8, p4

    move-object/from16 v12, p6

    move v10, v0

    move-object v11, v6

    move-object v6, v2

    invoke-direct/range {v6 .. v19}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    filled-new-array {v1, v6}, [LAXn6vn2N;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static O6GpiiET(Ljava/util/List;LMpAp3zo;II)[B
    .locals 23

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    mul-int v3, v1, v2

    new-array v3, v3, [B

    int-to-float v4, v1

    iget v5, v0, LMpAp3zo;->whjgU:F

    div-float v7, v4, v5

    int-to-float v4, v2

    iget v0, v0, LMpAp3zo;->ezDzCv6:F

    div-float v8, v4, v0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LuheUD;

    iget v4, v0, LuheUD;->ezDzCv6:F

    iget-object v10, v0, LuheUD;->l844Z:[F

    iget-object v11, v0, LuheUD;->ul9uLJUM:[F

    add-float v5, v7, v8

    mul-float/2addr v5, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v6, v5, v4

    if-gez v6, :cond_1

    move v5, v4

    :cond_1
    iget-boolean v0, v0, LuheUD;->whjgU:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    move v6, v12

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    move v6, v0

    :goto_1
    array-length v0, v11

    array-length v4, v10

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v13

    const/high16 v0, 0x7fc00000    # Float.NaN

    const/4 v4, 0x0

    move v14, v0

    move v15, v14

    move v0, v4

    :goto_2
    if-ge v0, v13, :cond_7

    aget v4, v11, v0

    mul-float/2addr v4, v7

    aget v16, v10, v0

    mul-float v16, v16, v8

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v17

    if-eqz v17, :cond_4

    move/from16 v22, v16

    move/from16 v16, v0

    move-object v0, v3

    move v3, v4

    move/from16 v4, v22

    invoke-static/range {v0 .. v6}, LhIZMnwM;->QVd7WzeM([BIIFFFB)V

    move/from16 v17, v3

    move/from16 v18, v4

    :cond_3
    move/from16 v21, v7

    goto :goto_4

    :cond_4
    move/from16 v17, v4

    move/from16 v18, v16

    move/from16 v16, v0

    move-object v0, v3

    sub-float v19, v17, v14

    sub-float v20, v18, v15

    mul-float v1, v19, v19

    mul-float v2, v20, v20

    add-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, v5

    div-float/2addr v1, v2

    float-to-int v1, v1

    if-ge v1, v12, :cond_5

    move v1, v12

    :cond_5
    if-gt v12, v1, :cond_3

    move v2, v12

    :goto_3
    int-to-float v3, v2

    mul-float v4, v19, v3

    int-to-float v12, v1

    div-float/2addr v4, v12

    add-float/2addr v4, v14

    mul-float v3, v3, v20

    div-float/2addr v3, v12

    add-float/2addr v3, v15

    move v12, v4

    move v4, v3

    move v3, v12

    move v12, v1

    move/from16 v21, v7

    move/from16 v1, p2

    move v7, v2

    move/from16 v2, p3

    invoke-static/range {v0 .. v6}, LhIZMnwM;->QVd7WzeM([BIIFFFB)V

    if-eq v7, v12, :cond_6

    add-int/lit8 v2, v7, 0x1

    move v1, v12

    move/from16 v7, v21

    const/4 v12, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    add-int/lit8 v1, v16, 0x1

    move/from16 v2, p3

    move-object v3, v0

    move v0, v1

    move/from16 v14, v17

    move/from16 v15, v18

    move/from16 v7, v21

    const/4 v12, 0x1

    move/from16 v1, p2

    goto :goto_2

    :cond_7
    move/from16 v1, p2

    move/from16 v2, p3

    goto/16 :goto_0

    :cond_8
    move-object v0, v3

    return-object v0
.end method

.method public static QVd7WzeM([BIIFFFB)V
    .locals 7

    sub-float v0, p3, p5

    float-to-int v0, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    add-float v2, p3, p5

    float-to-int v2, v2

    add-int/lit8 v3, p1, -0x1

    if-le v2, v3, :cond_1

    move v2, v3

    :cond_1
    sub-float v3, p4, p5

    float-to-int v3, v3

    if-gez v3, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    add-float v3, p4, p5

    float-to-int v3, v3

    add-int/lit8 p2, p2, -0x1

    if-le v3, p2, :cond_3

    move v3, p2

    :cond_3
    mul-float/2addr p5, p5

    if-gt v1, v3, :cond_6

    :goto_1
    if-gt v0, v2, :cond_5

    move p2, v0

    :goto_2
    int-to-float v4, p2

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v4, v5

    sub-float/2addr v4, p3

    int-to-float v6, v1

    add-float/2addr v6, v5

    sub-float/2addr v6, p4

    mul-float/2addr v4, v4

    mul-float/2addr v6, v6

    add-float/2addr v6, v4

    cmpg-float v4, v6, p5

    if-gtz v4, :cond_4

    mul-int v4, v1, p1

    add-int/2addr v4, p2

    aput-byte p6, p0, v4

    :cond_4
    if-eq p2, v2, :cond_5

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_5
    if-eq v1, v3, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static final UgSSdblux(ILA9wpCYS;Z)V
    .locals 7

    const v0, 0x13126b07

    invoke-virtual {p1, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p1, p2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p0

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {p1, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_2

    move v4, v5

    :cond_2
    or-int v0, v6, v4

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-ne v4, v0, :cond_4

    :cond_3
    new-instance v4, LuMpvMK2yQ;

    invoke-direct {v4, v1, p2, v2}, LuMpvMK2yQ;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LdLG4I;

    invoke-static {v1, v3, v4, p1}, LwMIEmhTEE;->ADIKda(Ljava/lang/Object;Ljava/lang/Object;LdLG4I;LA9wpCYS;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_2
    invoke-virtual {p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, LMcCPh7;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1, p2}, LMcCPh7;-><init>(IIZ)V

    iput-object v0, p1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_6
    return-void
.end method

.method public static final VqSO4Lt(ILI6KXN4LPd;)Ljava/lang/String;
    .locals 2

    and-int/lit16 v0, p0, 0xff

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    ushr-int/lit8 p0, p0, 0x8

    iget-object p1, p1, LI6KXN4LPd;->ADIKda:Lorg/mozilla/javascript/UintMap;

    invoke-virtual {p1, p0}, Lorg/mozilla/javascript/UintMap;->getObject(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, "expecting object type"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static YjE2wtb2(Ljava/util/concurrent/atomic/AtomicReference;Lzl0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p1, p0}, Lzl0;->wZgCypW(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget p0, Ls90;->whjgU:I

    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    return-void

    :catch_1
    move-exception p0

    sget p1, Ls90;->whjgU:I

    const-string p1, "#007 Could not call remote method."

    invoke-static {p0, p1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public static efpUr(ILI6KXN4LPd;)Ljava/lang/String;
    .locals 2

    and-int/lit16 v0, p0, 0xff

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, LhIZMnwM;->VqSO4Lt(ILI6KXN4LPd;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x8

    if-ne v0, p0, :cond_1

    const-string p0, "uninitialized"

    return-object p0

    :cond_1
    const-string p0, "bad type"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "uninitialized_this"

    return-object p0

    :pswitch_1
    const-string p0, "null"

    return-object p0

    :pswitch_2
    const-string p0, "long"

    return-object p0

    :pswitch_3
    const-string p0, "double"

    return-object p0

    :pswitch_4
    const-string p0, "float"

    return-object p0

    :pswitch_5
    const-string p0, "int"

    return-object p0

    :pswitch_6
    const-string p0, "top"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final ezDzCv6(Lxsf5Ve8AE;JJLixQaRVkBD;LdLG4I;LdLG4I;LdLG4I;LA9wpCYS;I)V
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v7, p5

    move-object/from16 v13, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v14, p10

    sget-object v15, Lvg0;->l844Z:LtkGRjv;

    sget-object v9, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    sget-object v11, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const v1, 0x69a57d8f

    invoke-virtual {v10, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v10, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v14

    goto :goto_1

    :cond_1
    move v1, v14

    :goto_1
    and-int/lit8 v3, v14, 0x30

    if-nez v3, :cond_3

    move-wide/from16 v3, p1

    invoke-virtual {v10, v3, v4}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    goto :goto_3

    :cond_3
    move-wide/from16 v3, p1

    :goto_3
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_5

    move-wide/from16 v5, p3

    invoke-virtual {v10, v5, v6}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_4

    :cond_4
    const/16 v16, 0x80

    :goto_4
    or-int v1, v1, v16

    goto :goto_5

    :cond_5
    move-wide/from16 v5, p3

    :goto_5
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_8

    if-nez v7, :cond_6

    const/4 v2, -0x1

    goto :goto_6

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_6
    invoke-virtual {v10, v2}, LA9wpCYS;->l844Z(I)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_7

    :cond_7
    const/16 v2, 0x400

    :goto_7
    or-int/2addr v1, v2

    :cond_8
    and-int/lit16 v2, v14, 0x6000

    if-nez v2, :cond_a

    invoke-virtual {v10, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x4000

    goto :goto_8

    :cond_9
    const/16 v2, 0x2000

    :goto_8
    or-int/2addr v1, v2

    :cond_a
    const/high16 v2, 0x30000

    and-int/2addr v2, v14

    if-nez v2, :cond_c

    invoke-virtual {v10, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/high16 v2, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v2, 0x10000

    :goto_9
    or-int/2addr v1, v2

    :cond_c
    const/high16 v2, 0x180000

    and-int/2addr v2, v14

    if-nez v2, :cond_e

    move-object/from16 v2, p8

    invoke-virtual {v10, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d

    const/high16 v20, 0x100000

    goto :goto_a

    :cond_d
    const/high16 v20, 0x80000

    :goto_a
    or-int v1, v1, v20

    goto :goto_b

    :cond_e
    move-object/from16 v2, p8

    :goto_b
    const/high16 v20, 0xc00000

    and-int v20, v14, v20

    const/4 v6, 0x1

    if-nez v20, :cond_10

    invoke-virtual {v10, v6}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v5

    if-eqz v5, :cond_f

    const/high16 v5, 0x800000

    goto :goto_c

    :cond_f
    const/high16 v5, 0x400000

    :goto_c
    or-int/2addr v1, v5

    :cond_10
    const v5, 0x492493

    and-int/2addr v5, v1

    const v12, 0x492492

    const/4 v6, 0x0

    if-eq v5, v12, :cond_11

    const/4 v5, 0x1

    goto :goto_d

    :cond_11
    move v5, v6

    :goto_d
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v10, v12, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_43

    sget-object v5, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v10, v5}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, LclnTCv2M;

    new-instance v5, LxCKivj;

    move/from16 v22, v1

    new-instance v1, LbnwYWoiN;

    const/4 v14, 0x3

    invoke-direct {v1, v14, v6}, LbnwYWoiN;-><init>(IB)V

    const/high16 v14, 0x40800000    # 4.0f

    const/4 v6, 0x1

    invoke-direct {v5, v14, v6, v1}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/4 v1, 0x6

    invoke-static {v5, v11, v10, v1}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v5

    iget-wide v1, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v2

    sget-object v14, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v10, v14}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v6

    sget-object v27, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v15

    sget-object v15, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v3, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v3, :cond_12

    invoke-virtual {v10, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    :goto_e
    sget-object v3, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v10, v3, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v10, v4, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v5, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_13

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v28, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    goto :goto_f

    :cond_13
    move-object/from16 v28, v3

    :goto_f
    invoke-static {v1, v10, v1, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_14
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v10, v1, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    new-instance v3, LTXEfk3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x1

    iput-boolean v6, v3, LTXEfk3;->ADIKda:Z

    invoke-virtual {v10, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v21, 0x70000

    and-int v6, v22, v21

    move-object/from16 v21, v9

    const/high16 v9, 0x20000

    if-ne v6, v9, :cond_15

    const/16 v20, 0x1

    goto :goto_10

    :cond_15
    const/16 v20, 0x0

    :goto_10
    or-int v5, v5, v20

    invoke-virtual {v10, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v20

    or-int v5, v5, v20

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    move/from16 v30, v6

    sget-object v6, LFIgRr;->f6rOkeW:Lss1;

    if-nez v5, :cond_17

    if-ne v9, v6, :cond_16

    goto :goto_11

    :cond_16
    const/4 v5, 0x0

    goto :goto_12

    :cond_17
    :goto_11
    new-instance v9, LG57I7n;

    const/4 v5, 0x0

    invoke-direct {v9, v0, v8, v12, v5}, LG57I7n;-><init>(Lxsf5Ve8AE;LdLG4I;LclnTCv2M;I)V

    invoke-virtual {v10, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_12
    check-cast v9, LdLG4I;

    move-object/from16 v24, v6

    const/16 v6, 0x20

    move-object/from16 v39, v1

    move-object/from16 v38, v2

    move-object/from16 v16, v4

    move-object/from16 v26, v15

    move/from16 v40, v30

    const/16 v29, 0x1

    move-wide/from16 v1, p3

    move-object/from16 v4, p8

    move v15, v5

    move-object v5, v9

    move-object v9, v3

    move-object v3, v8

    move/from16 v8, v22

    move-object/from16 v22, v12

    move-object/from16 v12, v24

    invoke-static/range {v0 .. v6}, LDOQxh9;->l844Z(Lxsf5Ve8AE;JLdLG4I;LdLG4I;LdLG4I;I)Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0xe000

    and-int v1, v8, v0

    const/16 v2, 0x4000

    if-ne v1, v2, :cond_18

    move/from16 v6, v29

    goto :goto_13

    :cond_18
    move v6, v15

    :goto_13
    and-int/lit16 v1, v8, 0x1c00

    const/16 v2, 0x800

    if-ne v1, v2, :cond_19

    move/from16 v1, v29

    goto :goto_14

    :cond_19
    move v1, v15

    :goto_14
    or-int/2addr v1, v6

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    if-ne v2, v12, :cond_1a

    goto :goto_15

    :cond_1a
    const/4 v1, 0x2

    goto :goto_16

    :cond_1b
    :goto_15
    new-instance v2, LsyURw3;

    const/4 v1, 0x2

    invoke-direct {v2, v13, v7, v1}, LsyURw3;-><init>(LdLG4I;LixQaRVkBD;I)V

    invoke-virtual {v10, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_16
    check-cast v2, LdLG4I;

    new-instance v3, Lyo7hO;

    invoke-direct {v3, v9, v15}, Lyo7hO;-><init>(LTXEfk3;I)V

    const v4, 0xcfb54e6

    invoke-static {v4, v3, v10}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v9

    shr-int/lit8 v3, v8, 0x6

    and-int/lit8 v3, v3, 0x70

    const/high16 v4, 0xd80000

    or-int/2addr v3, v4

    const/4 v6, 0x6

    shl-int/lit8 v4, v8, 0x6

    and-int/lit16 v8, v4, 0x1c00

    or-int/2addr v3, v8

    and-int/2addr v0, v4

    or-int/2addr v0, v3

    move-object/from16 v24, v12

    const/16 v12, 0x20

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-wide/from16 v3, p1

    move-object/from16 v1, p5

    move-object/from16 v43, v11

    move-object/from16 v45, v16

    move-object/from16 v42, v21

    move-object/from16 v41, v22

    move-object/from16 v47, v24

    move-object/from16 v44, v28

    move v11, v0

    move-object v0, v5

    move-wide/from16 v5, p3

    invoke-static/range {v0 .. v12}, LrFNUJbAal;->ul9uLJUM(Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLxxxBs8;ILGDlMcAC;LA9wpCYS;II)V

    sget-object v0, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v2, LXcKdE5p6S;->rj2oTU:J

    const/16 v5, 0x180

    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object/from16 v4, p9

    invoke-static/range {v0 .. v6}, LvOY1MgJ;->f6rOkeW(LxxxBs8;FJLA9wpCYS;II)V

    invoke-interface/range {v41 .. v41}, LclnTCv2M;->Tl0IEzVd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v15}, LhIZMnwM;->ul9uLJUM(Ljava/lang/String;LA9wpCYS;I)V

    new-instance v0, LxCKivj;

    new-instance v1, LbnwYWoiN;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v15}, LbnwYWoiN;-><init>(IB)V

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v7, 0x1

    invoke-direct {v0, v2, v7, v1}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    sget-object v2, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v6, 0x6

    invoke-static {v0, v2, v4, v6}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v0

    iget-wide v2, v4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v3

    invoke-static {v4, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v5, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v5, :cond_1c

    move-object/from16 v5, v26

    invoke-virtual {v4, v5}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_17
    move-object/from16 v5, v44

    goto :goto_18

    :cond_1c
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    goto :goto_17

    :goto_18
    invoke-static {v4, v5, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v0, v45

    invoke-static {v4, v0, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v0, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v0, :cond_1d

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    move-object/from16 v0, v38

    goto :goto_1a

    :cond_1e
    :goto_19
    move-object/from16 v0, v39

    goto :goto_1b

    :goto_1a
    invoke-static {v2, v4, v2, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_19

    :goto_1b
    invoke-static {v4, v0, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const v0, 0x63c9bd83

    invoke-virtual {v4, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {}, Ldsyn3n;->f6rOkeW()LDa39ps;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/high16 v10, 0x40c00000    # 6.0f

    if-eqz v1, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldsyn3n;

    move-object/from16 v11, p0

    iget-object v2, v11, Lxsf5Ve8AE;->ezDzCv6:Ldsyn3n;

    if-ne v2, v1, :cond_1f

    move v6, v7

    goto :goto_1d

    :cond_1f
    move v6, v15

    :goto_1d
    sget-object v2, LAHDWov4e;->f6rOkeW:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v7, :cond_23

    const/4 v12, 0x2

    if-eq v2, v12, :cond_22

    const/4 v3, 0x3

    if-eq v2, v3, :cond_21

    const/4 v5, 0x4

    if-ne v2, v5, :cond_20

    invoke-interface/range {v41 .. v41}, LclnTCv2M;->B8CclnT5()Ljava/lang/String;

    move-result-object v2

    goto :goto_1e

    :cond_20
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_21
    const/4 v5, 0x4

    invoke-interface/range {v41 .. v41}, LclnTCv2M;->bxOJi0xM()Ljava/lang/String;

    move-result-object v2

    goto :goto_1e

    :cond_22
    const/4 v3, 0x3

    const/4 v5, 0x4

    invoke-interface/range {v41 .. v41}, LclnTCv2M;->XwahAdC0s()Ljava/lang/String;

    move-result-object v2

    goto :goto_1e

    :cond_23
    const/4 v3, 0x3

    const/4 v5, 0x4

    const/4 v12, 0x2

    invoke-interface/range {v41 .. v41}, LclnTCv2M;->hRkZy9y4()Ljava/lang/String;

    move-result-object v2

    :goto_1e
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v3, v8, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v10}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v10

    invoke-static {v3, v10}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v3

    sget-object v10, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    if-eqz v6, :cond_24

    sget-wide v16, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_1f
    move/from16 v18, v6

    move-wide/from16 v5, v16

    move-object/from16 v10, v27

    goto :goto_20

    :cond_24
    sget-wide v16, LXcKdE5p6S;->qLct9R1Ik:J

    goto :goto_1f

    :goto_20
    invoke-static {v3, v5, v6, v10}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v26

    move/from16 v3, v40

    const/high16 v5, 0x20000

    if-ne v3, v5, :cond_25

    move v6, v7

    goto :goto_21

    :cond_25
    move v6, v15

    :goto_21
    invoke-virtual {v4, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v4, v5}, LA9wpCYS;->l844Z(I)Z

    move-result v5

    or-int/2addr v5, v6

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_27

    move-object/from16 v5, v47

    if-ne v6, v5, :cond_26

    goto :goto_22

    :cond_26
    move-object/from16 v9, p7

    const/16 v38, 0x9

    goto :goto_23

    :cond_27
    move-object/from16 v5, v47

    :goto_22
    new-instance v6, LOAJRybI8X;

    move-object/from16 v9, p7

    const/16 v38, 0x9

    invoke-direct {v6, v9, v11, v1, v15}, LOAJRybI8X;-><init>(LdLG4I;Lxsf5Ve8AE;Ldsyn3n;I)V

    invoke-virtual {v4, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_23
    move-object/from16 v30, v6

    check-cast v30, LOeH2scV0n;

    const/16 v31, 0xf

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v1

    const/high16 v6, 0x40a00000    # 5.0f

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v1, v12, v6}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v1

    move-object/from16 v6, v42

    invoke-static {v6, v15}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v12

    iget-wide v8, v4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v4, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v16, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_28

    invoke-virtual {v4, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_24

    :cond_28
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    :goto_24
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v4, v7, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v4, v7, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v9, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v9, :cond_29

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2a

    :cond_29
    invoke-static {v8, v4, v8, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_2a
    sget-object v7, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v4, v7, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v18, :cond_2b

    sget v1, LFLGa5;->LyrUgTu:I

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->getOnAccentComposeColor()J

    move-result-wide v7

    :goto_25
    move-wide/from16 v16, v7

    move/from16 v7, v18

    goto :goto_26

    :cond_2b
    sget-object v1, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v7, LXcKdE5p6S;->nxY6Wnl:J

    goto :goto_25

    :goto_26
    invoke-static/range {v38 .. v38}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v18

    if-eqz v7, :cond_2c

    sget-object v1, LZSYDwg6;->K9OlLG:LZSYDwg6;

    :goto_27
    move-object/from16 v21, v1

    const/high16 v12, 0x40800000    # 4.0f

    goto :goto_28

    :cond_2c
    sget-object v1, LZSYDwg6;->yzolvGg:LZSYDwg6;

    goto :goto_27

    :goto_28
    invoke-static {}, LSZcY8lIx;->f6rOkeW()LSZcY8lIx;

    move-result-object v25

    const/16 v36, 0x0

    const v37, 0x3fbaa

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/4 v1, 0x3

    const/4 v7, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x6000

    move v9, v1

    move-object/from16 v34, v4

    move-object v8, v14

    move-object v14, v2

    move v2, v12

    move v12, v7

    move-object v7, v10

    invoke-static/range {v14 .. v37}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    move/from16 v40, v3

    move-object/from16 v47, v5

    move-object/from16 v42, v6

    move-object/from16 v27, v7

    move-object v14, v8

    move v15, v12

    const/high16 v8, 0x3f800000    # 1.0f

    move v7, v1

    goto/16 :goto_1c

    :cond_2d
    move-object/from16 v11, p0

    move v1, v7

    move-object v8, v14

    move v12, v15

    move-object/from16 v7, v27

    move/from16 v3, v40

    move-object/from16 v6, v42

    move-object/from16 v5, v47

    const/4 v9, 0x3

    const/16 v38, 0x9

    invoke-virtual {v4, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v4, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    sget-object v0, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v2, LXcKdE5p6S;->rj2oTU:J

    move-object/from16 v24, v5

    const/16 v5, 0x180

    move-object/from16 v21, v6

    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object/from16 v15, v24

    move/from16 v14, v40

    const/16 v46, 0x4

    move/from16 v40, v10

    const/high16 v10, 0x20000

    invoke-static/range {v0 .. v6}, LvOY1MgJ;->f6rOkeW(LxxxBs8;FJLA9wpCYS;II)V

    move-wide/from16 v16, v2

    iget-boolean v5, v11, Lxsf5Ve8AE;->kYyJL6z:Z

    if-ne v14, v10, :cond_2e

    const/4 v6, 0x1

    goto :goto_29

    :cond_2e
    move v6, v12

    :goto_29
    invoke-virtual {v4, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v6

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_30

    if-ne v1, v15, :cond_2f

    goto :goto_2a

    :cond_2f
    move-object/from16 v6, p7

    goto :goto_2b

    :cond_30
    :goto_2a
    new-instance v1, LdtB2R;

    move-object/from16 v6, p7

    invoke-direct {v1, v6, v11, v9}, LdtB2R;-><init>(LdLG4I;Lxsf5Ve8AE;I)V

    invoke-virtual {v4, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_2b
    move-object v2, v1

    check-cast v2, LdLG4I;

    const/16 v0, 0x36

    const-string v3, "Separate Scale"

    const-string v4, "Scale X and Y apart"

    move-object/from16 v1, p9

    invoke-static/range {v0 .. v5}, Lb7;->ul9uLJUM(ILA9wpCYS;LdLG4I;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v5, 0x180

    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object/from16 v4, p9

    move-wide/from16 v2, v16

    invoke-static/range {v0 .. v6}, LvOY1MgJ;->f6rOkeW(LxxxBs8;FJLA9wpCYS;II)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    sget-object v1, LkpF3wsvz;->UgSSdblux:Ljs1;

    sget-object v5, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    const/16 v6, 0x36

    invoke-static {v1, v5, v4, v6}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v1

    iget-wide v10, v4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v4, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v16, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_31

    invoke-virtual {v4, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2c

    :cond_31
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    :goto_2c
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v4, v9, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v4, v1, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v11, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v12, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v12, :cond_32

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    move-wide/from16 v44, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    goto :goto_2d

    :cond_32
    move-wide/from16 v44, v2

    :goto_2d
    invoke-static {v10, v4, v10, v11}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_33
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v4, v2, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    move-object/from16 v3, v43

    const/4 v12, 0x0

    invoke-static {v0, v3, v4, v12}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v0

    iget-wide v12, v4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v10

    invoke-static {v4, v8}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v12

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_34

    invoke-virtual {v4, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2e

    :cond_34
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    :goto_2e
    invoke-static {v4, v9, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v4, v1, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v0, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v0, :cond_35

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_35
    invoke-static {v3, v4, v3, v11}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_36
    invoke-static {v4, v2, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-wide v16, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v0, 0xa

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v18

    const/16 v36, 0x0

    const v37, 0x3ffea

    move/from16 v30, v14

    const-string v14, "Wiggle Seed"

    move-object/from16 v24, v15

    const/4 v15, 0x0

    const/16 v20, 0x0

    move-object/from16 v3, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v12, v24

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v10, v30

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x6186

    move-object/from16 v34, v4

    move-object v13, v12

    move/from16 v12, v46

    invoke-static/range {v14 .. v37}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-wide/from16 v48, v16

    sget-wide v16, LXcKdE5p6S;->NypfFTf:J

    invoke-static/range {v38 .. v38}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v18

    const-string v14, "Re-roll the random motion"

    move-object/from16 v34, p9

    invoke-static/range {v14 .. v37}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v4, v34

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    new-instance v15, LxCKivj;

    move/from16 v38, v0

    new-instance v0, LbnwYWoiN;

    const/4 v12, 0x3

    const/4 v14, 0x0

    invoke-direct {v0, v12, v14}, LbnwYWoiN;-><init>(IB)V

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v14, 0x1

    invoke-direct {v15, v12, v14, v0}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v0, 0x36

    invoke-static {v15, v5, v4, v0}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v0

    iget-wide v14, v4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    invoke-static {v4, v8}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v14

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_37

    invoke-virtual {v4, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2f

    :cond_37
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    :goto_2f
    invoke-static {v4, v9, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v4, v1, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v0, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v0, :cond_38

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_38
    invoke-static {v5, v4, v5, v11}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_39
    invoke-static {v4, v2, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v12, p0

    iget v0, v12, Lxsf5Ve8AE;->JDp16:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0xb

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v18

    const/16 v36, 0x0

    const v37, 0x3ffea

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x6180

    move-object/from16 v34, v4

    move-wide/from16 v16, v48

    invoke-static/range {v14 .. v37}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static/range {v40 .. v40}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v5

    invoke-static {v0, v5}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    sget-wide v14, LXcKdE5p6S;->qLct9R1Ik:J

    invoke-static {v0, v14, v15, v7}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v16

    const/high16 v5, 0x20000

    if-ne v10, v5, :cond_3a

    const/4 v0, 0x1

    goto :goto_30

    :cond_3a
    const/4 v0, 0x0

    :goto_30
    invoke-virtual {v4, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3c

    if-ne v5, v13, :cond_3b

    goto :goto_31

    :cond_3b
    move-object/from16 v8, p7

    goto :goto_32

    :cond_3c
    :goto_31
    new-instance v5, Lx2dnb;

    move-object/from16 v8, p7

    const/4 v14, 0x1

    invoke-direct {v5, v8, v12, v14}, Lx2dnb;-><init>(LdLG4I;Lxsf5Ve8AE;I)V

    invoke-virtual {v4, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_32
    move-object/from16 v20, v5

    check-cast v20, LOeH2scV0n;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v0

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v7, 0x0

    const/4 v14, 0x2

    invoke-static {v0, v5, v7, v14}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v3

    iget-wide v14, v4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v14

    invoke-static {v4, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_3d

    invoke-virtual {v4, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_33

    :cond_3d
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    :goto_33
    invoke-static {v4, v9, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v4, v1, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_3e

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    :cond_3e
    invoke-static {v5, v4, v5, v11}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3f
    invoke-static {v4, v2, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-wide v16, LXcKdE5p6S;->rDKpR1:J

    invoke-static/range {v38 .. v38}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v18

    sget-object v21, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v36, 0x0

    const v37, 0x3ffaa

    const-string v14, "Random"

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v35, 0x186186

    move-object/from16 v34, v4

    invoke-static/range {v14 .. v37}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    const/4 v14, 0x1

    invoke-static {v4, v14, v14, v14}, Lx81uH1X;->qLct9R1Ik(LA9wpCYS;ZZZ)V

    const/16 v5, 0x180

    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-wide/from16 v2, v44

    invoke-static/range {v0 .. v6}, LvOY1MgJ;->f6rOkeW(LxxxBs8;FJLA9wpCYS;II)V

    iget-boolean v5, v12, Lxsf5Ve8AE;->l844Z:Z

    const/high16 v9, 0x20000

    if-ne v10, v9, :cond_40

    const/4 v6, 0x1

    goto :goto_34

    :cond_40
    move v6, v7

    :goto_34
    invoke-virtual {v4, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v6

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_41

    if-ne v1, v13, :cond_42

    :cond_41
    new-instance v1, LdtB2R;

    const/4 v0, 0x4

    invoke-direct {v1, v8, v12, v0}, LdtB2R;-><init>(LdLG4I;Lxsf5Ve8AE;I)V

    invoke-virtual {v4, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_42
    move-object v2, v1

    check-cast v2, LdLG4I;

    const/16 v0, 0x36

    const-string v3, "Reverse"

    const-string v4, "Exit animation"

    move-object/from16 v1, p9

    invoke-static/range {v0 .. v5}, Lb7;->ul9uLJUM(ILA9wpCYS;LdLG4I;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v4, v1

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_35

    :cond_43
    move-object v12, v0

    move-object v4, v10

    invoke-virtual {v4}, LA9wpCYS;->VIhQS3()V

    :goto_35
    invoke-virtual {v4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v13

    if-eqz v13, :cond_44

    new-instance v0, Lh0yWkP9L;

    const/4 v11, 0x0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p10

    move-object v1, v12

    invoke-direct/range {v0 .. v11}, Lh0yWkP9L;-><init>(Lxsf5Ve8AE;JJLixQaRVkBD;LdLG4I;LdLG4I;LdLG4I;II)V

    iput-object v0, v13, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_44
    return-void
.end method

.method public static final f6rOkeW(LOeH2scV0n;LA9wpCYS;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x31ca45a1

    invoke-virtual {v1, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v5, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v1, v4}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LclnTCv2M;

    invoke-interface {v4}, LclnTCv2M;->f2he3NDMX()Ljava/lang/String;

    move-result-object v4

    move v5, v3

    invoke-static {}, La21;->udFZ2CUi()LPKZt48;

    move-result-object v3

    move v6, v2

    move-object v2, v4

    move v7, v5

    sget-wide v4, LXcKdE5p6S;->LjzdkTaiR:J

    move v8, v6

    move v9, v7

    sget-wide v6, LXcKdE5p6S;->kYyJL6z:J

    move v10, v8

    move v11, v9

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->getOnAccentComposeColor()J

    move-result-wide v8

    const/16 v12, 0xc

    invoke-static {v12}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v13

    sget-object v12, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const v15, 0x3f1eb852    # 0.62f

    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    and-int/lit8 v10, v10, 0xe

    const v15, 0x36db6030

    or-int v19, v10, v15

    const/16 v20, 0xc36

    const/16 v21, 0x1000

    const/high16 v10, 0x42080000    # 34.0f

    move v15, v11

    const/high16 v11, 0x40800000    # 4.0f

    move-object v1, v12

    const/high16 v12, 0x41200000    # 10.0f

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/high16 v17, 0x41600000    # 14.0f

    move-object/from16 v18, p1

    invoke-static/range {v0 .. v21}, Ldw;->QVd7WzeM(LOeH2scV0n;LxxxBs8;Ljava/lang/String;LPKZt48;JJJFFFJZZFLA9wpCYS;III)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p1 .. p1}, LA9wpCYS;->VIhQS3()V

    :goto_3
    invoke-virtual/range {p1 .. p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, LT4nSbfg;

    move/from16 v3, p2

    const/4 v15, 0x2

    invoke-direct {v2, v0, v3, v15}, LT4nSbfg;-><init>(LOeH2scV0n;II)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_4
    return-void
.end method

.method public static j8bBm6Bc(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    const-string v0, "admob"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v1
.end method

.method public static final kYyJL6z(LwrznDVW;JLIBowIUW;)LwrznDVW;
    .locals 25

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v2, p3

    invoke-virtual {v2, v1, v0}, LIBowIUW;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LBR5hKZl9;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    const/16 v23, 0x0

    const v24, 0x1ffff7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v1 .. v24}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v0

    return-object v0
.end method

.method public static final l844Z(LuHflR;Ljava/util/List;Lxsf5Ve8AE;JJLixQaRVkBD;LdLG4I;LdLG4I;LdLG4I;LdLG4I;LdLG4I;LdLG4I;LHZG6iE9;LOeH2scV0n;LHZG6iE9;LGDlMcAC;LA9wpCYS;I)V
    .locals 28

    move-object/from16 v0, p15

    move-object/from16 v8, p18

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x2c5bf357

    invoke-virtual {v8, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v1, p0

    invoke-virtual {v8, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p19, v2

    move-object/from16 v5, p1

    invoke-virtual {v8, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    const/16 v9, 0x20

    if-eqz v6, :cond_1

    move v6, v9

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    move-object/from16 v6, p2

    invoke-virtual {v8, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x80

    const/16 v12, 0x100

    if-eqz v10, :cond_2

    move v10, v12

    goto :goto_2

    :cond_2
    move v10, v11

    :goto_2
    or-int/2addr v2, v10

    move-wide/from16 v13, p3

    invoke-virtual {v8, v13, v14}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v10

    const/16 v15, 0x400

    const/16 v16, 0x800

    if-eqz v10, :cond_3

    move/from16 v10, v16

    goto :goto_3

    :cond_3
    move v10, v15

    :goto_3
    or-int/2addr v2, v10

    move/from16 v17, v2

    move-wide/from16 v2, p5

    invoke-virtual {v8, v2, v3}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v18

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v18, :cond_4

    move/from16 v18, v20

    goto :goto_4

    :cond_4
    move/from16 v18, v19

    :goto_4
    or-int v17, v17, v18

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v3

    const/high16 v18, 0x20000

    const/high16 v21, 0x10000

    if-eqz v3, :cond_5

    move/from16 v3, v18

    goto :goto_5

    :cond_5
    move/from16 v3, v21

    :goto_5
    or-int v3, v17, v3

    if-nez p7, :cond_6

    const/16 v17, -0x1

    :goto_6
    move/from16 v4, v17

    goto :goto_7

    :cond_6
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    goto :goto_6

    :goto_7
    invoke-virtual {v8, v4}, LA9wpCYS;->l844Z(I)Z

    move-result v4

    const/high16 v17, 0x80000

    const/high16 v23, 0x100000

    if-eqz v4, :cond_7

    move/from16 v4, v23

    goto :goto_8

    :cond_7
    move/from16 v4, v17

    :goto_8
    or-int/2addr v3, v4

    move-object/from16 v4, p8

    invoke-virtual {v8, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_8

    const/high16 v24, 0x800000

    goto :goto_9

    :cond_8
    const/high16 v24, 0x400000

    :goto_9
    or-int v3, v3, v24

    move-object/from16 v7, p9

    invoke-virtual {v8, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_9

    const/high16 v25, 0x4000000

    goto :goto_a

    :cond_9
    const/high16 v25, 0x2000000

    :goto_a
    or-int v3, v3, v25

    move-object/from16 v7, p10

    invoke-virtual {v8, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    const/high16 v25, 0x20000000

    goto :goto_b

    :cond_a
    const/high16 v25, 0x10000000

    :goto_b
    or-int v3, v3, v25

    move-object/from16 v7, p11

    invoke-virtual {v8, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_b

    const/16 v22, 0x4

    :goto_c
    move-object/from16 v10, p12

    goto :goto_d

    :cond_b
    const/16 v22, 0x2

    goto :goto_c

    :goto_d
    invoke-virtual {v8, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    move/from16 v24, v9

    goto :goto_e

    :cond_c
    const/16 v24, 0x10

    :goto_e
    or-int v9, v22, v24

    move-object/from16 v7, p13

    invoke-virtual {v8, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_d

    move v11, v12

    :cond_d
    or-int/2addr v9, v11

    move-object/from16 v11, p14

    invoke-virtual {v8, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    move/from16 v15, v16

    :cond_e
    or-int/2addr v9, v15

    invoke-virtual {v8, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    move/from16 v19, v20

    :cond_f
    or-int v9, v9, v19

    move-object/from16 v12, p16

    invoke-virtual {v8, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    goto :goto_f

    :cond_10
    move/from16 v18, v21

    :goto_f
    or-int v9, v9, v18

    move-object/from16 v15, p17

    invoke-virtual {v8, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    move/from16 v17, v23

    :cond_11
    or-int v9, v9, v17

    const v16, 0x12492493

    and-int v2, v3, v16

    const v1, 0x12492492

    if-ne v2, v1, :cond_13

    const v1, 0x92493

    and-int/2addr v1, v9

    const v2, 0x92492

    if-eq v1, v2, :cond_12

    goto :goto_10

    :cond_12
    const/4 v1, 0x0

    goto :goto_11

    :cond_13
    :goto_10
    const/4 v1, 0x1

    :goto_11
    and-int/lit8 v2, v3, 0x1

    invoke-virtual {v8, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v8, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LclnTCv2M;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, -0x20560038

    invoke-virtual {v8, v2}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/high16 v7, 0x42f00000    # 120.0f

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    sget-object v7, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    move-object/from16 v18, v1

    const/4 v1, 0x0

    invoke-static {v7, v1}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v7

    iget-wide v4, v8, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v8, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v5, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v8}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v8, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_14

    invoke-virtual {v8, v5}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_12

    :cond_14
    invoke-virtual {v8}, LA9wpCYS;->tbvUv()V

    :goto_12
    sget-object v6, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v8, v6, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v8, v7, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    move/from16 v19, v9

    iget-boolean v9, v8, LA9wpCYS;->w1oFEcp8:Z

    if-nez v9, :cond_15

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_16

    :cond_15
    invoke-static {v1, v8, v1, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_16
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v8, v1, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LMxOrvpb7;->kYyJL6z:LNcUaWNd;

    new-instance v9, LxCKivj;

    new-instance v10, LbnwYWoiN;

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-direct {v10, v11, v12}, LbnwYWoiN;-><init>(IB)V

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v11, 0x1

    invoke-direct {v9, v12, v11, v10}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v10, 0x36

    invoke-static {v9, v2, v8, v10}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v2

    iget-wide v9, v8, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v10

    invoke-static {v8, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    invoke-virtual {v8}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v12, v8, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v12, :cond_17

    invoke-virtual {v8, v5}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_13

    :cond_17
    invoke-virtual {v8}, LA9wpCYS;->tbvUv()V

    :goto_13
    invoke-static {v8, v6, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v8, v7, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v8, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_18

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_18
    invoke-static {v9, v8, v9, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_19
    invoke-static {v8, v1, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, LclnTCv2M;->AUtMIa()Ljava/lang/String;

    move-result-object v1

    sget-wide v3, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v2, 0xb

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    new-instance v12, LSZcY8lIx;

    const/4 v2, 0x3

    invoke-direct {v12, v2}, LSZcY8lIx;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x3fbea

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v17, v11

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v25, v20

    const/16 v20, 0x0

    move/from16 v26, v22

    const/16 v22, 0x6180

    move-object/from16 v21, p18

    move/from16 v0, v25

    invoke-static/range {v1 .. v24}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v1, v21

    shr-int/lit8 v2, v26, 0xc

    and-int/lit8 v2, v2, 0xe

    move-object/from16 v4, p15

    invoke-static {v4, v1, v2}, LhIZMnwM;->f6rOkeW(LOeH2scV0n;LA9wpCYS;I)V

    invoke-virtual {v1, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v1, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v8, v1

    goto/16 :goto_14

    :cond_1a
    move-object v4, v0

    move-object v1, v8

    move/from16 v26, v9

    const/4 v0, 0x0

    const v2, -0x204e14bf

    invoke-virtual {v1, v2}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v5, Lz4f5Xku;

    const/4 v12, 0x0

    move-object/from16 v6, p1

    move-object/from16 v8, p9

    move-object/from16 v7, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    invoke-direct/range {v5 .. v12}, Lz4f5Xku;-><init>(Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;LdLG4I;LdLG4I;I)V

    const v2, 0x4e1892da    # 6.399402E8f

    invoke-static {v2, v5, v1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v5

    new-instance v13, Lc1PGRj;

    move-wide/from16 v15, p3

    move-wide/from16 v17, p5

    move-object/from16 v19, p7

    move-object/from16 v20, p8

    move-object/from16 v21, p10

    move-object/from16 v22, p16

    move-object/from16 v14, p17

    invoke-direct/range {v13 .. v22}, Lc1PGRj;-><init>(LGDlMcAC;JJLixQaRVkBD;LdLG4I;LdLG4I;LHZG6iE9;)V

    const v2, 0x806aba0

    invoke-static {v2, v13, v1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v6

    new-instance v2, LN21sYh;

    const/4 v7, 0x7

    invoke-direct {v2, v7, v4}, LN21sYh;-><init>(ILOeH2scV0n;)V

    const v7, 0x63f9caf5

    invoke-static {v7, v2, v1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v7

    and-int/lit8 v2, v3, 0xe

    const v8, 0x1b6000

    or-int/2addr v2, v8

    and-int/lit8 v8, v3, 0x70

    or-int/2addr v2, v8

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v2, v3

    move/from16 v3, v26

    and-int/lit16 v3, v3, 0x1c00

    or-int v9, v2, v3

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p14

    move-object v8, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v9}, LO0iJc;->f6rOkeW(LuHflR;Ljava/util/List;Ljava/lang/Object;LHZG6iE9;LI5TUgJER;LI5TUgJER;LHZG6iE9;LA9wpCYS;I)V

    invoke-virtual {v8, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_14

    :cond_1b
    invoke-virtual {v8}, LA9wpCYS;->VIhQS3()V

    :goto_14
    invoke-virtual {v8}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v1, v0

    new-instance v0, LYnQ1Wvx;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p19

    move-object/from16 v27, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, LYnQ1Wvx;-><init>(LuHflR;Ljava/util/List;Lxsf5Ve8AE;JJLixQaRVkBD;LdLG4I;LdLG4I;LdLG4I;LdLG4I;LdLG4I;LdLG4I;LHZG6iE9;LOeH2scV0n;LHZG6iE9;LGDlMcAC;I)V

    move-object/from16 v1, v27

    iput-object v0, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1c
    return-void
.end method

.method public static lfEweIeJ(Landroid/content/Context;)V
    .locals 2

    const-string v0, "admob"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "init_without_write"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "crash_without_write"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static nccOKIk2y(LdXgw8gEq;II)[D
    .locals 14

    iget-object v0, p0, LdXgw8gEq;->HFMOOd6dn:[F

    aget v0, v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    iget-object v2, p0, LdXgw8gEq;->HFMOOd6dn:[F

    aget v2, v2, p2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    iget-object v4, p0, LdXgw8gEq;->UgSSdblux:[F

    aget v5, v4, p2

    float-to-double v5, v5

    aget v4, v4, p1

    float-to-double v7, v4

    sub-double/2addr v5, v7

    div-double/2addr v2, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    iget-object v2, p0, LdXgw8gEq;->ul9uLJUM:[F

    aget v3, v2, p1

    float-to-double v6, v3

    iget-object p0, p0, LdXgw8gEq;->l844Z:[F

    aget v3, p0, p1

    float-to-double v8, v3

    aget v2, v2, p2

    float-to-double v2, v2

    mul-double v10, v0, v6

    mul-double v12, v4, v8

    sub-double/2addr v10, v12

    sub-double/2addr v2, v10

    aget p0, p0, p2

    float-to-double v10, p0

    mul-double/2addr v6, v4

    mul-double/2addr v8, v0

    add-double/2addr v8, v6

    sub-double/2addr v10, v8

    const/4 p0, 0x4

    new-array p0, p0, [D

    const/4 v6, 0x0

    aput-wide v0, p0, v6

    const/4 v0, 0x1

    aput-wide v4, p0, v0

    const/4 v0, 0x2

    aput-wide v2, p0, v0

    const/4 v0, 0x3

    aput-wide v10, p0, v0

    return-object p0
.end method

.method public static final pCMOplmOO(Lx1tKun;Ljava/util/ArrayList;LOeH2scV0n;LdLG4I;LA9wpCYS;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p4

    iget-object v0, v1, Lx1tKun;->f6rOkeW:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0xae2ed38

    invoke-virtual {v6, v3}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v6, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v6, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    move-object/from16 v13, p3

    invoke-virtual {v6, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v3, v4

    and-int/lit16 v4, v3, 0x493

    const/16 v5, 0x492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v5, :cond_3

    move v4, v8

    goto :goto_3

    :cond_3
    move v4, v7

    :goto_3
    and-int/2addr v3, v8

    invoke-virtual {v6, v3, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v6, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LclnTCv2M;

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-ne v4, v5, :cond_4

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v4

    invoke-virtual {v6, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v4

    check-cast v10, LbcOBOeMNL;

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LkpF3wsvz;->Je7HgT(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v9, v7

    :cond_5
    :goto_4
    if-ge v9, v5, :cond_6

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v0, v8}, LT2AXuk0;->HyZdy(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v14, v4}, LkpF3wsvz;->vnhhF08tq(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v0

    if-nez v0, :cond_7

    move v9, v8

    goto :goto_5

    :cond_7
    move v9, v7

    :goto_5
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    if-nez v9, :cond_8

    move v12, v8

    goto :goto_6

    :cond_8
    move v12, v7

    :goto_6
    new-instance v7, LGxEWLn7Ce;

    const/4 v15, 0x3

    move-object/from16 v11, p2

    move-object v8, v3

    invoke-direct/range {v7 .. v15}, LGxEWLn7Ce;-><init>(LclnTCv2M;ZLbcOBOeMNL;LOeH2scV0n;ZLdLG4I;Ljava/lang/String;I)V

    const v0, -0x3c78cf1

    invoke-static {v0, v7, v6}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v5

    const/16 v7, 0x186

    const/4 v8, 0x2

    const/4 v4, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v3 .. v8}, LlEaEuxc;->HFMOOd6dn(LOeH2scV0n;LeoLs3DHP;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_7

    :cond_9
    invoke-virtual/range {p4 .. p4}, LA9wpCYS;->VIhQS3()V

    :goto_7
    invoke-virtual/range {p4 .. p4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, LbERKTYS2P;

    const/16 v6, 0x14

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LbERKTYS2P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_a
    return-void
.end method

.method public static qLct9R1Ik(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static rDKpR1(Ljava/nio/ByteBuffer;)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x8

    if-ge v0, v2, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    and-int/lit8 v3, v2, 0x7f

    mul-int/lit8 v4, v0, 0x7

    shl-int/2addr v3, v4

    or-int/2addr v1, v3

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static rGxYDgGQl(LdXgw8gEq;LLQRhjGo;I)[F
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, LdXgw8gEq;->f6rOkeW:I

    int-to-double v2, v2

    iget v4, v0, LdXgw8gEq;->whjgU:I

    int-to-double v4, v4

    iget-wide v6, v1, LLQRhjGo;->f6rOkeW:J

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    invoke-static {v0, v6, v7}, LhIZMnwM;->wZgCypW(LdXgw8gEq;J)I

    move-result v6

    iget v7, v1, LLQRhjGo;->whjgU:F

    float-to-double v7, v7

    iget v9, v1, LLQRhjGo;->ul9uLJUM:F

    float-to-double v9, v9

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    div-double/2addr v9, v11

    sub-double v13, v7, v9

    iget v15, v1, LLQRhjGo;->ezDzCv6:F

    move-wide/from16 v16, v11

    float-to-double v11, v15

    iget v1, v1, LLQRhjGo;->l844Z:F

    move-wide/from16 v18, v2

    float-to-double v1, v1

    div-double v1, v1, v16

    sub-double v20, v11, v1

    add-double/2addr v9, v7

    add-double/2addr v1, v11

    const/16 v3, 0x8

    new-array v7, v3, [D

    const/4 v8, 0x0

    aput-wide v13, v7, v8

    const/4 v11, 0x1

    aput-wide v20, v7, v11

    const/4 v12, 0x2

    aput-wide v9, v7, v12

    const/4 v15, 0x3

    aput-wide v20, v7, v15

    move/from16 p1, v8

    const/4 v8, 0x4

    aput-wide v9, v7, v8

    const/4 v9, 0x5

    aput-wide v1, v7, v9

    const/4 v9, 0x6

    aput-wide v13, v7, v9

    const/4 v9, 0x7

    aput-wide v1, v7, v9

    move/from16 v1, p2

    invoke-static {v0, v6, v1}, LhIZMnwM;->nccOKIk2y(LdXgw8gEq;II)[D

    move-result-object v0

    new-array v1, v3, [F

    move/from16 v2, p1

    :goto_0
    if-ge v2, v8, :cond_0

    mul-int/lit8 v3, v2, 0x2

    aget-wide v9, v7, v3

    mul-double v9, v9, v18

    div-double v13, v18, v16

    sub-double/2addr v9, v13

    add-int/lit8 v6, v3, 0x1

    aget-wide v20, v7, v6

    mul-double v20, v20, v4

    div-double v22, v4, v16

    sub-double v20, v20, v22

    aget-wide v24, v0, p1

    mul-double v26, v24, v9

    aget-wide v28, v0, v11

    mul-double v30, v28, v20

    sub-double v26, v26, v30

    aget-wide v30, v0, v12

    add-double v26, v26, v30

    add-double v13, v26, v13

    double-to-float v13, v13

    aput v13, v1, v3

    mul-double v28, v28, v9

    mul-double v24, v24, v20

    add-double v24, v24, v28

    aget-wide v9, v0, v15

    add-double v24, v24, v9

    add-double v9, v24, v22

    double-to-float v3, v9

    aput v3, v1, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static rj2oTU(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final u7AVZt5(Ljava/util/List;JLHZG6iE9;)Ljava/util/List;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LwrznDVW;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v6, v5}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, LBR5hKZl9;

    iget-object v5, v6, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    invoke-static {v10, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_1
    const/16 v28, 0x0

    const v29, 0x1ffff7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v6 .. v29}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    :goto_1
    return-object v0

    :cond_4
    return-object v3
.end method

.method public static final ul9uLJUM(Ljava/lang/String;LA9wpCYS;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x57e5e9f8

    invoke-virtual {v1, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v5, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v2

    move v5, v3

    sget-wide v2, LXcKdE5p6S;->rDKpR1:J

    const/16 v6, 0xa

    invoke-static {v6}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    move v8, v5

    move-wide/from16 v24, v6

    move v6, v4

    move-wide/from16 v4, v24

    sget-object v7, LZSYDwg6;->K9OlLG:LZSYDwg6;

    and-int/lit8 v6, v6, 0xe

    const v9, 0x186180

    or-int v21, v6, v9

    const/16 v22, 0x0

    const v23, 0x3ffaa

    const/4 v1, 0x0

    const/4 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v20, p1

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p1 .. p1}, LA9wpCYS;->VIhQS3()V

    :goto_3
    invoke-virtual/range {p1 .. p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, LLEpHQLqxd;

    move/from16 v3, p2

    const/4 v5, 0x2

    invoke-direct {v2, v0, v3, v5}, LLEpHQLqxd;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_4
    return-void
.end method

.method public static final v1apS(Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;LuHflR;Ljava/lang/String;)V
    .locals 0

    invoke-static {p5, p0}, LBglaSBzKQ;->BeCsUfuE(Ljava/lang/String;Ljava/util/List;)Lyluye;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p5, p0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p5, Ljava/util/List;

    iget-object p0, p0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lxsf5Ve8AE;

    invoke-interface {p1, p5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {p3, p4, p1}, LhIZMnwM;->LjzdkTaiR(LdLG4I;LuHflR;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lxsf5Ve8AE;->HFMOOd6dn(Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static wDcZsq(Ljl1;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const-string p0, "SHA-512"

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unsupported hash "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "SHA-384"

    return-object p0

    :cond_2
    const-string p0, "SHA-256"

    return-object p0

    :cond_3
    const-string p0, "SHA-224"

    return-object p0

    :cond_4
    const-string p0, "SHA-1"

    return-object p0
.end method

.method public static wG8XtF(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;
    .locals 6

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    :try_start_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    shr-int/lit8 v3, v2, 0x3

    shr-int/lit8 v4, v2, 0x2

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    :cond_0
    shr-int/lit8 v2, v2, 0x1

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    invoke-static {p0}, LhIZMnwM;->rDKpR1(Ljava/nio/ByteBuffer;)I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v2
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v5

    if-le v4, v5, :cond_2

    goto :goto_2

    :cond_2
    and-int/lit8 v3, v3, 0xf

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    new-instance v4, Lf41;

    invoke-direct {v4, v1, v3}, Lf41;-><init>(Ljava/nio/ByteBuffer;I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    :catch_0
    :cond_3
    :goto_2
    return-object v0
.end method

.method public static wZgCypW(LdXgw8gEq;J)I
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LdXgw8gEq;->ezDzCv6:[J

    array-length v0, p0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    add-int v2, v1, v0

    div-int/lit8 v2, v2, 0x2

    aget-wide v3, p0, v2

    cmp-long v3, v3, p1

    if-gez v3, :cond_1

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    if-lez v1, :cond_3

    add-int/lit8 v0, v1, -0x1

    aget-wide v2, p0, v0

    sub-long v2, p1, v2

    aget-wide v4, p0, v1

    sub-long/2addr v4, p1

    cmp-long p0, v2, v4

    if-gez p0, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public static final whjgU(ILA9wpCYS;)V
    .locals 3

    const v0, 0x64219fad

    invoke-virtual {p1, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {p1, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, LYE3WO;

    const/4 v1, 0x7

    invoke-direct {v2, v0, v1}, LYE3WO;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LdLG4I;

    invoke-static {v0, v2, p1}, LwMIEmhTEE;->pCMOplmOO(Ljava/lang/Object;LdLG4I;LA9wpCYS;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_1
    invoke-virtual {p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, LLzb0T;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, LLzb0T;-><init>(II)V

    iput-object v0, p1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_4
    return-void
.end method

.method public static yzolvGg(JLqKj8VJ;Z)LCG2OL92Z7;
    .locals 11

    iget v0, p2, LqKj8VJ;->l844Z:F

    const-wide/16 v1, 0x258

    add-long v7, p0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    const v2, 0x3c23d70a    # 0.01f

    if-eqz p3, :cond_0

    cmpg-float v3, v0, v2

    if-gtz v3, :cond_0

    move v10, v1

    goto :goto_0

    :cond_0
    move v10, v0

    :goto_0
    iget-object v0, p2, LqKj8VJ;->UgSSdblux:Ljava/lang/Float;

    iget p2, p2, LqKj8VJ;->HFMOOd6dn:F

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-eqz p3, :cond_1

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p3, :cond_3

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v2, p2, v2

    if-gtz v2, :cond_3

    move p2, v1

    :cond_3
    const/4 v2, 0x0

    const v3, 0x3eaaaaab

    new-instance v4, LeN7m3vlA;

    if-eqz p3, :cond_4

    invoke-direct {v4, v3, v1}, LeN7m3vlA;-><init>(FF)V

    :goto_3
    move-object v6, v4

    goto :goto_4

    :cond_4
    invoke-direct {v4, v3, v2}, LeN7m3vlA;-><init>(FF)V

    goto :goto_3

    :goto_4
    const v3, 0x3f2aaaab

    if-eqz p3, :cond_5

    new-instance v2, LeN7m3vlA;

    invoke-direct {v2, v3, v1}, LeN7m3vlA;-><init>(FF)V

    move-object v9, v2

    goto :goto_5

    :cond_5
    new-instance v1, LeN7m3vlA;

    invoke-direct {v1, v3, v2}, LeN7m3vlA;-><init>(FF)V

    move-object v9, v1

    :goto_5
    new-instance v1, LCG2OL92Z7;

    invoke-direct {v1}, LCG2OL92Z7;-><init>()V

    sget-object v2, LhdYbi;->qLct9R1Ik:LhdYbi;

    move-wide v4, p0

    move v3, p3

    invoke-static/range {v3 .. v10}, LhIZMnwM;->LyrUgTu(ZJLeN7m3vlA;JLeN7m3vlA;F)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, LCG2OL92Z7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_6

    sget-object p0, LhdYbi;->rj2oTU:LhdYbi;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-static/range {v3 .. v10}, LhIZMnwM;->LyrUgTu(ZJLeN7m3vlA;JLeN7m3vlA;F)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, LCG2OL92Z7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object p0, LhdYbi;->LjzdkTaiR:LhdYbi;

    move v10, p2

    invoke-static/range {v3 .. v10}, LhIZMnwM;->LyrUgTu(ZJLeN7m3vlA;JLeN7m3vlA;F)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, LCG2OL92Z7;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LCG2OL92Z7;->whjgU()LCG2OL92Z7;

    move-result-object p0

    return-object p0
.end method

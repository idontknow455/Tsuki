.class public final synthetic LYsa9P4zm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/util/List;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:Ljava/util/List;

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:LclnTCv2M;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LclnTCv2M;LbcOBOeMNL;JI)V
    .locals 0

    iput p8, p0, LYsa9P4zm;->ADIKda:I

    iput-object p1, p0, LYsa9P4zm;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LYsa9P4zm;->QVd7WzeM:Ljava/util/List;

    iput-object p3, p0, LYsa9P4zm;->ETXmI:Ljava/util/List;

    iput-object p4, p0, LYsa9P4zm;->yzolvGg:LclnTCv2M;

    iput-object p5, p0, LYsa9P4zm;->LyrUgTu:LbcOBOeMNL;

    iput-wide p6, p0, LYsa9P4zm;->wZgCypW:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, LYsa9P4zm;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v5, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v14, v1, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const/high16 v1, 0x43340000    # 180.0f

    const/high16 v6, 0x438c0000    # 280.0f

    sget-object v7, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v7, v1, v6}, Landroidx/compose/foundation/layout/K1RHrz;->rGxYDgGQl(LxxxBs8;FF)LxxxBs8;

    move-result-object v1

    sget-object v6, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    invoke-static {}, LXcKdE5p6S;->pCMOplmOO()F

    move-result v6

    const/4 v8, 0x0

    invoke-static {v1, v8, v6, v3}, Landroidx/compose/foundation/layout/K1RHrz;->AAWjF6fH(LxxxBs8;FFI)LxxxBs8;

    move-result-object v1

    invoke-static {v14}, Lfr1;->QVd7WzeM(LA9wpCYS;)Li54hsDt;

    move-result-object v6

    invoke-static {v1, v6, v3}, Lfr1;->yzolvGg(LxxxBs8;Li54hsDt;Z)LxxxBs8;

    move-result-object v1

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v1, v8, v6, v3}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v1

    sget-object v6, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v8, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v6, v8, v14, v4}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v6

    iget-wide v8, v14, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v14, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v10, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v14}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, v14, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_1

    invoke-virtual {v14, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v14, v10, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v14, v6, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v9, v14, LA9wpCYS;->w1oFEcp8:Z

    if-nez v9, :cond_2

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    invoke-static {v8, v14, v8, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v14, v6, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v6, v0, LYsa9P4zm;->AAWjF6fH:Ljava/lang/String;

    iget-object v1, v0, LYsa9P4zm;->QVd7WzeM:Ljava/util/List;

    const v8, -0xb5249a3

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4

    const v9, -0xb2103e8

    invoke-virtual {v14, v9}, LA9wpCYS;->rinpGNjq6(I)V

    move v10, v8

    sget-wide v8, LXcKdE5p6S;->LjzdkTaiR:J

    const/16 v11, 0xc

    invoke-static {v11}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v11

    sget-object v13, LZSYDwg6;->wZgCypW:LZSYDwg6;

    const/high16 v15, 0x41400000    # 12.0f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v7, v15, v10}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v10

    const/16 v28, 0x0

    const v29, 0x3ffa8

    move-object v15, v7

    move-object v7, v10

    move-wide v10, v11

    const/4 v12, 0x0

    move-object/from16 v26, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v30, v27

    const v27, 0x1861b0

    move-object/from16 v3, v30

    const v5, -0xb5249a3

    invoke-static/range {v6 .. v29}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v14, v26

    :goto_2
    invoke-virtual {v14, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_4
    move-object v3, v7

    move v5, v8

    invoke-virtual {v14, v5}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_2

    :goto_3
    const v6, 0x7e65572

    invoke-virtual {v14, v6}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, v0, LYsa9P4zm;->yzolvGg:LclnTCv2M;

    iget-object v8, v0, LYsa9P4zm;->LyrUgTu:LbcOBOeMNL;

    sget-object v9, LFIgRr;->f6rOkeW:Lss1;

    if-eqz v6, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LNEY1uf;

    iget-object v10, v6, LNEY1uf;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v7}, LclnTCv2M;->qOF2OzAL()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    iget-object v10, v6, LNEY1uf;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v7}, LclnTCv2M;->aAzyXjY()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    move v7, v4

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v7, 0x1

    :goto_6
    iget-boolean v11, v6, LNEY1uf;->whjgU:Z

    new-instance v10, LaGuXdXFQ5;

    const/4 v12, 0x2

    invoke-direct {v10, v6, v12}, LaGuXdXFQ5;-><init>(LNEY1uf;I)V

    const v13, 0x1ac0419b

    invoke-static {v13, v10, v14}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v10

    invoke-virtual {v14, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_7

    if-ne v15, v9, :cond_8

    :cond_7
    new-instance v15, LsS1g7B;

    invoke-direct {v15, v6, v8, v12}, LsS1g7B;-><init>(LNEY1uf;LbcOBOeMNL;I)V

    invoke-virtual {v14, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, LOeH2scV0n;

    new-instance v8, LCuHAJ;

    iget-wide v12, v0, LYsa9P4zm;->wZgCypW:J

    invoke-direct {v8, v7, v6, v12, v13}, LCuHAJ;-><init>(ZLNEY1uf;J)V

    const v6, 0x523770f8

    invoke-static {v6, v8, v14}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v9

    move-object v7, v15

    const/16 v15, 0xc06

    const/16 v16, 0x1d4

    const/4 v8, 0x0

    move-object v6, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v16}, LbXf5na;->whjgU(LI5TUgJER;LOeH2scV0n;LxxxBs8;LHZG6iE9;LHZG6iE9;ZLEDfeZl;LzFzmRRpJ;LA9wpCYS;II)V

    goto :goto_4

    :cond_9
    invoke-virtual {v14, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    iget-object v0, v0, LYsa9P4zm;->ETXmI:Ljava/util/List;

    if-nez v1, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    const v1, -0xb09c36c

    invoke-virtual {v14, v1}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    sget-wide v5, LXcKdE5p6S;->rGxYDgGQl:J

    sget-object v3, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v1, v5, v6, v3}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v1, v14, v3}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    :goto_7
    invoke-virtual {v14, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v14, v5}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_7

    :goto_8
    const v1, 0x7e70248

    invoke-virtual {v14, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNEY1uf;

    iget-boolean v11, v1, LNEY1uf;->whjgU:Z

    new-instance v3, LaGuXdXFQ5;

    const/4 v5, 0x3

    invoke-direct {v3, v1, v5}, LaGuXdXFQ5;-><init>(LNEY1uf;I)V

    const v6, 0x4e8d7cd2    # 1.1868838E9f

    invoke-static {v6, v3, v14}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v6

    invoke-virtual {v14, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_b

    if-ne v10, v9, :cond_c

    :cond_b
    new-instance v10, LsS1g7B;

    invoke-direct {v10, v1, v8, v5}, LsS1g7B;-><init>(LNEY1uf;LbcOBOeMNL;I)V

    invoke-virtual {v14, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, LOeH2scV0n;

    new-instance v3, LaKkBB3WU;

    const/16 v5, 0xf

    invoke-direct {v3, v1, v5, v7}, LaKkBB3WU;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v1, -0x7b09b711

    invoke-static {v1, v3, v14}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v1

    const/16 v15, 0xc06

    const/16 v16, 0x1d4

    move-object v3, v8

    const/4 v8, 0x0

    move-object v5, v7

    move-object v7, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v32, v9

    move-object v9, v1

    move-object/from16 v1, v32

    invoke-static/range {v6 .. v16}, LbXf5na;->whjgU(LI5TUgJER;LOeH2scV0n;LxxxBs8;LHZG6iE9;LHZG6iE9;ZLEDfeZl;LzFzmRRpJ;LA9wpCYS;II)V

    move-object v9, v1

    move-object v8, v3

    move-object v7, v5

    goto :goto_9

    :cond_d
    invoke-virtual {v14, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_a

    :cond_e
    invoke-virtual {v14}, LA9wpCYS;->VIhQS3()V

    :goto_a
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    const/4 v12, 0x2

    if-eq v5, v12, :cond_f

    const/4 v4, 0x1

    :cond_f
    const/16 v31, 0x1

    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-wide v17, LXcKdE5p6S;->LyrUgTu:J

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v16

    new-instance v3, LYsa9P4zm;

    const/4 v11, 0x1

    iget-object v4, v0, LYsa9P4zm;->AAWjF6fH:Ljava/lang/String;

    iget-object v5, v0, LYsa9P4zm;->QVd7WzeM:Ljava/util/List;

    iget-object v6, v0, LYsa9P4zm;->ETXmI:Ljava/util/List;

    iget-object v7, v0, LYsa9P4zm;->yzolvGg:LclnTCv2M;

    iget-object v8, v0, LYsa9P4zm;->LyrUgTu:LbcOBOeMNL;

    iget-wide v9, v0, LYsa9P4zm;->wZgCypW:J

    invoke-direct/range {v3 .. v11}, LYsa9P4zm;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LclnTCv2M;LbcOBOeMNL;JI)V

    const v0, 0x3fecabef

    invoke-static {v0, v3, v1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v24

    const v26, 0xc30180

    const/16 v27, 0x59

    const/4 v15, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/high16 v22, 0x40400000    # 3.0f

    const/16 v23, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v15 .. v27}, LFkG7Z0;->f6rOkeW(LxxxBs8;LQSmcwHoKz;JJFFLPNx7Pcb6;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_b

    :cond_10
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, LA9wpCYS;->VIhQS3()V

    :goto_b
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final LQ0Ig1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Lku1nCC8J;

.field public final f6rOkeW:LV5wTnZ;

.field public whjgU:LZmx3Uz2p;


# direct methods
.method public constructor <init>(LZmx3Uz2p;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v1

    iput-object v1, v0, LQ0Ig1;->f6rOkeW:LV5wTnZ;

    new-instance v1, LnPYtsYGf;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, LnPYtsYGf;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LbRz34;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, LbRz34;-><init>(LZmx3Uz2p;)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v2, LbRz34;->QVd7WzeM:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LooH7E2;

    const/high16 v9, -0x80000000

    invoke-virtual {v8, v9}, LooH7E2;->f6rOkeW(I)LEMVySC3;

    move-result-object v8

    invoke-virtual {v1, v8}, LnPYtsYGf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_0

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LEMVySC3;

    new-instance v13, LooH7E2;

    iget-object v14, v12, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    iget v15, v12, LEMVySC3;->whjgU:I

    iget v6, v12, LEMVySC3;->ezDzCv6:I

    iget-object v12, v12, LEMVySC3;->ul9uLJUM:Ljava/lang/String;

    invoke-direct {v13, v15, v12, v14, v6}, LooH7E2;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v9, v3}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LbRz34;->l844Z()LZmx3Uz2p;

    move-result-object v1

    iput-object v1, v0, LQ0Ig1;->whjgU:LZmx3Uz2p;

    new-instance v1, Lku1nCC8J;

    invoke-direct {v1}, Lku1nCC8J;-><init>()V

    iput-object v1, v0, LQ0Ig1;->ezDzCv6:Lku1nCC8J;

    return-void
.end method

.method public static ezDzCv6(LEMVySC3;LQM13DLl5f;)LEMVySC3;
    .locals 2

    iget-object p1, p1, LQM13DLl5f;->whjgU:Lk7lr2I;

    iget v0, p1, Lk7lr2I;->UgSSdblux:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lk7lr2I;->ezDzCv6(IZ)I

    move-result p1

    iget v0, p0, LEMVySC3;->whjgU:I

    const/4 v1, 0x0

    if-ge v0, p1, :cond_0

    iget v0, p0, LEMVySC3;->ezDzCv6:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v0, 0xb

    invoke-static {p0, v1, p1, v0}, LEMVySC3;->f6rOkeW(LEMVySC3;LRYQ8BWqUO;II)LEMVySC3;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final f6rOkeW(ILA9wpCYS;)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x44d294da

    invoke-virtual {v2, v3}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v2, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v6, v3, 0x3

    const/4 v8, 0x0

    if-eq v6, v5, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v2, v9, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_15

    sget-object v6, LRyRPy;->qLct9R1Ik:LjKCVpB2J;

    invoke-virtual {v2, v6}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LcSqHlS8T;

    iget-object v10, v0, LQ0Ig1;->whjgU:LZmx3Uz2p;

    iget-object v11, v10, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v10, v11}, LZmx3Uz2p;->f6rOkeW(I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v8

    :goto_2
    if-ge v12, v11, :cond_14

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LEMVySC3;

    iget v14, v13, LEMVySC3;->whjgU:I

    iget-object v15, v13, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    const/16 v16, 0x4

    iget v4, v13, LEMVySC3;->ezDzCv6:I

    if-eq v14, v4, :cond_13

    const v4, 0x2b3dee17

    invoke-virtual {v2, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    sget-object v14, LFIgRr;->f6rOkeW:Lss1;

    if-ne v4, v14, :cond_2

    invoke-static {v2}, LH6OWkXZ5h;->ETXmI(LA9wpCYS;)Lfz3a4;

    move-result-object v4

    :cond_2
    check-cast v4, Lfz3a4;

    move/from16 v17, v5

    new-instance v5, LHFC7p;

    const/16 v18, 0x1

    const/16 v7, 0x14

    invoke-direct {v5, v0, v7, v13}, LHFC7p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v7, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v7, v5}, Landroidx/compose/ui/graphics/X5PRUel;->f6rOkeW(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v5

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_3

    new-instance v7, LjIrlR;

    invoke-direct {v7, v8}, LjIrlR;-><init>(I)V

    invoke-virtual {v2, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LdLG4I;

    invoke-static {v5, v8, v7}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v5

    new-instance v7, LdkLJlX9z;

    const/16 v19, 0x6

    new-instance v9, LZNhSUO;

    const/16 v8, 0xa

    invoke-direct {v9, v0, v8, v13}, LZNhSUO;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v7, v9}, LdkLJlX9z;-><init>(LZNhSUO;)V

    invoke-interface {v5, v7}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v5

    invoke-static {v5, v4}, Landroidx/compose/foundation/X5PRUel;->QVd7WzeM(LxxxBs8;Lfz3a4;)LxxxBs8;

    move-result-object v5

    sget-object v7, LPZeqD;->f6rOkeW:LMxOrvpb7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ls4;->YjE2wtb2:LJLJstn;

    invoke-static {v5, v7}, LvOY1MgJ;->DeqBrqJkz(LxxxBs8;LJLJstn;)LxxxBs8;

    move-result-object v5

    invoke-virtual {v2, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v2, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4

    if-ne v8, v14, :cond_5

    :cond_4
    new-instance v8, LNjTMcn;

    invoke-direct {v8, v0, v13, v6}, LNjTMcn;-><init>(LQ0Ig1;LEMVySC3;LcSqHlS8T;)V

    invoke-virtual {v2, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LOeH2scV0n;

    const/16 v7, 0x1fc

    const/4 v9, 0x0

    invoke-static {v5, v4, v9, v8, v7}, Landroidx/compose/foundation/X5PRUel;->pCMOplmOO(LxxxBs8;Lfz3a4;LOeH2scV0n;LOeH2scV0n;I)LxxxBs8;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v5, v2, v7}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    check-cast v15, LNQEN9;

    invoke-virtual {v15}, LNQEN9;->f6rOkeW()LmNIwt;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v7, v5, LmNIwt;->f6rOkeW:LlgwbZ1J;

    if-nez v7, :cond_7

    iget-object v7, v5, LmNIwt;->whjgU:LlgwbZ1J;

    if-nez v7, :cond_7

    iget-object v7, v5, LmNIwt;->ezDzCv6:LlgwbZ1J;

    if-nez v7, :cond_7

    iget-object v5, v5, LmNIwt;->ul9uLJUM:LlgwbZ1J;

    if-nez v5, :cond_7

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_7
    const v5, 0x2b4a813f

    invoke-virtual {v2, v5}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_8

    new-instance v5, Lvit9f;

    invoke-direct {v5, v4}, Lvit9f;-><init>(Lfz3a4;)V

    invoke-virtual {v2, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lvit9f;

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_9

    new-instance v4, LEZX81a;

    const/16 v7, 0x17

    invoke-direct {v4, v5, v9, v7}, LEZX81a;-><init>(Ljava/lang/Object;LSkjdi;I)V

    invoke-virtual {v2, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LHZG6iE9;

    sget-object v7, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-static {v2, v4, v7}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v4, v5, Lvit9f;->whjgU:LrDGEZzxE;

    iget-object v7, v5, Lvit9f;->whjgU:LrDGEZzxE;

    invoke-virtual {v4}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v4

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_a

    move/from16 v4, v18

    goto :goto_3

    :cond_a
    const/4 v4, 0x0

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual {v7}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v4

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_b

    move/from16 v4, v18

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-virtual {v7}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v4

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_c

    move/from16 v7, v18

    goto :goto_5

    :cond_c
    const/4 v7, 0x0

    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual {v15}, LNQEN9;->f6rOkeW()LmNIwt;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v4, v4, LmNIwt;->f6rOkeW:LlgwbZ1J;

    move-object/from16 v23, v4

    goto :goto_6

    :cond_d
    move-object/from16 v23, v9

    :goto_6
    invoke-virtual {v15}, LNQEN9;->f6rOkeW()LmNIwt;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v4, v4, LmNIwt;->whjgU:LlgwbZ1J;

    move-object/from16 v24, v4

    goto :goto_7

    :cond_e
    move-object/from16 v24, v9

    :goto_7
    invoke-virtual {v15}, LNQEN9;->f6rOkeW()LmNIwt;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v4, v4, LmNIwt;->ezDzCv6:LlgwbZ1J;

    move-object/from16 v25, v4

    goto :goto_8

    :cond_f
    move-object/from16 v25, v9

    :goto_8
    invoke-virtual {v15}, LNQEN9;->f6rOkeW()LmNIwt;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v9, v4, LmNIwt;->ul9uLJUM:LlgwbZ1J;

    :cond_10
    move-object/from16 v26, v9

    filled-new-array/range {v20 .. v26}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_11

    if-ne v8, v14, :cond_12

    :cond_11
    new-instance v8, LHFC7p;

    const/16 v7, 0x15

    invoke-direct {v8, v7, v0, v13, v5}, LHFC7p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, LdLG4I;

    shl-int/lit8 v5, v3, 0x6

    and-int/lit16 v5, v5, 0x380

    invoke-virtual {v0, v4, v8, v2, v5}, LQ0Ig1;->whjgU([Ljava/lang/Object;LdLG4I;LA9wpCYS;I)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_a

    :goto_9
    const v4, 0x2b6975be

    invoke-virtual {v2, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v2, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_a
    invoke-virtual {v2, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_b

    :cond_13
    move/from16 v17, v5

    move v7, v8

    const/16 v18, 0x1

    const/16 v19, 0x6

    const v4, 0x2b69abfe

    invoke-virtual {v2, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v2, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_b
    add-int/lit8 v12, v12, 0x1

    move v8, v7

    move/from16 v5, v17

    goto/16 :goto_2

    :cond_14
    const/16 v19, 0x6

    goto :goto_c

    :cond_15
    const/16 v19, 0x6

    invoke-virtual {v2}, LA9wpCYS;->VIhQS3()V

    :goto_c
    invoke-virtual {v2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, LQEu4ziTZ;

    move/from16 v4, v19

    invoke-direct {v3, v0, v1, v4}, LQEu4ziTZ;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_16
    return-void
.end method

.method public final whjgU([Ljava/lang/Object;LdLG4I;LA9wpCYS;I)V
    .locals 7

    const v0, -0x7c28da43

    invoke-virtual {p3, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p4, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_1

    invoke-virtual {p3, p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_3

    invoke-virtual {p3, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    array-length v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, -0x155b4ff2

    invoke-virtual {p3, v3, v2}, LA9wpCYS;->QsFrG(ILjava/lang/Object;)V

    array-length v2, p1

    invoke-virtual {p3, v2}, LA9wpCYS;->l844Z(I)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    or-int/2addr v0, v2

    array-length v2, p1

    move v5, v4

    :goto_4
    if-ge v5, v2, :cond_6

    aget-object v6, p1, v5

    invoke-virtual {p3, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v3

    goto :goto_5

    :cond_5
    move v6, v4

    :goto_5
    or-int/2addr v0, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {p3, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    and-int/lit8 v2, v0, 0xe

    if-nez v2, :cond_7

    or-int/lit8 v0, v0, 0x2

    :cond_7
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v5, 0x1

    if-eq v2, v3, :cond_8

    move v2, v5

    goto :goto_6

    :cond_8
    move v2, v4

    :goto_6
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, LODfsaj;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LODfsaj;-><init>(I)V

    iget-object v3, v2, LODfsaj;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, LODfsaj;->pCMOplmOO(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v1, :cond_9

    move v4, v5

    :cond_9
    or-int v0, v3, v4

    invoke-virtual {p3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, LpZvcBihO;

    invoke-direct {v1, p0, p2, v5}, LpZvcBihO;-><init>(LQ0Ig1;LdLG4I;I)V

    invoke-virtual {p3, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LdLG4I;

    invoke-static {v2, v1, p3}, LwMIEmhTEE;->AAWjF6fH([Ljava/lang/Object;LdLG4I;LA9wpCYS;)V

    goto :goto_7

    :cond_c
    invoke-virtual {p3}, LA9wpCYS;->VIhQS3()V

    :goto_7
    invoke-virtual {p3}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, Lp5pMSR;

    const/16 v5, 0x14

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lp5pMSR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_d
    return-void
.end method

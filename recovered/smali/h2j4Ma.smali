.class public final synthetic Lh2j4Ma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LvcdmTr;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LbcOBOeMNL;LbcOBOeMNL;LziZyFV;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh2j4Ma;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2j4Ma;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, Lh2j4Ma;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, Lh2j4Ma;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, Lh2j4Ma;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p5, p0, Lh2j4Ma;->ADIKda:I

    iput-object p1, p0, Lh2j4Ma;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, Lh2j4Ma;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, Lh2j4Ma;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, Lh2j4Ma;->yzolvGg:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, Lh2j4Ma;->ADIKda:I

    const/4 v2, 0x3

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    const/16 v4, 0x92

    const/16 v6, 0x20

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v11, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v12, v0, Lh2j4Ma;->yzolvGg:Ljava/lang/Object;

    iget-object v13, v0, Lh2j4Ma;->ETXmI:Ljava/lang/Object;

    iget-object v14, v0, Lh2j4Ma;->QVd7WzeM:Ljava/lang/Object;

    iget-object v0, v0, Lh2j4Ma;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v18, v14

    check-cast v18, LbVWC7MU;

    check-cast v13, LdLG4I;

    check-cast v12, Lde0C1i;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v14, p2

    check-cast v14, LxxxBs8;

    move-object/from16 v15, p3

    check-cast v15, LA9wpCYS;

    move-object/from16 v16, p4

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v17, v16, 0x6

    if-nez v17, :cond_1

    invoke-virtual {v15, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v17

    if-eqz v17, :cond_0

    move v8, v7

    :cond_0
    or-int v8, v16, v8

    goto :goto_0

    :cond_1
    move/from16 v8, v16

    :goto_0
    and-int/lit8 v16, v16, 0x30

    if-nez v16, :cond_3

    invoke-virtual {v15, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    move v5, v6

    goto :goto_1

    :cond_2
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v8, v5

    :cond_3
    and-int/lit16 v5, v8, 0x93

    if-eq v5, v4, :cond_4

    move v4, v9

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, v8, 0x1

    invoke-virtual {v15, v5, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LxGFpu;

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const v6, 0x45228000    # 2600.0f

    mul-float/2addr v5, v6

    float-to-long v5, v5

    invoke-virtual {v15, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    and-int/lit8 v10, v8, 0xe

    if-ne v10, v7, :cond_5

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    or-int v7, v12, v9

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_6

    if-ne v9, v3, :cond_7

    :cond_6
    new-instance v9, LtnOsXP9a;

    invoke-direct {v9, v13, v0, v1, v2}, LtnOsXP9a;-><init>(LdLG4I;Ljava/lang/Object;II)V

    invoke-virtual {v15, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v20, v9

    check-cast v20, LOeH2scV0n;

    shl-int/lit8 v0, v8, 0x6

    and-int/lit16 v0, v0, 0x1c00

    move/from16 v22, v0

    move-wide/from16 v16, v5

    move-object/from16 v19, v14

    move-object/from16 v21, v15

    move-object v15, v4

    invoke-static/range {v15 .. v22}, LSzY3wFc;->ETXmI(LxGFpu;JLbVWC7MU;LxxxBs8;LOeH2scV0n;LA9wpCYS;I)V

    goto :goto_4

    :cond_8
    move-object/from16 v21, v15

    invoke-virtual/range {v21 .. v21}, LA9wpCYS;->VIhQS3()V

    :goto_4
    return-object v11

    :pswitch_0
    check-cast v0, Ljava/util/List;

    check-cast v14, LOfhZnUJa;

    check-cast v13, Lxsf5Ve8AE;

    check-cast v12, LHZG6iE9;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v10, p2

    check-cast v10, LxxxBs8;

    move-object/from16 v5, p3

    check-cast v5, LA9wpCYS;

    move-object/from16 v18, p4

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v19, v18, 0x6

    if-nez v19, :cond_a

    invoke-virtual {v5, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v19

    if-eqz v19, :cond_9

    goto :goto_5

    :cond_9
    move v7, v8

    :goto_5
    or-int v7, v18, v7

    goto :goto_6

    :cond_a
    move/from16 v7, v18

    :goto_6
    and-int/lit8 v18, v18, 0x30

    if-nez v18, :cond_c

    invoke-virtual {v5, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    move/from16 v17, v6

    goto :goto_7

    :cond_b
    const/16 v17, 0x10

    :goto_7
    or-int v7, v7, v17

    :cond_c
    and-int/lit16 v6, v7, 0x93

    if-eq v6, v4, :cond_d

    move v4, v9

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_8
    and-int/lit8 v6, v7, 0x1

    invoke-virtual {v5, v6, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LghIqyIBc;

    iget-object v1, v0, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    check-cast v1, Lw2wd8d;

    iget-object v4, v0, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    move-object/from16 v17, v4

    check-cast v17, LPKZt48;

    iget-object v0, v0, LghIqyIBc;->QVd7WzeM:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    invoke-virtual {v14}, LOfhZnUJa;->ezDzCv6()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    const/4 v6, 0x0

    :cond_e
    const/16 p0, 0x0

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    const/4 v14, 0x0

    :cond_10
    :goto_9
    if-ge v14, v4, :cond_e

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v14, v14, 0x1

    check-cast v19, Ljava/lang/String;

    const/16 p0, 0x0

    invoke-static/range {v19 .. v19}, LL8WylxF6;->ADIKda(Ljava/lang/String;)Lyluye;

    move-result-object v15

    if-eqz v15, :cond_11

    iget-object v15, v15, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v15, Lw2wd8d;

    goto :goto_a

    :cond_11
    move-object/from16 v15, p0

    :goto_a
    if-ne v15, v1, :cond_10

    add-int/lit8 v6, v6, 0x1

    if-ltz v6, :cond_12

    goto :goto_9

    :cond_12
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    throw p0

    :goto_b
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LyLL1s;

    sget-object v4, LCN6KhK5;->f6rOkeW:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v4, v4, v14

    if-eq v4, v9, :cond_15

    if-eq v4, v8, :cond_13

    if-ne v4, v2, :cond_14

    :cond_13
    move v4, v8

    goto :goto_d

    :cond_14
    invoke-static {}, LhLre3N;->ADIKda()V

    :goto_c
    move-object/from16 v11, p0

    goto/16 :goto_12

    :cond_15
    move v4, v2

    :goto_d
    invoke-direct {v0, v9, v4, v9}, LAksdoe;-><init>(III)V

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_17

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_17

    :cond_16
    const/4 v9, 0x0

    goto :goto_10

    :cond_17
    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    move-object v4, v0

    check-cast v4, Lvga4y9f;

    iget-boolean v14, v4, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v14, :cond_16

    invoke-virtual {v4}, Lvga4y9f;->nextInt()I

    move-result v4

    iget-object v14, v13, Lxsf5Ve8AE;->HFMOOd6dn:LOfhZnUJa;

    sget-object v15, LCN6KhK5;->f6rOkeW:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    aget v15, v15, v19

    if-eq v15, v9, :cond_1b

    if-eq v15, v8, :cond_1a

    if-ne v15, v2, :cond_19

    const-string v15, "E"

    :goto_e
    invoke-static {v4, v15}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_19
    invoke-static {}, LhLre3N;->ADIKda()V

    goto :goto_c

    :cond_1a
    const-string v15, "W"

    goto :goto_e

    :cond_1b
    const-string v15, "R"

    goto :goto_e

    :goto_f
    invoke-virtual {v14, v4}, LOfhZnUJa;->whjgU(Ljava/lang/String;)LQardIN;

    move-result-object v4

    if-nez v4, :cond_18

    :goto_10
    xor-int/lit8 v19, v9, 0x1

    if-lez v6, :cond_1c

    if-eqz v9, :cond_1c

    const v0, 0x22e0402

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v0, LzXHEwl;

    invoke-direct {v0, v6, v1}, LzXHEwl;-><init>(ILw2wd8d;)V

    const v2, 0x6df61d3f

    invoke-static {v2, v0, v5}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v15

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v21, v15

    goto :goto_11

    :cond_1c
    const/4 v0, 0x0

    const v2, 0x43946957

    invoke-virtual {v5, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v5, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v21, p0

    :goto_11
    invoke-virtual {v5, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v5, v2}, LA9wpCYS;->l844Z(I)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v5, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1d

    if-ne v2, v3, :cond_1e

    :cond_1d
    new-instance v2, LXMYt1;

    const/16 v0, 0x15

    invoke-direct {v2, v0, v13, v1, v12}, LXMYt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v22, v2

    check-cast v22, LOeH2scV0n;

    shl-int/lit8 v0, v7, 0x6

    and-int/lit16 v0, v0, 0x1c00

    const/16 v25, 0x0

    move/from16 v24, v0

    move-object/from16 v23, v5

    move-object/from16 v20, v10

    invoke-static/range {v17 .. v25}, LSzY3wFc;->whjgU(LPKZt48;Ljava/lang/String;ZLxxxBs8;LHZG6iE9;LOeH2scV0n;LA9wpCYS;II)V

    goto :goto_12

    :cond_1f
    move-object/from16 v23, v5

    invoke-virtual/range {v23 .. v23}, LA9wpCYS;->VIhQS3()V

    :goto_12
    return-object v11

    :pswitch_1
    const/16 p0, 0x0

    check-cast v0, LOeH2scV0n;

    check-cast v14, LAdiWBdA;

    check-cast v13, LwrznDVW;

    check-cast v12, LclnTCv2M;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    iget-object v0, v13, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v14, LAdiWBdA;->f6rOkeW:LWcEWMG;

    iget-object v1, v10, LWcEWMG;->f6rOkeW:Lku1nCC8J;

    invoke-virtual {v1}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_20
    move-object v2, v1

    check-cast v2, Ll3YuaMdA6;

    invoke-virtual {v2}, Ll3YuaMdA6;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-virtual {v2}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LwrznDVW;

    iget-object v7, v7, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v7, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    move-object v15, v2

    goto :goto_13

    :cond_21
    move-object/from16 v15, p0

    :goto_13
    check-cast v15, LwrznDVW;

    if-nez v15, :cond_22

    goto :goto_14

    :cond_22
    invoke-virtual {v14, v15, v9, v12}, LAdiWBdA;->f6rOkeW(LwrznDVW;ILclnTCv2M;)Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_14

    :cond_23
    new-instance v1, LfGWhN;

    iget-object v2, v10, LWcEWMG;->f6rOkeW:Lku1nCC8J;

    invoke-static {v2}, LHQZUzW;->nccOKIk2y(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v2

    invoke-static {v2}, LHQZUzW;->O6GpiiET(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v8, 0xe0

    invoke-direct/range {v1 .. v8}, LfGWhN;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLeLs9D;I)V

    invoke-static {v15, v12}, LAdiWBdA;->pCMOplmOO(LwrznDVW;LclnTCv2M;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LAdiWBdA;->AAWjF6fH(LfGWhN;Ljava/lang/String;)LfGWhN;

    move-result-object v1

    invoke-virtual {v10}, LWcEWMG;->ADIKda()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, LKnl0vSi;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, LKnl0vSi;-><init>(LfGWhN;I)V

    invoke-virtual {v10, v0, v3}, LWcEWMG;->AAWjF6fH(Ljava/lang/String;LdLG4I;)V

    invoke-virtual {v10, v2}, LWcEWMG;->whjgU(Ljava/lang/Object;)V

    iget-object v0, v14, LAdiWBdA;->whjgU:LGkvO8DQb;

    iget-object v1, v1, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "param:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":value"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LGkvO8DQb;->l844Z(Ljava/lang/String;)V

    :goto_14
    return-object v11

    :pswitch_2
    const/16 p0, 0x0

    const/4 v4, 0x0

    check-cast v0, Lku1nCC8J;

    check-cast v14, LVflyhM;

    check-cast v13, Lt5tKsKVF0;

    check-cast v12, LBiWD0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lc65denh;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v6

    move v10, v4

    :goto_15
    move-object v4, v6

    check-cast v4, Ll3YuaMdA6;

    invoke-virtual {v4}, Ll3YuaMdA6;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-virtual {v4}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LwrznDVW;

    iget-object v4, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    goto :goto_16

    :cond_24
    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_25
    const/4 v10, -0x1

    :goto_16
    invoke-static {v0, v10}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LwrznDVW;

    if-eqz v4, :cond_26

    iget-object v4, v4, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    goto :goto_17

    :cond_26
    move-object/from16 v4, p0

    :goto_17
    instance-of v6, v4, LyNf4kkN;

    if-eqz v6, :cond_27

    check-cast v4, LyNf4kkN;

    move-object v15, v4

    goto :goto_18

    :cond_27
    move-object/from16 v15, p0

    :goto_18
    if-nez v15, :cond_28

    goto/16 :goto_1d

    :cond_28
    iget-object v4, v15, LyNf4kkN;->O6GpiiET:LlxsqNz;

    if-nez v4, :cond_29

    goto/16 :goto_1d

    :cond_29
    sget-object v6, Lc65denh;->yzolvGg:Lc65denh;

    sget-object v7, Lc65denh;->VqSO4Lt:Lc65denh;

    const/high16 v9, 0x45fa0000    # 8000.0f

    const/4 v8, 0x0

    if-eq v2, v6, :cond_2b

    if-ne v2, v7, :cond_2a

    goto :goto_19

    :cond_2a
    invoke-static {v5, v8, v9}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    const/4 v5, 0x2

    move-object/from16 v6, p0

    invoke-static {v4, v3, v6, v5}, LlxsqNz;->f6rOkeW(LlxsqNz;FLJvZsrb;I)LlxsqNz;

    move-result-object v38

    const v39, 0xfffff

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v15 .. v39}, LyNf4kkN;->f6rOkeW(LyNf4kkN;Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;FFLjava/lang/String;FFLGaJFt2E;Ljava/util/List;Lp6aM5;LLRzXLP;LdwPVNkpZ3;LL5V0TO3;LZp39t;LdJBiaVVI;LlxsqNz;I)LyNf4kkN;

    move-result-object v3

    goto :goto_1a

    :cond_2b
    :goto_19
    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v3, v4, v9}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v25

    const/16 v38, 0x0

    const v39, 0x1fff7f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v15 .. v39}, LyNf4kkN;->f6rOkeW(LyNf4kkN;Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;FFLjava/lang/String;FFLGaJFt2E;Ljava/util/List;Lp6aM5;LLRzXLP;LdwPVNkpZ3;LL5V0TO3;LZp39t;LdJBiaVVI;LlxsqNz;I)LyNf4kkN;

    move-result-object v3

    :goto_1a
    invoke-virtual {v3, v15}, LyNf4kkN;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    goto :goto_1d

    :cond_2c
    invoke-virtual {v0, v10}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LwrznDVW;

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v4, v3, v14, v5}, LG5BExk;->tPiw8(LwrznDVW;LyNf4kkN;LVflyhM;F)LaqA7R;

    move-result-object v3

    iget-object v3, v3, LaqA7R;->f6rOkeW:Ljava/lang/Object;

    check-cast v3, LwrznDVW;

    iget-object v4, v3, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LyNf4kkN;

    invoke-virtual {v0, v10, v3}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-ne v2, v7, :cond_2d

    iget v0, v15, LyNf4kkN;->pCMOplmOO:F

    iget v3, v4, LyNf4kkN;->pCMOplmOO:F

    sub-float/2addr v0, v3

    goto :goto_1b

    :cond_2d
    move v0, v8

    :goto_1b
    sget-object v3, Lc65denh;->QVd7WzeM:Lc65denh;

    if-ne v2, v3, :cond_2e

    iget v2, v15, LyNf4kkN;->ADIKda:F

    iget v3, v4, LyNf4kkN;->ADIKda:F

    sub-float/2addr v2, v3

    goto :goto_1c

    :cond_2e
    move v2, v8

    :goto_1c
    cmpg-float v3, v0, v8

    if-nez v3, :cond_2f

    cmpg-float v3, v2, v8

    if-nez v3, :cond_2f

    goto :goto_1d

    :cond_2f
    invoke-static {v13, v12, v1, v0, v2}, LG5BExk;->Qaj6kQjxm(Lt5tKsKVF0;LBiWD0;Ljava/lang/String;FF)V

    :goto_1d
    return-object v11

    :pswitch_3
    check-cast v0, LbcOBOeMNL;

    check-cast v14, LbcOBOeMNL;

    check-cast v12, LziZyFV;

    check-cast v13, LbcOBOeMNL;

    move-object/from16 v17, p1

    check-cast v17, Ljava/lang/String;

    move-object/from16 v19, p2

    check-cast v19, LIxl3hV35m;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v20

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v21

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v14}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LeCfmV;

    iget-object v0, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v0, v0, LgUo9vfan;->u7AVZt5:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LziZyFV;

    iget-object v2, v2, LziZyFV;->f6rOkeW:Ljava/lang/String;

    iget-object v3, v12, LziZyFV;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    move-object v15, v1

    goto :goto_1e

    :cond_31
    move-object v15, v6

    :goto_1e
    check-cast v15, LziZyFV;

    if-eqz v15, :cond_32

    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdLG4I;

    invoke-interface {v14}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LeCfmV;

    const/16 v32, 0x0

    const v33, 0x3ff8d

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v15 .. v33}, LziZyFV;->f6rOkeW(LziZyFV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LIxl3hV35m;IFLH2ruV;LH2ruV;LH2ruV;FFFZLjava/lang/String;Ljava/lang/String;LH2ruV;ZI)LziZyFV;

    move-result-object v2

    invoke-virtual {v1, v2}, LeCfmV;->OOSfM96gc(LziZyFV;)LeCfmV;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

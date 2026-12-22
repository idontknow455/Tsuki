.class public final synthetic Lz4f5Xku;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYsV9M;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/List;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic LyrUgTu:LdLG4I;

.field public final synthetic QVd7WzeM:LdLG4I;

.field public final synthetic wZgCypW:LdLG4I;

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;LdLG4I;LdLG4I;I)V
    .locals 0

    iput p7, p0, Lz4f5Xku;->ADIKda:I

    iput-object p1, p0, Lz4f5Xku;->AAWjF6fH:Ljava/util/List;

    iput-object p2, p0, Lz4f5Xku;->QVd7WzeM:LdLG4I;

    iput-object p3, p0, Lz4f5Xku;->ETXmI:LdLG4I;

    iput-object p4, p0, Lz4f5Xku;->yzolvGg:LdLG4I;

    iput-object p5, p0, Lz4f5Xku;->LyrUgTu:LdLG4I;

    iput-object p6, p0, Lz4f5Xku;->wZgCypW:LdLG4I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, Lz4f5Xku;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v7, LFIgRr;->f6rOkeW:Lss1;

    iget-object v8, v0, Lz4f5Xku;->wZgCypW:LdLG4I;

    iget-object v9, v0, Lz4f5Xku;->LyrUgTu:LdLG4I;

    iget-object v10, v0, Lz4f5Xku;->yzolvGg:LdLG4I;

    iget-object v11, v0, Lz4f5Xku;->ETXmI:LdLG4I;

    iget-object v12, v0, Lz4f5Xku;->QVd7WzeM:LdLG4I;

    iget-object v0, v0, Lz4f5Xku;->AAWjF6fH:Ljava/util/List;

    const/16 v13, 0xa

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Lxsf5Ve8AE;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    move-object/from16 v23, p3

    check-cast v23, LxxxBs8;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    move-object/from16 v1, p5

    check-cast v1, LA9wpCYS;

    move-object/from16 v16, p6

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v17, 0x70000000

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1

    const/high16 v18, 0xe000000

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lxsf5Ve8AE;

    iget-object v6, v6, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    iget-object v5, v14, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/high16 v18, 0xe000000

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3, v13}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    check-cast v5, Lxsf5Ve8AE;

    iget-object v5, v5, Lxsf5Ve8AE;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    if-ne v4, v7, :cond_4

    :cond_3
    new-instance v4, Lx2dnb;

    invoke-direct {v4, v12, v14, v13}, Lx2dnb;-><init>(LdLG4I;Lxsf5Ve8AE;I)V

    invoke-virtual {v1, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LOeH2scV0n;

    invoke-virtual {v1, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5

    if-ne v5, v7, :cond_6

    :cond_5
    new-instance v5, Lx2dnb;

    const/16 v3, 0xb

    invoke-direct {v5, v11, v14, v3}, Lx2dnb;-><init>(LdLG4I;Lxsf5Ve8AE;I)V

    invoke-virtual {v1, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LOeH2scV0n;

    invoke-virtual {v1, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_7

    if-ne v6, v7, :cond_8

    :cond_7
    new-instance v6, Lx2dnb;

    const/16 v3, 0xc

    invoke-direct {v6, v10, v14, v3}, Lx2dnb;-><init>(LdLG4I;Lxsf5Ve8AE;I)V

    invoke-virtual {v1, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LOeH2scV0n;

    invoke-virtual {v1, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_9

    if-ne v10, v7, :cond_a

    :cond_9
    new-instance v10, Lx2dnb;

    const/4 v3, 0x7

    invoke-direct {v10, v9, v14, v3}, Lx2dnb;-><init>(LdLG4I;Lxsf5Ve8AE;I)V

    invoke-virtual {v1, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v19, v10

    check-cast v19, LOeH2scV0n;

    invoke-virtual {v1, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_b

    if-ne v9, v7, :cond_c

    :cond_b
    new-instance v9, Lx2dnb;

    const/16 v3, 0x8

    invoke-direct {v9, v8, v14, v3}, Lx2dnb;-><init>(LdLG4I;Lxsf5Ve8AE;I)V

    invoke-virtual {v1, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v21, v9

    check-cast v21, LOeH2scV0n;

    invoke-virtual {v1, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_d

    if-ne v8, v7, :cond_e

    :cond_d
    new-instance v8, LdtB2R;

    const/4 v3, 0x5

    invoke-direct {v8, v12, v14, v3}, LdtB2R;-><init>(LdLG4I;Lxsf5Ve8AE;I)V

    invoke-virtual {v1, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v24, v8

    check-cast v24, LdLG4I;

    and-int/lit8 v3, v16, 0x7e

    shl-int/lit8 v7, v16, 0xf

    and-int v7, v7, v18

    or-int/2addr v3, v7

    shl-int/lit8 v7, v16, 0x15

    and-int v7, v7, v17

    or-int v27, v3, v7

    const/16 v28, 0x40

    const/16 v20, 0x0

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-static/range {v14 .. v28}, LWs70Ncn;->UgSSdblux(Lxsf5Ve8AE;ZLOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LxxxBs8;LOeH2scV0n;ZLxxxBs8;LdLG4I;Ljava/util/List;LA9wpCYS;II)V

    return-object v2

    :pswitch_0
    const/high16 v17, 0x70000000

    const/high16 v18, 0xe000000

    move-object/from16 v1, p1

    check-cast v1, Lxsf5Ve8AE;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    move-object/from16 v38, p3

    check-cast v38, LxxxBs8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    move-object/from16 v3, p5

    check-cast v3, LA9wpCYS;

    move-object/from16 v4, p6

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lxsf5Ve8AE;

    iget-object v14, v14, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    iget-object v15, v1, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v14, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_f

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v5, v13}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v6, :cond_11

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lxsf5Ve8AE;

    iget-object v14, v14, Lxsf5Ve8AE;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    invoke-virtual {v3, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    const/4 v13, 0x2

    if-nez v5, :cond_12

    if-ne v6, v7, :cond_13

    :cond_12
    new-instance v6, Lx2dnb;

    invoke-direct {v6, v12, v1, v13}, Lx2dnb;-><init>(LdLG4I;Lxsf5Ve8AE;I)V

    invoke-virtual {v3, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v31, v6

    check-cast v31, LOeH2scV0n;

    invoke-virtual {v3, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_14

    if-ne v6, v7, :cond_15

    :cond_14
    new-instance v6, Lx2dnb;

    const/4 v5, 0x3

    invoke-direct {v6, v11, v1, v5}, Lx2dnb;-><init>(LdLG4I;Lxsf5Ve8AE;I)V

    invoke-virtual {v3, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v32, v6

    check-cast v32, LOeH2scV0n;

    invoke-virtual {v3, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_16

    if-ne v6, v7, :cond_17

    :cond_16
    new-instance v6, Lx2dnb;

    const/4 v5, 0x4

    invoke-direct {v6, v10, v1, v5}, Lx2dnb;-><init>(LdLG4I;Lxsf5Ve8AE;I)V

    invoke-virtual {v3, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v33, v6

    check-cast v33, LOeH2scV0n;

    invoke-virtual {v3, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_18

    if-ne v6, v7, :cond_19

    :cond_18
    new-instance v6, Lx2dnb;

    const/4 v5, 0x5

    invoke-direct {v6, v9, v1, v5}, Lx2dnb;-><init>(LdLG4I;Lxsf5Ve8AE;I)V

    invoke-virtual {v3, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v34, v6

    check-cast v34, LOeH2scV0n;

    invoke-virtual {v3, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1a

    if-ne v6, v7, :cond_1b

    :cond_1a
    new-instance v6, Lx2dnb;

    const/4 v5, 0x6

    invoke-direct {v6, v8, v1, v5}, Lx2dnb;-><init>(LdLG4I;Lxsf5Ve8AE;I)V

    invoke-virtual {v3, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v36, v6

    check-cast v36, LOeH2scV0n;

    invoke-virtual {v3, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1c

    if-ne v6, v7, :cond_1d

    :cond_1c
    new-instance v6, LdtB2R;

    invoke-direct {v6, v12, v1, v13}, LdtB2R;-><init>(LdLG4I;Lxsf5Ve8AE;I)V

    invoke-virtual {v3, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v39, v6

    check-cast v39, LdLG4I;

    and-int/lit8 v5, v4, 0x7e

    shl-int/lit8 v6, v4, 0xf

    and-int v6, v6, v18

    or-int/2addr v5, v6

    shl-int/lit8 v4, v4, 0x15

    and-int v4, v4, v17

    or-int v42, v5, v4

    const/16 v43, 0x40

    const/16 v35, 0x0

    move-object/from16 v40, v0

    move-object/from16 v29, v1

    move-object/from16 v41, v3

    invoke-static/range {v29 .. v43}, LWs70Ncn;->UgSSdblux(Lxsf5Ve8AE;ZLOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LxxxBs8;LOeH2scV0n;ZLxxxBs8;LdLG4I;Ljava/util/List;LA9wpCYS;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

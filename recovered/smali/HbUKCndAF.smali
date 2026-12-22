.class public final LHbUKCndAF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LvcdmTr;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:Ljava/util/List;

.field public final synthetic ETXmI:LHZG6iE9;

.field public final synthetic K9OlLG:LbcOBOeMNL;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LdLG4I;

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;LdLG4I;LHZG6iE9;Ljava/util/ArrayList;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHbUKCndAF;->ADIKda:Ljava/util/List;

    iput-object p2, p0, LHbUKCndAF;->AAWjF6fH:Ljava/lang/String;

    iput-object p3, p0, LHbUKCndAF;->QVd7WzeM:LdLG4I;

    iput-object p4, p0, LHbUKCndAF;->ETXmI:LHZG6iE9;

    iput-object p5, p0, LHbUKCndAF;->yzolvGg:Ljava/util/ArrayList;

    iput-object p6, p0, LHbUKCndAF;->LyrUgTu:LbcOBOeMNL;

    iput-object p7, p0, LHbUKCndAF;->wZgCypW:LbcOBOeMNL;

    iput-object p8, p0, LHbUKCndAF;->K9OlLG:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lelyh0W;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v12, p3

    check-cast v12, LA9wpCYS;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v12, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    or-int/2addr v1, v2

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    and-int/lit8 v2, v2, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v12, v3}, LA9wpCYS;->l844Z(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v1, 0x93

    const/16 v4, 0x92

    const/4 v14, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_4

    move v2, v6

    goto :goto_3

    :cond_4
    move v2, v14

    :goto_3
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v12, v4, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v0, LHbUKCndAF;->ADIKda:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v1, v1, 0x7e

    move-object v4, v2

    check-cast v4, Lx1tKun;

    const v2, 0x6ecd412d

    invoke-virtual {v12, v2}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v2, 0x0

    invoke-static {v2, v12, v14}, Lq6Jrxn;->ADIKda(LxxxBs8;LA9wpCYS;I)V

    iget-object v2, v4, Lx1tKun;->l844Z:Ljava/lang/String;

    iget-object v7, v0, LHbUKCndAF;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v2, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v0, LHbUKCndAF;->QVd7WzeM:LdLG4I;

    invoke-virtual {v12, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v12, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LFIgRr;->f6rOkeW:Lss1;

    if-nez v8, :cond_5

    if-ne v10, v11, :cond_6

    :cond_5
    new-instance v10, LCYdfdl;

    invoke-direct {v10, v6, v7, v9, v4}, LCYdfdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LOeH2scV0n;

    invoke-virtual {v12, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7

    if-ne v8, v11, :cond_8

    :cond_7
    new-instance v8, LiRBtidTS4;

    iget-object v7, v0, LHbUKCndAF;->LyrUgTu:LbcOBOeMNL;

    invoke-direct {v8, v4, v7, v14}, LiRBtidTS4;-><init>(Lx1tKun;LbcOBOeMNL;I)V

    invoke-virtual {v12, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    move-object v7, v8

    check-cast v7, LOeH2scV0n;

    iget-object v8, v0, LHbUKCndAF;->ETXmI:LHZG6iE9;

    invoke-virtual {v12, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    iget-object v13, v0, LHbUKCndAF;->yzolvGg:Ljava/util/ArrayList;

    invoke-virtual {v12, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_9

    if-ne v15, v11, :cond_a

    :cond_9
    new-instance v15, LCYdfdl;

    invoke-direct {v15, v5, v8, v4, v13}, LCYdfdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    move-object v8, v15

    check-cast v8, LOeH2scV0n;

    invoke-virtual {v12, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_b

    if-ne v13, v11, :cond_c

    :cond_b
    new-instance v13, LiRBtidTS4;

    iget-object v9, v0, LHbUKCndAF;->wZgCypW:LbcOBOeMNL;

    invoke-direct {v13, v4, v9, v6}, LiRBtidTS4;-><init>(Lx1tKun;LbcOBOeMNL;I)V

    invoke-virtual {v12, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_c
    move-object v9, v13

    check-cast v9, LOeH2scV0n;

    invoke-virtual {v12, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_d

    if-ne v13, v11, :cond_e

    :cond_d
    new-instance v13, LiRBtidTS4;

    iget-object v0, v0, LHbUKCndAF;->K9OlLG:LbcOBOeMNL;

    invoke-direct {v13, v4, v0, v5}, LiRBtidTS4;-><init>(Lx1tKun;LbcOBOeMNL;I)V

    invoke-virtual {v12, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, LOeH2scV0n;

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xe

    const/4 v11, 0x0

    move v5, v2

    move-object v6, v10

    move-object v10, v13

    move v13, v0

    invoke-static/range {v3 .. v13}, Lq6Jrxn;->AAWjF6fH(ILx1tKun;ZLOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V

    invoke-virtual {v12, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_4

    :cond_f
    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    :goto_4
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method

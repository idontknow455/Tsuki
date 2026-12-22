.class public final synthetic LY55U5T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LvcdmTr;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:Ljava/util/List;

.field public final synthetic ETXmI:Ljava/util/List;

.field public final synthetic K9OlLG:Ljava/util/List;

.field public final synthetic LjzdkTaiR:Ljava/util/List;

.field public final synthetic LyrUgTu:LclnTCv2M;

.field public final synthetic O6GpiiET:LdLG4I;

.field public final synthetic QVd7WzeM:LHZG6iE9;

.field public final synthetic VqSO4Lt:Ljava/util/List;

.field public final synthetic kYyJL6z:Ljava/util/List;

.field public final synthetic qLct9R1Ik:Ljava/util/List;

.field public final synthetic rGxYDgGQl:LbcOBOeMNL;

.field public final synthetic rj2oTU:Z

.field public final synthetic u7AVZt5:LbcOBOeMNL;

.field public final synthetic v1apS:Ljava/util/List;

.field public final synthetic wZgCypW:LdLG4I;

.field public final synthetic yzolvGg:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;LHZG6iE9;Ljava/util/List;Ljava/util/List;LclnTCv2M;LdLG4I;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLbcOBOeMNL;LdLG4I;Ljava/util/List;Ljava/util/List;Ljava/util/List;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY55U5T;->ADIKda:Ljava/util/List;

    iput-object p2, p0, LY55U5T;->AAWjF6fH:Ljava/lang/String;

    iput-object p3, p0, LY55U5T;->QVd7WzeM:LHZG6iE9;

    iput-object p4, p0, LY55U5T;->ETXmI:Ljava/util/List;

    iput-object p5, p0, LY55U5T;->yzolvGg:Ljava/util/List;

    iput-object p6, p0, LY55U5T;->LyrUgTu:LclnTCv2M;

    iput-object p7, p0, LY55U5T;->wZgCypW:LdLG4I;

    iput-object p8, p0, LY55U5T;->K9OlLG:Ljava/util/List;

    iput-object p9, p0, LY55U5T;->VqSO4Lt:Ljava/util/List;

    iput-object p10, p0, LY55U5T;->qLct9R1Ik:Ljava/util/List;

    iput-boolean p11, p0, LY55U5T;->rj2oTU:Z

    iput-object p12, p0, LY55U5T;->rGxYDgGQl:LbcOBOeMNL;

    iput-object p13, p0, LY55U5T;->O6GpiiET:LdLG4I;

    iput-object p14, p0, LY55U5T;->v1apS:Ljava/util/List;

    iput-object p15, p0, LY55U5T;->LjzdkTaiR:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, LY55U5T;->kYyJL6z:Ljava/util/List;

    move-object/from16 p1, p17

    iput-object p1, p0, LY55U5T;->u7AVZt5:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LlqDzA;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v13, p3

    check-cast v13, LA9wpCYS;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LY55U5T;->ADIKda:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "preset:shelf"

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v15, v0, LY55U5T;->AAWjF6fH:Ljava/lang/String;

    sget-object v31, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, LY55U5T;->QVd7WzeM:LHZG6iE9;

    if-eqz v2, :cond_0

    const v0, -0x2ee21dbe

    invoke-virtual {v13, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v13, v0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object v31

    :cond_0
    const v2, -0x2f99417d

    invoke-virtual {v13, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v13, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-static {v13}, LkwmO43;->f6rOkeW(LA9wpCYS;)LSJR6O0;

    move-result-object v5

    invoke-virtual {v13, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LFIgRr;->f6rOkeW:Lss1;

    if-nez v2, :cond_1

    if-ne v4, v6, :cond_2

    :cond_1
    new-instance v4, LZxVdY7M;

    const/4 v2, 0x0

    invoke-direct {v4, v5, v2}, LZxVdY7M;-><init>(LSJR6O0;LSkjdi;)V

    invoke-virtual {v13, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LHZG6iE9;

    invoke-static {v13, v4, v15}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, Lvarqfz4;->f6rOkeW()Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_3

    new-instance v2, Lq6GMn8ll;

    const/high16 v7, 0x42f80000    # 124.0f

    invoke-direct {v2, v7}, Lq6GMn8ll;-><init>(F)V

    goto :goto_0

    :cond_3
    new-instance v2, LiB7TqLo;

    invoke-direct {v2, v4}, LiB7TqLo;-><init>(I)V

    :goto_0
    new-instance v7, LAvma1e;

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x42000000    # 32.0f

    invoke-direct {v7, v8, v9, v8, v10}, LAvma1e;-><init>(FFFF)V

    new-instance v8, LxCKivj;

    new-instance v9, LbnwYWoiN;

    invoke-direct {v9, v4, v3}, LbnwYWoiN;-><init>(IB)V

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v11, 0x1

    invoke-direct {v8, v10, v11, v9}, LxCKivj;-><init>(FZLHZG6iE9;)V

    move-object v9, v7

    new-instance v7, LxCKivj;

    new-instance v12, LbnwYWoiN;

    invoke-direct {v12, v4, v3}, LbnwYWoiN;-><init>(IB)V

    invoke-direct {v7, v10, v11, v12}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v4, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v13, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    iget-object v10, v0, LY55U5T;->ETXmI:Ljava/util/List;

    invoke-virtual {v13, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    iget-object v11, v0, LY55U5T;->yzolvGg:Ljava/util/List;

    invoke-virtual {v13, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    iget-object v12, v0, LY55U5T;->LyrUgTu:LclnTCv2M;

    invoke-virtual {v13, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    iget-object v14, v0, LY55U5T;->wZgCypW:LdLG4I;

    invoke-virtual {v13, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v13, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v19, v1

    iget-object v1, v0, LY55U5T;->K9OlLG:Ljava/util/List;

    invoke-virtual {v13, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v20, v1

    iget-object v1, v0, LY55U5T;->VqSO4Lt:Ljava/util/List;

    invoke-virtual {v13, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v22, v1

    iget-object v1, v0, LY55U5T;->qLct9R1Ik:Ljava/util/List;

    invoke-virtual {v13, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v23, v1

    iget-boolean v1, v0, LY55U5T;->rj2oTU:Z

    invoke-virtual {v13, v1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v16

    or-int v3, v3, v16

    move/from16 v26, v1

    iget-object v1, v0, LY55U5T;->rGxYDgGQl:LbcOBOeMNL;

    invoke-virtual {v13, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v29, v1

    iget-object v1, v0, LY55U5T;->O6GpiiET:LdLG4I;

    invoke-virtual {v13, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v27, v1

    iget-object v1, v0, LY55U5T;->v1apS:Ljava/util/List;

    invoke-virtual {v13, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v24, v1

    iget-object v1, v0, LY55U5T;->LjzdkTaiR:Ljava/util/List;

    invoke-virtual {v13, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v25, v1

    iget-object v1, v0, LY55U5T;->kYyJL6z:Ljava/util/List;

    invoke-virtual {v13, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v28, v1

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_4

    if-ne v1, v6, :cond_5

    :cond_4
    move-object/from16 v18, v14

    new-instance v14, LmlEPpxPoh;

    iget-object v0, v0, LY55U5T;->u7AVZt5:LbcOBOeMNL;

    move-object/from16 v30, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v21, v12

    invoke-direct/range {v14 .. v30}, LmlEPpxPoh;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LdLG4I;Ljava/lang/String;Ljava/util/List;LclnTCv2M;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLdLG4I;Ljava/util/List;LbcOBOeMNL;LbcOBOeMNL;)V

    invoke-virtual {v13, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v1, v14

    :cond_5
    move-object v12, v1

    check-cast v12, LdLG4I;

    const v14, 0x1b0030

    const/16 v15, 0x390

    move-object v6, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, v2

    invoke-static/range {v3 .. v15}, LIbZHUkiv;->AAWjF6fH(LsYfYW;LxxxBs8;LSJR6O0;LAvma1e;LsatMbpofb;LpTHZBN5D;LdM6j60;ZLVipWXoCM;LdLG4I;LA9wpCYS;II)V

    return-object v31
.end method

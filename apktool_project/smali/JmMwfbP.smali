.class public final synthetic LJmMwfbP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LHyAptSK;

.field public final synthetic ADIKda:Ljava/util/List;

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic K9OlLG:LdLG4I;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic O6GpiiET:LHZG6iE9;

.field public final synthetic QVd7WzeM:LuHflR;

.field public final synthetic VqSO4Lt:LdLG4I;

.field public final synthetic qLct9R1Ik:LdLG4I;

.field public final synthetic rGxYDgGQl:LbcOBOeMNL;

.field public final synthetic rj2oTU:LdLG4I;

.field public final synthetic v1apS:LI5TUgJER;

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LHyAptSK;LuHflR;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LdLG4I;LdLG4I;LdLG4I;LdLG4I;LbcOBOeMNL;LHZG6iE9;LI5TUgJER;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJmMwfbP;->ADIKda:Ljava/util/List;

    iput-object p2, p0, LJmMwfbP;->AAWjF6fH:LHyAptSK;

    iput-object p3, p0, LJmMwfbP;->QVd7WzeM:LuHflR;

    iput-object p4, p0, LJmMwfbP;->ETXmI:LbcOBOeMNL;

    iput-object p5, p0, LJmMwfbP;->yzolvGg:LbcOBOeMNL;

    iput-object p6, p0, LJmMwfbP;->LyrUgTu:LbcOBOeMNL;

    iput-object p7, p0, LJmMwfbP;->wZgCypW:LbcOBOeMNL;

    iput-object p8, p0, LJmMwfbP;->K9OlLG:LdLG4I;

    iput-object p9, p0, LJmMwfbP;->VqSO4Lt:LdLG4I;

    iput-object p10, p0, LJmMwfbP;->qLct9R1Ik:LdLG4I;

    iput-object p11, p0, LJmMwfbP;->rj2oTU:LdLG4I;

    iput-object p12, p0, LJmMwfbP;->rGxYDgGQl:LbcOBOeMNL;

    iput-object p13, p0, LJmMwfbP;->O6GpiiET:LHZG6iE9;

    iput-object p14, p0, LJmMwfbP;->v1apS:LI5TUgJER;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LHyAptSK;

    move-object/from16 v13, p2

    check-cast v13, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v3, v2

    iget-object v2, v0, LJmMwfbP;->ADIKda:Ljava/util/List;

    invoke-static {v2}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LHyAptSK;

    if-eqz v4, :cond_0

    iget-object v4, v4, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v6, v1, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v12, v0, LJmMwfbP;->v1apS:LI5TUgJER;

    const/4 v15, 0x0

    if-eqz v4, :cond_b

    const v3, 0x32647fc

    invoke-virtual {v13, v3}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object v3, v0, LJmMwfbP;->AAWjF6fH:LHyAptSK;

    if-eqz v3, :cond_1

    iget-object v3, v3, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iget-object v7, v0, LJmMwfbP;->ETXmI:LbcOBOeMNL;

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    iget-object v9, v0, LJmMwfbP;->LyrUgTu:LbcOBOeMNL;

    invoke-interface {v9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    iget-object v10, v0, LJmMwfbP;->wZgCypW:LbcOBOeMNL;

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-object v6, v0, LJmMwfbP;->QVd7WzeM:LuHflR;

    invoke-virtual {v6}, LuHflR;->whjgU()Z

    move-result v17

    invoke-virtual {v13, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, v0, LJmMwfbP;->yzolvGg:LbcOBOeMNL;

    invoke-virtual {v13, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v13, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v13, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-nez v6, :cond_2

    if-ne v11, v5, :cond_3

    :cond_2
    new-instance v6, LvCrHxP;

    const/16 v11, 0x14

    invoke-direct/range {v6 .. v11}, LvCrHxP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v11, v6

    :cond_3
    move-object v8, v11

    check-cast v8, LdLG4I;

    invoke-virtual {v13, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_4

    if-ne v9, v5, :cond_5

    :cond_4
    new-instance v9, LvQg7V;

    const/16 v6, 0x16

    invoke-direct {v9, v7, v6}, LvQg7V;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v13, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LdLG4I;

    iget-object v6, v0, LJmMwfbP;->rGxYDgGQl:LbcOBOeMNL;

    invoke-virtual {v13, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_6

    if-ne v10, v5, :cond_7

    :cond_6
    new-instance v10, LvQg7V;

    const/16 v7, 0x17

    invoke-direct {v10, v6, v7}, LvQg7V;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v13, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v23, v10

    check-cast v23, LdLG4I;

    new-instance v18, LVfGLH9F;

    iget-object v6, v0, LJmMwfbP;->K9OlLG:LdLG4I;

    iget-object v7, v0, LJmMwfbP;->VqSO4Lt:LdLG4I;

    iget-object v10, v0, LJmMwfbP;->qLct9R1Ik:LdLG4I;

    iget-object v11, v0, LJmMwfbP;->rj2oTU:LdLG4I;

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    invoke-direct/range {v18 .. v23}, LVfGLH9F;-><init>(LdLG4I;LdLG4I;LdLG4I;LdLG4I;LdLG4I;)V

    iget-boolean v6, v1, LHyAptSK;->ezDzCv6:Z

    if-eqz v6, :cond_a

    const v6, 0x334961a

    invoke-virtual {v13, v6}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object v0, v0, LJmMwfbP;->O6GpiiET:LHZG6iE9;

    invoke-virtual {v13, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_8

    if-ne v7, v5, :cond_9

    :cond_8
    new-instance v7, LrJLERUt2g;

    const/4 v5, 0x1

    invoke-direct {v7, v0, v1, v5}, LrJLERUt2g;-><init>(LHZG6iE9;LHyAptSK;I)V

    invoke-virtual {v13, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    move-object v5, v7

    check-cast v5, LdLG4I;

    invoke-virtual {v13, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v11, v5

    :goto_2
    move-object v5, v14

    goto :goto_3

    :cond_a
    const v0, 0x3368312

    invoke-virtual {v13, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v13, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v11, 0x0

    goto :goto_2

    :goto_3
    const/4 v14, 0x0

    move/from16 v6, v16

    move/from16 v7, v17

    move-object/from16 v10, v18

    invoke-static/range {v2 .. v14}, LQZskggy;->f6rOkeW(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;IZLdLG4I;LdLG4I;LVfGLH9F;LdLG4I;LI5TUgJER;LA9wpCYS;I)V

    invoke-virtual {v13, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_4

    :cond_b
    const v0, -0x18ab9bbf

    invoke-virtual {v13, v0}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v1, v13, v0}, LI5TUgJER;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_4
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method

.class public final synthetic LDfAAyse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:J

.field public final synthetic ETXmI:LixQaRVkBD;

.field public final synthetic K9OlLG:Landroid/content/Context;

.field public final synthetic LyrUgTu:Ljava/util/List;

.field public final synthetic O6GpiiET:LHZG6iE9;

.field public final synthetic QVd7WzeM:Lxsf5Ve8AE;

.field public final synthetic VqSO4Lt:LdLG4I;

.field public final synthetic qLct9R1Ik:LdLG4I;

.field public final synthetic rGxYDgGQl:LdLG4I;

.field public final synthetic rj2oTU:LuHflR;

.field public final synthetic v1apS:LbVWC7MU;

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:LclnTCv2M;


# direct methods
.method public synthetic constructor <init>(JJLxsf5Ve8AE;LixQaRVkBD;LclnTCv2M;Ljava/util/List;JLandroid/content/Context;LdLG4I;LdLG4I;LuHflR;LdLG4I;LHZG6iE9;LbVWC7MU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LDfAAyse;->ADIKda:J

    iput-wide p3, p0, LDfAAyse;->AAWjF6fH:J

    iput-object p5, p0, LDfAAyse;->QVd7WzeM:Lxsf5Ve8AE;

    iput-object p6, p0, LDfAAyse;->ETXmI:LixQaRVkBD;

    iput-object p7, p0, LDfAAyse;->yzolvGg:LclnTCv2M;

    iput-object p8, p0, LDfAAyse;->LyrUgTu:Ljava/util/List;

    iput-wide p9, p0, LDfAAyse;->wZgCypW:J

    iput-object p11, p0, LDfAAyse;->K9OlLG:Landroid/content/Context;

    iput-object p12, p0, LDfAAyse;->VqSO4Lt:LdLG4I;

    iput-object p13, p0, LDfAAyse;->qLct9R1Ik:LdLG4I;

    iput-object p14, p0, LDfAAyse;->rj2oTU:LuHflR;

    iput-object p15, p0, LDfAAyse;->rGxYDgGQl:LdLG4I;

    move-object/from16 p1, p16

    iput-object p1, p0, LDfAAyse;->O6GpiiET:LHZG6iE9;

    move-object/from16 p1, p17

    iput-object p1, p0, LDfAAyse;->v1apS:LbVWC7MU;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljmuqr;

    move-object/from16 v10, p2

    check-cast v10, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v10, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v6

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v10, v4, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, 0x9333747

    invoke-virtual {v10, v3}, LA9wpCYS;->rinpGNjq6(I)V

    iget-wide v12, v0, LDfAAyse;->AAWjF6fH:J

    iget-object v3, v0, LDfAAyse;->QVd7WzeM:Lxsf5Ve8AE;

    iget-object v4, v0, LDfAAyse;->ETXmI:LixQaRVkBD;

    iget-object v7, v0, LDfAAyse;->yzolvGg:LclnTCv2M;

    iget-object v8, v0, LDfAAyse;->LyrUgTu:Ljava/util/List;

    iget-object v9, v0, LDfAAyse;->VqSO4Lt:LdLG4I;

    const/16 v19, 0x0

    sget-object v11, LFIgRr;->f6rOkeW:Lss1;

    if-eqz v3, :cond_a

    if-eqz v4, :cond_a

    invoke-virtual {v3, v5}, Lxsf5Ve8AE;->HFMOOd6dn(Z)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const v14, 0x704f0ecf

    invoke-virtual {v10, v14}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v10, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v10, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v10, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_3

    if-ne v15, v11, :cond_4

    :cond_3
    new-instance v15, LJbJDb9;

    invoke-direct {v15, v9, v8, v3, v6}, LJbJDb9;-><init>(LdLG4I;Ljava/util/List;Lxsf5Ve8AE;I)V

    invoke-virtual {v10, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v15

    check-cast v14, LdLG4I;

    iget-object v15, v0, LDfAAyse;->O6GpiiET:LHZG6iE9;

    invoke-virtual {v10, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v10, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 p1, v5

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_5

    if-ne v5, v11, :cond_6

    :cond_5
    new-instance v5, LS2C5w;

    invoke-direct {v5, v15, v3, v6}, LS2C5w;-><init>(LHZG6iE9;Lxsf5Ve8AE;I)V

    invoke-virtual {v10, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v5

    check-cast v15, LdLG4I;

    invoke-virtual {v3}, Lxsf5Ve8AE;->l844Z()Z

    move-result v5

    iget-object v6, v3, Lxsf5Ve8AE;->HFMOOd6dn:LOfhZnUJa;

    if-nez v5, :cond_7

    move/from16 v5, p1

    goto :goto_4

    :cond_7
    invoke-static {v4}, LL8WylxF6;->rGxYDgGQl(LixQaRVkBD;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v6, v5}, LOfhZnUJa;->whjgU(Ljava/lang/String;)LQardIN;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v5, v5, LQardIN;->ul9uLJUM:LYUcJTl;

    goto :goto_2

    :cond_8
    move-object/from16 v5, v19

    :goto_2
    if-eqz v5, :cond_9

    goto :goto_3

    :cond_9
    iget-object v5, v6, LOfhZnUJa;->HFMOOd6dn:LYUcJTl;

    :goto_3
    iget-object v6, v0, LDfAAyse;->v1apS:LbVWC7MU;

    invoke-static {v6, v5}, Lo6XZn;->ezDzCv6(LbVWC7MU;LYUcJTl;)I

    move-result v5

    :goto_4
    invoke-static {v3, v4, v14, v7}, LwQ9Vct4zY;->yzolvGg(Lxsf5Ve8AE;LixQaRVkBD;LdLG4I;LclnTCv2M;)Ljava/util/List;

    move-result-object v18

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    move-object v3, v11

    move v11, v5

    invoke-static/range {v11 .. v18}, LDOQxh9;->ul9uLJUM(IJLdLG4I;LdLG4I;LixQaRVkBD;Lxsf5Ve8AE;Ljava/util/List;)LGygsa5xIX;

    move-result-object v4

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_5

    :cond_a
    move/from16 p1, v5

    move-object v5, v3

    move-object v3, v11

    move v11, v6

    move-object v6, v4

    const v4, 0x7059b91b

    invoke-virtual {v10, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v10, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v4, v19

    :goto_5
    invoke-virtual {v10, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    if-eqz v5, :cond_b

    iget-object v5, v5, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object/from16 v5, v19

    :goto_6
    new-instance v11, Lyluye;

    invoke-direct {v11, v5, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-virtual {v10, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    iget-wide v14, v0, LDfAAyse;->wZgCypW:J

    invoke-virtual {v10, v14, v15}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v16

    or-int v6, v6, v16

    move-object/from16 p1, v1

    iget-object v1, v0, LDfAAyse;->K9OlLG:Landroid/content/Context;

    invoke-virtual {v10, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v10, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    move-object/from16 v18, v1

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_c

    if-ne v1, v3, :cond_d

    :cond_c
    move-wide v15, v14

    goto :goto_7

    :cond_d
    move-wide/from16 v23, v14

    move-object v14, v1

    move-object v1, v7

    move-wide/from16 v6, v23

    move-object v15, v8

    goto :goto_8

    :goto_7
    new-instance v14, LHgowiN;

    const/16 v20, 0x0

    move-object/from16 v19, v7

    move-wide/from16 v16, v15

    move-object v15, v8

    invoke-direct/range {v14 .. v20}, LHgowiN;-><init>(Ljava/util/List;JLandroid/content/Context;LclnTCv2M;I)V

    move-wide/from16 v6, v16

    move-object/from16 v1, v19

    invoke-virtual {v10, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_8
    move-object v8, v14

    check-cast v8, LOeH2scV0n;

    invoke-virtual {v10, v6, v7}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v14

    invoke-virtual {v10, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v10, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move/from16 p2, v2

    iget-object v2, v0, LDfAAyse;->qLct9R1Ik:LdLG4I;

    invoke-virtual {v10, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v20, v2

    iget-object v2, v0, LDfAAyse;->rj2oTU:LuHflR;

    invoke-virtual {v10, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v21, v2

    iget-object v2, v0, LDfAAyse;->rGxYDgGQl:LdLG4I;

    invoke-virtual {v10, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v19, v2

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_e

    if-ne v2, v3, :cond_f

    :cond_e
    new-instance v14, LtsepK1JHy;

    const/16 v22, 0x0

    move-object/from16 v17, v9

    move-object/from16 v18, v15

    move-wide v15, v6

    invoke-direct/range {v14 .. v22}, LtsepK1JHy;-><init>(JLdLG4I;Ljava/util/List;LdLG4I;LdLG4I;LuHflR;I)V

    invoke-virtual {v10, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v2, v14

    :cond_f
    check-cast v2, LOeH2scV0n;

    invoke-static {v1, v5, v8, v2}, LhIZMnwM;->AAWjF6fH(LclnTCv2M;ZLOeH2scV0n;LOeH2scV0n;)Ljava/util/List;

    move-result-object v9

    and-int/lit8 v1, p2, 0xe

    move-object v6, v11

    move v11, v1

    move-object v1, v4

    move-wide v4, v12

    const/16 v12, 0x30

    iget-wide v2, v0, LDfAAyse;->ADIKda:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, LrFNUJbAal;->l844Z(Ljmuqr;LDzgBfVgY;JJLjava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LA9wpCYS;II)V

    goto :goto_9

    :cond_10
    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    :goto_9
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method

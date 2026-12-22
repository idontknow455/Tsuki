.class public final synthetic LqI3y7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:LKLmcl;

.field public final synthetic ETXmI:Z

.field public final synthetic K9OlLG:LOeH2scV0n;

.field public final synthetic LjzdkTaiR:Ljava/util/ArrayList;

.field public final synthetic LyrUgTu:Ljava/lang/String;

.field public final synthetic O6GpiiET:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:Ljava/lang/String;

.field public final synthetic VqSO4Lt:LbcOBOeMNL;

.field public final synthetic kYyJL6z:Ljava/lang/String;

.field public final synthetic nccOKIk2y:D

.field public final synthetic qLct9R1Ik:LbcOBOeMNL;

.field public final synthetic rGxYDgGQl:I

.field public final synthetic rj2oTU:LdLG4I;

.field public final synthetic u7AVZt5:LdLG4I;

.field public final synthetic v1apS:Ljava/lang/String;

.field public final synthetic wZgCypW:LOeH2scV0n;

.field public final synthetic yzolvGg:LclnTCv2M;


# direct methods
.method public synthetic constructor <init>(LKLmcl;Ljava/lang/String;Ljava/lang/String;ZLclnTCv2M;Ljava/lang/String;LOeH2scV0n;LOeH2scV0n;LbcOBOeMNL;LbcOBOeMNL;LdLG4I;ILbcOBOeMNL;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;LdLG4I;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqI3y7;->ADIKda:LKLmcl;

    iput-object p2, p0, LqI3y7;->AAWjF6fH:Ljava/lang/String;

    iput-object p3, p0, LqI3y7;->QVd7WzeM:Ljava/lang/String;

    iput-boolean p4, p0, LqI3y7;->ETXmI:Z

    iput-object p5, p0, LqI3y7;->yzolvGg:LclnTCv2M;

    iput-object p6, p0, LqI3y7;->LyrUgTu:Ljava/lang/String;

    iput-object p7, p0, LqI3y7;->wZgCypW:LOeH2scV0n;

    iput-object p8, p0, LqI3y7;->K9OlLG:LOeH2scV0n;

    iput-object p9, p0, LqI3y7;->VqSO4Lt:LbcOBOeMNL;

    iput-object p10, p0, LqI3y7;->qLct9R1Ik:LbcOBOeMNL;

    iput-object p11, p0, LqI3y7;->rj2oTU:LdLG4I;

    iput p12, p0, LqI3y7;->rGxYDgGQl:I

    iput-object p13, p0, LqI3y7;->O6GpiiET:LbcOBOeMNL;

    iput-object p14, p0, LqI3y7;->v1apS:Ljava/lang/String;

    iput-object p15, p0, LqI3y7;->LjzdkTaiR:Ljava/util/ArrayList;

    move-object/from16 p1, p16

    iput-object p1, p0, LqI3y7;->kYyJL6z:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, LqI3y7;->u7AVZt5:LdLG4I;

    move-wide/from16 p1, p18

    iput-wide p1, p0, LqI3y7;->nccOKIk2y:D

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljmuqr;

    move-object/from16 v6, p2

    check-cast v6, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v6, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_5e

    sget-object v1, Ljs2j1y;->f6rOkeW:Ljs2j1y;

    iget-object v9, v0, LqI3y7;->ADIKda:LKLmcl;

    invoke-static {v9, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LqI3y7;->yzolvGg:LclnTCv2M;

    iget-object v3, v0, LqI3y7;->VqSO4Lt:LbcOBOeMNL;

    iget-object v12, v0, LqI3y7;->qLct9R1Ik:LbcOBOeMNL;

    iget-object v13, v0, LqI3y7;->rj2oTU:LdLG4I;

    iget v14, v0, LqI3y7;->rGxYDgGQl:I

    iget-object v7, v0, LqI3y7;->O6GpiiET:LbcOBOeMNL;

    iget-object v8, v0, LqI3y7;->LjzdkTaiR:Ljava/util/ArrayList;

    iget-object v10, v0, LqI3y7;->u7AVZt5:LdLG4I;

    iget-wide v4, v0, LqI3y7;->nccOKIk2y:D

    move-object/from16 v17, v8

    sget-object v8, LFIgRr;->f6rOkeW:Lss1;

    if-eqz v1, :cond_32

    const v1, 0x30099576

    invoke-virtual {v6, v1}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object v1, v0, LqI3y7;->AAWjF6fH:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v1, v6, v9}, Ls4;->ezDzCv6(Ljava/lang/String;LA9wpCYS;I)V

    iget-object v1, v0, LqI3y7;->QVd7WzeM:Ljava/lang/String;

    const/16 v11, 0x30

    if-eqz v1, :cond_1

    const v15, -0x618c17ad

    invoke-virtual {v6, v15}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v15, 0x1

    invoke-static {v1, v15, v6, v11}, Ls4;->LjzdkTaiR(Ljava/lang/String;ZLA9wpCYS;I)V

    :goto_1
    invoke-virtual {v6, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2

    :cond_1
    const v1, 0x2f632d0b

    invoke-virtual {v6, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_1

    :goto_2
    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/high16 v15, 0x3f800000    # 1.0f

    sget-object v9, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-eqz v1, :cond_8

    const v1, 0x300a8996

    invoke-virtual {v6, v1}, LA9wpCYS;->rinpGNjq6(I)V

    iget-boolean v0, v0, LqI3y7;->ETXmI:Z

    if-eqz v0, :cond_2

    const v0, -0x618c0a76

    invoke-virtual {v6, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v2}, LclnTCv2M;->XgjyEkhlX()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v6, v11}, Ls4;->LjzdkTaiR(Ljava/lang/String;ZLA9wpCYS;I)V

    :goto_3
    invoke-virtual {v6, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    const v10, 0x2f632d0b

    invoke-virtual {v6, v10}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_3

    :goto_4
    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v20

    const/high16 v24, 0x40800000    # 4.0f

    const/16 v25, 0x5

    const/16 v21, 0x0

    const/high16 v22, 0x41a00000    # 20.0f

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v0

    sget-object v1, LMxOrvpb7;->kYyJL6z:LNcUaWNd;

    new-instance v4, LxCKivj;

    new-instance v5, LbnwYWoiN;

    const/4 v7, 0x3

    const/4 v10, 0x0

    invoke-direct {v5, v7, v10}, LbnwYWoiN;-><init>(IB)V

    const/high16 v7, 0x41200000    # 10.0f

    const/4 v15, 0x1

    invoke-direct {v4, v7, v15, v5}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v5, 0x36

    invoke-static {v4, v1, v6, v5}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v1

    iget-wide v4, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v6, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_3

    invoke-virtual {v6, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_5

    :cond_3
    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    :goto_5
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v6, v7, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v6, v1, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v5, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_4

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v4, v6, v4, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_5
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v6, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object v4, v2

    invoke-interface {v4}, LclnTCv2M;->rinpGNjq6()Ljava/lang/String;

    move-result-object v2

    move-object v0, v4

    sget-wide v4, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v1, 0xb

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v11

    const/16 v1, 0xf

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v13

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v7, 0x0

    const/4 v10, 0x2

    invoke-static {v9, v1, v7, v10}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v1

    move v7, v15

    move-wide v14, v13

    new-instance v13, LSZcY8lIx;

    const/4 v9, 0x3

    invoke-direct {v13, v9}, LSZcY8lIx;-><init>(I)V

    const/16 v24, 0x30

    const v25, 0x3f3e8

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v22, v6

    move/from16 v17, v7

    move-wide v6, v11

    const-wide/16 v11, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x61b0

    move-object/from16 v26, v0

    move-object v0, v3

    move-object v3, v1

    move-object/from16 v1, v27

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    if-ne v3, v1, :cond_7

    :cond_6
    new-instance v3, Lc6RPsOJ;

    const/16 v1, 0x11

    invoke-direct {v3, v0, v1}, Lc6RPsOJ;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v6, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LOeH2scV0n;

    move-object/from16 v8, v26

    const/4 v1, 0x0

    invoke-static {v1, v6, v3, v8}, Ls4;->f6rOkeW(ILA9wpCYS;LOeH2scV0n;LclnTCv2M;)V

    const/4 v15, 0x1

    invoke-virtual {v6, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v6, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    move v9, v1

    goto/16 :goto_1e

    :cond_8
    move-object v0, v3

    move-object v1, v8

    const/16 v19, 0x3

    move-object v8, v2

    const v2, 0x3018b98d

    invoke-virtual {v6, v2}, LA9wpCYS;->rinpGNjq6(I)V

    const v2, -0x618b9471

    invoke-virtual {v6, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v11, 0x0

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v20, v11, 0x1

    if-ltz v11, :cond_2b

    check-cast v2, LE4sIsMJ;

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v11, v3, :cond_9

    const/4 v3, 0x1

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    :goto_7
    instance-of v15, v2, Lup247;

    if-eqz v15, :cond_a

    move-object/from16 v22, v9

    move-object v9, v2

    check-cast v9, Lup247;

    move/from16 v23, v15

    new-instance v15, LSXaRJOY4;

    move-object/from16 v24, v0

    iget-object v0, v9, Lup247;->f6rOkeW:Ljava/lang/String;

    iget-object v9, v9, Lup247;->ezDzCv6:Lv88DkvF;

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    invoke-static {v0, v9, v10}, Ls4;->DVehOvVpO(Ljava/lang/String;Lv88DkvF;LdLG4I;)D

    move-result-wide v12

    invoke-direct {v15, v12, v13, v4, v5}, LSXaRJOY4;-><init>(DD)V

    :goto_8
    move-object v0, v15

    goto :goto_9

    :cond_a
    move-object/from16 v24, v0

    move-object/from16 v22, v9

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move/from16 v23, v15

    sget-object v15, LSXaRJOY4;->ezDzCv6:LSXaRJOY4;

    goto :goto_8

    :goto_9
    iget-wide v12, v0, LSXaRJOY4;->f6rOkeW:D

    if-eqz v23, :cond_b

    invoke-interface {v8}, LclnTCv2M;->nt2w5kYj()Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_b
    instance-of v9, v2, LoOxiq;

    if-eqz v9, :cond_c

    invoke-interface {v8}, LclnTCv2M;->MJccBRGxk()Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_c
    instance-of v9, v2, LFukqocW5q;

    if-eqz v9, :cond_d

    invoke-interface {v8}, LclnTCv2M;->V3ts8W()Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_d
    instance-of v9, v2, LM5E9jh;

    if-eqz v9, :cond_e

    invoke-interface {v8}, LclnTCv2M;->qn7s9G()Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_e
    instance-of v9, v2, LoKLLT;

    if-eqz v9, :cond_2a

    invoke-interface {v8}, LclnTCv2M;->tsNjAW75()Ljava/lang/String;

    move-result-object v9

    :goto_a
    const-string v15, " \u00b7 "

    if-eqz v23, :cond_13

    move-wide/from16 v28, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object v5, v2

    check-cast v5, Lup247;

    move-object/from16 p0, v9

    iget v9, v5, Lup247;->l844Z:I

    move-object/from16 v23, v10

    iget-object v10, v5, Lup247;->ezDzCv6:Lv88DkvF;

    move-wide/from16 v30, v12

    iget-object v12, v5, Lup247;->whjgU:Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v17

    invoke-static {v5, v12}, Ls4;->oi1me3gJ(Lup247;Ljava/util/ArrayList;)Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v8}, LclnTCv2M;->JiFoXN1()Ljava/lang/String;

    move-result-object v13

    goto :goto_b

    :cond_f
    invoke-static {v10, v8}, Ls4;->hnbcH(Lv88DkvF;LclnTCv2M;)Ljava/lang/String;

    move-result-object v13

    :goto_b
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v5, Lup247;->ul9uLJUM:LYDUwz;

    move-object/from16 v17, v10

    sget-object v10, LYDUwz;->AAWjF6fH:LYDUwz;

    if-ne v13, v10, :cond_10

    invoke-interface {v8}, LclnTCv2M;->kKMXOGsie()Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_10
    invoke-interface {v8}, LclnTCv2M;->PkewBYc()Ljava/lang/String;

    move-result-object v10

    :goto_c
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    if-le v14, v10, :cond_11

    invoke-static/range {v17 .. v17}, Ls4;->tGbU5au(Lv88DkvF;)Z

    move-result v10

    if-nez v10, :cond_11

    if-ltz v9, :cond_11

    if-ge v9, v14, :cond_11

    const/16 v10, 0x20

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9, v8}, Ls4;->j8bBm6Bc(ILclnTCv2M;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    iget-boolean v9, v5, Lup247;->pCMOplmOO:Z

    if-eqz v9, :cond_12

    invoke-static/range {v17 .. v17}, Ls4;->tGbU5au(Lv88DkvF;)Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v5, Lup247;->ADIKda:D

    move-wide/from16 v32, v9

    iget-wide v9, v0, LSXaRJOY4;->whjgU:D

    move-wide/from16 v34, v9

    mul-double v9, v32, v30

    const/4 v15, 0x1

    invoke-static {v9, v10, v15}, Ls4;->RB9Whqf(DI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x2013

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v9, v5, Lup247;->AAWjF6fH:D

    mul-double v9, v9, v30

    invoke-static {v9, v10, v15}, Ls4;->RB9Whqf(DI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " \u2192 "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v5, Lup247;->QVd7WzeM:D

    mul-double v9, v9, v34

    invoke-static {v9, v10, v15}, Ls4;->RB9Whqf(DI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x2013

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v9, v5, Lup247;->ETXmI:D

    mul-double v9, v9, v34

    invoke-static {v9, v10, v15}, Ls4;->RB9Whqf(DI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v27, v0

    move-object/from16 v30, v1

    move/from16 v17, v14

    :goto_d
    const/4 v10, 0x2

    goto/16 :goto_e

    :cond_13
    move-wide/from16 v28, v4

    move-object/from16 p0, v9

    move-object/from16 v23, v10

    move-object/from16 v12, v17

    instance-of v4, v2, LoOxiq;

    const-string v5, " Hz"

    const-string v9, " "

    if-eqz v4, :cond_14

    invoke-interface {v8}, LclnTCv2M;->p18l1()Ljava/lang/String;

    move-result-object v4

    move-object v10, v2

    check-cast v10, LoOxiq;

    move/from16 v17, v14

    iget-wide v13, v10, LoOxiq;->whjgU:D

    move-object/from16 v27, v0

    const/4 v0, 0x1

    invoke-static {v13, v14, v0}, Ls4;->RB9Whqf(DI)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v30, v1

    iget-wide v0, v10, LoOxiq;->f6rOkeW:D

    const/4 v10, 0x2

    invoke-static {v0, v1, v10}, Ls4;->RB9Whqf(DI)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_14
    move-object/from16 v27, v0

    move-object/from16 v30, v1

    move/from16 v17, v14

    instance-of v0, v2, LFukqocW5q;

    if-eqz v0, :cond_15

    invoke-interface {v8}, LclnTCv2M;->p18l1()Ljava/lang/String;

    move-result-object v0

    move-object v1, v2

    check-cast v1, LFukqocW5q;

    iget-wide v13, v1, LFukqocW5q;->f6rOkeW:D

    const/4 v10, 0x1

    invoke-static {v13, v14, v10}, Ls4;->RB9Whqf(DI)Ljava/lang/String;

    move-result-object v4

    iget-wide v13, v1, LFukqocW5q;->whjgU:D

    const/4 v10, 0x2

    invoke-static {v13, v14, v10}, Ls4;->RB9Whqf(DI)Ljava/lang/String;

    move-result-object v1

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_15
    const/4 v10, 0x2

    instance-of v0, v2, LM5E9jh;

    if-eqz v0, :cond_16

    move-object v0, v2

    check-cast v0, LM5E9jh;

    iget-object v0, v0, LM5E9jh;->f6rOkeW:LIcGbmWj0B;

    invoke-static {v0, v8}, Ls4;->nATouEU(LIcGbmWj0B;LclnTCv2M;)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_16
    instance-of v0, v2, LoKLLT;

    if-eqz v0, :cond_29

    move-object v0, v2

    check-cast v0, LoKLLT;

    iget-wide v0, v0, LoKLLT;->f6rOkeW:D

    const/4 v9, 0x0

    invoke-static {v0, v1, v9}, Ls4;->RB9Whqf(DI)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8}, LclnTCv2M;->uvZhFkX()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v15, v1}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_e
    instance-of v0, v2, Lup247;

    if-eqz v0, :cond_17

    move-object v0, v2

    check-cast v0, Lup247;

    invoke-static {v0, v12}, Ls4;->oi1me3gJ(Lup247;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v0, v4

    const/4 v4, 0x1

    goto :goto_f

    :cond_17
    move-object v0, v4

    const/4 v4, 0x0

    :goto_f
    invoke-interface {v2}, LE4sIsMJ;->f6rOkeW()Z

    move-result v5

    if-lez v11, :cond_18

    const/4 v1, 0x1

    goto :goto_10

    :cond_18
    const/4 v1, 0x0

    :goto_10
    invoke-virtual {v6, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6, v3}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v6, v11}, LA9wpCYS;->l844Z(I)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_19

    move-object/from16 v9, v30

    if-ne v13, v9, :cond_1a

    goto :goto_11

    :cond_19
    move-object/from16 v9, v30

    :goto_11
    new-instance v13, LFXFHf;

    const/4 v15, 0x1

    invoke-direct {v13, v3, v11, v7, v15}, LFXFHf;-><init>(ZILbcOBOeMNL;I)V

    invoke-virtual {v6, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v30, v13

    check-cast v30, LOeH2scV0n;

    move-object/from16 v13, v25

    invoke-virtual {v6, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v15, v26

    invoke-virtual {v6, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v25

    or-int v14, v14, v25

    move/from16 v10, v17

    invoke-virtual {v6, v10}, LA9wpCYS;->l844Z(I)Z

    move-result v17

    or-int v14, v14, v17

    invoke-virtual {v6, v11}, LA9wpCYS;->l844Z(I)Z

    move-result v17

    or-int v14, v14, v17

    invoke-virtual {v6, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    move-object/from16 v17, v0

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_1b

    if-ne v0, v9, :cond_1c

    :cond_1b
    move v14, v10

    goto :goto_12

    :cond_1c
    move-object/from16 v25, v2

    move v14, v10

    move-object v2, v12

    move-object v12, v13

    move-object v13, v15

    const/16 p3, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    move-object v10, v0

    move-object/from16 v0, v23

    move/from16 v23, v1

    const/4 v1, 0x2

    goto :goto_13

    :goto_12
    new-instance v10, LRfM1ySsz;

    move/from16 p3, v11

    move-object v11, v2

    move-object v2, v12

    move-object v12, v13

    move/from16 v13, p3

    move-object/from16 p3, v15

    move v15, v14

    move-object/from16 v14, p3

    move-object/from16 v0, v23

    const/16 p3, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    move/from16 v23, v1

    const/4 v1, 0x2

    invoke-direct/range {v10 .. v15}, LRfM1ySsz;-><init>(LE4sIsMJ;LbcOBOeMNL;ILdLG4I;I)V

    move-object/from16 v25, v11

    move v11, v13

    move-object v13, v14

    move v14, v15

    invoke-virtual {v6, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_13
    move-object/from16 v26, v10

    check-cast v26, LOeH2scV0n;

    invoke-virtual {v6, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v6, v14}, LA9wpCYS;->l844Z(I)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v6, v11}, LA9wpCYS;->l844Z(I)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v6, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_1e

    if-ne v15, v9, :cond_1d

    goto :goto_14

    :cond_1d
    move-object v10, v15

    move-object v15, v7

    goto :goto_15

    :cond_1e
    :goto_14
    new-instance v10, LaSngpeJjC;

    const/16 v16, 0x0

    move-object v15, v7

    invoke-direct/range {v10 .. v16}, LaSngpeJjC;-><init>(ILbcOBOeMNL;LdLG4I;ILbcOBOeMNL;I)V

    invoke-virtual {v6, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_15
    move-object v7, v10

    check-cast v7, LOeH2scV0n;

    invoke-virtual {v6, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v6, v14}, LA9wpCYS;->l844Z(I)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v6, v11}, LA9wpCYS;->l844Z(I)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v6, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_20

    if-ne v1, v9, :cond_1f

    goto :goto_16

    :cond_1f
    move-object v10, v1

    move v1, v11

    move-object v11, v15

    move-object v15, v12

    goto :goto_17

    :cond_20
    :goto_16
    new-instance v10, LaSngpeJjC;

    const/16 v16, 0x1

    invoke-direct/range {v10 .. v16}, LaSngpeJjC;-><init>(ILbcOBOeMNL;LdLG4I;ILbcOBOeMNL;I)V

    move v1, v11

    move-object v11, v15

    move-object v15, v12

    invoke-virtual {v6, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_17
    move-object v12, v10

    check-cast v12, LOeH2scV0n;

    move v10, v14

    const/4 v14, 0x0

    move-object/from16 v16, v0

    move-object/from16 v41, v9

    move/from16 v37, v10

    move-object/from16 v38, v11

    move-object/from16 v36, v13

    move/from16 v0, v21

    move-object/from16 v10, v26

    move-wide/from16 v39, v28

    move-object/from16 v9, v30

    move-object/from16 v21, v2

    move-object v13, v6

    move-object v11, v7

    move/from16 v7, v23

    move-object/from16 v2, p0

    move v6, v3

    move-object/from16 v3, v17

    move/from16 v17, v1

    move-object/from16 v1, v22

    invoke-static/range {v2 .. v14}, Ls4;->l844Z(Ljava/lang/String;Ljava/lang/String;ZZZZLclnTCv2M;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V

    move v2, v6

    move-object v4, v8

    move-object v6, v13

    if-eqz v2, :cond_28

    invoke-interface/range {v25 .. v25}, LE4sIsMJ;->f6rOkeW()Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, 0x3953de4d

    invoke-virtual {v6, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    const/high16 v11, 0x40800000    # 4.0f

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v2

    new-instance v3, LxCKivj;

    new-instance v5, LbnwYWoiN;

    const/4 v9, 0x0

    const/4 v11, 0x3

    invoke-direct {v5, v11, v9}, LbnwYWoiN;-><init>(IB)V

    const/high16 v7, 0x40c00000    # 6.0f

    const/4 v10, 0x1

    invoke-direct {v3, v7, v10, v5}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v5, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v7, 0x6

    invoke-static {v3, v5, v6, v7}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v3

    iget-wide v7, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v6, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v8, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_21

    invoke-virtual {v6, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_18

    :cond_21
    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    :goto_18
    sget-object v8, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v6, v8, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v6, v3, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_22

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_23

    :cond_22
    invoke-static {v5, v6, v5, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_23
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v6, v3, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v6, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v13, v36

    invoke-virtual {v6, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move/from16 v14, v37

    invoke-virtual {v6, v14}, LA9wpCYS;->l844Z(I)Z

    move-result v3

    or-int/2addr v2, v3

    move/from16 v3, v17

    invoke-virtual {v6, v3}, LA9wpCYS;->l844Z(I)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v12, v41

    if-nez v2, :cond_24

    if-ne v5, v12, :cond_25

    :cond_24
    new-instance v5, LPV9qpeZ0A;

    invoke-direct {v5, v15, v3, v13, v14}, LPV9qpeZ0A;-><init>(LbcOBOeMNL;ILdLG4I;I)V

    invoke-virtual {v6, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_25
    check-cast v5, LigZqu;

    move-object v7, v5

    check-cast v7, LdLG4I;

    move-object/from16 v2, v24

    invoke-virtual {v6, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v3}, LA9wpCYS;->l844Z(I)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_27

    if-ne v8, v12, :cond_26

    goto :goto_19

    :cond_26
    const/4 v5, 0x1

    goto :goto_1a

    :cond_27
    :goto_19
    new-instance v8, LEA1WO7;

    const/4 v5, 0x1

    invoke-direct {v8, v3, v5, v2}, LEA1WO7;-><init>(IILbcOBOeMNL;)V

    invoke-virtual {v6, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1a
    check-cast v8, LOeH2scV0n;

    const/4 v10, 0x0

    move v11, v5

    move-object v9, v6

    move v3, v14

    move-object/from16 v6, v27

    move-object v14, v2

    move-object v5, v4

    move-object/from16 v4, v21

    move-object/from16 v2, v25

    invoke-static/range {v2 .. v10}, Ls4;->ul9uLJUM(LE4sIsMJ;ILjava/util/ArrayList;LclnTCv2M;LSXaRJOY4;LdLG4I;LOeH2scV0n;LA9wpCYS;I)V

    move/from16 v17, v3

    move-object v2, v4

    move-object v4, v5

    move-object v6, v9

    invoke-virtual {v6, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v9, 0x0

    :goto_1b
    invoke-virtual {v6, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1c

    :cond_28
    move-object/from16 v2, v21

    move-object/from16 v14, v24

    move-object/from16 v13, v36

    move/from16 v17, v37

    move-object/from16 v12, v41

    const/4 v9, 0x0

    const v3, 0x3885525a

    invoke-virtual {v6, v3}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_1b

    :goto_1c
    move-object v9, v1

    move-object v8, v4

    move-object v1, v12

    move-object v12, v15

    move-object/from16 v10, v16

    move/from16 v11, v20

    move-object/from16 v7, v38

    move-wide/from16 v4, v39

    const/16 v19, 0x3

    move v15, v0

    move-object v0, v14

    move/from16 v14, v17

    move-object/from16 v17, v2

    goto/16 :goto_6

    :cond_29
    const/16 p3, 0x0

    invoke-static {}, LhLre3N;->ADIKda()V

    return-object p3

    :cond_2a
    const/16 p3, 0x0

    invoke-static {}, LhLre3N;->ADIKda()V

    return-object p3

    :cond_2b
    const/16 p3, 0x0

    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw p3

    :cond_2c
    move-object v14, v0

    move-object v12, v1

    move-object v4, v8

    move-object v1, v9

    move v0, v15

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v21

    const/high16 v25, 0x40800000    # 4.0f

    const/16 v26, 0x5

    const/16 v22, 0x0

    const/high16 v23, 0x40c00000    # 6.0f

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v0

    sget-object v1, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v1, v9}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v1

    iget-wide v2, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v3

    invoke-static {v6, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v5, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_2d

    invoke-virtual {v6, v5}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1d

    :cond_2d
    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    :goto_1d
    sget-object v5, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v6, v5, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v6, v1, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v3, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_2e

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    :cond_2e
    invoke-static {v2, v6, v2, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_2f
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v6, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v6, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_30

    if-ne v1, v12, :cond_31

    :cond_30
    new-instance v1, Lc6RPsOJ;

    const/16 v0, 0x12

    invoke-direct {v1, v14, v0}, Lc6RPsOJ;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v6, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, LOeH2scV0n;

    const/4 v9, 0x0

    invoke-static {v9, v6, v1, v4}, Ls4;->f6rOkeW(ILA9wpCYS;LOeH2scV0n;LclnTCv2M;)V

    const/4 v15, 0x1

    invoke-virtual {v6, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v6, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_1e
    invoke-virtual {v6, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    goto/16 :goto_3c

    :cond_32
    move-wide/from16 v39, v4

    move-object/from16 v38, v7

    move-object/from16 v16, v10

    move-object v15, v12

    const/16 p3, 0x0

    const/4 v1, 0x0

    const v10, 0x2f632d0b

    move-object v4, v2

    move-object v12, v8

    move-object/from16 v2, v17

    move/from16 v17, v14

    move-object v14, v3

    sget-object v3, LgEATVw;->f6rOkeW:LgEATVw;

    invoke-static {v9, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    const v2, -0x618a7283    # -1.2999451E-20f

    invoke-virtual {v6, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v15}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    move v3, v2

    iget-object v2, v0, LqI3y7;->LyrUgTu:Ljava/lang/String;

    if-nez v3, :cond_33

    invoke-static {v2}, LVc02bE4;->DeqBrqJkz(Ljava/lang/String;)LGUl4V;

    move-result-object v3

    if-eqz v3, :cond_33

    const/4 v3, 0x1

    goto :goto_1f

    :cond_33
    move v3, v1

    :goto_1f
    const/4 v8, 0x0

    iget-object v5, v0, LqI3y7;->wZgCypW:LOeH2scV0n;

    move-object/from16 v22, v6

    iget-object v6, v0, LqI3y7;->K9OlLG:LOeH2scV0n;

    move-object/from16 v7, v22

    invoke-static/range {v2 .. v8}, Ls4;->HFMOOd6dn(Ljava/lang/String;ZLclnTCv2M;LOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V

    move-object v6, v7

    invoke-virtual {v6, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto/16 :goto_3c

    :cond_34
    move-object/from16 v26, v4

    sget-object v3, LTxrHpa;->f6rOkeW:LTxrHpa;

    invoke-static {v9, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v11, v0, LqI3y7;->v1apS:Ljava/lang/String;

    if-eqz v3, :cond_42

    const v0, 0x30404c41

    invoke-virtual {v6, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->NyxXPf29T()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v1}, Ls4;->ezDzCv6(Ljava/lang/String;LA9wpCYS;I)V

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->nt2w5kYj()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->yz5Liz()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_35

    if-ne v4, v12, :cond_36

    :cond_35
    new-instance v4, Lc6RPsOJ;

    const/16 v0, 0x13

    invoke-direct {v4, v14, v0}, Lc6RPsOJ;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v6, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_36
    move-object v5, v4

    check-cast v5, LOeH2scV0n;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v4, 0x0

    move/from16 v0, v17

    invoke-static/range {v2 .. v8}, Ls4;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LOeH2scV0n;LA9wpCYS;II)V

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->MJccBRGxk()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->zMuBPAvGG()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6, v0}, LA9wpCYS;->l844Z(I)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v5, v38

    invoke-virtual {v6, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v6, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_37

    if-ne v7, v12, :cond_38

    :cond_37
    move/from16 v18, v10

    goto :goto_20

    :cond_38
    move v9, v10

    move-object/from16 v30, v12

    move-object v12, v15

    move-object v15, v14

    move v14, v0

    move-object v0, v11

    move-object v11, v5

    goto :goto_21

    :goto_20
    new-instance v10, Lex5WdWeW;

    const/16 v16, 0x2

    move-object/from16 v30, v12

    move-object v12, v13

    move/from16 v9, v18

    move v13, v0

    move-object v0, v11

    move-object v11, v15

    move-object v15, v14

    move-object v14, v5

    invoke-direct/range {v10 .. v16}, Lex5WdWeW;-><init>(LbcOBOeMNL;LdLG4I;ILbcOBOeMNL;LbcOBOeMNL;I)V

    move-object/from16 v54, v12

    move-object v12, v11

    move-object v11, v14

    move v14, v13

    move-object/from16 v13, v54

    invoke-virtual {v6, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v7, v10

    :goto_21
    move-object v5, v7

    check-cast v5, LOeH2scV0n;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v4, 0x0

    move-object/from16 v10, v30

    invoke-static/range {v2 .. v8}, Ls4;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LOeH2scV0n;LA9wpCYS;II)V

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->V3ts8W()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->fhnNz6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6, v14}, LA9wpCYS;->l844Z(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_39

    if-ne v5, v10, :cond_3a

    :cond_39
    move-object/from16 v30, v10

    goto :goto_22

    :cond_3a
    move-object v0, v10

    goto :goto_23

    :goto_22
    new-instance v10, LC1SoM;

    move-object/from16 v16, v15

    move-object v15, v11

    move v11, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v0

    move-object/from16 v0, v30

    invoke-direct/range {v10 .. v16}, LC1SoM;-><init>(ILjava/lang/String;LbcOBOeMNL;LdLG4I;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object v12, v13

    move-object v13, v14

    move v14, v11

    move-object v11, v15

    move-object/from16 v15, v16

    invoke-virtual {v6, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v5, v10

    :goto_23
    check-cast v5, LOeH2scV0n;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Ls4;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LOeH2scV0n;LA9wpCYS;II)V

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->qn7s9G()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->MITR2QJIt()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6, v14}, LA9wpCYS;->l844Z(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3b

    if-ne v5, v0, :cond_3c

    :cond_3b
    new-instance v10, Lex5WdWeW;

    const/16 v16, 0x0

    move/from16 v54, v14

    move-object v14, v11

    move-object v11, v12

    move-object v12, v13

    move/from16 v13, v54

    invoke-direct/range {v10 .. v16}, Lex5WdWeW;-><init>(LbcOBOeMNL;LdLG4I;ILbcOBOeMNL;LbcOBOeMNL;I)V

    move-object/from16 v54, v12

    move-object v12, v11

    move-object v11, v14

    move v14, v13

    move-object/from16 v13, v54

    invoke-virtual {v6, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v5, v10

    :cond_3c
    check-cast v5, LOeH2scV0n;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Ls4;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LOeH2scV0n;LA9wpCYS;II)V

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3d

    goto :goto_25

    :cond_3d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE4sIsMJ;

    instance-of v3, v3, LoKLLT;

    if-eqz v3, :cond_3e

    invoke-virtual {v6, v9}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_24
    invoke-virtual {v6, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_26

    :cond_3f
    :goto_25
    const v2, 0x304947b4

    invoke-virtual {v6, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->tsNjAW75()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->q5U0l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6, v14}, LA9wpCYS;->l844Z(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_40

    if-ne v5, v0, :cond_41

    :cond_40
    new-instance v10, Lex5WdWeW;

    const/16 v16, 0x1

    move/from16 v54, v14

    move-object v14, v11

    move-object v11, v12

    move-object v12, v13

    move/from16 v13, v54

    invoke-direct/range {v10 .. v16}, Lex5WdWeW;-><init>(LbcOBOeMNL;LdLG4I;ILbcOBOeMNL;LbcOBOeMNL;I)V

    invoke-virtual {v6, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v5, v10

    :cond_41
    check-cast v5, LOeH2scV0n;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Ls4;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LOeH2scV0n;LA9wpCYS;II)V

    goto :goto_24

    :goto_26
    invoke-virtual {v6, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto/16 :goto_3c

    :cond_42
    move-object v3, v11

    move-object v10, v12

    move-object v12, v15

    move-object/from16 v11, v38

    move-object v15, v14

    move/from16 v14, v17

    instance-of v4, v9, LuJmfAWFeB;

    const/16 v5, 0xa

    iget-object v0, v0, LqI3y7;->kYyJL6z:Ljava/lang/String;

    if-eqz v4, :cond_47

    const v3, 0x304bf2cb    # 7.4196E-10f

    invoke-virtual {v6, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->UbQhIB()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6, v1}, Ls4;->ezDzCv6(Ljava/lang/String;LA9wpCYS;I)V

    new-instance v3, Lnfyz2;

    const/4 v7, 0x1

    invoke-direct {v3, v0, v7}, Lnfyz2;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_27
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LFqod6;

    iget-object v3, v2, LFqod6;->whjgU:Ljava/lang/String;

    iget-object v4, v2, LFqod6;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->KtBQU25()Ljava/lang/String;

    move-result-object v4

    goto :goto_28

    :cond_43
    move-object/from16 v4, p3

    :goto_28
    invoke-virtual {v6, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_44

    if-ne v8, v10, :cond_45

    :cond_44
    new-instance v8, Lp0i3W26S;

    invoke-direct {v8, v5, v9, v2, v15}, Lp0i3W26S;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_45
    check-cast v8, LOeH2scV0n;

    const/4 v7, 0x0

    move v2, v5

    move-object v5, v8

    const/4 v8, 0x2

    move v12, v2

    move-object v2, v3

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, Ls4;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LOeH2scV0n;LA9wpCYS;II)V

    move v5, v12

    goto :goto_27

    :cond_46
    invoke-virtual {v6, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto/16 :goto_3c

    :cond_47
    move v2, v5

    instance-of v4, v9, Ls19Jz0K;

    if-eqz v4, :cond_5d

    const v4, 0x3052ce69

    invoke-virtual {v6, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->oBEEshgjQ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6, v1}, Ls4;->ezDzCv6(Ljava/lang/String;LA9wpCYS;I)V

    move-object v4, v9

    check-cast v4, Ls19Jz0K;

    iget-object v4, v4, Ls19Jz0K;->whjgU:LFqod6;

    iget-object v4, v4, LFqod6;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v5, v16

    invoke-interface {v5, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v4, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v4, LcE8ZSN;

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->EqMcJppq()Ljava/lang/String;

    move-result-object v8

    new-instance v2, LfX7wcA;

    move/from16 p0, v0

    const-string v0, "position"

    invoke-direct {v2, v0, v1}, LfX7wcA;-><init>(Ljava/lang/String;I)V

    invoke-direct {v4, v8, v2}, LcE8ZSN;-><init>(Ljava/lang/String;Lv88DkvF;)V

    new-instance v2, LcE8ZSN;

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->oPX98s()Ljava/lang/String;

    move-result-object v8

    new-instance v1, LfX7wcA;

    move-object/from16 v41, v4

    const/4 v4, 0x1

    invoke-direct {v1, v0, v4}, LfX7wcA;-><init>(Ljava/lang/String;I)V

    invoke-direct {v2, v8, v1}, LcE8ZSN;-><init>(Ljava/lang/String;Lv88DkvF;)V

    new-instance v1, LcE8ZSN;

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->getRotation()Ljava/lang/String;

    move-result-object v4

    new-instance v8, LfX7wcA;

    move-object/from16 v42, v2

    const-string v2, "rotation"

    invoke-direct {v8, v2}, LfX7wcA;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v4, v8}, LcE8ZSN;-><init>(Ljava/lang/String;Lv88DkvF;)V

    new-instance v2, LcE8ZSN;

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->f6rOkeW()Ljava/lang/String;

    move-result-object v4

    new-instance v8, LfX7wcA;

    move-object/from16 v43, v1

    const-string v1, "scale"

    move-object/from16 v17, v7

    const/4 v7, 0x0

    invoke-direct {v8, v1, v7}, LfX7wcA;-><init>(Ljava/lang/String;I)V

    invoke-direct {v2, v4, v8}, LcE8ZSN;-><init>(Ljava/lang/String;Lv88DkvF;)V

    new-instance v4, LcE8ZSN;

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->HFMOOd6dn()Ljava/lang/String;

    move-result-object v7

    new-instance v8, LfX7wcA;

    move-object/from16 v44, v2

    const/4 v2, 0x1

    invoke-direct {v8, v1, v2}, LfX7wcA;-><init>(Ljava/lang/String;I)V

    invoke-direct {v4, v7, v8}, LcE8ZSN;-><init>(Ljava/lang/String;Lv88DkvF;)V

    const/4 v7, -0x1

    if-le v14, v2, :cond_48

    new-instance v2, LcE8ZSN;

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->OeOmJ()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v45, v4

    new-instance v4, LfX7wcA;

    invoke-direct {v4, v1, v7}, LfX7wcA;-><init>(Ljava/lang/String;I)V

    invoke-direct {v2, v8, v4}, LcE8ZSN;-><init>(Ljava/lang/String;Lv88DkvF;)V

    move-object/from16 v46, v2

    goto :goto_29

    :cond_48
    move-object/from16 v45, v4

    move-object/from16 v46, p3

    :goto_29
    new-instance v1, LcE8ZSN;

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->bGaas()Ljava/lang/String;

    move-result-object v2

    new-instance v4, LfX7wcA;

    const-string v8, "opacity"

    invoke-direct {v4, v8}, LfX7wcA;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2, v4}, LcE8ZSN;-><init>(Ljava/lang/String;Lv88DkvF;)V

    const/4 v2, 0x1

    if-le v14, v2, :cond_49

    new-instance v2, LcE8ZSN;

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->GzHHoVv()Ljava/lang/String;

    move-result-object v4

    new-instance v8, LfX7wcA;

    invoke-direct {v8, v0, v7}, LfX7wcA;-><init>(Ljava/lang/String;I)V

    invoke-direct {v2, v4, v8}, LcE8ZSN;-><init>(Ljava/lang/String;Lv88DkvF;)V

    move-object/from16 v48, v2

    goto :goto_2a

    :cond_49
    move-object/from16 v48, p3

    :goto_2a
    new-instance v2, LcE8ZSN;

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->IIsICox()Ljava/lang/String;

    move-result-object v4

    new-instance v7, LfX7wcA;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v8}, LfX7wcA;-><init>(Ljava/lang/String;I)V

    invoke-direct {v2, v4, v7}, LcE8ZSN;-><init>(Ljava/lang/String;Lv88DkvF;)V

    new-instance v0, LcE8ZSN;

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->l844Z()Ljava/lang/String;

    move-result-object v4

    new-instance v7, LfX7wcA;

    const-string v8, "rotationX"

    invoke-direct {v7, v8}, LfX7wcA;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v4, v7}, LcE8ZSN;-><init>(Ljava/lang/String;Lv88DkvF;)V

    new-instance v4, LcE8ZSN;

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->ezDzCv6()Ljava/lang/String;

    move-result-object v7

    new-instance v8, LfX7wcA;

    move-object/from16 v50, v0

    const-string v0, "rotationY"

    invoke-direct {v8, v0}, LfX7wcA;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v7, v8}, LcE8ZSN;-><init>(Ljava/lang/String;Lv88DkvF;)V

    new-instance v0, LcE8ZSN;

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->whjgU()Ljava/lang/String;

    move-result-object v7

    new-instance v8, LfX7wcA;

    move-object/from16 v47, v1

    const-string v1, "anchorPoint"

    move-object/from16 v49, v2

    const/4 v2, 0x0

    invoke-direct {v8, v1, v2}, LfX7wcA;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v7, v8}, LcE8ZSN;-><init>(Ljava/lang/String;Lv88DkvF;)V

    new-instance v2, LcE8ZSN;

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->UgSSdblux()Ljava/lang/String;

    move-result-object v7

    new-instance v8, LfX7wcA;

    move-object/from16 v52, v0

    const/4 v0, 0x1

    invoke-direct {v8, v1, v0}, LfX7wcA;-><init>(Ljava/lang/String;I)V

    invoke-direct {v2, v7, v8}, LcE8ZSN;-><init>(Ljava/lang/String;Lv88DkvF;)V

    move-object/from16 v53, v2

    move-object/from16 v51, v4

    filled-new-array/range {v41 .. v53}, [LcE8ZSN;

    move-result-object v0

    invoke-static {v0}, LvgE25n5N;->krCyMP([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_2b
    if-ge v4, v2, :cond_4e

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    move-object v8, v7

    check-cast v8, LcE8ZSN;

    if-eqz p0, :cond_4c

    iget-object v8, v8, LcE8ZSN;->whjgU:Lv88DkvF;

    move-object/from16 p1, v0

    instance-of v0, v8, LfX7wcA;

    if-eqz v0, :cond_4a

    move-object v0, v8

    check-cast v0, LfX7wcA;

    goto :goto_2c

    :cond_4a
    move-object/from16 v0, p3

    :goto_2c
    if-eqz v0, :cond_4b

    iget-object v0, v0, LfX7wcA;->f6rOkeW:Ljava/lang/String;

    goto :goto_2d

    :cond_4b
    move-object/from16 v0, p3

    :goto_2d
    invoke-static {v0, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    :goto_2e
    move-object/from16 v0, p1

    goto :goto_2b

    :cond_4c
    move-object/from16 p1, v0

    :cond_4d
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_4e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v7, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-eqz v4, :cond_57

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LHyAptSK;

    invoke-virtual {v4}, LHyAptSK;->UgSSdblux()LObpsH;

    move-result-object v8

    if-eqz v8, :cond_4f

    iget-object v8, v8, LObpsH;->ul9uLJUM:Ljava/util/List;

    goto :goto_30

    :cond_4f
    move-object/from16 v8, p3

    :goto_30
    if-nez v8, :cond_50

    move-object v8, v7

    :cond_50
    move-object/from16 p1, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_31
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_54

    move-object/from16 v17, v7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v18, v8

    move-object v8, v7

    check-cast v8, LuPO8W;

    move-object/from16 v20, v10

    iget-object v10, v8, LuPO8W;->HFMOOd6dn:LwecL2D87;

    move-object/from16 v19, v9

    sget-object v9, LwecL2D87;->SCALAR:LwecL2D87;

    if-ne v10, v9, :cond_53

    if-eqz p0, :cond_51

    iget-object v9, v4, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    iget-object v8, v8, LuPO8W;->f6rOkeW:Ljava/lang/String;

    const-string v10, "fx:"

    move-object/from16 v21, v4

    const-string v4, ":"

    invoke-static {v9, v8, v10, v9, v4}, Lv9PYFr2V;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_52

    goto :goto_32

    :cond_51
    move-object/from16 v21, v4

    :goto_32
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_52
    :goto_33
    move-object/from16 v7, v17

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    move-object/from16 v10, v20

    move-object/from16 v4, v21

    goto :goto_31

    :cond_53
    move-object/from16 v21, v4

    goto :goto_33

    :cond_54
    move-object/from16 v21, v4

    move-object/from16 v17, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_55

    move-object/from16 v23, v3

    move-object/from16 v7, v17

    goto :goto_35

    :cond_55
    new-instance v4, LcE8ZSN;

    invoke-virtual/range {v21 .. v21}, LHyAptSK;->ul9uLJUM()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, p3

    invoke-direct {v4, v7, v8}, LcE8ZSN;-><init>(Ljava/lang/String;Lv88DkvF;)V

    invoke-static {v4}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_34
    if-ge v10, v9, :cond_56

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v8, v16

    check-cast v8, LuPO8W;

    move-object/from16 v16, v2

    new-instance v2, LcE8ZSN;

    move/from16 v17, v9

    iget-object v9, v8, LuPO8W;->whjgU:Ljava/lang/String;

    move/from16 v22, v10

    new-instance v10, LDmcF5ROt;

    move-object/from16 v23, v3

    invoke-virtual/range {v21 .. v21}, LHyAptSK;->ul9uLJUM()Ljava/lang/String;

    move-result-object v3

    iget-object v8, v8, LuPO8W;->whjgU:Ljava/lang/String;

    invoke-direct {v10, v3, v8}, LDmcF5ROt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v9, v10}, LcE8ZSN;-><init>(Ljava/lang/String;Lv88DkvF;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v16

    move/from16 v9, v17

    move/from16 v10, v22

    move-object/from16 v3, v23

    const/16 v8, 0xa

    goto :goto_34

    :cond_56
    move-object/from16 v23, v3

    invoke-static {v7, v4}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_35
    invoke-static {v7, v0}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v2, p1

    move-object/from16 v9, v19

    move-object/from16 v10, v20

    move-object/from16 v3, v23

    const/16 p3, 0x0

    goto/16 :goto_2f

    :cond_57
    move-object/from16 v23, v3

    move-object/from16 v17, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_58

    new-instance v2, LcE8ZSN;

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->K1ZYs()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    invoke-direct {v2, v3, v8}, LcE8ZSN;-><init>(Ljava/lang/String;Lv88DkvF;)V

    invoke-static {v2}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_36

    :cond_58
    move-object/from16 v7, v17

    :goto_36
    invoke-static {v7, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_37
    if-ge v2, v1, :cond_5c

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v21, v2, 0x1

    check-cast v3, LcE8ZSN;

    iget-object v9, v3, LcE8ZSN;->whjgU:Lv88DkvF;

    if-nez v9, :cond_59

    const v2, -0x2ec33541

    invoke-virtual {v6, v2}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object v2, v3, LcE8ZSN;->f6rOkeW:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v2, v6, v9}, Ls4;->ezDzCv6(Ljava/lang/String;LA9wpCYS;I)V

    invoke-virtual {v6, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 p0, v0

    move-object/from16 v16, v5

    move-object/from16 v30, v20

    move-object/from16 v0, v23

    move-wide/from16 v28, v39

    goto/16 :goto_3b

    :cond_59
    const v2, -0x2ec32f2b

    invoke-virtual {v6, v2}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object v2, v3, LcE8ZSN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v6, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6, v14}, LA9wpCYS;->l844Z(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v4, v23

    invoke-virtual {v6, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    move-wide/from16 v7, v39

    invoke-virtual {v6, v7, v8}, LA9wpCYS;->ezDzCv6(D)Z

    move-result v10

    or-int/2addr v3, v10

    move-object/from16 v10, v19

    invoke-virtual {v6, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v6, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 p0, v0

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_5b

    move-object/from16 v3, v20

    if-ne v0, v3, :cond_5a

    :goto_38
    move-wide/from16 v28, v7

    goto :goto_39

    :cond_5a
    move-object/from16 v30, v3

    move-object/from16 v16, v5

    move-wide/from16 v28, v7

    move-object/from16 v19, v10

    move-object v7, v0

    move-object v0, v4

    goto :goto_3a

    :cond_5b
    move-object/from16 v3, v20

    goto :goto_38

    :goto_39
    new-instance v7, LW68ww;

    move-object/from16 v30, v3

    move-object v8, v10

    move-object/from16 v18, v11

    move-object/from16 v16, v13

    move v11, v14

    move-object/from16 v17, v15

    move-wide/from16 v13, v28

    move-object v10, v5

    move-object v15, v12

    move-object v12, v4

    invoke-direct/range {v7 .. v18}, LW68ww;-><init>(LKLmcl;Lv88DkvF;LdLG4I;ILjava/lang/String;DLbcOBOeMNL;LdLG4I;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object/from16 v19, v8

    move-object v0, v12

    move-object v12, v15

    move-object/from16 v13, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v10

    move v14, v11

    move-object/from16 v11, v18

    invoke-virtual {v6, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_3a
    move-object v5, v7

    check-cast v5, LOeH2scV0n;

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Ls4;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LOeH2scV0n;LA9wpCYS;II)V

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_3b
    move-object/from16 v23, v0

    move-object/from16 v5, v16

    move/from16 v2, v21

    move-wide/from16 v39, v28

    move-object/from16 v20, v30

    move-object/from16 v0, p0

    goto/16 :goto_37

    :cond_5c
    const/4 v9, 0x0

    invoke-virtual {v6, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3c

    :cond_5d
    move v9, v1

    const v0, -0x618c118f

    invoke-static {v0, v6, v9}, LlwH0w;->UgSSdblux(ILA9wpCYS;Z)LFVZOGnye;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-virtual {v6}, LA9wpCYS;->VIhQS3()V

    :goto_3c
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method

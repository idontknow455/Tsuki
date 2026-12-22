.class public final synthetic LSR4Tu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLdLG4I;LxxxBs8;LI5TUgJER;I)V
    .locals 0

    const/4 p5, 0x1

    iput p5, p0, LSR4Tu;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LSR4Tu;->AAWjF6fH:F

    iput-object p2, p0, LSR4Tu;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LSR4Tu;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LSR4Tu;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/String;Ljava/util/List;LOeH2scV0n;)V
    .locals 1

    .line 15
    const/4 v0, 0x3

    iput v0, p0, LSR4Tu;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LSR4Tu;->AAWjF6fH:F

    iput-object p2, p0, LSR4Tu;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LSR4Tu;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LSR4Tu;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LRm7UYhg;FLdLG4I;LOeH2scV0n;I)V
    .locals 0

    .line 16
    const/4 p5, 0x2

    iput p5, p0, LSR4Tu;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSR4Tu;->QVd7WzeM:Ljava/lang/Object;

    iput p2, p0, LSR4Tu;->AAWjF6fH:F

    iput-object p3, p0, LSR4Tu;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LSR4Tu;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LrEyZdt6;FLOeH2scV0n;LOeH2scV0n;I)V
    .locals 0

    .line 17
    const/4 p5, 0x0

    iput p5, p0, LSR4Tu;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSR4Tu;->QVd7WzeM:Ljava/lang/Object;

    iput p2, p0, LSR4Tu;->AAWjF6fH:F

    iput-object p3, p0, LSR4Tu;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LSR4Tu;->yzolvGg:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, LSR4Tu;->ADIKda:I

    const/4 v2, 0x1

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v4, v0, LSR4Tu;->ETXmI:Ljava/lang/Object;

    iget-object v5, v0, LSR4Tu;->yzolvGg:Ljava/lang/Object;

    iget-object v6, v0, LSR4Tu;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    check-cast v5, Ljava/util/List;

    check-cast v4, LOeH2scV0n;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v8, v6, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eq v8, v9, :cond_0

    move v8, v2

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    and-int/2addr v6, v2

    invoke-virtual {v1, v6, v8}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v6, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/4 v8, 0x0

    iget v0, v0, LSR4Tu;->AAWjF6fH:F

    invoke-static {v6, v8, v0, v2}, Landroidx/compose/foundation/layout/K1RHrz;->AAWjF6fH(LxxxBs8;FFI)LxxxBs8;

    move-result-object v0

    invoke-static {v1}, Lfr1;->QVd7WzeM(LA9wpCYS;)Li54hsDt;

    move-result-object v9

    invoke-static {v0, v9, v2}, Lfr1;->yzolvGg(LxxxBs8;Li54hsDt;Z)LxxxBs8;

    move-result-object v0

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v0, v8, v9, v2}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/X5PRUel;->rj2oTU(LxxxBs8;)LxxxBs8;

    move-result-object v0

    const/high16 v11, 0x43480000    # 200.0f

    const/high16 v12, 0x438c0000    # 280.0f

    invoke-static {v0, v11, v12}, Landroidx/compose/foundation/layout/K1RHrz;->rGxYDgGQl(LxxxBs8;FF)LxxxBs8;

    move-result-object v0

    sget-object v11, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v12, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v11, v12, v1, v10}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v11

    iget-wide v12, v1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v13

    invoke-static {v1, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v14, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_1

    invoke-virtual {v1, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v14, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v1, v14, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v11, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v1, v11, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v11, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v13, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v13, :cond_2

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    :cond_2
    invoke-static {v12, v1, v12, v11}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object v11, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v1, v11, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-wide v11, LXcKdE5p6S;->vnhhF08tq:J

    const/16 v0, 0xa

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v13

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v6, v0, v9, v0, v15}, Landroidx/compose/foundation/layout/X5PRUel;->VqSO4Lt(LxxxBs8;FFFF)LxxxBs8;

    move-result-object v0

    const/16 v29, 0x6180

    const v30, 0x3afe8

    move v15, v9

    move-wide/from16 v32, v13

    move v14, v10

    move-wide v9, v11

    move-wide/from16 v11, v32

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    move/from16 v19, v17

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    move/from16 v21, v20

    const-wide/16 v19, 0x0

    move/from16 v23, v21

    const/16 v21, 0x2

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x1

    move/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    move/from16 v31, v28

    const/16 v28, 0x6180

    move/from16 v27, v8

    move-object v8, v0

    move/from16 v0, v27

    move-object/from16 v27, v1

    move/from16 v1, v31

    invoke-static/range {v7 .. v30}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v7, v27

    const v8, 0xbd9592e

    invoke-virtual {v7, v8}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LpZSE20;

    iget-boolean v9, v8, LpZSE20;->l844Z:Z

    if-eqz v9, :cond_4

    const v9, 0x47dcd9be

    invoke-virtual {v7, v9}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v6, v0, v1, v2}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    sget-wide v10, LXcKdE5p6S;->rGxYDgGQl:J

    sget-object v12, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v9, v10, v11, v12}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v9

    const/4 v10, 0x6

    invoke-static {v9, v7, v10}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    const/4 v14, 0x0

    :goto_3
    invoke-virtual {v7, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_4

    :cond_4
    const/4 v14, 0x0

    const v9, 0x4790dbca

    invoke-virtual {v7, v9}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_3

    :goto_4
    invoke-static {v8, v4, v7, v14}, Lb22;->QVd7WzeM(LpZSE20;LOeH2scV0n;LA9wpCYS;I)V

    goto :goto_2

    :cond_5
    const/4 v14, 0x0

    invoke-virtual {v7, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v7, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_5

    :cond_6
    move-object v7, v1

    invoke-virtual {v7}, LA9wpCYS;->VIhQS3()V

    :goto_5
    return-object v3

    :pswitch_0
    move-object v15, v6

    check-cast v15, LRm7UYhg;

    move-object/from16 v17, v5

    check-cast v17, LdLG4I;

    move-object/from16 v18, v4

    check-cast v18, LOeH2scV0n;

    move-object/from16 v19, p1

    check-cast v19, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v20

    iget v0, v0, LSR4Tu;->AAWjF6fH:F

    move/from16 v16, v0

    invoke-static/range {v15 .. v20}, LL4D3H2;->DeqBrqJkz(LRm7UYhg;FLdLG4I;LOeH2scV0n;LA9wpCYS;I)V

    return-object v3

    :pswitch_1
    check-cast v6, LdLG4I;

    check-cast v4, LxxxBs8;

    move-object v7, v5

    check-cast v7, LI5TUgJER;

    move-object/from16 v8, p1

    check-cast v8, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc01

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v9

    move-object v5, v6

    move-object v6, v4

    iget v4, v0, LSR4Tu;->AAWjF6fH:F

    invoke-static/range {v4 .. v9}, LL4D3H2;->j8bBm6Bc(FLdLG4I;LxxxBs8;LI5TUgJER;LA9wpCYS;I)V

    return-object v3

    :pswitch_2
    move-object v10, v6

    check-cast v10, LrEyZdt6;

    move-object v12, v4

    check-cast v12, LOeH2scV0n;

    move-object v13, v5

    check-cast v13, LOeH2scV0n;

    move-object/from16 v14, p1

    check-cast v14, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v15

    iget v11, v0, LSR4Tu;->AAWjF6fH:F

    invoke-static/range {v10 .. v15}, LnUSbh9Ev;->qLct9R1Ik(LrEyZdt6;FLOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

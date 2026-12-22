.class public final synthetic Lc1PGRj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:J

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:J

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LGDlMcAC;JJLixQaRVkBD;LdLG4I;LdLG4I;LHZG6iE9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc1PGRj;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1PGRj;->yzolvGg:Ljava/lang/Object;

    iput-wide p2, p0, Lc1PGRj;->QVd7WzeM:J

    iput-wide p4, p0, Lc1PGRj;->ETXmI:J

    iput-object p6, p0, Lc1PGRj;->LyrUgTu:Ljava/lang/Object;

    iput-object p7, p0, Lc1PGRj;->AAWjF6fH:LdLG4I;

    iput-object p8, p0, Lc1PGRj;->wZgCypW:Ljava/lang/Object;

    iput-object p9, p0, Lc1PGRj;->K9OlLG:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLDzgBfVgY;LclnTCv2M;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput v0, p0, Lc1PGRj;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1PGRj;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, Lc1PGRj;->LyrUgTu:Ljava/lang/Object;

    iput-object p3, p0, Lc1PGRj;->AAWjF6fH:LdLG4I;

    iput-wide p4, p0, Lc1PGRj;->QVd7WzeM:J

    iput-wide p6, p0, Lc1PGRj;->ETXmI:J

    iput-object p8, p0, Lc1PGRj;->wZgCypW:Ljava/lang/Object;

    iput-object p9, p0, Lc1PGRj;->K9OlLG:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, Lc1PGRj;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    const/4 v4, 0x1

    iget-object v5, v0, Lc1PGRj;->K9OlLG:Ljava/lang/Object;

    iget-object v6, v0, Lc1PGRj;->wZgCypW:Ljava/lang/Object;

    iget-object v7, v0, Lc1PGRj;->yzolvGg:Ljava/lang/Object;

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object v9, v7

    check-cast v9, Ljava/util/List;

    check-cast v6, LDzgBfVgY;

    check-cast v5, LclnTCv2M;

    move-object/from16 v1, p1

    check-cast v1, Ljmuqr;

    move-object/from16 v7, p2

    check-cast v7, LA9wpCYS;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v10, 0x11

    const/16 v11, 0x10

    if-eq v1, v11, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    and-int/2addr v10, v4

    invoke-virtual {v7, v10, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v20, 0x0

    const/16 v21, 0xe0

    iget-object v10, v0, Lc1PGRj;->LyrUgTu:Ljava/lang/Object;

    iget-object v15, v0, Lc1PGRj;->AAWjF6fH:LdLG4I;

    iget-wide v12, v0, Lc1PGRj;->QVd7WzeM:J

    move-object v11, v15

    iget-wide v14, v0, Lc1PGRj;->ETXmI:J

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v7

    invoke-static/range {v9 .. v21}, LrFNUJbAal;->ul9uLJUM(Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLxxxBs8;ILGDlMcAC;LA9wpCYS;II)V

    move-object/from16 v0, v19

    if-eqz v6, :cond_1

    invoke-interface {v6, v12, v13}, LDzgBfVgY;->ETXmI(J)I

    move-result v7

    goto :goto_1

    :cond_1
    const/16 v7, 0x64

    :goto_1
    new-instance v9, LxCKivj;

    new-instance v10, LbnwYWoiN;

    const/4 v14, 0x3

    invoke-direct {v10, v14, v8}, LbnwYWoiN;-><init>(IB)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-direct {v9, v14, v4, v10}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v10, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v15

    const/16 p0, 0x64

    sget-object v1, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    move/from16 v34, v8

    const/4 v8, 0x6

    invoke-static {v9, v1, v0, v8}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v1

    iget-wide v8, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v0, v15}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v15

    sget-object v16, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v14, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_2

    invoke-virtual {v0, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_2
    sget-object v4, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v4, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v1, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_3

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v8, v0, v8, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_4
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v1, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5}, LclnTCv2M;->rh5wJ()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lyluye;

    invoke-direct {v8, v1, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lyluye;

    const-string v9, "50%"

    invoke-direct {v4, v1, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v9, Lyluye;

    const-string v14, "100%"

    invoke-direct {v9, v1, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xc8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v14, Lyluye;

    const-string v15, "200%"

    invoke-direct {v14, v1, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v4, v9, v14}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v4, 0x535b2477

    invoke-virtual {v0, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyluye;

    iget-object v8, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v4, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sub-int v9, v7, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    const/4 v14, 0x5

    if-ge v9, v14, :cond_5

    const/4 v9, 0x1

    goto :goto_4

    :cond_5
    move/from16 v9, v34

    :goto_4
    new-instance v14, Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-object/from16 p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-direct {v14, v1, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v15, 0x42000000    # 32.0f

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v14

    move-object/from16 v35, v2

    sget-wide v1, LXcKdE5p6S;->K9OlLG:J

    const/high16 v16, 0x40800000    # 4.0f

    invoke-static/range {v16 .. v16}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v15

    invoke-static {v14, v1, v2, v15}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v16

    invoke-virtual {v0, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v8}, LA9wpCYS;->l844Z(I)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v12, v13}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    if-ne v2, v3, :cond_7

    :cond_6
    move-object v1, v10

    goto :goto_5

    :cond_7
    move-object v1, v10

    move-object v8, v11

    move-wide/from16 v36, v12

    move-object v10, v2

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_6

    :goto_5
    new-instance v10, LB9BAsLk;

    move-object v15, v11

    move-wide v13, v12

    const/high16 v2, 0x3f800000    # 1.0f

    move-object v11, v6

    move v12, v8

    invoke-direct/range {v10 .. v15}, LB9BAsLk;-><init>(LDzgBfVgY;IJLdLG4I;)V

    move-wide/from16 v36, v13

    move-object v8, v15

    invoke-virtual {v0, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_6
    move-object/from16 v20, v10

    check-cast v20, LOeH2scV0n;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v10

    sget-object v11, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    move/from16 v12, v34

    invoke-static {v11, v12}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v11

    iget-wide v12, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v13

    invoke-static {v0, v10}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v10

    sget-object v14, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_8

    invoke-virtual {v0, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_7
    sget-object v14, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v14, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v11, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v11, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v11, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v13, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v13, :cond_9

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    :cond_9
    invoke-static {v12, v0, v12, v11}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_a
    sget-object v11, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v11, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v9, :cond_b

    sget-wide v9, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_8
    move-wide v12, v9

    goto :goto_9

    :cond_b
    sget-wide v9, LXcKdE5p6S;->IexGxNR:J

    goto :goto_8

    :goto_9
    const/16 v9, 0xb

    invoke-static {v9}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v14

    sget-object v17, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v32, 0x0

    const v33, 0x3ffaa

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0x186000

    move-object/from16 v30, v0

    move-object v10, v4

    invoke-static/range {v10 .. v33}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v10, v1

    move-object v11, v8

    move-object/from16 v2, v35

    move-wide/from16 v12, v36

    const/16 v34, 0x0

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_c
    move-object/from16 v35, v2

    move-object v1, v10

    move/from16 v12, v34

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-virtual {v0, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v0, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    move/from16 v3, p0

    if-le v7, v3, :cond_d

    const v3, 0x1003ab81

    invoke-virtual {v0, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v5}, LclnTCv2M;->LJVHr()Ljava/lang/String;

    move-result-object v10

    sget-wide v12, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v3, 0xa

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v14

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v11

    const/16 v32, 0x0

    const v33, 0x3ffe8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x61b0

    move-object/from16 v30, v0

    invoke-static/range {v10 .. v33}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    const/4 v12, 0x0

    :goto_a
    invoke-virtual {v0, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_b

    :cond_d
    const/4 v12, 0x0

    const v1, 0xfbc764b

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_a

    :cond_e
    move-object/from16 v35, v2

    move-object v0, v7

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_b
    return-object v35

    :pswitch_0
    move-object/from16 v35, v2

    check-cast v7, LGDlMcAC;

    iget-object v1, v0, Lc1PGRj;->LyrUgTu:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, LixQaRVkBD;

    move-object v15, v6

    check-cast v15, LdLG4I;

    check-cast v5, LHZG6iE9;

    move-object/from16 v8, p1

    check-cast v8, Lxsf5Ve8AE;

    move-object/from16 v1, p2

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lxsf5Ve8AE;->l844Z()Z

    move-result v4

    if-eqz v4, :cond_f

    if-eqz v7, :cond_f

    const v0, 0x210a600e

    invoke-virtual {v1, v0}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 v0, v2, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v8, v1, v0}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_c

    :cond_f
    const v4, 0x210a643b

    invoke-virtual {v1, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v1, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_10

    if-ne v6, v3, :cond_11

    :cond_10
    new-instance v6, LS2C5w;

    const/4 v3, 0x1

    invoke-direct {v6, v5, v8, v3}, LS2C5w;-><init>(LHZG6iE9;Lxsf5Ve8AE;I)V

    invoke-virtual {v1, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v16, v6

    check-cast v16, LdLG4I;

    and-int/lit8 v18, v2, 0xe

    iget-wide v9, v0, Lc1PGRj;->QVd7WzeM:J

    iget-wide v11, v0, Lc1PGRj;->ETXmI:J

    iget-object v14, v0, Lc1PGRj;->AAWjF6fH:LdLG4I;

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v18}, LhIZMnwM;->ezDzCv6(Lxsf5Ve8AE;JJLixQaRVkBD;LdLG4I;LdLG4I;LdLG4I;LA9wpCYS;I)V

    move-object/from16 v0, v17

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_c
    return-object v35

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

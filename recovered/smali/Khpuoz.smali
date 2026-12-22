.class public abstract LKhpuoz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:J

.field public static final whjgU:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff35e07aL

    invoke-static {v0, v1}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    sput-wide v0, LKhpuoz;->f6rOkeW:J

    const-wide v0, 0xffff4b4bL

    invoke-static {v0, v1}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    sput-wide v0, LKhpuoz;->whjgU:J

    return-void
.end method

.method public static final ezDzCv6(Ll7wYZH;ZLCj5If;LYu0bm;Lyluye;Ljava/lang/Long;LdLG4I;LdLG4I;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LdLG4I;LdLG4I;LA9wpCYS;I)V
    .locals 65

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v0, p13

    sget-object v9, LkpF3wsvz;->ul9uLJUM:Las1;

    sget-object v10, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v11, Lvg0;->l844Z:LtkGRjv;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v4, LYu0bm;->ul9uLJUM:Lj7erPF;

    iget-object v15, v4, LYu0bm;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v14

    const v14, 0x1ed93a51    # 2.2999888E-20f

    invoke-virtual {v0, v14}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v17, v14

    move-object/from16 v18, v15

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, p14, v17

    invoke-virtual {v0, v2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v19

    const/16 v20, 0x10

    if-eqz v19, :cond_1

    const/16 v19, 0x20

    goto :goto_1

    :cond_1
    move/from16 v19, v20

    :goto_1
    or-int v17, v17, v19

    if-nez v3, :cond_2

    const/16 v19, -0x1

    :goto_2
    move/from16 v15, v19

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    goto :goto_2

    :goto_3
    invoke-virtual {v0, v15}, LA9wpCYS;->l844Z(I)Z

    move-result v15

    const/16 v19, 0x80

    move/from16 v23, v15

    if-eqz v23, :cond_3

    const/16 v23, 0x100

    goto :goto_4

    :cond_3
    move/from16 v23, v19

    :goto_4
    or-int v17, v17, v23

    invoke-virtual {v0, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_4

    const/16 v23, 0x800

    goto :goto_5

    :cond_4
    const/16 v23, 0x400

    :goto_5
    or-int v17, v17, v23

    invoke-virtual {v0, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_5

    const/16 v23, 0x4000

    goto :goto_6

    :cond_5
    const/16 v23, 0x2000

    :goto_6
    or-int v17, v17, v23

    invoke-virtual {v0, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_6

    const/high16 v23, 0x20000

    goto :goto_7

    :cond_6
    const/high16 v23, 0x10000

    :goto_7
    or-int v17, v17, v23

    invoke-virtual {v0, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_7

    const/high16 v23, 0x100000

    goto :goto_8

    :cond_7
    const/high16 v23, 0x80000

    :goto_8
    or-int v17, v17, v23

    invoke-virtual {v0, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_8

    const/high16 v23, 0x800000

    goto :goto_9

    :cond_8
    const/high16 v23, 0x400000

    :goto_9
    or-int v17, v17, v23

    move-object/from16 v14, p8

    invoke-virtual {v0, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_9

    const/high16 v27, 0x4000000

    goto :goto_a

    :cond_9
    const/high16 v27, 0x2000000

    :goto_a
    or-int v17, v17, v27

    move-object/from16 v15, p9

    invoke-virtual {v0, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_a

    const/high16 v28, 0x20000000

    goto :goto_b

    :cond_a
    const/high16 v28, 0x10000000

    :goto_b
    or-int v14, v17, v28

    move-object/from16 v1, p10

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v17, 0x4

    goto :goto_c

    :cond_b
    const/16 v17, 0x2

    :goto_c
    invoke-virtual {v0, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_c

    const/16 v20, 0x20

    :cond_c
    or-int v17, v17, v20

    invoke-virtual {v0, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d

    const/16 v19, 0x100

    :cond_d
    or-int v12, v17, v19

    const v17, 0x12492493

    and-int v1, v14, v17

    const v2, 0x12492492

    const/4 v8, 0x0

    const/4 v13, 0x1

    if-ne v1, v2, :cond_f

    and-int/lit16 v1, v12, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_e

    goto :goto_d

    :cond_e
    move v1, v8

    goto :goto_e

    :cond_f
    :goto_d
    move v1, v13

    :goto_e
    and-int/lit8 v2, v14, 0x1

    invoke-virtual {v0, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_72

    sget-object v1, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v0, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LclnTCv2M;

    if-eqz v3, :cond_11

    const v2, -0x1eee36a7

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v2, LCj5If;->ADIKda:LCj5If;

    if-ne v3, v2, :cond_10

    invoke-interface {v1}, LclnTCv2M;->IlzY9q()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_10
    invoke-interface {v1}, LclnTCv2M;->fUZep()Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-static {v1, v0, v8}, LKhpuoz;->f6rOkeW(Ljava/lang/String;LA9wpCYS;I)V

    invoke-virtual {v0, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_73

    move-object v1, v0

    new-instance v0, LL0u7u60G7;

    const/4 v15, 0x3

    move/from16 v2, p1

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, LL0u7u60G7;-><init>(Ll7wYZH;ZLCj5If;LYu0bm;Lyluye;Ljava/lang/Long;LdLG4I;LdLG4I;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LdLG4I;LdLG4I;II)V

    move-object/from16 v1, v29

    iput-object v0, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_11
    const v2, -0x1f1c0f0f

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    const/high16 v15, 0x41800000    # 16.0f

    const/high16 v17, 0x41000000    # 8.0f

    const/high16 v7, 0x40c00000    # 6.0f

    sget-object v3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v19, v12

    if-nez p0, :cond_16

    const v2, -0x1eeb8c0c

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v1}, LclnTCv2M;->bEtTS7u5R()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v8}, LKhpuoz;->f6rOkeW(Ljava/lang/String;LA9wpCYS;I)V

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    invoke-static/range {v17 .. v17}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v4

    invoke-static {v2, v4}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v2

    sget-object v4, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v5, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-static {v2, v5, v6, v11}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v6, 0xf

    move-object v5, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v11, v3

    const/4 v3, 0x0

    move-object v14, v11

    const/16 v12, 0x36

    move-object v11, v5

    move-object/from16 v5, p8

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v1

    invoke-static {v9, v10, v0, v12}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v2

    iget-wide v3, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v0, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v5, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_12

    invoke-virtual {v0, v5}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_10

    :cond_12
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_10
    sget-object v5, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v5, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v2, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_13

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    :cond_13
    invoke-static {v3, v0, v3, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_14
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v2, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, LAzTh91e;->u7AVZt5()LPKZt48;

    move-result-object v0

    sget v1, LFLGa5;->LyrUgTu:I

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->getOnAccentComposeColor()J

    move-result-wide v2

    move-wide v3, v2

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/16 v6, 0xdb0

    move v1, v7

    const/4 v7, 0x0

    move v5, v1

    const/4 v1, 0x0

    move v9, v5

    move-object/from16 v5, p13

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    move-object v7, v5

    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v7, v0}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    invoke-interface {v11}, LclnTCv2M;->h5FLWTLC()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v1

    sget-object v7, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v22, 0x0

    const v23, 0x3ffaa

    move-wide/from16 v63, v3

    move-wide v4, v1

    move-wide/from16 v2, v63

    const/4 v1, 0x0

    const/4 v6, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v11, v9

    move v12, v10

    const-wide/16 v9, 0x0

    move v15, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    move/from16 v17, v13

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    const/16 v16, 0x0

    move/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v25, v18

    const/16 v18, 0x0

    move/from16 v26, v19

    const/16 v19, 0x0

    move/from16 v27, v21

    const v21, 0x186180

    move-object/from16 v20, p13

    move-object/from16 v34, v25

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v7, v20

    sget-object v0, Lnz7Qygf;->f6rOkeW:LbW8tfPp;

    sget-object v0, Lnz7Qygf;->whjgU:LWOEy44YKY;

    invoke-static {v0, v7}, LlpDEzQ097;->wZgCypW(Lw53NJuo74;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v0

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    const v0, 0x181f2ba3

    invoke-virtual {v7, v0}, LA9wpCYS;->rinpGNjq6(I)V

    move-object/from16 v13, v34

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v7, v0}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    const/high16 v0, 0x41500000    # 13.0f

    const/16 v3, 0x30

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v5, v0, v7, v3, v6}, Lvg0;->QVd7WzeM(LxxxBs8;FLA9wpCYS;II)V

    const/4 v0, 0x0

    :goto_11
    invoke-virtual {v7, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_12

    :cond_15
    const/4 v0, 0x0

    const/4 v6, 0x1

    const v1, 0x17e19f67

    invoke-virtual {v7, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v7, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v7, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v7}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_73

    move-object v1, v0

    new-instance v0, LL0u7u60G7;

    const/4 v15, 0x1

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move-object/from16 v36, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, LL0u7u60G7;-><init>(Ll7wYZH;ZLCj5If;LYu0bm;Lyluye;Ljava/lang/Long;LdLG4I;LdLG4I;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LdLG4I;LdLG4I;II)V

    move-object/from16 v1, v36

    iput-object v0, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_16
    move v6, v13

    const/4 v5, 0x0

    const/16 v12, 0x36

    move-object v13, v3

    move v3, v7

    move-object v7, v0

    move v0, v8

    move-object v8, v1

    move-object/from16 v1, p0

    iget-object v15, v1, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v7, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v7, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    iget-object v2, v1, Ll7wYZH;->pCMOplmOO:LEXaioM;

    if-nez v2, :cond_17

    invoke-virtual {v7}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_73

    move-object v2, v0

    new-instance v0, LL0u7u60G7;

    const/4 v15, 0x2

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move-object/from16 v37, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v15}, LL0u7u60G7;-><init>(Ll7wYZH;ZLCj5If;LYu0bm;Lyluye;Ljava/lang/Long;LdLG4I;LdLG4I;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LdLG4I;LdLG4I;II)V

    move-object/from16 v2, v37

    iput-object v0, v2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_17
    move-object/from16 v1, p3

    move-object/from16 v29, v8

    iget-object v8, v2, LEXaioM;->f6rOkeW:Ljava/util/List;

    if-eqz v15, :cond_18

    invoke-virtual/range {v18 .. v18}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v5, v30

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    iget-object v5, v1, LYu0bm;->UgSSdblux:LV5wTnZ;

    invoke-virtual {v5}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LLZca1;

    goto :goto_13

    :cond_18
    sget-object v5, LOsZD4ZNK9;->f6rOkeW:LOsZD4ZNK9;

    :goto_13
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    move-object/from16 v31, v15

    const/high16 v15, 0x41f00000    # 30.0f

    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    new-instance v4, LxCKivj;

    new-instance v15, LbnwYWoiN;

    move-object/from16 v35, v5

    const/4 v5, 0x3

    invoke-direct {v15, v5, v0}, LbnwYWoiN;-><init>(IB)V

    invoke-direct {v4, v3, v6, v15}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v3, 0x36

    invoke-static {v4, v10, v7, v3}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v4

    iget-wide v0, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v1

    invoke-static {v7, v12}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v12

    sget-object v15, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v3, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v3, :cond_19

    invoke-virtual {v7, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_14

    :cond_19
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_14
    sget-object v3, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v3, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, v4, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v5, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_1a

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    :cond_1a
    invoke-static {v0, v7, v0, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_1b
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v7, v0, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    new-instance v5, LYetTl;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface/range {v29 .. v29}, LclnTCv2M;->i3vpNN()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v39, v0

    const/4 v0, 0x0

    invoke-direct {v5, v6, v12, v0}, LYetTl;-><init>(Ljava/lang/Object;Ljava/lang/String;LPKZt48;)V

    new-instance v6, LYetTl;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v32, v1

    invoke-interface/range {v29 .. v29}, LclnTCv2M;->NULNJ5()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v12, v1, v0}, LYetTl;-><init>(Ljava/lang/Object;Ljava/lang/String;LPKZt48;)V

    filled-new-array {v5, v6}, [LYetTl;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, LYu0bm;->pCMOplmOO()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    and-int/lit16 v12, v14, 0x1c00

    const/16 v6, 0x800

    if-ne v12, v6, :cond_1c

    const/4 v6, 0x1

    goto :goto_15

    :cond_1c
    const/4 v6, 0x0

    :goto_15
    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    move/from16 v41, v14

    sget-object v14, LFIgRr;->f6rOkeW:Lss1;

    if-nez v6, :cond_1e

    if-ne v0, v14, :cond_1d

    goto :goto_16

    :cond_1d
    move-object/from16 v6, p3

    move-object/from16 v38, v1

    const/4 v1, 0x1

    goto :goto_17

    :cond_1e
    :goto_16
    new-instance v0, LZwnXK5wS6;

    move-object/from16 v6, p3

    move-object/from16 v38, v1

    const/4 v1, 0x1

    invoke-direct {v0, v6, v1}, LZwnXK5wS6;-><init>(LYu0bm;I)V

    invoke-virtual {v7, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_17
    check-cast v0, LdLG4I;

    const/high16 v1, 0x43080000    # 136.0f

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    const v7, 0x30c00

    move-object/from16 v42, v8

    const/16 v8, 0x10

    move-object/from16 v43, v4

    const/4 v4, 0x0

    move-object/from16 v44, v3

    move-object v3, v1

    move-object v1, v5

    const/4 v5, 0x1

    move-object/from16 v6, p13

    move-object/from16 v45, v2

    move-object/from16 v28, v9

    move-object/from16 v33, v11

    move-object/from16 v46, v32

    move-object/from16 v9, v35

    move-object/from16 v47, v39

    const/high16 v11, 0x3f800000    # 1.0f

    move-object v2, v0

    move-object/from16 v32, v10

    move-object/from16 v0, v38

    const/4 v10, 0x1

    invoke-static/range {v0 .. v8}, Lp54LN8d;->LyrUgTu(Ljava/util/List;Ljava/lang/Object;LdLG4I;LxxxBs8;ZZLA9wpCYS;II)V

    invoke-virtual/range {v16 .. v16}, Lj7erPF;->HFMOOd6dn()F

    move-result v35

    invoke-virtual/range {p3 .. p3}, LYu0bm;->pCMOplmOO()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-wide v0, LKhpuoz;->f6rOkeW:J

    :goto_18
    move-wide/from16 v38, v0

    goto :goto_19

    :cond_1f
    sget-wide v0, LKhpuoz;->whjgU:J

    goto :goto_18

    :goto_19
    invoke-interface/range {v29 .. v29}, LclnTCv2M;->Qut9rWt()Ljava/lang/String;

    move-result-object v36

    const/16 v6, 0x800

    if-ne v12, v6, :cond_20

    move v8, v10

    goto :goto_1a

    :cond_20
    const/4 v8, 0x0

    :goto_1a
    invoke-virtual/range {p13 .. p13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_22

    if-ne v0, v14, :cond_21

    goto :goto_1b

    :cond_21
    move-object/from16 v10, p13

    goto :goto_1c

    :cond_22
    :goto_1b
    new-instance v0, LaCbh91Rx;

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v1, 0x1

    const-class v3, LYu0bm;

    const-string v4, "resizeBrush"

    const-string v5, "resizeBrush(F)V"

    const/4 v6, 0x0

    move-object/from16 v2, p3

    move-object/from16 v10, p13

    invoke-direct/range {v0 .. v8}, LaCbh91Rx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v10, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1c
    check-cast v0, LigZqu;

    move-object v4, v0

    check-cast v4, LdLG4I;

    sget-object v8, LJBDvxFC;->f6rOkeW:LJBDvxFC;

    const/4 v1, 0x1

    invoke-virtual {v8, v13, v11, v1}, LJBDvxFC;->ezDzCv6(LxxxBs8;FZ)LxxxBs8;

    move-result-object v5

    const/4 v7, 0x0

    move-object v6, v10

    move/from16 v0, v35

    move-object/from16 v3, v36

    move-wide/from16 v1, v38

    invoke-static/range {v0 .. v7}, LWs70Ncn;->ul9uLJUM(FJLjava/lang/String;LdLG4I;LxxxBs8;LA9wpCYS;I)V

    invoke-virtual/range {v16 .. v16}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    invoke-interface/range {v29 .. v29}, LclnTCv2M;->Qut9rWt()Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x800

    if-ne v12, v6, :cond_23

    const/4 v2, 0x1

    goto :goto_1d

    :cond_23
    const/4 v2, 0x0

    :goto_1d
    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_24

    if-ne v3, v14, :cond_25

    :cond_24
    move v2, v0

    goto :goto_1e

    :cond_25
    move v11, v0

    move-object/from16 v48, v8

    move-object/from16 v16, v15

    move-object/from16 v8, p3

    move-object v15, v1

    goto :goto_1f

    :goto_1e
    new-instance v0, LaCbh91Rx;

    const/4 v7, 0x0

    move-object v3, v8

    const/4 v8, 0x7

    move-object v4, v1

    const/4 v1, 0x1

    move-object v5, v3

    const-class v3, LYu0bm;

    move-object v6, v4

    const-string v4, "resizeBrush"

    move-object/from16 v16, v5

    const-string v5, "resizeBrush(F)V"

    move-object/from16 v35, v6

    const/4 v6, 0x0

    move v11, v2

    move-object/from16 v48, v16

    move-object/from16 v2, p3

    move-object/from16 v16, v15

    move-object/from16 v15, v35

    invoke-direct/range {v0 .. v8}, LaCbh91Rx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object v8, v2

    invoke-virtual {v10, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_1f
    check-cast v3, LigZqu;

    check-cast v3, LdLG4I;

    const/4 v6, 0x0

    invoke-static {v11, v6, v10, v3, v15}, LWs70Ncn;->f6rOkeW(FILA9wpCYS;LdLG4I;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    instance-of v0, v9, LJspeMQaG;

    const/high16 v35, 0x70000

    const/16 v38, 0xb

    const/high16 v11, 0x40a00000    # 5.0f

    if-eqz v0, :cond_29

    const v0, -0x328a94d4

    invoke-virtual {v10, v0}, LA9wpCYS;->rinpGNjq6(I)V

    move-object v5, v9

    check-cast v5, LJspeMQaG;

    iget v0, v5, LJspeMQaG;->f6rOkeW:F

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result v1

    iget-boolean v2, v5, LJspeMQaG;->whjgU:Z

    move-object/from16 v15, v29

    invoke-interface {v15, v1, v2}, LclnTCv2M;->E7vkrM5kx(IZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v2, 0x800

    if-ne v12, v2, :cond_26

    const/4 v2, 0x1

    goto :goto_20

    :cond_26
    move v2, v6

    :goto_20
    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_27

    if-ne v3, v14, :cond_28

    :cond_27
    new-instance v3, LDguv8;

    invoke-direct {v3, v8, v6}, LDguv8;-><init>(LYu0bm;I)V

    invoke-virtual {v10, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, LOeH2scV0n;

    invoke-static {v1, v0, v3, v10, v6}, LKhpuoz;->whjgU(Ljava/lang/String;Ljava/lang/Float;LOeH2scV0n;LA9wpCYS;I)V

    invoke-virtual {v10, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    move v11, v6

    move-object/from16 v52, v9

    move-object v7, v10

    move/from16 v53, v12

    move-object/from16 v54, v13

    move-object/from16 v55, v14

    move-object/from16 v29, v15

    move-object/from16 v51, v31

    move-object/from16 v49, v32

    move-object/from16 v56, v48

    const/4 v10, 0x1

    const/16 v40, 0x0

    goto/16 :goto_31

    :cond_29
    move-object/from16 v15, v29

    sget-object v0, Ld08iTPiK;->f6rOkeW:Ld08iTPiK;

    invoke-static {v9, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x328a7df4

    invoke-virtual {v10, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v15}, LclnTCv2M;->MlWa5Jurj()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x800

    if-ne v12, v2, :cond_2a

    const/4 v1, 0x1

    goto :goto_21

    :cond_2a
    move v1, v6

    :goto_21
    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2b

    if-ne v2, v14, :cond_2c

    :cond_2b
    new-instance v2, LDguv8;

    const/4 v1, 0x1

    invoke-direct {v2, v8, v1}, LDguv8;-><init>(LYu0bm;I)V

    invoke-virtual {v10, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2c
    check-cast v2, LOeH2scV0n;

    const/16 v3, 0x30

    const/4 v7, 0x0

    invoke-static {v0, v7, v2, v10, v3}, LKhpuoz;->whjgU(Ljava/lang/String;Ljava/lang/Float;LOeH2scV0n;LA9wpCYS;I)V

    invoke-virtual {v10, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_22
    move v11, v6

    move-object/from16 v40, v7

    move-object/from16 v52, v9

    move-object v7, v10

    move/from16 v53, v12

    move-object/from16 v54, v13

    move-object/from16 v55, v14

    move-object/from16 v29, v15

    move-object/from16 v51, v31

    move-object/from16 v49, v32

    move-object/from16 v56, v48

    const/4 v10, 0x1

    goto/16 :goto_31

    :cond_2d
    const/16 v3, 0x30

    const/4 v7, 0x0

    sget-object v0, Lxs7FvV;->f6rOkeW:Lxs7FvV;

    invoke-static {v9, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x328a7251

    invoke-virtual {v10, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v15}, LclnTCv2M;->c7wq3kwCR()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x800

    if-ne v12, v1, :cond_2e

    const/4 v2, 0x1

    goto :goto_23

    :cond_2e
    move v2, v6

    :goto_23
    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_30

    if-ne v4, v14, :cond_2f

    goto :goto_24

    :cond_2f
    const/4 v2, 0x2

    goto :goto_25

    :cond_30
    :goto_24
    new-instance v4, LDguv8;

    const/4 v2, 0x2

    invoke-direct {v4, v8, v2}, LDguv8;-><init>(LYu0bm;I)V

    invoke-virtual {v10, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_25
    check-cast v4, LOeH2scV0n;

    invoke-static {v0, v7, v4, v10, v3}, LKhpuoz;->whjgU(Ljava/lang/String;Ljava/lang/Float;LOeH2scV0n;LA9wpCYS;I)V

    invoke-virtual {v10, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_22

    :cond_31
    const/16 v1, 0x800

    const/4 v2, 0x2

    sget-object v0, Lvgl66Blw;->f6rOkeW:Lvgl66Blw;

    invoke-static {v9, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x328a66e4

    invoke-virtual {v10, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v15}, LclnTCv2M;->HIkfds()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x1b0

    invoke-static {v0, v7, v7, v10, v3}, LKhpuoz;->whjgU(Ljava/lang/String;Ljava/lang/Float;LOeH2scV0n;LA9wpCYS;I)V

    invoke-virtual {v10, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_22

    :cond_32
    const v0, -0x328a5a2d

    invoke-virtual {v10, v0}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    new-instance v4, LxCKivj;

    new-instance v5, LbnwYWoiN;

    const/4 v7, 0x3

    invoke-direct {v5, v7, v6}, LbnwYWoiN;-><init>(IB)V

    const/4 v0, 0x1

    invoke-direct {v4, v11, v0, v5}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v0, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v5, 0x6

    invoke-static {v4, v0, v10, v5}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v0

    iget-wide v4, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v10, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v1, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v1, :cond_33

    move-object/from16 v1, v16

    invoke-virtual {v10, v1}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_26
    move-object/from16 v6, v44

    goto :goto_27

    :cond_33
    move-object/from16 v1, v16

    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    goto :goto_26

    :goto_27
    invoke-static {v10, v6, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v0, v43

    invoke-static {v10, v0, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v5, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_34

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    :cond_34
    move-object/from16 v2, v46

    goto :goto_29

    :cond_35
    move-object/from16 v2, v46

    :goto_28
    move-object/from16 v4, v47

    goto :goto_2a

    :goto_29
    invoke-static {v4, v10, v4, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_28

    :goto_2a
    invoke-static {v10, v4, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface/range {v42 .. v42}, Ljava/util/Collection;->isEmpty()Z

    move-result v29

    move-object v3, v1

    xor-int/lit8 v1, v29, 0x1

    move-object/from16 v8, v48

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-virtual {v8, v13, v5, v11}, LJBDvxFC;->ezDzCv6(LxxxBs8;FZ)LxxxBs8;

    move-result-object v7

    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v5

    invoke-static {v7, v5}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v5

    if-nez v29, :cond_36

    if-eqz p1, :cond_36

    sget-object v7, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v43, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_2b
    move/from16 v17, v12

    move-object/from16 v7, v33

    move-wide/from16 v11, v43

    goto :goto_2c

    :cond_36
    sget-object v7, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v43, LXcKdE5p6S;->qLct9R1Ik:J

    goto :goto_2b

    :goto_2c
    invoke-static {v5, v11, v12, v7}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v5

    move-object v7, v3

    const/4 v3, 0x0

    move-object/from16 v43, v0

    move-object v0, v5

    const/16 v5, 0xe

    move-object/from16 v46, v2

    const/4 v2, 0x0

    move-object/from16 v48, v8

    move-object/from16 v11, v43

    move-object/from16 v12, v46

    const/16 v25, 0x2

    const/16 v27, 0x800

    const/high16 v33, 0x3f800000    # 1.0f

    const/high16 v34, 0x41f00000    # 30.0f

    move-object v8, v4

    move-object/from16 v4, p9

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v0

    move-object/from16 v1, v28

    move-object/from16 v2, v32

    const/16 v3, 0x36

    invoke-static {v1, v2, v10, v3}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v1

    iget-wide v4, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v10, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v3, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v3, :cond_37

    invoke-virtual {v10, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2d

    :cond_37
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    :goto_2d
    invoke-static {v10, v6, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v10, v11, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_38

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    :cond_38
    invoke-static {v4, v10, v4, v12}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_39
    invoke-static {v10, v8, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-nez v29, :cond_3a

    if-eqz p1, :cond_3a

    sget v0, LFLGa5;->LyrUgTu:I

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->getOnAccentComposeColor()J

    move-result-wide v0

    :goto_2e
    move-wide v3, v0

    goto :goto_2f

    :cond_3a
    if-nez v29, :cond_3b

    sget v0, LFLGa5;->LyrUgTu:I

    sget-wide v0, LFLGa5;->l844Z:J

    goto :goto_2e

    :cond_3b
    sget-object v0, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v0, LXcKdE5p6S;->NypfFTf:J

    goto :goto_2e

    :goto_2f
    invoke-static {}, Llr;->YjE2wtb2()LPKZt48;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    move-object/from16 v32, v2

    move-object v2, v1

    const/4 v1, 0x0

    move-object v5, v10

    const/16 v16, 0x0

    const/16 v30, 0x36

    const/16 v37, 0x3

    const/16 v40, 0x0

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    move-wide v2, v3

    move-object v7, v5

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v7, v0}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    move-object/from16 v0, v45

    iget-object v1, v0, LEXaioM;->whjgU:Ljava/lang/String;

    if-eqz v1, :cond_3c

    if-eqz p1, :cond_3c

    invoke-interface {v15}, LclnTCv2M;->p3arBSU()Ljava/lang/String;

    move-result-object v1

    goto :goto_30

    :cond_3c
    invoke-interface {v15}, LclnTCv2M;->QfEaUg()Ljava/lang/String;

    move-result-object v1

    :goto_30
    invoke-static/range {v38 .. v38}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    sget-object v6, LZSYDwg6;->K9OlLG:LZSYDwg6;

    move-object v8, v14

    const/16 v14, 0x6c00

    move-object/from16 v29, v15

    const/16 v15, 0x3e2

    move-object/from16 v45, v0

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v11, v8

    move-object v10, v9

    const-wide/16 v8, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    move-object/from16 v54, v13

    move/from16 v53, v17

    move/from16 v50, v19

    move-object/from16 v55, v20

    move-object/from16 v52, v28

    move-object/from16 v51, v31

    move-object/from16 v49, v32

    move-object/from16 v56, v48

    move-object/from16 v13, p13

    invoke-static/range {v0 .. v15}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    move-object v7, v13

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-static {}, LQiFiuoIc;->ul9uLJUM()LPKZt48;

    move-result-object v0

    invoke-interface/range {v29 .. v29}, LclnTCv2M;->Ndtjd()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v42 .. v42}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v10

    sget v3, LFLGa5;->LyrUgTu:I

    sget-wide v3, LFLGa5;->l844Z:J

    shl-int/lit8 v5, v19, 0xf

    and-int v5, v5, v35

    or-int/lit16 v8, v5, 0xc00

    const/16 v9, 0x10

    const/4 v5, 0x0

    move-object/from16 v6, p10

    invoke-static/range {v0 .. v9}, Lp54LN8d;->ezDzCv6(LPKZt48;Ljava/lang/String;ZJFLOeH2scV0n;LA9wpCYS;II)V

    invoke-virtual {v7, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_31
    if-nez p4, :cond_3d

    const v0, -0x1eac4d74

    invoke-virtual {v7, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v7, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v12, p3

    move-object/from16 v13, p6

    move-object/from16 v14, v45

    goto :goto_33

    :cond_3d
    const v0, -0x1eac4d73

    invoke-virtual {v7, v0}, LA9wpCYS;->rinpGNjq6(I)V

    move-object/from16 v12, p3

    iget-object v0, v12, LYu0bm;->ezDzCv6:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldihi0xo;

    invoke-virtual/range {v18 .. v18}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, v51

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    move-object v2, v0

    goto :goto_32

    :cond_3e
    move-object/from16 v2, v40

    :goto_32
    invoke-interface/range {v29 .. v29}, LclnTCv2M;->FVaFT()Ljava/lang/String;

    move-result-object v4

    shr-int/lit8 v0, v41, 0x6

    and-int/lit16 v0, v0, 0x1c00

    shr-int/lit8 v1, v41, 0x3

    and-int v1, v1, v35

    or-int/2addr v0, v1

    move-object/from16 v1, p4

    move-object/from16 v3, p5

    move-object/from16 v5, p6

    move-object v6, v7

    move v7, v0

    move-object/from16 v0, v45

    invoke-static/range {v0 .. v7}, LBfODZc;->whjgU(LEXaioM;Lyluye;Ldihi0xo;Ljava/lang/Long;Ljava/lang/String;LdLG4I;LA9wpCYS;I)V

    move-object v14, v0

    move-object v13, v5

    move-object v7, v6

    invoke-virtual {v7, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_33
    invoke-virtual {v14}, LEXaioM;->ul9uLJUM()Ljava/util/List;

    move-result-object v0

    if-eqz p5, :cond_48

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3f
    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/16 v8, 0x0

    const-wide/16 v15, 0x3e8

    if-eqz v4, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/Number;

    const-wide/16 v20, 0x1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    neg-long v5, v5

    div-long v17, v5, v15

    rem-long v22, v5, v15

    cmp-long v22, v22, v8

    if-eqz v22, :cond_40

    xor-long/2addr v5, v15

    cmp-long v5, v5, v8

    if-gez v5, :cond_40

    sub-long v17, v17, v20

    :cond_40
    move-wide/from16 v5, v17

    neg-long v5, v5

    cmp-long v8, v5, v1

    if-ltz v8, :cond_3f

    sub-long/2addr v5, v1

    const-wide/16 v8, 0x22

    cmp-long v5, v5, v8

    if-gez v5, :cond_3f

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_41
    const-wide/16 v20, 0x1

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_42

    move-object/from16 v1, v40

    goto :goto_35

    :cond_42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_43

    goto :goto_35

    :cond_43
    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    neg-long v2, v2

    div-long v4, v2, v15

    rem-long v17, v2, v15

    cmp-long v6, v17, v8

    if-eqz v6, :cond_44

    xor-long/2addr v2, v15

    cmp-long v2, v2, v8

    if-gez v2, :cond_44

    sub-long v4, v4, v20

    :cond_44
    neg-long v2, v4

    :cond_45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    neg-long v5, v5

    div-long v17, v5, v15

    rem-long v22, v5, v15

    cmp-long v22, v22, v8

    if-eqz v22, :cond_46

    xor-long/2addr v5, v15

    cmp-long v5, v5, v8

    if-gez v5, :cond_46

    sub-long v17, v17, v20

    :cond_46
    move-wide/from16 v5, v17

    neg-long v5, v5

    cmp-long v17, v2, v5

    if-lez v17, :cond_47

    move-object v1, v4

    move-wide v2, v5

    :cond_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_45

    :goto_35
    move-object v0, v1

    check-cast v0, Ljava/lang/Long;

    move-object v15, v0

    :goto_36
    move-object/from16 v0, v54

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_37

    :cond_48
    move-object/from16 v15, v40

    goto :goto_36

    :goto_37
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    new-instance v4, LxCKivj;

    new-instance v5, LbnwYWoiN;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v11}, LbnwYWoiN;-><init>(IB)V

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-direct {v4, v8, v10, v5}, LxCKivj;-><init>(FZLHZG6iE9;)V

    move-object/from16 v5, v49

    const/16 v9, 0x36

    invoke-static {v4, v5, v7, v9}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v4

    iget-wide v8, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v7, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v1, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v3, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v3, :cond_49

    invoke-virtual {v7, v1}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_38

    :cond_49
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_38
    sget-object v1, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v1, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, v1, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v3, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_4a

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4b

    :cond_4a
    invoke-static {v8, v7, v8, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_4b
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v7, v1, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v18, v0

    invoke-static {}, LVc02bE4;->LjzdkTaiR()LPKZt48;

    move-result-object v0

    invoke-interface/range {v29 .. v29}, LclnTCv2M;->DemLY()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v3, LXcKdE5p6S;->IexGxNR:J

    const/high16 v2, 0x1c00000

    and-int v2, v41, v2

    const/high16 v8, 0x800000

    if-ne v2, v8, :cond_4c

    move v9, v10

    goto :goto_39

    :cond_4c
    move v9, v11

    :goto_39
    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_4e

    move-object/from16 v9, v55

    if-ne v6, v9, :cond_4d

    goto :goto_3a

    :cond_4d
    move-object/from16 v10, p7

    goto :goto_3b

    :cond_4e
    move-object/from16 v9, v55

    :goto_3a
    new-instance v6, LNDgmBkj;

    const/16 v8, 0x18

    move-object/from16 v10, p7

    invoke-direct {v6, v10, v8}, LNDgmBkj;-><init>(LdLG4I;I)V

    invoke-virtual {v7, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_3b
    check-cast v6, LOeH2scV0n;

    const/16 v8, 0xd80

    move-object/from16 v55, v9

    const/16 v9, 0x10

    move/from16 v16, v2

    const/4 v2, 0x1

    move-object/from16 v32, v5

    const/4 v5, 0x0

    move/from16 v11, v16

    move-object/from16 v34, v18

    move-object/from16 v57, v32

    move-object/from16 v12, v55

    invoke-static/range {v0 .. v9}, Lp54LN8d;->ezDzCv6(LPKZt48;Ljava/lang/String;ZJFLOeH2scV0n;LA9wpCYS;II)V

    move-wide/from16 v20, v3

    invoke-static {}, LXG3j23Tea;->wG8XtF()LPKZt48;

    move-result-object v0

    invoke-interface/range {v29 .. v29}, LclnTCv2M;->Vmx5y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, LEXaioM;->ezDzCv6()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4f

    const/4 v2, 0x1

    goto :goto_3c

    :cond_4f
    const/4 v2, 0x0

    :goto_3c
    sget-wide v3, LXcKdE5p6S;->wDcZsq:J

    invoke-virtual {v7, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v6, 0x380000

    and-int v6, v41, v6

    const/high16 v8, 0x100000

    if-ne v6, v8, :cond_50

    const/4 v8, 0x1

    goto :goto_3d

    :cond_50
    const/4 v8, 0x0

    :goto_3d
    or-int/2addr v5, v8

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_51

    if-ne v6, v12, :cond_52

    :cond_51
    new-instance v6, LxInCBgpb;

    invoke-direct {v6, v14, v13}, LxInCBgpb;-><init>(LEXaioM;LdLG4I;)V

    invoke-virtual {v7, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_52
    check-cast v6, LOeH2scV0n;

    const/16 v8, 0xc00

    const/16 v9, 0x10

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lp54LN8d;->ezDzCv6(LPKZt48;Ljava/lang/String;ZJFLOeH2scV0n;LA9wpCYS;II)V

    invoke-static {}, Ls4;->nRQYckxJL()LPKZt48;

    move-result-object v0

    invoke-interface/range {v29 .. v29}, LclnTCv2M;->zicgL77()Ljava/lang/String;

    move-result-object v1

    const/high16 v8, 0x800000

    if-ne v11, v8, :cond_53

    const/4 v8, 0x1

    goto :goto_3e

    :cond_53
    const/4 v8, 0x0

    :goto_3e
    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_54

    if-ne v2, v12, :cond_55

    :cond_54
    new-instance v2, LNDgmBkj;

    const/16 v3, 0x19

    invoke-direct {v2, v10, v3}, LNDgmBkj;-><init>(LdLG4I;I)V

    invoke-virtual {v7, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_55
    move-object v6, v2

    check-cast v6, LOeH2scV0n;

    const/16 v8, 0xd80

    const/16 v9, 0x10

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-wide/from16 v3, v20

    invoke-static/range {v0 .. v9}, Lp54LN8d;->ezDzCv6(LPKZt48;Ljava/lang/String;ZJFLOeH2scV0n;LA9wpCYS;II)V

    if-nez v15, :cond_56

    const-string v0, ""

    goto :goto_3f

    :cond_56
    invoke-virtual {v14}, LEXaioM;->ezDzCv6()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface/range {v29 .. v29}, LclnTCv2M;->Vmx5y()Ljava/lang/String;

    move-result-object v0

    goto :goto_3f

    :cond_57
    invoke-interface/range {v29 .. v29}, LclnTCv2M;->NlGnwG()Ljava/lang/String;

    move-result-object v0

    :goto_3f
    sget-wide v2, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v1, 0xa

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    move-object/from16 v6, v56

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v1}, LdeoSURiQh;->f6rOkeW(LdeoSURiQh;F)LxxxBs8;

    move-result-object v7

    move-object/from16 v45, v14

    const/16 v14, 0xd80

    const/16 v15, 0x3f0

    move-object/from16 v48, v6

    const/4 v6, 0x0

    move/from16 v33, v1

    move-object v1, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v55, v12

    const/4 v12, 0x0

    move-object/from16 v13, p13

    move/from16 v58, v19

    move-object/from16 v60, v48

    move-object/from16 v59, v55

    invoke-static/range {v0 .. v15}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    move-object v7, v13

    invoke-static {}, Lb7;->LjzdkTaiR()LPKZt48;

    move-result-object v0

    invoke-interface/range {v29 .. v29}, LclnTCv2M;->NtUTusc()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, p3

    iget-object v2, v10, LYu0bm;->whjgU:LV5wTnZ;

    invoke-virtual {v2}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-static {}, LXcKdE5p6S;->f6rOkeW()J

    move-result-wide v2

    :goto_40
    move-wide v3, v2

    move/from16 v2, v53

    const/16 v6, 0x800

    goto :goto_41

    :cond_58
    invoke-static {}, LXcKdE5p6S;->yzolvGg()J

    move-result-wide v2

    goto :goto_40

    :goto_41
    if-ne v2, v6, :cond_59

    const/4 v8, 0x1

    goto :goto_42

    :cond_59
    const/4 v8, 0x0

    :goto_42
    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v11, v59

    if-nez v8, :cond_5b

    if-ne v2, v11, :cond_5a

    goto :goto_43

    :cond_5a
    const/4 v12, 0x3

    goto :goto_44

    :cond_5b
    :goto_43
    new-instance v2, LDguv8;

    const/4 v12, 0x3

    invoke-direct {v2, v10, v12}, LDguv8;-><init>(LYu0bm;I)V

    invoke-virtual {v7, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_44
    move-object v6, v2

    check-cast v6, LOeH2scV0n;

    const/16 v8, 0x180

    const/16 v9, 0x10

    const/4 v2, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lp54LN8d;->ezDzCv6(LPKZt48;Ljava/lang/String;ZJFLOeH2scV0n;LA9wpCYS;II)V

    invoke-virtual/range {p13 .. p13}, LA9wpCYS;->rGxYDgGQl()V

    move-object/from16 v9, v52

    instance-of v0, v9, La70FGy;

    if-eqz v0, :cond_5d

    move-object v5, v9

    check-cast v5, La70FGy;

    iget-object v1, v5, La70FGy;->f6rOkeW:LzdhZyMgG;

    sget-object v2, LzdhZyMgG;->ADIKda:LzdhZyMgG;

    if-ne v1, v2, :cond_5c

    invoke-interface/range {v29 .. v29}, LclnTCv2M;->gW0ZUbm()Ljava/lang/String;

    move-result-object v1

    goto :goto_45

    :cond_5c
    invoke-interface/range {v29 .. v29}, LclnTCv2M;->HB8Lld()Ljava/lang/String;

    move-result-object v1

    goto :goto_45

    :cond_5d
    invoke-interface/range {v42 .. v42}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-interface/range {v29 .. v29}, LclnTCv2M;->bEtTS7u5R()Ljava/lang/String;

    move-result-object v1

    goto :goto_45

    :cond_5e
    if-eqz p1, :cond_5f

    invoke-interface/range {v29 .. v29}, LclnTCv2M;->owLafKR()Ljava/lang/String;

    move-result-object v1

    goto :goto_45

    :cond_5f
    invoke-interface/range {v29 .. v29}, LclnTCv2M;->Iae6nVod2()Ljava/lang/String;

    move-result-object v1

    :goto_45
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v42 .. v42}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_60

    const-string v1, "  \u00b7  "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v45 .. v45}, LEXaioM;->ul9uLJUM()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v3, v29

    invoke-interface {v3, v1}, LclnTCv2M;->o0VMb(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_46

    :cond_60
    move-object/from16 v3, v29

    :goto_46
    iget-object v1, v10, LYu0bm;->ADIKda:LV5wTnZ;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_61

    const-string v1, "\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LclnTCv2M;->i2X3f08Ki()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_62

    sget-wide v4, LXcKdE5p6S;->YjE2wtb2:J

    goto :goto_47

    :cond_62
    invoke-static {}, LXcKdE5p6S;->yzolvGg()J

    move-result-wide v4

    :goto_47
    invoke-static/range {v38 .. v38}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    invoke-static/range {v34 .. v34}, Landroidx/compose/foundation/layout/K1RHrz;->HFMOOd6dn(LxxxBs8;)LxxxBs8;

    move-result-object v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2, v2}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v0

    const/16 v22, 0x0

    const v23, 0x3ffe8

    move-object/from16 v29, v3

    move-wide v2, v4

    move-wide v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v55, v11

    const/4 v11, 0x0

    move/from16 v37, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x6030

    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    move-object/from16 v20, p13

    move-object/from16 v61, v55

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v7, v20

    invoke-static/range {v34 .. v34}, Landroidx/compose/foundation/layout/K1RHrz;->HFMOOd6dn(LxxxBs8;)LxxxBs8;

    move-result-object v0

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    new-instance v1, LxCKivj;

    new-instance v2, LbnwYWoiN;

    const/4 v10, 0x0

    const/4 v12, 0x3

    invoke-direct {v2, v12, v10}, LbnwYWoiN;-><init>(IB)V

    const/high16 v8, 0x40a00000    # 5.0f

    const/4 v11, 0x1

    invoke-direct {v1, v8, v11, v2}, LxCKivj;-><init>(FZLHZG6iE9;)V

    move-object/from16 v2, v57

    const/16 v3, 0x36

    invoke-static {v1, v2, v7, v3}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v1

    invoke-static {v7}, LlEaEuxc;->wDcZsq(LA9wpCYS;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, LA9wpCYS;->efpUr()LSLvc5Mh;

    move-result-object v3

    invoke-static {v7, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-static {}, LaeKBw8qF;->f6rOkeW()LKJ6awnFR5;

    move-result-object v4

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    invoke-virtual {v7}, LA9wpCYS;->JDp16()Z

    move-result v5

    if-eqz v5, :cond_63

    invoke-virtual {v7, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_48

    :cond_63
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_48
    invoke-static {v7, v1, v7, v3}, LH6OWkXZ5h;->AAWjF6fH(LA9wpCYS;Lwf0ukyY;LA9wpCYS;LSLvc5Mh;)LB4nhmkOZi;

    move-result-object v1

    invoke-virtual {v7}, LA9wpCYS;->JDp16()Z

    move-result v3

    if-nez v3, :cond_64

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_65

    :cond_64
    invoke-static {v2, v7, v2, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_65
    invoke-static {}, LaeKBw8qF;->whjgU()LB4nhmkOZi;

    move-result-object v1

    invoke-static {v7, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface/range {v29 .. v29}, LclnTCv2M;->aAKFOgtZF()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, v45

    iget v1, v14, LEXaioM;->ezDzCv6:F

    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result v1

    move/from16 v8, v58

    and-int/lit8 v2, v8, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_66

    move v4, v11

    goto :goto_49

    :cond_66
    move v4, v10

    :goto_49
    invoke-virtual {v7, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v9, v61

    if-nez v4, :cond_68

    if-ne v5, v9, :cond_67

    goto :goto_4a

    :cond_67
    move-object/from16 v13, p11

    goto :goto_4b

    :cond_68
    :goto_4a
    new-instance v5, LxInCBgpb;

    move-object/from16 v13, p11

    invoke-direct {v5, v13, v14, v11}, LxInCBgpb;-><init>(LdLG4I;LEXaioM;I)V

    invoke-virtual {v7, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_4b
    check-cast v5, LOeH2scV0n;

    if-ne v2, v3, :cond_69

    move v2, v11

    goto :goto_4c

    :cond_69
    move v2, v10

    :goto_4c
    invoke-virtual {v7, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6a

    if-ne v3, v9, :cond_6b

    :cond_6a
    new-instance v3, LxInCBgpb;

    const/4 v2, 0x2

    invoke-direct {v3, v13, v14, v2}, LxInCBgpb;-><init>(LdLG4I;LEXaioM;I)V

    invoke-virtual {v7, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6b
    check-cast v3, LOeH2scV0n;

    move-object/from16 v2, v60

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v2, v15}, LdeoSURiQh;->f6rOkeW(LdeoSURiQh;F)LxxxBs8;

    move-result-object v4

    const/4 v6, 0x0

    move-object/from16 v63, v7

    move-object v7, v2

    move-object v2, v5

    move-object/from16 v5, v63

    invoke-static/range {v0 .. v6}, LKhpuoz;->l844Z(Ljava/lang/String;ILOeH2scV0n;LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V

    invoke-interface/range {v29 .. v29}, LclnTCv2M;->JYycKj()Ljava/lang/String;

    move-result-object v0

    iget v1, v14, LEXaioM;->ul9uLJUM:F

    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result v1

    and-int/lit16 v2, v8, 0x380

    const/16 v3, 0x100

    if-ne v2, v3, :cond_6c

    move v8, v11

    goto :goto_4d

    :cond_6c
    move v8, v10

    :goto_4d
    invoke-virtual {v5, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v8

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_6e

    if-ne v6, v9, :cond_6d

    goto :goto_4e

    :cond_6d
    move-object/from16 v8, p12

    goto :goto_4f

    :cond_6e
    :goto_4e
    new-instance v6, LxInCBgpb;

    move-object/from16 v8, p12

    invoke-direct {v6, v8, v14, v12}, LxInCBgpb;-><init>(LdLG4I;LEXaioM;I)V

    invoke-virtual {v5, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_4f
    check-cast v6, LOeH2scV0n;

    if-ne v2, v3, :cond_6f

    move v10, v11

    :cond_6f
    invoke-virtual {v5, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v10

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_70

    if-ne v3, v9, :cond_71

    :cond_70
    new-instance v3, LxInCBgpb;

    const/4 v2, 0x4

    invoke-direct {v3, v8, v14, v2}, LxInCBgpb;-><init>(LdLG4I;LEXaioM;I)V

    invoke-virtual {v5, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_71
    check-cast v3, LOeH2scV0n;

    invoke-static {v7, v15}, LdeoSURiQh;->f6rOkeW(LdeoSURiQh;F)LxxxBs8;

    move-result-object v4

    move-object v2, v6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LKhpuoz;->l844Z(Ljava/lang/String;ILOeH2scV0n;LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V

    invoke-virtual/range {p13 .. p13}, LA9wpCYS;->rGxYDgGQl()V

    goto :goto_50

    :cond_72
    move-object/from16 v13, p11

    move-object/from16 v8, p12

    invoke-virtual/range {p13 .. p13}, LA9wpCYS;->VIhQS3()V

    :goto_50
    invoke-virtual/range {p13 .. p13}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_73

    move-object v1, v0

    new-instance v0, LL0u7u60G7;

    const/4 v15, 0x0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v14, p14

    move-object/from16 v62, v1

    move-object v12, v13

    move-object/from16 v1, p0

    move-object v13, v8

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v15}, LL0u7u60G7;-><init>(Ll7wYZH;ZLCj5If;LYu0bm;Lyluye;Ljava/lang/Long;LdLG4I;LdLG4I;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LdLG4I;LdLG4I;II)V

    move-object/from16 v1, v62

    invoke-virtual {v1, v0}, Ld1j8kzvbl;->l844Z(LHZG6iE9;)V

    :cond_73
    return-void
.end method

.method public static final f6rOkeW(Ljava/lang/String;LA9wpCYS;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x3ffd5472

    invoke-virtual {v1, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v1, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    move v4, v2

    sget-wide v2, LXcKdE5p6S;->udFZ2CUi:J

    const/16 v5, 0xc

    invoke-static {v5}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    sget-object v7, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v7, v9, v8}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v7

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x6180

    const/16 v22, 0x0

    const v23, 0x3ffe8

    move/from16 v21, v4

    move-wide v4, v5

    const/4 v6, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, p1

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, LA9wpCYS;->VIhQS3()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, LskLZXB;

    const/16 v3, 0x14

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, LskLZXB;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_3
    return-void
.end method

.method public static final l844Z(Ljava/lang/String;ILOeH2scV0n;LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V
    .locals 25

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    const v1, -0x3e0f9384

    invoke-virtual {v0, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    or-int v2, p6, v2

    move/from16 v7, p1

    invoke-virtual {v0, v7}, LA9wpCYS;->l844Z(I)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v2, v8

    invoke-virtual {v0, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v2, v8

    invoke-virtual {v0, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v2, v8

    invoke-virtual {v0, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v2, v8

    and-int/lit16 v8, v2, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_5

    move v8, v11

    goto :goto_5

    :cond_5
    move v8, v10

    :goto_5
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v0, v9, v8}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v8

    if-eqz v8, :cond_9

    const/high16 v8, 0x41f00000    # 30.0f

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v8

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v9

    invoke-static {v8, v9}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v8

    sget-wide v12, LXcKdE5p6S;->wZgCypW:J

    sget-object v9, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v8, v12, v13, v9}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v8

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v12, 0x0

    invoke-static {v8, v9, v12, v6}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v6

    sget-object v8, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v9, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v12, 0x30

    invoke-static {v9, v8, v0, v12}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v8

    iget-wide v12, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    invoke-static {v0, v6}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v6

    sget-object v13, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v14, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_6

    invoke-virtual {v0, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_6
    sget-object v13, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v13, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v8, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v12, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v12, :cond_7

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    :cond_7
    invoke-static {v9, v0, v9, v8}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_8
    sget-object v8, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v8, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-wide v8, LXcKdE5p6S;->vnhhF08tq:J

    const/16 v22, 0xb

    move v6, v10

    move v12, v11

    invoke-static/range {v22 .. v22}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v10

    const/16 v17, 0x0

    const/16 v18, 0xe

    sget-object v13, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v14, 0x40c00000    # 6.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v14

    and-int/lit8 v15, v2, 0xe

    or-int/lit16 v15, v15, 0xdb0

    const/16 v21, 0x3f0

    move/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object v7, v14

    move/from16 v20, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v19

    move-object/from16 v19, v0

    move v0, v6

    move-object v6, v1

    move-object/from16 v1, v24

    invoke-static/range {v6 .. v21}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    move-object/from16 v6, v19

    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v8, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v6, v0}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    const-string v7, "\u2212"

    invoke-static {v7, v3, v6, v0}, LKhpuoz;->ul9uLJUM(Ljava/lang/String;LOeH2scV0n;LA9wpCYS;I)V

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    sget-wide v8, LXcKdE5p6S;->IexGxNR:J

    invoke-static/range {v22 .. v22}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v10

    sget-object v12, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    const/16 v20, 0x6db0

    const/16 v21, 0x360

    const/16 v16, 0x3

    move-object/from16 v19, p5

    invoke-static/range {v6 .. v21}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    move-object/from16 v0, v19

    shr-int/lit8 v1, v2, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    const-string v2, "+"

    invoke-static {v2, v4, v0, v1}, LKhpuoz;->ul9uLJUM(Ljava/lang/String;LOeH2scV0n;LA9wpCYS;I)V

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_7
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lmy2ujXwbl;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lmy2ujXwbl;-><init>(Ljava/lang/String;ILOeH2scV0n;LOeH2scV0n;LxxxBs8;I)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_a
    return-void
.end method

.method public static final ul9uLJUM(Ljava/lang/String;LOeH2scV0n;LA9wpCYS;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    const v1, 0x2a2279a3

    invoke-virtual {v7, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v7, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v7, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    move v8, v1

    and-int/lit8 v1, v8, 0x13

    const/16 v2, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v1, v2, :cond_4

    move v1, v10

    goto :goto_3

    :cond_4
    move v1, v9

    :goto_3
    and-int/lit8 v2, v8, 0x1

    invoke-virtual {v7, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v2

    invoke-static {v1, v2}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    sget-wide v2, LXcKdE5p6S;->qLct9R1Ik:J

    sget-object v4, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v6, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v1

    sget-object v2, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v2, v9}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v2

    iget-wide v3, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v7, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v5, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_5

    invoke-virtual {v7, v5}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_4
    sget-object v5, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v5, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, v2, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_6

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    invoke-static {v3, v7, v3, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_7
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v7, v2, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-wide v2, LFLGa5;->l844Z:J

    const/16 v1, 0xd

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    sget-object v7, LZSYDwg6;->K9OlLG:LZSYDwg6;

    and-int/lit8 v1, v8, 0xe

    const v6, 0x186180

    or-int v21, v1, v6

    const/16 v22, 0x0

    const v23, 0x3ffaa

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v11, v10

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v20, p2

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v7, v20

    const/4 v12, 0x1

    invoke-virtual {v7, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_5

    :cond_8
    move v12, v10

    invoke-virtual {v7}, LA9wpCYS;->VIhQS3()V

    :goto_5
    invoke-virtual {v7}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, LOg92nK5;

    move-object/from16 v5, p1

    move/from16 v3, p3

    invoke-direct {v2, v0, v5, v3, v12}, LOg92nK5;-><init>(Ljava/lang/String;LOeH2scV0n;II)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_9
    return-void
.end method

.method public static final whjgU(Ljava/lang/String;Ljava/lang/Float;LOeH2scV0n;LA9wpCYS;I)V
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    move/from16 v0, p4

    const v1, 0x3d583d20

    invoke-virtual {v10, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_2

    invoke-virtual {v10, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    :cond_2
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_4

    invoke-virtual {v10, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_2

    :cond_3
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    :cond_4
    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_5

    move v5, v8

    goto :goto_3

    :cond_5
    move v5, v7

    :goto_3
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v10, v6, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object v5, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    const/high16 v11, 0x41f00000    # 30.0f

    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    sget-object v11, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    new-instance v12, LxCKivj;

    new-instance v13, LbnwYWoiN;

    const/4 v14, 0x3

    invoke-direct {v13, v14, v7}, LbnwYWoiN;-><init>(IB)V

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-direct {v12, v14, v8, v13}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v13, 0x36

    invoke-static {v12, v11, v10, v13}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v11

    iget-wide v12, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v13

    invoke-static {v10, v9}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v9

    sget-object v14, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_6

    invoke-virtual {v10, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    :goto_4
    sget-object v15, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v10, v15, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v11, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v10, v11, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v13, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_7

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    invoke-static {v12, v10, v12, v13}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_8
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v10, v6, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v7, v9, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v9

    invoke-static {v7, v9}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v7

    sget-wide v8, LXcKdE5p6S;->wZgCypW:J

    sget-object v12, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v7, v8, v9, v12}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v7

    sget-object v0, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v0

    iget-wide v1, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v2

    invoke-static {v10, v7}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v7

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v3, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v3, :cond_9

    invoke-virtual {v10, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    :goto_5
    invoke-static {v10, v15, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v10, v11, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v0, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v0, :cond_a

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v1, v10, v1, v13}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_b
    invoke-static {v10, v6, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz p1, :cond_c

    const v0, 0x6ced5847

    invoke-virtual {v10, v0}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    sget-wide v1, LXcKdE5p6S;->LjzdkTaiR:J

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v3, v8, v9, v1, v2}, Lan1;->HyZdy(FJJ)J

    move-result-wide v1

    invoke-static {v0, v1, v2, v12}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v10, v1}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    :goto_6
    invoke-virtual {v10, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    const v0, 0x6c2b236c

    invoke-virtual {v10, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_6

    :goto_7
    sget-wide v6, LXcKdE5p6S;->IexGxNR:J

    const/16 v0, 0xb

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v8

    sget-object v10, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    sget-object v0, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    sget-object v2, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW:Landroidx/compose/foundation/layout/BJ6if9D7;

    invoke-virtual {v2, v5, v0}, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;

    move-result-object v5

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v0, v0, 0x6d80

    const/16 v19, 0x3e0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v2, 0x1

    move-object/from16 v17, p3

    move/from16 v18, v0

    move v0, v4

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v19}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    move-object/from16 v10, v17

    invoke-virtual {v10, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    if-eqz p2, :cond_d

    const v3, 0x4e877758

    invoke-virtual {v10, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {}, Lvg0;->wDcZsq()LPKZt48;

    move-result-object v3

    sget-object v4, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v10, v4}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LclnTCv2M;

    invoke-interface {v4}, LclnTCv2M;->ETJKZ()Ljava/lang/String;

    move-result-object v4

    sget-wide v6, LFLGa5;->l844Z:J

    shl-int/lit8 v0, v0, 0x9

    const/high16 v5, 0x70000

    and-int/2addr v0, v5

    or-int/lit16 v11, v0, 0xd80

    const/16 v12, 0x10

    const/4 v5, 0x1

    const/4 v8, 0x0

    move-object/from16 v9, p2

    invoke-static/range {v3 .. v12}, Lp54LN8d;->ezDzCv6(LPKZt48;Ljava/lang/String;ZJFLOeH2scV0n;LA9wpCYS;II)V

    :goto_8
    invoke-virtual {v10, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_9

    :cond_d
    const v0, 0x4dbd7d86

    invoke-virtual {v10, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_8

    :goto_9
    invoke-virtual {v10, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_a

    :cond_e
    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    :goto_a
    invoke-virtual {v10}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lp5pMSR;

    const/16 v5, 0x12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lp5pMSR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LOeH2scV0n;II)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_f
    return-void
.end method

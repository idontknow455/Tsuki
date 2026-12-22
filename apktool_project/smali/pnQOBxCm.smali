.class public final LpnQOBxCm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LqqwvC3;


# instance fields
.field public final synthetic HFMOOd6dn:Lt78RT;

.field public final synthetic UgSSdblux:LRn7KVJ;

.field public final synthetic ezDzCv6:Lt78RT;

.field public final synthetic f6rOkeW:LLZbDahwo4;

.field public final synthetic l844Z:LOeH2scV0n;

.field public final synthetic pCMOplmOO:LumLoksz;

.field public final synthetic ul9uLJUM:LOeH2scV0n;

.field public final synthetic whjgU:LzFzmRRpJ;


# direct methods
.method public constructor <init>(LLZbDahwo4;LzFzmRRpJ;Lt78RT;LwsZe3;LOeH2scV0n;LRn7KVJ;Lt78RT;LumLoksz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpnQOBxCm;->f6rOkeW:LLZbDahwo4;

    iput-object p2, p0, LpnQOBxCm;->whjgU:LzFzmRRpJ;

    iput-object p3, p0, LpnQOBxCm;->ezDzCv6:Lt78RT;

    iput-object p4, p0, LpnQOBxCm;->ul9uLJUM:LOeH2scV0n;

    iput-object p5, p0, LpnQOBxCm;->l844Z:LOeH2scV0n;

    iput-object p6, p0, LpnQOBxCm;->UgSSdblux:LRn7KVJ;

    iput-object p7, p0, LpnQOBxCm;->HFMOOd6dn:Lt78RT;

    iput-object p8, p0, LpnQOBxCm;->pCMOplmOO:LumLoksz;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LQshAU5w3;J)LKxXy8CJtq;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v12, p2

    iget-object v14, v0, LpnQOBxCm;->f6rOkeW:LLZbDahwo4;

    iget-object v2, v14, LFIA8Zj;->YjE2wtb2:LbcOBOeMNL;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    sget-object v15, Lm2OfPOg7;->AAWjF6fH:Lm2OfPOg7;

    invoke-static {v12, v13, v15}, LZbzY8;->QVd7WzeM(JLm2OfPOg7;)V

    iget-object v2, v1, LQshAU5w3;->AAWjF6fH:LcbGm3L;

    invoke-interface {v2}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v3

    iget-object v4, v0, LpnQOBxCm;->whjgU:LzFzmRRpJ;

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/X5PRUel;->HFMOOd6dn(LzFzmRRpJ;Lbf7HG;)F

    move-result v3

    invoke-interface {v2, v3}, LRIs4oPKOG;->tbvUv(F)I

    move-result v3

    invoke-interface {v2}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/X5PRUel;->UgSSdblux(LzFzmRRpJ;Lbf7HG;)F

    move-result v5

    invoke-interface {v2, v5}, LRIs4oPKOG;->tbvUv(F)I

    move-result v5

    invoke-interface {v4}, LzFzmRRpJ;->ul9uLJUM()F

    move-result v6

    invoke-interface {v2, v6}, LRIs4oPKOG;->tbvUv(F)I

    move-result v6

    invoke-interface {v4}, LzFzmRRpJ;->f6rOkeW()F

    move-result v4

    invoke-interface {v2, v4}, LRIs4oPKOG;->tbvUv(F)I

    move-result v4

    add-int/2addr v4, v6

    add-int/2addr v5, v3

    sub-int v19, v5, v3

    neg-int v7, v5

    neg-int v8, v4

    invoke-static {v12, v13, v7, v8}, LWbezOwy;->ADIKda(JII)J

    move-result-wide v7

    iput-object v1, v14, LFIA8Zj;->VqSO4Lt:LRIs4oPKOG;

    const/4 v9, 0x0

    invoke-interface {v2, v9}, LRIs4oPKOG;->tbvUv(F)I

    move-result v18

    invoke-static {v12, v13}, Luj7tU9;->pCMOplmOO(J)I

    move-result v10

    sub-int/2addr v10, v5

    move v11, v9

    move/from16 v16, v10

    int-to-long v9, v3

    const/16 v17, 0x20

    shl-long v9, v9, v17

    move v13, v11

    int-to-long v11, v6

    const-wide v20, 0xffffffffL

    and-long v11, v11, v20

    or-long/2addr v9, v11

    iget-object v6, v0, LpnQOBxCm;->ezDzCv6:Lt78RT;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    if-gez v16, :cond_0

    move v6, v12

    goto :goto_0

    :cond_0
    move/from16 v6, v16

    :goto_0
    invoke-static {v7, v8}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v11

    move/from16 v17, v13

    const/4 v13, 0x5

    move/from16 v20, v4

    move/from16 v21, v5

    invoke-static {v12, v6, v11, v13}, LWbezOwy;->whjgU(IIII)J

    move-result-wide v4

    iput-wide v4, v14, LFIA8Zj;->nccOKIk2y:J

    iget-object v4, v0, LpnQOBxCm;->ul9uLJUM:LOeH2scV0n;

    invoke-interface {v4}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LyQaKd;

    iget-object v5, v0, LpnQOBxCm;->HFMOOd6dn:Lt78RT;

    invoke-static {}, LeUIIUBuip;->kYyJL6z()LpXEiAqk;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, LpXEiAqk;->l844Z()LdLG4I;

    move-result-object v22

    move-object/from16 v12, v22

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    invoke-static {v11}, LeUIIUBuip;->u7AVZt5(LpXEiAqk;)LpXEiAqk;

    move-result-object v13

    :try_start_0
    invoke-virtual {v14}, LFIA8Zj;->QVd7WzeM()I

    move-result v1

    move-object/from16 v24, v5

    iget-object v5, v14, LFIA8Zj;->ul9uLJUM:LCoGiQC;

    move/from16 v25, v6

    iget-object v6, v5, LCoGiQC;->yzolvGg:Ljava/lang/Object;

    invoke-static {v1, v4, v6}, Luz;->v1apS(ILprLbgvk;Ljava/lang/Object;)I

    move-result v6

    if-eq v1, v6, :cond_2

    move-wide/from16 v26, v7

    iget-object v7, v5, LCoGiQC;->QVd7WzeM:Ljava/lang/Object;

    check-cast v7, LrDGEZzxE;

    invoke-virtual {v7, v6}, LrDGEZzxE;->ADIKda(I)V

    iget-object v5, v5, LCoGiQC;->LyrUgTu:Ljava/lang/Object;

    check-cast v5, LMML1nYge6;

    invoke-virtual {v5, v1}, LMML1nYge6;->ezDzCv6(I)V

    goto :goto_2

    :cond_2
    move-wide/from16 v26, v7

    :goto_2
    invoke-virtual {v14}, LFIA8Zj;->QVd7WzeM()I

    invoke-virtual {v14}, LFIA8Zj;->ETXmI()F

    move-result v1

    invoke-virtual {v14}, LLZbDahwo4;->LyrUgTu()I

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int v5, v25, v18

    int-to-float v7, v5

    mul-float/2addr v1, v7

    sub-float v1, v17, v1

    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11, v13, v12}, LeUIIUBuip;->efpUr(LpXEiAqk;LpXEiAqk;LdLG4I;)V

    iget-object v7, v14, LFIA8Zj;->efpUr:LYUeN5ejVD;

    iget-object v8, v14, LFIA8Zj;->v1apS:LUCRH6ME;

    invoke-static {v4, v7, v8}, Lyk;->YjE2wtb2(LprLbgvk;LYUeN5ejVD;LUCRH6ME;)Ljava/util/List;

    move-result-object v12

    sget-object v7, Lhr146OA9;->f6rOkeW:LGd97N;

    new-instance v11, LGd97N;

    invoke-direct {v11}, LGd97N;-><init>()V

    iget-object v7, v0, LpnQOBxCm;->l844Z:LOeH2scV0n;

    invoke-interface {v7}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v7, v14, LFIA8Zj;->wG8XtF:LbcOBOeMNL;

    if-ltz v3, :cond_3

    goto :goto_3

    :cond_3
    const-string v8, "negative beforeContentPadding"

    invoke-static {v8}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    :goto_3
    if-ltz v19, :cond_4

    goto :goto_4

    :cond_4
    const-string v8, "negative afterContentPadding"

    invoke-static {v8}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    :goto_4
    if-gez v5, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move v8, v5

    :goto_5
    if-gez v13, :cond_6

    move/from16 v22, v13

    :goto_6
    move-object/from16 v28, v15

    const/16 v24, 0x0

    goto :goto_7

    :cond_6
    const/16 v22, 0x0

    goto :goto_6

    :goto_7
    sget-object v15, LLQieKsISC;->ADIKda:LLQieKsISC;

    move/from16 v29, v1

    iget-object v1, v0, LpnQOBxCm;->HFMOOd6dn:Lt78RT;

    move-object/from16 v30, v1

    iget-object v1, v0, LpnQOBxCm;->pCMOplmOO:LumLoksz;

    if-gtz v13, :cond_7

    neg-int v0, v3

    add-int v10, v16, v19

    invoke-static/range {v26 .. v27}, Luj7tU9;->AAWjF6fH(J)I

    move-result v3

    invoke-static/range {v26 .. v27}, Luj7tU9;->ADIKda(J)I

    move-result v4

    new-instance v5, Lrr7SV;

    const/16 v6, 0xc

    invoke-direct {v5, v6}, Lrr7SV;-><init>(I)V

    add-int v3, v3, v21

    move-wide/from16 v6, p2

    invoke-static {v3, v6, v7}, LWbezOwy;->HFMOOd6dn(IJ)I

    move-result v3

    add-int v4, v4, v20

    invoke-static {v4, v6, v7}, LWbezOwy;->UgSSdblux(IJ)I

    move-result v4

    invoke-interface {v2, v3, v4, v15, v5}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v24

    new-instance v16, LDFY8Tr9;

    move/from16 v20, v0

    move/from16 v21, v10

    move/from16 v17, v25

    move-object/from16 v23, v30

    move-object/from16 v25, v1

    invoke-direct/range {v16 .. v25}, LDFY8Tr9;-><init>(IIIIIILt78RT;LKxXy8CJtq;LumLoksz;)V

    move-object v11, v2

    move-object/from16 v36, v14

    move-object/from16 v15, v16

    goto/16 :goto_3d

    :cond_7
    move-object/from16 v34, v1

    move v1, v6

    move-object/from16 v36, v14

    move/from16 v14, v22

    move/from16 v22, v19

    move-object/from16 v19, v15

    move-wide/from16 v49, v9

    move-object v9, v7

    move-wide/from16 v6, v49

    move/from16 v10, v25

    invoke-static/range {v26 .. v27}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v15

    move/from16 v25, v1

    move-object/from16 v23, v2

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {v2, v10, v15, v1}, LWbezOwy;->whjgU(IIII)J

    move-result-wide v31

    move/from16 v2, v25

    move/from16 v1, v29

    :goto_8
    if-lez v2, :cond_8

    if-lez v1, :cond_8

    add-int/lit8 v2, v2, -0x1

    sub-int/2addr v1, v8

    goto :goto_8

    :cond_8
    mul-int/lit8 v1, v1, -0x1

    if-lt v2, v13, :cond_9

    add-int/lit8 v2, v13, -0x1

    const/4 v1, 0x0

    :cond_9
    new-instance v15, LJAvXTOIr7;

    invoke-direct {v15}, LJAvXTOIr7;-><init>()V

    move/from16 v25, v14

    neg-int v14, v3

    if-gez v18, :cond_a

    move/from16 v29, v18

    :goto_9
    move/from16 v33, v14

    goto :goto_a

    :cond_a
    const/16 v29, 0x0

    goto :goto_9

    :goto_a
    add-int v14, v33, v29

    add-int/2addr v1, v14

    move/from16 v37, v8

    move-object/from16 v29, v12

    const/4 v12, 0x0

    :goto_b
    iget-object v8, v0, LpnQOBxCm;->UgSSdblux:LRn7KVJ;

    if-gez v1, :cond_b

    if-lez v2, :cond_b

    add-int/lit8 v2, v2, -0x1

    move-object/from16 v38, v9

    invoke-interface/range {v23 .. v23}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v9

    move/from16 v0, v16

    move/from16 v16, v13

    move/from16 v13, v37

    move-object/from16 v37, v23

    move/from16 v23, v0

    move v0, v1

    move/from16 v39, v3

    move/from16 v42, v18

    move-wide/from16 v40, v26

    move-object/from16 v43, v38

    move-object/from16 v1, p1

    move/from16 v18, v5

    move-object v5, v4

    move-wide/from16 v3, v31

    invoke-static/range {v1 .. v11}, Lyk;->BeCsUfuE(LQshAU5w3;IJLyQaKd;JLRn7KVJ;Lbf7HG;ILGd97N;)LtrJvN1QP;

    move-result-object v8

    move-wide/from16 v26, v3

    move-object v4, v5

    move-wide v5, v6

    move v9, v10

    move-object v10, v11

    const/4 v1, 0x0

    invoke-virtual {v15, v1, v8}, LJAvXTOIr7;->add(ILjava/lang/Object;)V

    iget v1, v8, LtrJvN1QP;->pCMOplmOO:I

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int v1, v0, v13

    move-object/from16 v0, v37

    move/from16 v37, v13

    move/from16 v13, v16

    move/from16 v16, v23

    move-object/from16 v23, v0

    move-object/from16 v0, p0

    move-wide v6, v5

    move/from16 v5, v18

    move-wide/from16 v31, v26

    move/from16 v3, v39

    move-wide/from16 v26, v40

    move/from16 v18, v42

    move v10, v9

    move-object/from16 v9, v43

    goto :goto_b

    :cond_b
    move/from16 v0, v16

    move/from16 v16, v13

    move/from16 v13, v37

    move-object/from16 v37, v23

    move/from16 v23, v0

    move v0, v1

    move/from16 v39, v3

    move-object/from16 v43, v9

    move v9, v10

    move-object v10, v11

    move/from16 v42, v18

    move-wide/from16 v40, v26

    move-wide/from16 v26, v31

    move/from16 v18, v5

    move-wide v5, v6

    move-object v7, v8

    if-ge v0, v14, :cond_c

    move v1, v14

    goto :goto_c

    :cond_c
    move v1, v0

    :goto_c
    sub-int/2addr v1, v14

    move-object/from16 v11, v19

    move/from16 v19, v22

    add-int v22, v23, v19

    if-gez v22, :cond_d

    const/4 v0, 0x0

    goto :goto_d

    :cond_d
    move/from16 v0, v22

    :goto_d
    neg-int v3, v1

    move/from16 p0, v1

    move/from16 v32, v2

    const/4 v8, 0x0

    const/16 v31, 0x0

    :goto_e
    iget v1, v15, LJAvXTOIr7;->QVd7WzeM:I

    move-object/from16 v38, v11

    if-ge v8, v1, :cond_f

    if-lt v3, v0, :cond_e

    invoke-virtual {v15, v8}, LJAvXTOIr7;->UgSSdblux(I)Ljava/lang/Object;

    const/16 v31, 0x1

    goto :goto_f

    :cond_e
    add-int/lit8 v32, v32, 0x1

    add-int/2addr v3, v13

    add-int/lit8 v8, v8, 0x1

    :goto_f
    move-object/from16 v11, v38

    goto :goto_e

    :cond_f
    move v1, v12

    move v12, v2

    move v2, v1

    move v1, v3

    move/from16 v8, v16

    move/from16 v3, v32

    move/from16 v16, p0

    :goto_10
    if-ge v3, v8, :cond_14

    if-lt v1, v0, :cond_10

    if-lez v1, :cond_10

    invoke-virtual {v15}, LJAvXTOIr7;->isEmpty()Z

    move-result v32

    if-eqz v32, :cond_11

    :cond_10
    move/from16 v32, v8

    goto :goto_11

    :cond_11
    move v11, v1

    move v0, v3

    move/from16 v14, v23

    const/16 p0, 0x1

    move/from16 v49, v12

    move v12, v2

    move-wide/from16 v2, v26

    move/from16 v26, v49

    move/from16 v27, v13

    move v13, v8

    goto/16 :goto_14

    :goto_11
    invoke-interface/range {v37 .. v37}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v8

    move v11, v1

    move v1, v3

    const/16 p0, 0x1

    move/from16 v49, v0

    move-object/from16 v0, p1

    move/from16 v50, v32

    move/from16 v32, v49

    move/from16 v49, v12

    move v12, v2

    move-wide/from16 v2, v26

    move/from16 v26, v49

    move/from16 v27, v13

    move/from16 v13, v50

    invoke-static/range {v0 .. v10}, Lyk;->BeCsUfuE(LQshAU5w3;IJLyQaKd;JLRn7KVJ;Lbf7HG;ILGd97N;)LtrJvN1QP;

    move-result-object v8

    move v0, v1

    add-int/lit8 v1, v13, -0x1

    if-ne v0, v1, :cond_12

    move/from16 v44, v9

    goto :goto_12

    :cond_12
    move/from16 v44, v27

    :goto_12
    add-int v11, v11, v44

    if-gt v11, v14, :cond_13

    if-eq v0, v1, :cond_13

    add-int/lit8 v1, v0, 0x1

    sub-int v16, v16, v27

    move/from16 v31, p0

    goto :goto_13

    :cond_13
    iget v1, v8, LtrJvN1QP;->pCMOplmOO:I

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v15, v8}, LJAvXTOIr7;->addLast(Ljava/lang/Object;)V

    move v12, v1

    move/from16 v1, v26

    :goto_13
    add-int/lit8 v0, v0, 0x1

    move v8, v13

    move/from16 v13, v27

    move-wide/from16 v26, v2

    move v2, v12

    move v3, v0

    move v12, v1

    move v1, v11

    move/from16 v0, v32

    goto :goto_10

    :cond_14
    move v11, v1

    move v0, v3

    const/16 p0, 0x1

    move/from16 v49, v12

    move v12, v2

    move-wide/from16 v2, v26

    move/from16 v26, v49

    move/from16 v27, v13

    move v13, v8

    move/from16 v14, v23

    :goto_14
    if-ge v11, v14, :cond_17

    sub-int v1, v14, v11

    sub-int v16, v16, v1

    add-int/2addr v11, v1

    move/from16 v1, v16

    :goto_15
    move/from16 v8, v39

    if-ge v1, v8, :cond_15

    if-lez v26, :cond_15

    add-int/lit8 v26, v26, -0x1

    move/from16 v39, v8

    invoke-interface/range {v37 .. v37}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v8

    move/from16 v23, v1

    move/from16 v16, v11

    move/from16 v1, v26

    move v11, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lyk;->BeCsUfuE(LQshAU5w3;IJLyQaKd;JLRn7KVJ;Lbf7HG;ILGd97N;)LtrJvN1QP;

    move-result-object v8

    const/4 v0, 0x0

    invoke-virtual {v15, v0, v8}, LJAvXTOIr7;->add(ILjava/lang/Object;)V

    iget v0, v8, LtrJvN1QP;->pCMOplmOO:I

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int v0, v23, v27

    move v1, v0

    move v0, v11

    move/from16 v11, v16

    goto :goto_15

    :cond_15
    move/from16 v23, v1

    move/from16 v39, v8

    move/from16 v16, v11

    move v11, v0

    if-gez v23, :cond_16

    add-int v1, v16, v23

    move/from16 v16, v12

    const/4 v0, 0x0

    move v12, v1

    goto :goto_16

    :cond_16
    move/from16 v0, v16

    move/from16 v16, v12

    move v12, v0

    move/from16 v0, v23

    goto :goto_16

    :cond_17
    move/from16 v49, v11

    move v11, v0

    move/from16 v0, v49

    move/from16 v49, v12

    move v12, v0

    move/from16 v0, v16

    move/from16 v16, v49

    :goto_16
    if-ltz v0, :cond_18

    goto :goto_17

    :cond_18
    const-string v1, "invalid currentFirstPageScrollOffset"

    invoke-static {v1}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    :goto_17
    neg-int v1, v0

    invoke-virtual {v15}, LJAvXTOIr7;->first()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LtrJvN1QP;

    move/from16 v23, v11

    move/from16 v11, v42

    if-gtz v39, :cond_19

    if-gez v11, :cond_1a

    :cond_19
    move/from16 v32, v0

    goto :goto_18

    :cond_1a
    move/from16 v39, v1

    move/from16 v42, v11

    move/from16 v11, v27

    move/from16 v27, v0

    goto :goto_1a

    :goto_18
    invoke-virtual {v15}, LJAvXTOIr7;->l844Z()I

    move-result v0

    move/from16 v39, v32

    move-object/from16 v32, v8

    move/from16 v8, v39

    move/from16 v39, v1

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v0, :cond_1b

    if-eqz v8, :cond_1b

    move/from16 v42, v11

    move/from16 v11, v27

    if-gt v11, v8, :cond_1c

    invoke-virtual {v15}, LJAvXTOIr7;->l844Z()I

    move-result v27

    move/from16 v44, v0

    add-int/lit8 v0, v27, -0x1

    if-eq v1, v0, :cond_1c

    sub-int/2addr v8, v11

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v15, v1}, LJAvXTOIr7;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    check-cast v32, LtrJvN1QP;

    move/from16 v27, v11

    move/from16 v11, v42

    move/from16 v0, v44

    goto :goto_19

    :cond_1b
    move/from16 v42, v11

    move/from16 v11, v27

    :cond_1c
    move/from16 v27, v8

    move-object/from16 v8, v32

    :goto_1a
    sub-int v0, v26, v25

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v26, -0x1

    if-gt v0, v1, :cond_1e

    move-object/from16 v26, v24

    :goto_1b
    if-nez v26, :cond_1d

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    :cond_1d
    move/from16 v32, v11

    move-object/from16 v11, v26

    move-object/from16 v26, v8

    invoke-interface/range {v37 .. v37}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v8

    move-object/from16 v44, v15

    move-object/from16 v15, v26

    move/from16 v26, v14

    move v14, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lyk;->BeCsUfuE(LQshAU5w3;IJLyQaKd;JLRn7KVJ;Lbf7HG;ILGd97N;)LtrJvN1QP;

    move-result-object v8

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v14, :cond_1f

    add-int/lit8 v1, v1, -0x1

    move v0, v14

    move-object v8, v15

    move/from16 v14, v26

    move-object/from16 v15, v44

    move-object/from16 v26, v11

    move/from16 v11, v32

    goto :goto_1b

    :cond_1e
    move/from16 v32, v11

    move/from16 v26, v14

    move-object/from16 v44, v15

    move v14, v0

    move-object v15, v8

    move-object/from16 v11, v24

    :cond_1f
    invoke-interface/range {v29 .. v29}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v0, :cond_22

    move-object/from16 v8, v29

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Number;

    move/from16 v45, v0

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v14, :cond_21

    if-nez v11, :cond_20

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_20
    move-object/from16 v29, v8

    invoke-interface/range {v37 .. v37}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v8

    move-object/from16 v46, v29

    move/from16 v29, v1

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lyk;->BeCsUfuE(LQshAU5w3;IJLyQaKd;JLRn7KVJ;Lbf7HG;ILGd97N;)LtrJvN1QP;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_21
    move/from16 v29, v1

    move-object/from16 v46, v8

    :goto_1d
    add-int/lit8 v1, v29, 0x1

    move/from16 v0, v45

    move-object/from16 v29, v46

    goto :goto_1c

    :cond_22
    move-object/from16 v46, v29

    sget-object v14, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-nez v11, :cond_23

    move-object v11, v14

    :cond_23
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v1, v16

    const/4 v8, 0x0

    :goto_1e
    if-ge v8, v0, :cond_24

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v29, v0

    move-object/from16 v0, v16

    check-cast v0, LtrJvN1QP;

    iget v0, v0, LtrJvN1QP;->pCMOplmOO:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v8, v8, 0x1

    move/from16 v0, v29

    goto :goto_1e

    :cond_24
    invoke-virtual/range {v44 .. v44}, LJAvXTOIr7;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LtrJvN1QP;

    iget v0, v0, LtrJvN1QP;->f6rOkeW:I

    sub-int v8, v13, v0

    add-int/lit8 v8, v8, -0x1

    move-object/from16 v16, v14

    move/from16 v14, v25

    invoke-static {v14, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    add-int/2addr v8, v0

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v8, :cond_26

    move-object/from16 v25, v24

    :goto_1f
    if-nez v25, :cond_25

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    :cond_25
    move/from16 v29, v14

    move-object/from16 v14, v25

    move/from16 v25, v8

    invoke-interface/range {v37 .. v37}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v8

    move-object/from16 v45, v11

    move/from16 v11, v25

    move/from16 v25, v1

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lyk;->BeCsUfuE(LQshAU5w3;IJLyQaKd;JLRn7KVJ;Lbf7HG;ILGd97N;)LtrJvN1QP;

    move-result-object v8

    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v11, :cond_27

    add-int/lit8 v0, v1, 0x1

    move v8, v11

    move/from16 v1, v25

    move-object/from16 v11, v45

    move-object/from16 v25, v14

    move/from16 v14, v29

    goto :goto_1f

    :cond_26
    move/from16 v25, v1

    move-object/from16 v45, v11

    move/from16 v29, v14

    move v11, v8

    move-object/from16 v14, v24

    :cond_27
    invoke-interface/range {v46 .. v46}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_20
    if-ge v1, v0, :cond_2a

    move-object/from16 v8, v46

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Ljava/lang/Number;

    move/from16 v47, v0

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Number;->intValue()I

    move-result v0

    move/from16 v46, v1

    add-int/lit8 v1, v11, 0x1

    if-gt v1, v0, :cond_29

    if-ge v0, v13, :cond_29

    if-nez v14, :cond_28

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_28
    move-object v1, v8

    invoke-interface/range {v37 .. v37}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v8

    move/from16 v48, v46

    move-object/from16 v46, v1

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lyk;->BeCsUfuE(LQshAU5w3;IJLyQaKd;JLRn7KVJ;Lbf7HG;ILGd97N;)LtrJvN1QP;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_29
    move/from16 v48, v46

    move-object/from16 v46, v8

    :goto_21
    add-int/lit8 v1, v48, 0x1

    move/from16 v0, v47

    goto :goto_20

    :cond_2a
    if-nez v14, :cond_2b

    move-object/from16 v14, v16

    :cond_2b
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v1, v25

    const/4 v2, 0x0

    :goto_22
    if-ge v2, v0, :cond_2c

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LtrJvN1QP;

    iget v3, v3, LtrJvN1QP;->pCMOplmOO:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_2c
    invoke-virtual/range {v44 .. v44}, LJAvXTOIr7;->first()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    move/from16 v6, p0

    :goto_23
    move-wide/from16 v2, v40

    goto :goto_24

    :cond_2d
    const/4 v6, 0x0

    goto :goto_23

    :goto_24
    invoke-static {v12, v2, v3}, LWbezOwy;->HFMOOd6dn(IJ)I

    move-result v0

    invoke-static {v1, v2, v3}, LWbezOwy;->UgSSdblux(IJ)I

    move-result v7

    move/from16 v10, v26

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v12, v1, :cond_2e

    move/from16 v1, p0

    goto :goto_25

    :cond_2e
    const/4 v1, 0x0

    :goto_25
    if-eqz v1, :cond_30

    if-nez v39, :cond_2f

    goto :goto_26

    :cond_2f
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "non-zero pagesScrollOffset="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v3, v39

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LDpV6Uo;->ezDzCv6(Ljava/lang/String;)V

    goto :goto_27

    :cond_30
    :goto_26
    move/from16 v3, v39

    :goto_27
    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual/range {v44 .. v44}, LJAvXTOIr7;->l844Z()I

    move-result v2

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v2

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v4

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v1, :cond_37

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_31

    goto :goto_28

    :cond_31
    const-string v1, "No extra pages"

    invoke-static {v1}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    :goto_28
    invoke-virtual/range {v44 .. v44}, LJAvXTOIr7;->l844Z()I

    move-result v1

    new-array v3, v1, [I

    const/4 v2, 0x0

    :goto_29
    if-ge v2, v1, :cond_32

    aput v9, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_32
    new-array v5, v1, [I

    move-object/from16 v11, v37

    move/from16 v1, v42

    invoke-interface {v11, v1}, LRIs4oPKOG;->UhKhm3qDn(I)F

    move-result v2

    move v4, v0

    new-instance v0, LxCKivj;

    move/from16 v18, v1

    move/from16 v25, v6

    move-object/from16 v6, v24

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1, v6}, LxCKivj;-><init>(FZLHZG6iE9;)V

    move v2, v4

    sget-object v4, Lbf7HG;->ADIKda:Lbf7HG;

    move-object/from16 v1, p1

    move/from16 v42, v18

    invoke-virtual/range {v0 .. v5}, LxCKivj;->UgSSdblux(LRIs4oPKOG;I[ILbf7HG;[I)V

    invoke-static {v5}, LvgE25n5N;->tbvUv([I)LyLL1s;

    move-result-object v0

    iget v1, v0, LAksdoe;->AAWjF6fH:I

    iget v0, v0, LAksdoe;->QVd7WzeM:I

    if-lez v0, :cond_33

    if-gez v1, :cond_34

    :cond_33
    if-gez v0, :cond_36

    if-gtz v1, :cond_36

    :cond_34
    const/4 v3, 0x0

    :goto_2a
    aget v4, v5, v3

    move-object/from16 v6, v44

    invoke-virtual {v6, v3}, LJAvXTOIr7;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v26, v0

    move-object/from16 v0, v18

    check-cast v0, LtrJvN1QP;

    invoke-virtual {v0, v4, v2, v7}, LtrJvN1QP;->whjgU(III)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v1, :cond_35

    add-int v3, v3, v26

    move-object/from16 v44, v6

    move/from16 v0, v26

    const/4 v6, 0x0

    goto :goto_2a

    :cond_35
    :goto_2b
    move-object/from16 v5, v45

    goto :goto_2f

    :cond_36
    move-object/from16 v6, v44

    goto :goto_2b

    :cond_37
    move v2, v0

    move/from16 v25, v6

    move-object/from16 v11, v37

    move-object/from16 v6, v44

    invoke-interface/range {v45 .. v45}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v3

    const/4 v4, 0x0

    :goto_2c
    if-ge v4, v0, :cond_38

    move-object/from16 v5, v45

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    move/from16 p1, v0

    move-object/from16 v0, v26

    check-cast v0, LtrJvN1QP;

    sub-int v1, v1, v18

    invoke-virtual {v0, v1, v2, v7}, LtrJvN1QP;->whjgU(III)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move/from16 v0, p1

    goto :goto_2c

    :cond_38
    move-object/from16 v5, v45

    invoke-virtual {v6}, LJAvXTOIr7;->l844Z()I

    move-result v0

    move v1, v3

    const/4 v3, 0x0

    :goto_2d
    if-ge v3, v0, :cond_39

    invoke-virtual {v6, v3}, LJAvXTOIr7;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LtrJvN1QP;

    invoke-virtual {v4, v1, v2, v7}, LtrJvN1QP;->whjgU(III)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v1, v1, v18

    add-int/lit8 v3, v3, 0x1

    goto :goto_2d

    :cond_39
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_2e
    if-ge v3, v0, :cond_3a

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LtrJvN1QP;

    invoke-virtual {v4, v1, v2, v7}, LtrJvN1QP;->whjgU(III)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v1, v1, v18

    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_3a
    :goto_2f
    if-eqz v25, :cond_3c

    move-object v0, v8

    :cond_3b
    move/from16 v18, v2

    goto :goto_31

    :cond_3c
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_30
    if-ge v3, v1, :cond_3b

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move/from16 p1, v1

    move-object v1, v4

    check-cast v1, LtrJvN1QP;

    move/from16 v18, v2

    iget v2, v1, LtrJvN1QP;->f6rOkeW:I

    invoke-virtual {v6}, LJAvXTOIr7;->first()Ljava/lang/Object;

    move-result-object v25

    move/from16 v26, v3

    move-object/from16 v3, v25

    check-cast v3, LtrJvN1QP;

    iget v3, v3, LtrJvN1QP;->f6rOkeW:I

    if-lt v2, v3, :cond_3d

    iget v1, v1, LtrJvN1QP;->f6rOkeW:I

    invoke-virtual {v6}, LJAvXTOIr7;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LtrJvN1QP;

    iget v2, v2, LtrJvN1QP;->f6rOkeW:I

    if-gt v1, v2, :cond_3d

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3d
    add-int/lit8 v3, v26, 0x1

    move/from16 v1, p1

    move/from16 v2, v18

    goto :goto_30

    :goto_31
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3e

    move-object/from16 v1, v16

    goto :goto_33

    :cond_3e
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_32
    if-ge v3, v2, :cond_40

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LtrJvN1QP;

    iget v5, v5, LtrJvN1QP;->f6rOkeW:I

    invoke-virtual {v6}, LJAvXTOIr7;->first()Ljava/lang/Object;

    move-result-object v25

    move/from16 p1, v2

    move-object/from16 v2, v25

    check-cast v2, LtrJvN1QP;

    iget v2, v2, LtrJvN1QP;->f6rOkeW:I

    if-ge v5, v2, :cond_3f

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    add-int/lit8 v3, v3, 0x1

    move/from16 v2, p1

    goto :goto_32

    :cond_40
    :goto_33
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_42

    move-object/from16 v14, v16

    :cond_41
    move-object/from16 p1, v1

    goto :goto_35

    :cond_42
    new-instance v14, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_34
    if-ge v3, v2, :cond_41

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LtrJvN1QP;

    iget v5, v5, LtrJvN1QP;->f6rOkeW:I

    invoke-virtual {v6}, LJAvXTOIr7;->last()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p1, v1

    move-object/from16 v1, v16

    check-cast v1, LtrJvN1QP;

    iget v1, v1, LtrJvN1QP;->f6rOkeW:I

    if-le v5, v1, :cond_43

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_43
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, p1

    goto :goto_34

    :goto_35
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_44

    const/4 v2, 0x0

    goto :goto_37

    :cond_44
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LtrJvN1QP;

    iget v1, v1, LtrJvN1QP;->AAWjF6fH:I

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, v1

    sub-float v1, v1, v17

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    neg-float v1, v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    move/from16 v4, p0

    if-gt v4, v3, :cond_46

    move v5, v4

    :goto_36
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LtrJvN1QP;

    iget v4, v4, LtrJvN1QP;->AAWjF6fH:I

    int-to-float v4, v4

    sub-float v4, v4, v17

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    neg-float v4, v4

    invoke-static {v1, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v16

    if-gez v16, :cond_45

    move v1, v4

    move-object v2, v6

    :cond_45
    if-eq v5, v3, :cond_46

    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x1

    goto :goto_36

    :cond_46
    :goto_37
    check-cast v2, LtrJvN1QP;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_47

    iget v1, v2, LtrJvN1QP;->AAWjF6fH:I

    goto :goto_38

    :cond_47
    const/4 v1, 0x0

    :goto_38
    if-nez v32, :cond_48

    move/from16 v26, v17

    goto :goto_39

    :cond_48
    const/16 v35, 0x0

    rsub-int/lit8 v1, v1, 0x0

    int-to-float v1, v1

    move/from16 v5, v32

    int-to-float v3, v5

    div-float/2addr v1, v3

    const/high16 v3, -0x41000000    # -0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v1, v3, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    move/from16 v26, v1

    :goto_39
    new-instance v1, LEP5YqZ;

    const/16 v3, 0x12

    move-object/from16 v4, v43

    invoke-direct {v1, v4, v3, v8}, LEP5YqZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int v3, v18, v21

    move-wide/from16 v4, p2

    invoke-static {v3, v4, v5}, LWbezOwy;->HFMOOd6dn(IJ)I

    move-result v3

    add-int v7, v7, v20

    invoke-static {v7, v4, v5}, LWbezOwy;->UgSSdblux(IJ)I

    move-result v4

    move-object/from16 v5, v38

    invoke-interface {v11, v3, v4, v5, v1}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v1

    move/from16 v3, v23

    if-lt v3, v13, :cond_4a

    if-le v12, v10, :cond_49

    goto :goto_3b

    :cond_49
    const/4 v3, 0x0

    :goto_3a
    move-object/from16 v24, v15

    goto :goto_3c

    :cond_4a
    :goto_3b
    const/4 v3, 0x1

    goto :goto_3a

    :goto_3c
    new-instance v15, LDFY8Tr9;

    move-object/from16 v32, p1

    move-object/from16 v16, v0

    move-object/from16 v25, v2

    move/from16 v17, v9

    move-object/from16 v20, v28

    move/from16 v23, v29

    move-object/from16 v29, v30

    move/from16 v21, v33

    move/from16 v18, v42

    move-object/from16 v30, v1

    move/from16 v28, v3

    move-object/from16 v33, v14

    invoke-direct/range {v15 .. v34}, LDFY8Tr9;-><init>(Ljava/util/List;IIILm2OfPOg7;IIILtrJvN1QP;LtrJvN1QP;FIZLt78RT;LKxXy8CJtq;ZLjava/util/List;Ljava/util/List;LumLoksz;)V

    :goto_3d
    invoke-interface {v11}, Lg31EN;->oi1me3gJ()Z

    move-result v0

    move-object/from16 v2, v36

    const/4 v1, 0x0

    invoke-virtual {v2, v15, v0, v1}, LFIA8Zj;->pCMOplmOO(LDFY8Tr9;ZZ)V

    return-object v15

    :catchall_0
    move-exception v0

    invoke-static {v11, v13, v12}, LeUIIUBuip;->efpUr(LpXEiAqk;LpXEiAqk;LdLG4I;)V

    throw v0
.end method

.class public final Lc8aMVJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LqqwvC3;


# instance fields
.field public final synthetic AAWjF6fH:LRn7KVJ;

.field public final synthetic ADIKda:LZ0dd3U1Ur;

.field public final synthetic HFMOOd6dn:LumLoksz;

.field public final synthetic UgSSdblux:LpTHZBN5D;

.field public final synthetic ezDzCv6:LzFzmRRpJ;

.field public final synthetic f6rOkeW:LPGGFC5a1;

.field public final synthetic l844Z:LsatMbpofb;

.field public final synthetic pCMOplmOO:LeUIIUBuip;

.field public final synthetic ul9uLJUM:LOeH2scV0n;

.field public final synthetic whjgU:Z


# direct methods
.method public constructor <init>(LPGGFC5a1;ZLzFzmRRpJ;LwsZe3;LsatMbpofb;LpTHZBN5D;LumLoksz;LRj2299;LeUIIUBuip;LZ0dd3U1Ur;LRn7KVJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8aMVJ;->f6rOkeW:LPGGFC5a1;

    iput-boolean p2, p0, Lc8aMVJ;->whjgU:Z

    iput-object p3, p0, Lc8aMVJ;->ezDzCv6:LzFzmRRpJ;

    iput-object p4, p0, Lc8aMVJ;->ul9uLJUM:LOeH2scV0n;

    iput-object p5, p0, Lc8aMVJ;->l844Z:LsatMbpofb;

    iput-object p6, p0, Lc8aMVJ;->UgSSdblux:LpTHZBN5D;

    iput-object p7, p0, Lc8aMVJ;->HFMOOd6dn:LumLoksz;

    iput-object p9, p0, Lc8aMVJ;->pCMOplmOO:LeUIIUBuip;

    iput-object p10, p0, Lc8aMVJ;->ADIKda:LZ0dd3U1Ur;

    iput-object p11, p0, Lc8aMVJ;->AAWjF6fH:LRn7KVJ;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LQshAU5w3;J)LKxXy8CJtq;
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-wide/from16 v1, p2

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v3, v4}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result v16

    iget-object v3, v9, LQshAU5w3;->AAWjF6fH:LcbGm3L;

    iget-object v4, v0, Lc8aMVJ;->f6rOkeW:LPGGFC5a1;

    iget-object v5, v4, LPGGFC5a1;->rj2oTU:LbcOBOeMNL;

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    iget-boolean v5, v4, LPGGFC5a1;->whjgU:Z

    const/16 v17, 0x1

    if-nez v5, :cond_1

    invoke-interface {v3}, Lg31EN;->oi1me3gJ()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/16 v26, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v26, v17

    :goto_1
    sget-object v29, Lm2OfPOg7;->AAWjF6fH:Lm2OfPOg7;

    sget-object v30, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    iget-boolean v5, v0, Lc8aMVJ;->whjgU:Z

    if-eqz v5, :cond_2

    move-object/from16 v7, v30

    goto :goto_2

    :cond_2
    move-object/from16 v7, v29

    :goto_2
    invoke-static {v1, v2, v7}, LZbzY8;->QVd7WzeM(JLm2OfPOg7;)V

    iget-object v7, v0, Lc8aMVJ;->ezDzCv6:LzFzmRRpJ;

    if-eqz v5, :cond_3

    invoke-interface {v3}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v8

    invoke-interface {v7, v8}, LzFzmRRpJ;->whjgU(Lbf7HG;)F

    move-result v8

    invoke-interface {v3, v8}, LRIs4oPKOG;->tbvUv(F)I

    move-result v8

    goto :goto_3

    :cond_3
    invoke-interface {v3}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v8

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/X5PRUel;->HFMOOd6dn(LzFzmRRpJ;Lbf7HG;)F

    move-result v8

    invoke-interface {v3, v8}, LRIs4oPKOG;->tbvUv(F)I

    move-result v8

    :goto_3
    if-eqz v5, :cond_4

    invoke-interface {v3}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v10

    invoke-interface {v7, v10}, LzFzmRRpJ;->ezDzCv6(Lbf7HG;)F

    move-result v10

    invoke-interface {v3, v10}, LRIs4oPKOG;->tbvUv(F)I

    move-result v10

    goto :goto_4

    :cond_4
    invoke-interface {v3}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v10

    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/X5PRUel;->UgSSdblux(LzFzmRRpJ;Lbf7HG;)F

    move-result v10

    invoke-interface {v3, v10}, LRIs4oPKOG;->tbvUv(F)I

    move-result v10

    :goto_4
    invoke-interface {v7}, LzFzmRRpJ;->ul9uLJUM()F

    move-result v11

    invoke-interface {v3, v11}, LRIs4oPKOG;->tbvUv(F)I

    move-result v11

    invoke-interface {v7}, LzFzmRRpJ;->f6rOkeW()F

    move-result v7

    invoke-interface {v3, v7}, LRIs4oPKOG;->tbvUv(F)I

    move-result v7

    add-int/2addr v7, v11

    add-int v12, v8, v10

    if-eqz v5, :cond_5

    move v13, v7

    goto :goto_5

    :cond_5
    move v13, v12

    :goto_5
    if-eqz v5, :cond_6

    move/from16 v36, v11

    goto :goto_6

    :cond_6
    if-nez v5, :cond_7

    move/from16 v36, v8

    goto :goto_6

    :cond_7
    move/from16 v36, v10

    :goto_6
    sub-int v13, v13, v36

    neg-int v10, v12

    neg-int v14, v7

    invoke-static {v1, v2, v10, v14}, LWbezOwy;->ADIKda(JII)J

    move-result-wide v14

    iget-object v10, v0, Lc8aMVJ;->ul9uLJUM:LOeH2scV0n;

    invoke-interface {v10}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LqVxVfL;

    iget-object v6, v10, LqVxVfL;->ezDzCv6:Lelyh0W;

    invoke-static {v14, v15}, Luj7tU9;->pCMOplmOO(J)I

    move-result v1

    invoke-static {v14, v15}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v2

    move-object/from16 v19, v4

    iget-object v4, v6, Lelyh0W;->f6rOkeW:LrDGEZzxE;

    invoke-virtual {v4, v1}, LrDGEZzxE;->ADIKda(I)V

    iget-object v1, v6, Lelyh0W;->whjgU:LrDGEZzxE;

    invoke-virtual {v1, v2}, LrDGEZzxE;->ADIKda(I)V

    const/16 v40, 0x0

    iget-object v1, v0, Lc8aMVJ;->UgSSdblux:LpTHZBN5D;

    const-string v20, "null verticalArrangement when isVertical == true"

    iget-object v2, v0, Lc8aMVJ;->l844Z:LsatMbpofb;

    if-eqz v5, :cond_9

    if-eqz v2, :cond_8

    invoke-interface {v2}, LsatMbpofb;->ezDzCv6()F

    move-result v4

    goto :goto_7

    :cond_8
    invoke-static/range {v20 .. v20}, LDpV6Uo;->whjgU(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V

    return-object v40

    :cond_9
    if-eqz v1, :cond_71

    invoke-interface {v1}, LpTHZBN5D;->ezDzCv6()F

    move-result v4

    :goto_7
    invoke-interface {v3, v4}, LRIs4oPKOG;->tbvUv(F)I

    move-result v4

    move v6, v7

    invoke-virtual {v10}, LqVxVfL;->f6rOkeW()I

    move-result v7

    if-eqz v5, :cond_a

    invoke-static/range {p2 .. p3}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v21

    sub-int v21, v21, v6

    :goto_8
    move-object/from16 v22, v2

    move/from16 v41, v21

    move-object/from16 v21, v1

    goto :goto_9

    :cond_a
    invoke-static/range {p2 .. p3}, Luj7tU9;->pCMOplmOO(J)I

    move-result v21

    sub-int v21, v21, v12

    goto :goto_8

    :goto_9
    int-to-long v1, v8

    const/16 v8, 0x20

    shl-long/2addr v1, v8

    move-wide/from16 v23, v1

    int-to-long v1, v11

    const-wide v27, 0xffffffffL

    and-long v1, v1, v27

    or-long v1, v23, v1

    new-instance v23, LPaFRKT;

    move v8, v5

    move-object v5, v10

    iget-object v10, v0, Lc8aMVJ;->AAWjF6fH:LRn7KVJ;

    move v11, v12

    move v12, v13

    move-wide/from16 v59, v1

    move-object v1, v3

    move-wide v2, v14

    move-wide/from16 v13, v59

    iget-object v15, v0, Lc8aMVJ;->f6rOkeW:LPGGFC5a1;

    move/from16 v24, v8

    move v8, v4

    iget-boolean v4, v0, Lc8aMVJ;->whjgU:Z

    iget-object v9, v0, Lc8aMVJ;->ADIKda:LZ0dd3U1Ur;

    move-object/from16 v43, v1

    move/from16 v44, v6

    move/from16 v45, v11

    move-object/from16 v48, v19

    move-object/from16 v46, v22

    move-object/from16 v1, v23

    move/from16 v47, v24

    move/from16 v11, v36

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v15}, LPaFRKT;-><init>(JZLqVxVfL;LQshAU5w3;IILZ0dd3U1Ur;LRn7KVJ;IIJLPGGFC5a1;)V

    move v15, v7

    move-wide/from16 v59, v2

    move-object v2, v1

    move v1, v8

    move-wide/from16 v7, v59

    invoke-static {}, LeUIIUBuip;->kYyJL6z()LpXEiAqk;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LpXEiAqk;->l844Z()LdLG4I;

    move-result-object v4

    goto :goto_a

    :cond_b
    move-object/from16 v4, v40

    :goto_a
    invoke-static {v3}, LeUIIUBuip;->u7AVZt5(LpXEiAqk;)LpXEiAqk;

    move-result-object v6

    :try_start_0
    invoke-virtual/range {v48 .. v48}, LPGGFC5a1;->pCMOplmOO()I

    move-result v9

    move-object/from16 v10, v48

    iget-object v13, v10, LPGGFC5a1;->l844Z:LcZrAJ4e;

    iget-object v14, v13, LcZrAJ4e;->l844Z:Ljava/lang/Object;

    invoke-static {v9, v5, v14}, Luz;->v1apS(ILprLbgvk;Ljava/lang/Object;)I

    move-result v14

    if-eq v9, v14, :cond_c

    move/from16 v31, v1

    iget-object v1, v13, LcZrAJ4e;->whjgU:LrDGEZzxE;

    invoke-virtual {v1, v14}, LrDGEZzxE;->ADIKda(I)V

    iget-object v1, v13, LcZrAJ4e;->UgSSdblux:LMML1nYge6;

    invoke-virtual {v1, v9}, LMML1nYge6;->ezDzCv6(I)V

    goto :goto_b

    :cond_c
    move/from16 v31, v1

    :goto_b
    invoke-virtual {v10}, LPGGFC5a1;->ADIKda()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v6, v4}, LeUIIUBuip;->efpUr(LpXEiAqk;LpXEiAqk;LdLG4I;)V

    iget-object v3, v10, LPGGFC5a1;->qLct9R1Ik:LYUeN5ejVD;

    iget-object v4, v10, LPGGFC5a1;->wZgCypW:LUCRH6ME;

    invoke-static {v5, v3, v4}, Lyk;->YjE2wtb2(LprLbgvk;LYUeN5ejVD;LUCRH6ME;)Ljava/util/List;

    move-result-object v3

    invoke-interface/range {v43 .. v43}, Lg31EN;->oi1me3gJ()Z

    move-result v4

    if-nez v4, :cond_e

    if-nez v26, :cond_d

    goto :goto_c

    :cond_d
    iget-object v4, v10, LPGGFC5a1;->LjzdkTaiR:LUtE8I3HR0;

    iget-object v4, v4, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, LG4tDHF71Z;

    iget-object v4, v4, LG4tDHF71Z;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v4}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_d

    :cond_e
    :goto_c
    iget v4, v10, LPGGFC5a1;->pCMOplmOO:F

    :goto_d
    iget-object v5, v10, LPGGFC5a1;->LyrUgTu:Landroidx/compose/foundation/lazy/layout/BJ6if9D7;

    invoke-interface/range {v43 .. v43}, Lg31EN;->oi1me3gJ()Z

    move-result v24

    iget-object v6, v10, LPGGFC5a1;->ezDzCv6:LIuXBIv8;

    iget-object v9, v10, LPGGFC5a1;->v1apS:LbcOBOeMNL;

    if-ltz v11, :cond_f

    goto :goto_e

    :cond_f
    const-string v13, "invalid beforeContentPadding"

    invoke-static {v13}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    :goto_e
    if-ltz v12, :cond_10

    goto :goto_f

    :cond_10
    const-string v13, "invalid afterContentPadding"

    invoke-static {v13}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    :goto_f
    sget-object v13, LLQieKsISC;->ADIKda:LLQieKsISC;

    move-object/from16 v48, v9

    iget-object v9, v2, LPaFRKT;->AAWjF6fH:LqVxVfL;

    move/from16 v18, v1

    iget-object v1, v0, Lc8aMVJ;->HFMOOd6dn:LumLoksz;

    move/from16 v49, v17

    move/from16 v17, v12

    sget-object v12, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-gtz v15, :cond_13

    invoke-static {v7, v8}, Luj7tU9;->AAWjF6fH(J)I

    move-result v19

    invoke-static {v7, v8}, Luj7tU9;->ADIKda(J)I

    move-result v20

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, LqVxVfL;->ul9uLJUM:Lw0;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v25, 0x1

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v28}, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->ezDzCv6(IILjava/util/ArrayList;Lw0;Lwm1;ZIZII)V

    move-object/from16 v22, v18

    if-nez v24, :cond_11

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->whjgU()J

    if-nez v16, :cond_11

    const/4 v0, 0x0

    invoke-static {v0, v7, v8}, LWbezOwy;->HFMOOd6dn(IJ)I

    move-result v19

    invoke-static {v0, v7, v8}, LWbezOwy;->UgSSdblux(IJ)I

    move-result v20

    goto :goto_10

    :cond_11
    const/4 v0, 0x0

    :goto_10
    new-instance v3, LOwk69U7t;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, LOwk69U7t;-><init>(I)V

    add-int v4, v19, v45

    move-wide/from16 v5, p2

    invoke-static {v4, v5, v6}, LWbezOwy;->HFMOOd6dn(IJ)I

    move-result v4

    add-int v7, v20, v44

    invoke-static {v7, v5, v6}, LWbezOwy;->UgSSdblux(IJ)I

    move-result v5

    move-object/from16 v6, v43

    invoke-interface {v6, v4, v5, v13, v3}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v5

    neg-int v13, v11

    move/from16 v21, v41

    add-int v14, v21, v17

    if-eqz v47, :cond_12

    move-object/from16 v16, v30

    :goto_11
    move/from16 v18, v0

    goto :goto_12

    :cond_12
    move-object/from16 v16, v29

    goto :goto_11

    :goto_12
    new-instance v0, LIuXBIv8;

    const/4 v7, 0x0

    const/4 v15, 0x0

    move-object v8, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v9, v4

    const/4 v4, 0x0

    move-object/from16 v43, v6

    const/4 v6, 0x0

    move-object/from16 v48, v10

    iget-wide v10, v2, LPaFRKT;->ETXmI:J

    move v2, v9

    move/from16 v18, v31

    move-object/from16 v50, v43

    move-object/from16 v52, v48

    move-object/from16 v9, p1

    invoke-direct/range {v0 .. v18}, LIuXBIv8;-><init>(LYlTQSAJ;IZFLKxXy8CJtq;FZLumLoksz;LRIs4oPKOG;JLjava/util/List;IIILm2OfPOg7;II)V

    goto/16 :goto_59

    :cond_13
    move-object/from16 v22, v5

    move-object/from16 v52, v10

    move-object v5, v12

    move/from16 v42, v31

    move/from16 v10, v41

    move-object/from16 v50, v43

    move-object/from16 v43, v1

    move/from16 v41, v17

    move-object/from16 v17, v13

    if-lt v14, v15, :cond_14

    add-int/lit8 v14, v15, -0x1

    const/16 v18, 0x0

    :cond_14
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v19

    sub-int v18, v18, v19

    if-nez v14, :cond_15

    if-gez v18, :cond_15

    add-int v19, v19, v18

    const/16 v18, 0x0

    :cond_15
    move/from16 v23, v14

    new-instance v14, LJAvXTOIr7;

    invoke-direct {v14}, LJAvXTOIr7;-><init>()V

    neg-int v12, v11

    if-gez v42, :cond_16

    move/from16 v13, v42

    goto :goto_13

    :cond_16
    const/4 v13, 0x0

    :goto_13
    add-int/2addr v13, v12

    add-int v18, v18, v13

    move/from16 v25, v18

    move-object/from16 v18, v5

    move/from16 v5, v25

    move/from16 v25, v4

    const/4 v4, 0x0

    :goto_14
    iget-wide v0, v2, LPaFRKT;->ETXmI:J

    if-gez v5, :cond_17

    if-lez v23, :cond_17

    move/from16 v53, v12

    add-int/lit8 v12, v23, -0x1

    invoke-virtual {v2, v12, v0, v1}, LPaFRKT;->zPZt4ZDH(IJ)LYlTQSAJ;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v14, v1, v0}, LJAvXTOIr7;->add(ILjava/lang/Object;)V

    iget v1, v0, LYlTQSAJ;->wZgCypW:I

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v0, v0, LYlTQSAJ;->LyrUgTu:I

    add-int/2addr v5, v0

    move/from16 v23, v12

    move/from16 v12, v53

    goto :goto_14

    :cond_17
    move/from16 v53, v12

    const/4 v12, 0x0

    if-ge v5, v13, :cond_18

    sub-int v5, v13, v5

    sub-int v19, v19, v5

    move v5, v13

    :cond_18
    move/from16 v54, v19

    sub-int/2addr v5, v13

    add-int v51, v10, v41

    if-gez v51, :cond_19

    :goto_15
    move/from16 v19, v4

    goto :goto_16

    :cond_19
    move/from16 v12, v51

    goto :goto_15

    :goto_16
    neg-int v4, v5

    move/from16 v27, v5

    move-object/from16 v32, v9

    move/from16 v31, v23

    const/4 v5, 0x0

    const/16 v28, 0x0

    :goto_17
    iget v9, v14, LJAvXTOIr7;->QVd7WzeM:I

    if-ge v5, v9, :cond_1b

    if-lt v4, v12, :cond_1a

    invoke-virtual {v14, v5}, LJAvXTOIr7;->UgSSdblux(I)Ljava/lang/Object;

    move/from16 v28, v49

    goto :goto_17

    :cond_1a
    add-int/lit8 v31, v31, 0x1

    invoke-virtual {v14, v5}, LJAvXTOIr7;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LYlTQSAJ;

    iget v9, v9, LYlTQSAJ;->LyrUgTu:I

    add-int/2addr v4, v9

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_1b
    move/from16 v5, v19

    move/from16 v56, v28

    move/from16 v9, v31

    :goto_18
    if-ge v9, v15, :cond_1d

    if-lt v4, v12, :cond_1c

    if-lez v4, :cond_1c

    invoke-virtual {v14}, LJAvXTOIr7;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_1d

    :cond_1c
    move/from16 v19, v12

    goto :goto_19

    :cond_1d
    move-wide/from16 v33, v7

    goto :goto_1b

    :goto_19
    invoke-virtual {v2, v9, v0, v1}, LPaFRKT;->zPZt4ZDH(IJ)LYlTQSAJ;

    move-result-object v12

    move-wide/from16 v33, v7

    iget v7, v12, LYlTQSAJ;->LyrUgTu:I

    add-int/2addr v4, v7

    if-gt v4, v13, :cond_1e

    add-int/lit8 v8, v15, -0x1

    if-eq v9, v8, :cond_1e

    add-int/lit8 v8, v9, 0x1

    sub-int v27, v27, v7

    move/from16 v23, v8

    move/from16 v56, v49

    goto :goto_1a

    :cond_1e
    iget v7, v12, LYlTQSAJ;->wZgCypW:I

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v14, v12}, LJAvXTOIr7;->addLast(Ljava/lang/Object;)V

    :goto_1a
    add-int/lit8 v9, v9, 0x1

    move/from16 v12, v19

    move-wide/from16 v7, v33

    goto :goto_18

    :goto_1b
    if-ge v4, v10, :cond_21

    sub-int v7, v10, v4

    sub-int v27, v27, v7

    add-int/2addr v4, v7

    move/from16 v8, v27

    :goto_1c
    if-ge v8, v11, :cond_1f

    if-lez v23, :cond_1f

    add-int/lit8 v12, v23, -0x1

    invoke-virtual {v2, v12, v0, v1}, LPaFRKT;->zPZt4ZDH(IJ)LYlTQSAJ;

    move-result-object v13

    move/from16 v19, v4

    const/4 v4, 0x0

    invoke-virtual {v14, v4, v13}, LJAvXTOIr7;->add(ILjava/lang/Object;)V

    iget v4, v13, LYlTQSAJ;->wZgCypW:I

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v4, v13, LYlTQSAJ;->LyrUgTu:I

    add-int/2addr v8, v4

    move/from16 v23, v12

    move/from16 v4, v19

    goto :goto_1c

    :cond_1f
    move/from16 v19, v4

    move/from16 v12, v54

    add-int v54, v12, v7

    if-gez v8, :cond_20

    add-int v54, v54, v8

    add-int v4, v19, v8

    move v7, v4

    move/from16 v4, v23

    move/from16 v13, v54

    const/4 v8, 0x0

    goto :goto_1d

    :cond_20
    move/from16 v7, v19

    move/from16 v4, v23

    move/from16 v13, v54

    goto :goto_1d

    :cond_21
    move/from16 v12, v54

    move v7, v4

    move v13, v12

    move/from16 v4, v23

    move/from16 v8, v27

    :goto_1d
    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->round(F)I

    move-result v19

    move/from16 v23, v5

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->signum(I)I

    move-result v5

    move/from16 v36, v11

    invoke-static {v13}, Ljava/lang/Integer;->signum(I)I

    move-result v11

    if-ne v5, v11, :cond_22

    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-lt v5, v11, :cond_22

    int-to-float v5, v13

    move v11, v5

    goto :goto_1e

    :cond_22
    move/from16 v11, v25

    :goto_1e
    sub-float v5, v25, v11

    const/16 v19, 0x0

    if-eqz v24, :cond_23

    if-le v13, v12, :cond_23

    cmpg-float v25, v5, v19

    if-gtz v25, :cond_23

    sub-int/2addr v13, v12

    int-to-float v12, v13

    add-float/2addr v12, v5

    goto :goto_1f

    :cond_23
    move/from16 v12, v19

    :goto_1f
    if-ltz v8, :cond_24

    goto :goto_20

    :cond_24
    const-string v5, "negative currentFirstItemScrollOffset"

    invoke-static {v5}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    :goto_20
    neg-int v5, v8

    invoke-virtual {v14}, LJAvXTOIr7;->first()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LYlTQSAJ;

    if-gtz v36, :cond_25

    if-gez v42, :cond_26

    :cond_25
    move/from16 v25, v5

    goto :goto_22

    :cond_26
    move/from16 v25, v5

    move/from16 v27, v8

    :goto_21
    const/4 v5, 0x0

    goto :goto_24

    :goto_22
    invoke-virtual {v14}, LJAvXTOIr7;->l844Z()I

    move-result v5

    move-object/from16 v27, v13

    move v13, v8

    const/4 v8, 0x0

    :goto_23
    if-ge v8, v5, :cond_27

    invoke-virtual {v14, v8}, LJAvXTOIr7;->get(I)Ljava/lang/Object;

    move-result-object v28

    move/from16 v31, v5

    move-object/from16 v5, v28

    check-cast v5, LYlTQSAJ;

    iget v5, v5, LYlTQSAJ;->LyrUgTu:I

    if-eqz v13, :cond_27

    if-gt v5, v13, :cond_27

    invoke-virtual {v14}, LJAvXTOIr7;->l844Z()I

    move-result v28

    move/from16 v35, v5

    add-int/lit8 v5, v28, -0x1

    if-eq v8, v5, :cond_27

    sub-int v13, v13, v35

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v14, v8}, LJAvXTOIr7;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v27, v5

    check-cast v27, LYlTQSAJ;

    move/from16 v5, v31

    goto :goto_23

    :cond_27
    move-object/from16 v5, v27

    move/from16 v27, v13

    move-object v13, v5

    goto :goto_21

    :goto_24
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v4, v4, -0x1

    if-gt v8, v4, :cond_29

    move-object/from16 v5, v40

    :goto_25
    if-nez v5, :cond_28

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_28
    move/from16 v54, v11

    invoke-virtual {v2, v4, v0, v1}, LPaFRKT;->zPZt4ZDH(IJ)LYlTQSAJ;

    move-result-object v11

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v4, v8, :cond_2a

    add-int/lit8 v4, v4, -0x1

    move/from16 v11, v54

    goto :goto_25

    :cond_29
    move/from16 v54, v11

    move-object/from16 v5, v40

    :cond_2a
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v11, -0x1

    add-int/2addr v4, v11

    if-ltz v4, :cond_2e

    :goto_26
    add-int/lit8 v28, v4, -0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v4, v8, :cond_2c

    if-nez v5, :cond_2b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_2b
    invoke-virtual {v2, v4, v0, v1}, LPaFRKT;->zPZt4ZDH(IJ)LYlTQSAJ;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2c
    if-gez v28, :cond_2d

    goto :goto_27

    :cond_2d
    move/from16 v4, v28

    goto :goto_26

    :cond_2e
    :goto_27
    if-nez v5, :cond_2f

    move-object/from16 v5, v18

    :cond_2f
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v8, v23

    const/4 v11, 0x0

    :goto_28
    if-ge v11, v4, :cond_30

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    move/from16 v31, v4

    move-object/from16 v4, v28

    check-cast v4, LYlTQSAJ;

    iget v4, v4, LYlTQSAJ;->wZgCypW:I

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v11, v11, 0x1

    move/from16 v4, v31

    goto :goto_28

    :cond_30
    invoke-static {v14}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LYlTQSAJ;

    iget v4, v4, LYlTQSAJ;->f6rOkeW:I

    add-int/lit8 v11, v15, -0x1

    invoke-static {v4, v11}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v14}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v28

    move/from16 v31, v8

    move-object/from16 v8, v28

    check-cast v8, LYlTQSAJ;

    iget v8, v8, LYlTQSAJ;->f6rOkeW:I

    add-int/lit8 v8, v8, 0x1

    if-gt v8, v4, :cond_32

    move-object/from16 v28, v40

    :goto_29
    if-nez v28, :cond_31

    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    :cond_31
    move/from16 v58, v9

    move/from16 v57, v12

    move-object/from16 v12, v28

    invoke-virtual {v2, v8, v0, v1}, LPaFRKT;->zPZt4ZDH(IJ)LYlTQSAJ;

    move-result-object v9

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v8, v4, :cond_33

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v28, v12

    move/from16 v12, v57

    move/from16 v9, v58

    goto :goto_29

    :cond_32
    move/from16 v58, v9

    move/from16 v57, v12

    move-object/from16 v12, v40

    :cond_33
    if-eqz v24, :cond_46

    if-eqz v6, :cond_46

    iget-object v8, v6, LIuXBIv8;->QVd7WzeM:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_46

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    move-object/from16 v23, v12

    :goto_2a
    const/4 v12, -0x1

    if-ge v12, v9, :cond_36

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v12, v28

    check-cast v12, LYlTQSAJ;

    iget v12, v12, LYlTQSAJ;->f6rOkeW:I

    if-le v12, v4, :cond_35

    if-eqz v9, :cond_34

    add-int/lit8 v12, v9, -0x1

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LYlTQSAJ;

    iget v12, v12, LYlTQSAJ;->f6rOkeW:I

    if-gt v12, v4, :cond_35

    :cond_34
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LYlTQSAJ;

    goto :goto_2b

    :cond_35
    add-int/lit8 v9, v9, -0x1

    goto :goto_2a

    :cond_36
    move-object/from16 v9, v40

    :goto_2b
    invoke-static {v8}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LYlTQSAJ;

    if-eqz v9, :cond_3c

    iget v9, v9, LYlTQSAJ;->f6rOkeW:I

    iget v12, v8, LYlTQSAJ;->f6rOkeW:I

    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-gt v9, v11, :cond_3c

    move-object/from16 v12, v23

    :goto_2c
    move-object/from16 v28, v5

    if-eqz v12, :cond_39

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v35, v7

    const/4 v7, 0x0

    :goto_2d
    if-ge v7, v5, :cond_38

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v37, v5

    move-object/from16 v5, v23

    check-cast v5, LYlTQSAJ;

    iget v5, v5, LYlTQSAJ;->f6rOkeW:I

    if-ne v5, v9, :cond_37

    goto :goto_2e

    :cond_37
    add-int/lit8 v7, v7, 0x1

    move/from16 v5, v37

    goto :goto_2d

    :cond_38
    move-object/from16 v23, v40

    :goto_2e
    check-cast v23, LYlTQSAJ;

    goto :goto_2f

    :cond_39
    move/from16 v35, v7

    move-object/from16 v23, v40

    :goto_2f
    if-nez v23, :cond_3b

    if-nez v12, :cond_3a

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_3a
    invoke-virtual {v2, v9, v0, v1}, LPaFRKT;->zPZt4ZDH(IJ)LYlTQSAJ;

    move-result-object v5

    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3b
    if-eq v9, v11, :cond_3d

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, v28

    move/from16 v7, v35

    goto :goto_2c

    :cond_3c
    move-object/from16 v28, v5

    move/from16 v35, v7

    move-object/from16 v12, v23

    :cond_3d
    iget v5, v6, LIuXBIv8;->yzolvGg:I

    iget v6, v8, LYlTQSAJ;->ETXmI:I

    sub-int/2addr v5, v6

    iget v6, v8, LYlTQSAJ;->yzolvGg:I

    sub-int/2addr v5, v6

    int-to-float v5, v5

    sub-float v5, v5, v54

    cmpl-float v6, v5, v19

    if-lez v6, :cond_47

    iget v6, v8, LYlTQSAJ;->f6rOkeW:I

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x0

    :goto_30
    if-ge v6, v15, :cond_47

    int-to-float v8, v7

    cmpg-float v8, v8, v5

    if-gez v8, :cond_47

    if-gt v6, v4, :cond_40

    invoke-virtual {v14}, LJAvXTOIr7;->l844Z()I

    move-result v8

    const/4 v9, 0x0

    :goto_31
    if-ge v9, v8, :cond_3f

    invoke-virtual {v14, v9}, LJAvXTOIr7;->get(I)Ljava/lang/Object;

    move-result-object v11

    move/from16 v19, v5

    move-object v5, v11

    check-cast v5, LYlTQSAJ;

    iget v5, v5, LYlTQSAJ;->f6rOkeW:I

    if-ne v5, v6, :cond_3e

    goto :goto_32

    :cond_3e
    add-int/lit8 v9, v9, 0x1

    move/from16 v5, v19

    goto :goto_31

    :cond_3f
    move/from16 v19, v5

    move-object/from16 v11, v40

    :goto_32
    check-cast v11, LYlTQSAJ;

    goto :goto_35

    :cond_40
    move/from16 v19, v5

    if-eqz v12, :cond_43

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_33
    if-ge v8, v5, :cond_42

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, LYlTQSAJ;

    iget v11, v11, LYlTQSAJ;->f6rOkeW:I

    if-ne v11, v6, :cond_41

    goto :goto_34

    :cond_41
    add-int/lit8 v8, v8, 0x1

    goto :goto_33

    :cond_42
    move-object/from16 v9, v40

    :goto_34
    move-object v11, v9

    check-cast v11, LYlTQSAJ;

    goto :goto_35

    :cond_43
    move-object/from16 v11, v40

    :goto_35
    if-eqz v11, :cond_44

    add-int/lit8 v6, v6, 0x1

    iget v5, v11, LYlTQSAJ;->LyrUgTu:I

    :goto_36
    add-int/2addr v7, v5

    move/from16 v5, v19

    goto :goto_30

    :cond_44
    if-nez v12, :cond_45

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_45
    invoke-virtual {v2, v6, v0, v1}, LPaFRKT;->zPZt4ZDH(IJ)LYlTQSAJ;

    move-result-object v5

    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    invoke-static {v12}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LYlTQSAJ;

    iget v5, v5, LYlTQSAJ;->LyrUgTu:I

    goto :goto_36

    :cond_46
    move-object/from16 v28, v5

    move/from16 v35, v7

    move-object/from16 v23, v12

    move-object/from16 v12, v23

    :cond_47
    if-eqz v12, :cond_48

    invoke-static {v12}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LYlTQSAJ;

    iget v5, v5, LYlTQSAJ;->f6rOkeW:I

    if-le v5, v4, :cond_48

    invoke-static {v12}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LYlTQSAJ;

    iget v4, v4, LYlTQSAJ;->f6rOkeW:I

    :cond_48
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_37
    if-ge v6, v5, :cond_4b

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-le v7, v4, :cond_4a

    if-nez v12, :cond_49

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v8

    :cond_49
    invoke-virtual {v2, v7, v0, v1}, LPaFRKT;->zPZt4ZDH(IJ)LYlTQSAJ;

    move-result-object v7

    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4a
    add-int/lit8 v6, v6, 0x1

    goto :goto_37

    :cond_4b
    if-nez v12, :cond_4c

    move-object/from16 v12, v18

    :cond_4c
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v8, v31

    const/4 v6, 0x0

    :goto_38
    if-ge v6, v0, :cond_4d

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYlTQSAJ;

    iget v1, v1, LYlTQSAJ;->wZgCypW:I

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_38

    :cond_4d
    invoke-virtual {v14}, LJAvXTOIr7;->first()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    move/from16 v0, v49

    goto :goto_39

    :cond_4e
    const/4 v0, 0x0

    :goto_39
    if-eqz v47, :cond_4f

    move v1, v8

    :goto_3a
    move-wide/from16 v3, v33

    goto :goto_3b

    :cond_4f
    move/from16 v1, v35

    goto :goto_3a

    :goto_3b
    invoke-static {v1, v3, v4}, LWbezOwy;->HFMOOd6dn(IJ)I

    move-result v7

    if-eqz v47, :cond_50

    move/from16 v8, v35

    :cond_50
    invoke-static {v8, v3, v4}, LWbezOwy;->UgSSdblux(IJ)I

    move-result v8

    move-wide/from16 v33, v3

    if-eqz v47, :cond_51

    move v3, v8

    goto :goto_3c

    :cond_51
    move v3, v7

    :goto_3c
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v9, v35

    if-ge v9, v1, :cond_52

    move/from16 v6, v49

    goto :goto_3d

    :cond_52
    const/4 v6, 0x0

    :goto_3d
    if-eqz v6, :cond_54

    if-nez v25, :cond_53

    goto :goto_3e

    :cond_53
    const-string v1, "non-zero itemsScrollOffset"

    invoke-static {v1}, LDpV6Uo;->ezDzCv6(Ljava/lang/String;)V

    :cond_54
    :goto_3e
    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v14}, LJAvXTOIr7;->l844Z()I

    move-result v1

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v4

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v6, :cond_5d

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_55

    goto :goto_3f

    :cond_55
    const-string v1, "no extra items"

    invoke-static {v1}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    :goto_3f
    invoke-virtual {v14}, LJAvXTOIr7;->l844Z()I

    move-result v1

    new-array v4, v1, [I

    const/4 v6, 0x0

    :goto_40
    if-ge v6, v1, :cond_56

    invoke-virtual {v14, v6}, LJAvXTOIr7;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LYlTQSAJ;

    iget v5, v5, LYlTQSAJ;->yzolvGg:I

    aput v5, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_40

    :cond_56
    new-array v6, v1, [I

    if-eqz v47, :cond_58

    move-object/from16 v1, v46

    if-eqz v1, :cond_57

    move-object/from16 v5, p1

    invoke-interface {v1, v5, v3, v4, v6}, LsatMbpofb;->QVd7WzeM(LRIs4oPKOG;I[I[I)V

    move-object/from16 v23, v2

    move/from16 v35, v9

    move/from16 v46, v10

    move-wide/from16 v9, v33

    goto :goto_41

    :cond_57
    invoke-static/range {v20 .. v20}, LDpV6Uo;->whjgU(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V

    return-object v40

    :cond_58
    move-object/from16 v5, p1

    if-eqz v21, :cond_5c

    sget-object v5, Lbf7HG;->ADIKda:Lbf7HG;

    move-object/from16 v23, v2

    move/from16 v35, v9

    move/from16 v46, v10

    move-object/from16 v1, v21

    move-wide/from16 v9, v33

    move-object/from16 v2, p1

    invoke-interface/range {v1 .. v6}, LpTHZBN5D;->UgSSdblux(LRIs4oPKOG;I[ILbf7HG;[I)V

    :goto_41
    invoke-static {v6}, LvgE25n5N;->tbvUv([I)LyLL1s;

    move-result-object v1

    iget v2, v1, LAksdoe;->ADIKda:I

    iget v3, v1, LAksdoe;->AAWjF6fH:I

    iget v1, v1, LAksdoe;->QVd7WzeM:I

    if-lez v1, :cond_59

    if-le v2, v3, :cond_5a

    :cond_59
    if-gez v1, :cond_5b

    if-gt v3, v2, :cond_5b

    :cond_5a
    :goto_42
    aget v4, v6, v2

    invoke-virtual {v14, v2}, LJAvXTOIr7;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LYlTQSAJ;

    invoke-virtual {v5, v4, v7, v8}, LYlTQSAJ;->QVd7WzeM(III)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v2, v3, :cond_5b

    add-int/2addr v2, v1

    goto :goto_42

    :cond_5b
    move-object/from16 v1, v32

    goto :goto_46

    :cond_5c
    const-string v0, "null horizontalArrangement when isVertical == false"

    invoke-static {v0}, LDpV6Uo;->whjgU(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V

    return-object v40

    :cond_5d
    move-object/from16 v23, v2

    move/from16 v35, v9

    move/from16 v46, v10

    move-wide/from16 v9, v33

    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v2, v25

    const/4 v6, 0x0

    :goto_43
    if-ge v6, v1, :cond_5e

    move-object/from16 v5, v28

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYlTQSAJ;

    iget v4, v3, LYlTQSAJ;->LyrUgTu:I

    sub-int/2addr v2, v4

    invoke-virtual {v3, v2, v7, v8}, LYlTQSAJ;->QVd7WzeM(III)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_43

    :cond_5e
    invoke-virtual {v14}, LJAvXTOIr7;->l844Z()I

    move-result v1

    move/from16 v5, v25

    const/4 v6, 0x0

    :goto_44
    if-ge v6, v1, :cond_5f

    invoke-virtual {v14, v6}, LJAvXTOIr7;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYlTQSAJ;

    invoke-virtual {v2, v5, v7, v8}, LYlTQSAJ;->QVd7WzeM(III)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v2, LYlTQSAJ;->LyrUgTu:I

    add-int/2addr v5, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_44

    :cond_5f
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_45
    if-ge v6, v1, :cond_5b

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYlTQSAJ;

    invoke-virtual {v2, v5, v7, v8}, LYlTQSAJ;->QVd7WzeM(III)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v2, LYlTQSAJ;->LyrUgTu:I

    add-int/2addr v5, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_45

    :goto_46
    iget-object v2, v1, LqVxVfL;->ul9uLJUM:Lw0;

    const/16 v25, 0x1

    move/from16 v19, v7

    move/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v18, v22

    move/from16 v28, v35

    move-object/from16 v22, v2

    invoke-virtual/range {v18 .. v28}, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->ezDzCv6(IILjava/util/ArrayList;Lw0;Lwm1;ZIZII)V

    move/from16 v2, v20

    move-object/from16 v5, v21

    move-object/from16 v3, v23

    move/from16 v4, v28

    if-nez v24, :cond_63

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->whjgU()J

    if-nez v16, :cond_63

    if-eqz v47, :cond_60

    move v6, v2

    :goto_47
    const/4 v12, 0x0

    goto :goto_48

    :cond_60
    move v6, v7

    goto :goto_47

    :goto_48
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v7, v9, v10}, LWbezOwy;->HFMOOd6dn(IJ)I

    move-result v7

    invoke-static {v2, v12}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v9, v10}, LWbezOwy;->UgSSdblux(IJ)I

    move-result v8

    if-eqz v47, :cond_61

    move v2, v8

    goto :goto_49

    :cond_61
    move v2, v7

    :goto_49
    if-eq v2, v6, :cond_62

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v9, v12

    :goto_4a
    if-ge v9, v6, :cond_62

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LYlTQSAJ;

    iput v2, v10, LYlTQSAJ;->VqSO4Lt:I

    add-int/lit8 v9, v9, 0x1

    goto :goto_4a

    :cond_62
    move/from16 v38, v8

    :goto_4b
    move/from16 v37, v7

    goto :goto_4c

    :cond_63
    const/4 v12, 0x0

    move/from16 v38, v2

    goto :goto_4b

    :goto_4c
    invoke-virtual {v14}, LJAvXTOIr7;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_64

    move-object/from16 v2, v40

    goto :goto_4d

    :cond_64
    iget-object v2, v14, LJAvXTOIr7;->AAWjF6fH:[Ljava/lang/Object;

    iget v6, v14, LJAvXTOIr7;->ADIKda:I

    aget-object v2, v2, v6

    :goto_4d
    check-cast v2, LYlTQSAJ;

    if-eqz v2, :cond_65

    iget v6, v2, LYlTQSAJ;->f6rOkeW:I

    move/from16 v32, v6

    goto :goto_4e

    :cond_65
    move/from16 v32, v12

    :goto_4e
    invoke-virtual {v14}, LJAvXTOIr7;->LyrUgTu()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYlTQSAJ;

    if-eqz v2, :cond_66

    iget v6, v2, LYlTQSAJ;->f6rOkeW:I

    move/from16 v33, v6

    goto :goto_4f

    :cond_66
    move/from16 v33, v12

    :goto_4f
    iget-object v1, v1, LqVxVfL;->whjgU:LgRf9DDm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v35, LkgfsA7SX;->f6rOkeW:LqBgseOMd;

    new-instance v1, LknpFlr2;

    const/16 v2, 0xe

    invoke-direct {v1, v2, v3}, LknpFlr2;-><init>(ILjava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v2, v2, Lc8aMVJ;->pCMOplmOO:LeUIIUBuip;

    move-object/from16 v39, v1

    move-object/from16 v31, v2

    move-object/from16 v34, v5

    invoke-static/range {v31 .. v39}, La21;->rDKpR1(LeUIIUBuip;IILjava/util/ArrayList;LqBgseOMd;IIILdLG4I;)Ljava/util/List;

    move-result-object v35

    move/from16 v7, v37

    if-eqz v0, :cond_68

    invoke-static/range {v34 .. v34}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYlTQSAJ;

    if-eqz v1, :cond_67

    iget v1, v1, LYlTQSAJ;->f6rOkeW:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_51

    :cond_67
    move-object/from16 v1, v40

    goto :goto_51

    :cond_68
    invoke-virtual {v14}, LJAvXTOIr7;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_69

    move-object/from16 v1, v40

    goto :goto_50

    :cond_69
    iget-object v1, v14, LJAvXTOIr7;->AAWjF6fH:[Ljava/lang/Object;

    iget v2, v14, LJAvXTOIr7;->ADIKda:I

    aget-object v1, v1, v2

    :goto_50
    check-cast v1, LYlTQSAJ;

    if-eqz v1, :cond_67

    iget v1, v1, LYlTQSAJ;->f6rOkeW:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_51
    if-eqz v0, :cond_6b

    invoke-static/range {v34 .. v34}, LBVWVeKmIb;->NrZbcH(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYlTQSAJ;

    if-eqz v0, :cond_6a

    iget v0, v0, LYlTQSAJ;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    :cond_6a
    :goto_52
    move/from16 v9, v58

    goto :goto_53

    :cond_6b
    invoke-virtual {v14}, LJAvXTOIr7;->LyrUgTu()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYlTQSAJ;

    if-eqz v0, :cond_6a

    iget v0, v0, LYlTQSAJ;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    goto :goto_52

    :goto_53
    if-lt v9, v15, :cond_6d

    move/from16 v10, v46

    if-le v4, v10, :cond_6c

    goto :goto_54

    :cond_6c
    move/from16 v49, v12

    :cond_6d
    :goto_54
    new-instance v32, Lf0TdBMV8;

    const/16 v37, 0x1

    move/from16 v36, v24

    move-object/from16 v33, v48

    invoke-direct/range {v32 .. v37}, Lf0TdBMV8;-><init>(LbcOBOeMNL;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    move-object/from16 v2, v32

    move-object/from16 v5, v34

    move-object/from16 v0, v35

    add-int v4, v7, v45

    move-wide/from16 v6, p2

    invoke-static {v4, v6, v7}, LWbezOwy;->HFMOOd6dn(IJ)I

    move-result v4

    add-int v8, v38, v44

    invoke-static {v8, v6, v7}, LWbezOwy;->UgSSdblux(IJ)I

    move-result v6

    move-object/from16 v8, v17

    move-object/from16 v7, v50

    invoke-interface {v7, v4, v6, v8, v2}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v2

    if-eqz v1, :cond_6e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_55

    :cond_6e
    move v6, v12

    :goto_55
    if-eqz v40, :cond_6f

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_56

    :cond_6f
    move v1, v12

    :goto_56
    invoke-static {v6, v1, v5, v0}, Lxc1;->BeCsUfuE(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v47, :cond_70

    move-object/from16 v16, v30

    :goto_57
    move/from16 v55, v12

    move-object v12, v0

    goto :goto_58

    :cond_70
    move-object/from16 v16, v29

    goto :goto_57

    :goto_58
    new-instance v0, LIuXBIv8;

    iget-wide v10, v3, LPaFRKT;->ETXmI:J

    move-object/from16 v9, p1

    move-object v5, v2

    move-object v1, v13

    move/from16 v2, v27

    move/from16 v17, v41

    move/from16 v18, v42

    move-object/from16 v8, v43

    move/from16 v3, v49

    move/from16 v14, v51

    move/from16 v13, v53

    move/from16 v4, v54

    move/from16 v6, v57

    move-object/from16 v43, v7

    move/from16 v7, v56

    invoke-direct/range {v0 .. v18}, LIuXBIv8;-><init>(LYlTQSAJ;IZFLKxXy8CJtq;FZLumLoksz;LRIs4oPKOG;JLjava/util/List;IIILm2OfPOg7;II)V

    :goto_59
    invoke-interface/range {v43 .. v43}, Lg31EN;->oi1me3gJ()Z

    move-result v1

    move-object/from16 v10, v52

    const/4 v12, 0x0

    invoke-virtual {v10, v0, v1, v12}, LPGGFC5a1;->HFMOOd6dn(LIuXBIv8;ZZ)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v3, v6, v4}, LeUIIUBuip;->efpUr(LpXEiAqk;LpXEiAqk;LdLG4I;)V

    throw v0

    :cond_71
    const-string v0, "null horizontalAlignment when isVertical == false"

    invoke-static {v0}, LDpV6Uo;->whjgU(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V

    return-object v40
.end method

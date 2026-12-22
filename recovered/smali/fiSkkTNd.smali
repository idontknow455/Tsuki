.class public final LfiSkkTNd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LqqwvC3;


# instance fields
.field public final synthetic HFMOOd6dn:LeUIIUBuip;

.field public final synthetic UgSSdblux:LumLoksz;

.field public final synthetic ezDzCv6:LOeH2scV0n;

.field public final synthetic f6rOkeW:LSJR6O0;

.field public final synthetic l844Z:LsatMbpofb;

.field public final synthetic ul9uLJUM:LZYuSE2;

.field public final synthetic whjgU:LAvma1e;


# direct methods
.method public constructor <init>(LSJR6O0;LAvma1e;LwsZe3;LZYuSE2;LsatMbpofb;LpTHZBN5D;LumLoksz;LRj2299;LeUIIUBuip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfiSkkTNd;->f6rOkeW:LSJR6O0;

    iput-object p2, p0, LfiSkkTNd;->whjgU:LAvma1e;

    iput-object p3, p0, LfiSkkTNd;->ezDzCv6:LOeH2scV0n;

    iput-object p4, p0, LfiSkkTNd;->ul9uLJUM:LZYuSE2;

    iput-object p5, p0, LfiSkkTNd;->l844Z:LsatMbpofb;

    iput-object p7, p0, LfiSkkTNd;->UgSSdblux:LumLoksz;

    iput-object p9, p0, LfiSkkTNd;->HFMOOd6dn:LeUIIUBuip;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LQshAU5w3;J)LKxXy8CJtq;
    .locals 67

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-wide/from16 v10, p2

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v1, v2}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result v12

    iget-object v13, v9, LQshAU5w3;->AAWjF6fH:LcbGm3L;

    iget-object v14, v0, LfiSkkTNd;->f6rOkeW:LSJR6O0;

    iget-object v1, v14, LSJR6O0;->rj2oTU:LbcOBOeMNL;

    iget-object v15, v14, LSJR6O0;->ul9uLJUM:LcZrAJ4e;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    iget-boolean v1, v14, LSJR6O0;->whjgU:Z

    const/16 v16, 0x1

    if-nez v1, :cond_1

    invoke-interface {v13}, Lg31EN;->oi1me3gJ()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v25, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v25, v16

    :goto_1
    sget-object v8, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    invoke-static {v10, v11, v8}, LZbzY8;->QVd7WzeM(JLm2OfPOg7;)V

    invoke-interface {v13}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v1

    iget-object v2, v0, LfiSkkTNd;->whjgU:LAvma1e;

    invoke-virtual {v2, v1}, LAvma1e;->whjgU(Lbf7HG;)F

    move-result v1

    invoke-interface {v13, v1}, LRIs4oPKOG;->tbvUv(F)I

    move-result v1

    invoke-interface {v13}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v3

    invoke-virtual {v2, v3}, LAvma1e;->ezDzCv6(Lbf7HG;)F

    move-result v3

    invoke-interface {v13, v3}, LRIs4oPKOG;->tbvUv(F)I

    move-result v3

    iget v4, v2, LAvma1e;->whjgU:F

    invoke-interface {v13, v4}, LRIs4oPKOG;->tbvUv(F)I

    move-result v31

    iget v2, v2, LAvma1e;->ul9uLJUM:F

    invoke-interface {v13, v2}, LRIs4oPKOG;->tbvUv(F)I

    move-result v2

    add-int v2, v2, v31

    add-int/2addr v3, v1

    sub-int v18, v2, v31

    neg-int v4, v3

    neg-int v5, v2

    invoke-static {v10, v11, v4, v5}, LWbezOwy;->ADIKda(JII)J

    move-result-wide v4

    iget-object v6, v0, LfiSkkTNd;->ezDzCv6:LOeH2scV0n;

    invoke-interface {v6}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LNJIyadCz;

    iget-object v7, v6, LNJIyadCz;->whjgU:LP5zpAoD;

    iget-object v7, v7, LP5zpAoD;->K9OlLG:LTPc1B;

    move-object/from16 v19, v8

    iget-object v8, v0, LfiSkkTNd;->ul9uLJUM:LZYuSE2;

    move/from16 v20, v1

    iget-object v1, v8, LZYuSE2;->ul9uLJUM:LkKz4q;

    move/from16 v21, v2

    if-eqz v1, :cond_2

    iget-wide v1, v8, LZYuSE2;->whjgU:J

    invoke-static {v1, v2, v4, v5}, Luj7tU9;->whjgU(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, v8, LZYuSE2;->ezDzCv6:F

    invoke-interface {v13}, LRIs4oPKOG;->f6rOkeW()F

    move-result v2

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    iget-object v1, v8, LZYuSE2;->ul9uLJUM:LkKz4q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v36, v3

    move-wide/from16 v29, v4

    move/from16 v28, v12

    move/from16 v9, v20

    move/from16 v35, v21

    move/from16 v12, v31

    move-object/from16 v20, v6

    goto :goto_3

    :cond_2
    iput-wide v4, v8, LZYuSE2;->whjgU:J

    invoke-interface {v13}, LRIs4oPKOG;->f6rOkeW()F

    move-result v1

    iput v1, v8, LZYuSE2;->ezDzCv6:F

    iget-object v1, v8, LZYuSE2;->f6rOkeW:LaKkBB3WU;

    iget-object v2, v1, LaKkBB3WU;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LsYfYW;

    iget-object v1, v1, LaKkBB3WU;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LpTHZBN5D;

    move-object/from16 v22, v1

    invoke-static {v4, v5}, Luj7tU9;->pCMOplmOO(J)I

    move-result v1

    move/from16 v23, v3

    const v3, 0x7fffffff

    if-eq v1, v3, :cond_3

    goto :goto_2

    :cond_3
    const-string v1, "LazyVerticalGrid\'s width should be bound by parent."

    invoke-static {v1}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    :goto_2
    invoke-static {v4, v5}, Luj7tU9;->pCMOplmOO(J)I

    move-result v3

    invoke-interface/range {v22 .. v22}, LpTHZBN5D;->ezDzCv6()F

    move-result v1

    invoke-interface {v9, v1}, LRIs4oPKOG;->tbvUv(F)I

    move-result v1

    invoke-interface {v2, v9, v3, v1}, LsYfYW;->f6rOkeW(LRIs4oPKOG;II)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v1

    array-length v2, v1

    new-array v2, v2, [I

    move-wide/from16 v26, v4

    sget-object v5, Lbf7HG;->ADIKda:Lbf7HG;

    move-object v4, v6

    move-object v6, v2

    move-object v2, v9

    move/from16 v9, v20

    move-object/from16 v20, v4

    move-object v4, v1

    move/from16 v28, v12

    move/from16 v35, v21

    move-object/from16 v1, v22

    move/from16 v36, v23

    move-wide/from16 v29, v26

    move/from16 v12, v31

    invoke-interface/range {v1 .. v6}, LpTHZBN5D;->UgSSdblux(LRIs4oPKOG;I[ILbf7HG;[I)V

    new-instance v1, LkKz4q;

    const/4 v2, 0x6

    invoke-direct {v1, v4, v2, v6}, LkKz4q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v1, v8, LZYuSE2;->ul9uLJUM:LkKz4q;

    :goto_3
    iget-object v2, v1, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, [I

    array-length v2, v2

    iget v3, v7, LTPc1B;->ADIKda:I

    const/4 v4, -0x1

    if-eq v2, v3, :cond_4

    iput v2, v7, LTPc1B;->ADIKda:I

    iget-object v3, v7, LTPc1B;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    new-instance v5, LFwY7d;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6}, LFwY7d;-><init>(II)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v6, v7, LTPc1B;->ezDzCv6:I

    iput v6, v7, LTPc1B;->ul9uLJUM:I

    iput v6, v7, LTPc1B;->l844Z:I

    iput v4, v7, LTPc1B;->UgSSdblux:I

    iget-object v3, v7, LTPc1B;->HFMOOd6dn:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    iget-object v3, v0, LfiSkkTNd;->l844Z:LsatMbpofb;

    invoke-interface {v3}, LsatMbpofb;->ezDzCv6()F

    move-result v5

    invoke-interface {v13, v5}, LRIs4oPKOG;->tbvUv(F)I

    move-result v22

    invoke-virtual/range {v20 .. v20}, LNJIyadCz;->f6rOkeW()I

    move-result v21

    invoke-static {v10, v11}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v5

    sub-int v5, v5, v35

    int-to-long v8, v9

    const/16 v17, 0x20

    shl-long v8, v8, v17

    move/from16 v23, v5

    int-to-long v4, v12

    const-wide v26, 0xffffffffL

    and-long v4, v4, v26

    or-long/2addr v8, v4

    new-instance v37, LWq7yZGdm;

    iget-object v5, v0, LfiSkkTNd;->f6rOkeW:LSJR6O0;

    move v4, v12

    move v12, v6

    move v6, v4

    move/from16 v17, v2

    move-object/from16 v45, v3

    move-object/from16 v24, v7

    move/from16 v7, v18

    move-object/from16 v31, v19

    move-object/from16 v2, v20

    move/from16 v4, v22

    move/from16 v44, v23

    move-object/from16 v3, p1

    move-object/from16 v20, v1

    move-object/from16 v1, v37

    invoke-direct/range {v1 .. v9}, LWq7yZGdm;-><init>(LNJIyadCz;LQshAU5w3;ILSJR6O0;IIJ)V

    move/from16 v19, v4

    new-instance v1, Lh3kLAdYFg;

    move/from16 v22, v19

    move-object/from16 v23, v37

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v24}, Lh3kLAdYFg;-><init>(LkKz4q;IILWq7yZGdm;LTPc1B;)V

    move-object/from16 v8, v19

    move/from16 v3, v21

    move/from16 v4, v22

    move-object/from16 v5, v23

    move-object/from16 v1, v24

    iget-object v9, v8, Lh3kLAdYFg;->LyrUgTu:Ljava/lang/Object;

    check-cast v9, LTPc1B;

    move/from16 v32, v4

    new-instance v4, LEP5YqZ;

    invoke-direct {v4, v1, v12, v8}, LEP5YqZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v12, LknpFlr2;

    move-object/from16 v34, v4

    const/16 v4, 0xa

    invoke-direct {v12, v4, v1}, LknpFlr2;-><init>(ILjava/lang/Object;)V

    invoke-static {}, LeUIIUBuip;->kYyJL6z()LpXEiAqk;

    move-result-object v4

    const/16 v18, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LpXEiAqk;->l844Z()LdLG4I;

    move-result-object v19

    move/from16 v37, v7

    move-object/from16 v7, v19

    :goto_5
    move-object/from16 v38, v12

    goto :goto_6

    :cond_5
    move/from16 v37, v7

    move-object/from16 v7, v18

    goto :goto_5

    :goto_6
    invoke-static {v4}, LeUIIUBuip;->u7AVZt5(LpXEiAqk;)LpXEiAqk;

    move-result-object v12

    move-object/from16 v19, v9

    :try_start_0
    iget-object v9, v15, LcZrAJ4e;->whjgU:LrDGEZzxE;

    invoke-virtual {v9}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v9

    move-object/from16 v47, v8

    iget-object v8, v15, LcZrAJ4e;->l844Z:Ljava/lang/Object;

    invoke-static {v9, v2, v8}, Luz;->v1apS(ILprLbgvk;Ljava/lang/Object;)I

    move-result v8

    if-eq v9, v8, :cond_6

    move/from16 v48, v6

    iget-object v6, v15, LcZrAJ4e;->whjgU:LrDGEZzxE;

    invoke-virtual {v6, v8}, LrDGEZzxE;->ADIKda(I)V

    iget-object v6, v15, LcZrAJ4e;->UgSSdblux:LMML1nYge6;

    invoke-virtual {v6, v9}, LMML1nYge6;->ezDzCv6(I)V

    goto :goto_7

    :cond_6
    move/from16 v48, v6

    :goto_7
    if-lt v8, v3, :cond_8

    if-gtz v3, :cond_7

    goto :goto_8

    :cond_7
    add-int/lit8 v6, v3, -0x1

    invoke-virtual {v1, v6}, LTPc1B;->ezDzCv6(I)I

    move-result v1

    const/4 v6, 0x0

    goto :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_4e

    :cond_8
    :goto_8
    invoke-virtual {v1, v8}, LTPc1B;->ezDzCv6(I)I

    move-result v1

    iget-object v6, v15, LcZrAJ4e;->ezDzCv6:LrDGEZzxE;

    invoke-virtual {v6}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    invoke-static {v4, v12, v7}, LeUIIUBuip;->efpUr(LpXEiAqk;LpXEiAqk;LdLG4I;)V

    iget-object v4, v14, LSJR6O0;->VqSO4Lt:LYUeN5ejVD;

    iget-object v7, v14, LSJR6O0;->LyrUgTu:LUCRH6ME;

    invoke-static {v2, v4, v7}, Lyk;->YjE2wtb2(LprLbgvk;LYUeN5ejVD;LUCRH6ME;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v13}, Lg31EN;->oi1me3gJ()Z

    move-result v4

    if-nez v4, :cond_a

    if-nez v25, :cond_9

    goto :goto_a

    :cond_9
    iget-object v4, v14, LSJR6O0;->v1apS:LUtE8I3HR0;

    iget-object v4, v4, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, LG4tDHF71Z;

    iget-object v4, v4, LG4tDHF71Z;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v4}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_b

    :cond_a
    :goto_a
    iget v4, v14, LSJR6O0;->HFMOOd6dn:F

    :goto_b
    iget-object v7, v14, LSJR6O0;->yzolvGg:Landroidx/compose/foundation/lazy/layout/BJ6if9D7;

    invoke-interface {v13}, Lg31EN;->oi1me3gJ()Z

    move-result v23

    iget-object v8, v14, LSJR6O0;->ezDzCv6:LFkhE9OMk;

    iget-object v9, v14, LSJR6O0;->qLct9R1Ik:LbcOBOeMNL;

    if-ltz v48, :cond_b

    goto :goto_c

    :cond_b
    const-string v12, "negative beforeContentPadding"

    invoke-static {v12}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    :goto_c
    if-ltz v37, :cond_c

    goto :goto_d

    :cond_c
    const-string v12, "negative afterContentPadding"

    invoke-static {v12}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    :goto_d
    sget-object v12, LLQieKsISC;->ADIKda:LLQieKsISC;

    iget-object v15, v5, LWq7yZGdm;->AAWjF6fH:LNJIyadCz;

    move/from16 v20, v1

    move-object v1, v8

    iget-object v8, v0, LfiSkkTNd;->UgSSdblux:LumLoksz;

    sget-object v39, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-gtz v3, :cond_e

    invoke-static/range {v29 .. v30}, Luj7tU9;->AAWjF6fH(J)I

    move-result v18

    invoke-static/range {v29 .. v30}, Luj7tU9;->ADIKda(J)I

    move-result v19

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v15, LNJIyadCz;->ezDzCv6:Lw0;

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move/from16 v24, v17

    move-object/from16 v17, v7

    invoke-virtual/range {v17 .. v27}, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->ezDzCv6(IILjava/util/ArrayList;Lw0;Lwm1;ZIZII)V

    if-nez v23, :cond_d

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->whjgU()J

    if-nez v28, :cond_d

    move-wide/from16 v0, v29

    const/4 v6, 0x0

    invoke-static {v6, v0, v1}, LWbezOwy;->HFMOOd6dn(IJ)I

    move-result v18

    invoke-static {v6, v0, v1}, LWbezOwy;->UgSSdblux(IJ)I

    move-result v19

    goto :goto_e

    :cond_d
    const/4 v6, 0x0

    :goto_e
    new-instance v0, LOwk69U7t;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LOwk69U7t;-><init>(I)V

    add-int v1, v18, v36

    invoke-static {v1, v10, v11}, LWbezOwy;->HFMOOd6dn(IJ)I

    move-result v1

    add-int v2, v19, v35

    invoke-static {v2, v10, v11}, LWbezOwy;->UgSSdblux(IJ)I

    move-result v2

    invoke-interface {v13, v1, v2, v12, v0}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v5

    move-object v0, v14

    move/from16 v7, v48

    neg-int v14, v7

    add-int v15, v44, v37

    move-object v1, v0

    new-instance v0, LFkhE9OMk;

    const/4 v7, 0x0

    const/16 v16, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v9, v4

    const/4 v4, 0x0

    move v12, v6

    const/4 v6, 0x0

    move-object/from16 v57, v9

    move-object/from16 v55, v13

    move/from16 v10, v24

    move-object/from16 v17, v31

    move/from16 v19, v32

    move-object/from16 v11, v34

    move/from16 v18, v37

    move-object/from16 v12, v38

    move-object/from16 v13, v39

    move-object/from16 v9, p1

    invoke-direct/range {v0 .. v19}, LFkhE9OMk;-><init>(LLdABhX;IZFLKxXy8CJtq;FZLumLoksz;LRIs4oPKOG;ILdLG4I;LdLG4I;Ljava/util/List;IIILm2OfPOg7;II)V

    goto/16 :goto_4d

    :cond_e
    move/from16 v21, v4

    move-object v4, v5

    move-object/from16 v59, v8

    move-object/from16 v50, v9

    move-object/from16 v55, v13

    move-object/from16 v57, v14

    move/from16 v24, v17

    move-object/from16 v58, v31

    move/from16 v5, v32

    move/from16 v8, v37

    move-object/from16 v13, v39

    move/from16 v14, v44

    move-object/from16 v9, p1

    move-object/from16 v17, v7

    move-object/from16 v44, v34

    move/from16 v7, v48

    move-object/from16 v48, v38

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    move-result v22

    sub-int v6, v6, v22

    if-nez v20, :cond_f

    if-gez v6, :cond_f

    add-int v22, v22, v6

    const/4 v6, 0x0

    :cond_f
    move/from16 v60, v5

    new-instance v5, LJAvXTOIr7;

    invoke-direct {v5}, LJAvXTOIr7;-><init>()V

    move/from16 v26, v6

    neg-int v6, v7

    if-gez v60, :cond_10

    move/from16 v27, v60

    :goto_f
    move/from16 v61, v6

    goto :goto_10

    :cond_10
    const/16 v27, 0x0

    goto :goto_f

    :goto_10
    add-int v6, v61, v27

    add-int v26, v26, v6

    move/from16 v62, v8

    move/from16 v8, v26

    :goto_11
    if-gez v8, :cond_11

    if-lez v20, :cond_11

    move-object/from16 v26, v13

    add-int/lit8 v13, v20, -0x1

    move-object/from16 v63, v12

    move-object/from16 v12, v47

    invoke-virtual {v12, v13}, Lh3kLAdYFg;->ezDzCv6(I)LLdABhX;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v5, v11, v10}, LJAvXTOIr7;->add(ILjava/lang/Object;)V

    iget v10, v10, LLdABhX;->HFMOOd6dn:I

    add-int/2addr v8, v10

    move-wide/from16 v10, p2

    move/from16 v20, v13

    move-object/from16 v13, v26

    move-object/from16 v12, v63

    goto :goto_11

    :cond_11
    move-object/from16 v63, v12

    move-object/from16 v26, v13

    move-object/from16 v12, v47

    const/4 v11, 0x0

    if-ge v8, v6, :cond_12

    sub-int v8, v6, v8

    sub-int v22, v22, v8

    move v8, v6

    :cond_12
    move/from16 v10, v22

    sub-int/2addr v8, v6

    add-int v13, v14, v62

    if-gez v13, :cond_13

    move/from16 v47, v13

    goto :goto_12

    :cond_13
    move v11, v13

    move/from16 v47, v11

    :goto_12
    neg-int v13, v8

    move/from16 v27, v8

    move v8, v13

    move/from16 v31, v20

    const/4 v13, 0x0

    const/16 v22, 0x0

    :goto_13
    iget v0, v5, LJAvXTOIr7;->QVd7WzeM:I

    if-ge v13, v0, :cond_15

    if-lt v8, v11, :cond_14

    invoke-virtual {v5, v13}, LJAvXTOIr7;->UgSSdblux(I)Ljava/lang/Object;

    move/from16 v22, v16

    goto :goto_13

    :cond_14
    add-int/lit8 v31, v31, 0x1

    invoke-virtual {v5, v13}, LJAvXTOIr7;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLdABhX;

    iget v0, v0, LLdABhX;->HFMOOd6dn:I

    add-int/2addr v8, v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_13

    :cond_15
    move/from16 v0, v22

    move/from16 v13, v31

    :goto_14
    if-ge v13, v3, :cond_17

    if-lt v8, v11, :cond_16

    if-lez v8, :cond_16

    invoke-virtual {v5}, LJAvXTOIr7;->isEmpty()Z

    move-result v22

    if-eqz v22, :cond_17

    :cond_16
    move/from16 v64, v0

    goto :goto_15

    :cond_17
    move/from16 v64, v0

    goto :goto_17

    :goto_15
    invoke-virtual {v12, v13}, Lh3kLAdYFg;->ezDzCv6(I)LLdABhX;

    move-result-object v0

    move/from16 v22, v11

    iget v11, v0, LLdABhX;->HFMOOd6dn:I

    move/from16 v31, v11

    iget-object v11, v0, LLdABhX;->whjgU:[LLHyLa1wa;

    move/from16 v32, v13

    array-length v13, v11

    if-nez v13, :cond_18

    goto :goto_17

    :cond_18
    add-int v8, v8, v31

    if-gt v8, v6, :cond_1a

    array-length v13, v11

    if-eqz v13, :cond_19

    array-length v13, v11

    add-int/lit8 v13, v13, -0x1

    aget-object v11, v11, v13

    iget v11, v11, LLHyLa1wa;->f6rOkeW:I

    add-int/lit8 v13, v3, -0x1

    if-eq v11, v13, :cond_1a

    add-int/lit8 v13, v32, 0x1

    sub-int v27, v27, v31

    move/from16 v20, v13

    move/from16 v0, v16

    goto :goto_16

    :cond_19
    const-string v0, "Array is empty."

    invoke-static {v0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    return-object v18

    :cond_1a
    invoke-virtual {v5, v0}, LJAvXTOIr7;->addLast(Ljava/lang/Object;)V

    move/from16 v0, v64

    :goto_16
    add-int/lit8 v13, v32, 0x1

    move/from16 v11, v22

    goto :goto_14

    :goto_17
    if-ge v8, v14, :cond_1c

    sub-int v0, v14, v8

    sub-int v27, v27, v0

    add-int/2addr v8, v0

    move/from16 v6, v27

    :goto_18
    if-ge v6, v7, :cond_1b

    if-lez v20, :cond_1b

    add-int/lit8 v11, v20, -0x1

    invoke-virtual {v12, v11}, Lh3kLAdYFg;->ezDzCv6(I)LLdABhX;

    move-result-object v13

    move/from16 v20, v0

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v13}, LJAvXTOIr7;->add(ILjava/lang/Object;)V

    iget v0, v13, LLdABhX;->HFMOOd6dn:I

    add-int/2addr v6, v0

    move/from16 v0, v20

    move/from16 v20, v11

    goto :goto_18

    :cond_1b
    move/from16 v20, v0

    add-int v0, v10, v20

    if-gez v6, :cond_1d

    add-int/2addr v0, v6

    add-int/2addr v8, v6

    const/4 v6, 0x0

    goto :goto_19

    :cond_1c
    move v0, v10

    move/from16 v6, v27

    :cond_1d
    :goto_19
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->signum(I)I

    move-result v11

    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result v13

    if-ne v11, v13, :cond_1e

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v13

    if-lt v11, v13, :cond_1e

    int-to-float v11, v0

    goto :goto_1a

    :cond_1e
    move/from16 v11, v21

    :goto_1a
    sub-float v13, v21, v11

    const/16 v20, 0x0

    if-eqz v23, :cond_1f

    if-le v0, v10, :cond_1f

    cmpg-float v21, v13, v20

    if-gtz v21, :cond_1f

    sub-int/2addr v0, v10

    int-to-float v0, v0

    add-float v20, v0, v13

    :cond_1f
    move/from16 v0, v20

    if-ltz v6, :cond_20

    goto :goto_1b

    :cond_20
    const-string v10, "negative initial offset"

    invoke-static {v10}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    :goto_1b
    neg-int v10, v6

    invoke-virtual {v5}, LJAvXTOIr7;->first()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LLdABhX;

    move/from16 v65, v0

    iget-object v0, v13, LLdABhX;->whjgU:[LLHyLa1wa;

    move/from16 v20, v6

    array-length v6, v0

    if-nez v6, :cond_21

    move-object/from16 v0, v18

    goto :goto_1c

    :cond_21
    const/16 v56, 0x0

    aget-object v0, v0, v56

    :goto_1c
    if-eqz v0, :cond_22

    iget v0, v0, LLHyLa1wa;->f6rOkeW:I

    goto :goto_1d

    :cond_22
    const/4 v0, 0x0

    :goto_1d
    invoke-virtual {v5}, LJAvXTOIr7;->LyrUgTu()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LLdABhX;

    if-eqz v6, :cond_24

    iget-object v6, v6, LLdABhX;->whjgU:[LLHyLa1wa;

    move/from16 v31, v7

    array-length v7, v6

    if-nez v7, :cond_23

    move-object/from16 v6, v18

    goto :goto_1e

    :cond_23
    array-length v7, v6

    add-int/lit8 v7, v7, -0x1

    aget-object v6, v6, v7

    :goto_1e
    if-eqz v6, :cond_25

    iget v7, v6, LLHyLa1wa;->f6rOkeW:I

    goto :goto_1f

    :cond_24
    move/from16 v31, v7

    :cond_25
    const/4 v7, 0x0

    :goto_1f
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    move/from16 v21, v10

    move-object/from16 v22, v18

    const/4 v10, 0x0

    :goto_20
    if-ge v10, v6, :cond_28

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Number;

    move/from16 v32, v6

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ltz v6, :cond_27

    if-ge v6, v0, :cond_27

    move/from16 v33, v0

    move-object/from16 v0, v19

    move/from16 v19, v10

    iget v10, v0, LTPc1B;->ADIKda:I

    invoke-virtual {v0, v6}, LTPc1B;->l844Z(I)I

    move-result v10

    move/from16 v38, v6

    const/4 v6, 0x0

    invoke-virtual {v12, v6, v10}, Lh3kLAdYFg;->whjgU(II)J

    move-result-wide v39

    const/16 v41, 0x0

    iget v6, v4, LWq7yZGdm;->ETXmI:I

    move-object/from16 v37, v4

    move/from16 v43, v6

    move/from16 v42, v10

    invoke-virtual/range {v37 .. v43}, LWq7yZGdm;->zPZt4ZDH(IJIII)LLHyLa1wa;

    move-result-object v4

    move-object/from16 v6, v37

    if-nez v22, :cond_26

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    goto :goto_21

    :cond_26
    move-object/from16 v10, v22

    :goto_21
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v22, v10

    goto :goto_22

    :cond_27
    move/from16 v33, v0

    move-object v6, v4

    move-object/from16 v0, v19

    move/from16 v19, v10

    :goto_22
    add-int/lit8 v10, v19, 0x1

    move-object/from16 v19, v0

    move-object v4, v6

    move/from16 v6, v32

    move/from16 v0, v33

    goto :goto_20

    :cond_28
    move/from16 v33, v0

    move-object v6, v4

    move-object/from16 v0, v19

    if-nez v22, :cond_29

    move-object/from16 v4, v26

    goto :goto_23

    :cond_29
    move-object/from16 v4, v22

    :goto_23
    if-eqz v23, :cond_36

    if-eqz v1, :cond_36

    iget-object v1, v1, LFkhE9OMk;->yzolvGg:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_36

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    move/from16 v46, v11

    const/4 v11, -0x1

    :goto_24
    if-ge v11, v10, :cond_2c

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v22, v11

    move-object/from16 v11, v19

    check-cast v11, LLHyLa1wa;

    iget v11, v11, LLHyLa1wa;->f6rOkeW:I

    if-le v11, v7, :cond_2b

    if-eqz v10, :cond_2a

    add-int/lit8 v11, v10, -0x1

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LLHyLa1wa;

    iget v11, v11, LLHyLa1wa;->f6rOkeW:I

    if-gt v11, v7, :cond_2b

    :cond_2a
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LLHyLa1wa;

    goto :goto_25

    :cond_2b
    add-int/lit8 v10, v10, -0x1

    move/from16 v11, v22

    goto :goto_24

    :cond_2c
    move/from16 v22, v11

    move-object/from16 v10, v18

    :goto_25
    invoke-static {v1}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLHyLa1wa;

    invoke-static {v5}, LBVWVeKmIb;->NrZbcH(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LLdABhX;

    if-eqz v11, :cond_2d

    iget v11, v11, LLdABhX;->f6rOkeW:I

    add-int/lit8 v11, v11, 0x1

    goto :goto_26

    :cond_2d
    const/4 v11, 0x0

    :goto_26
    if-eqz v10, :cond_35

    iget v10, v10, LLHyLa1wa;->f6rOkeW:I

    iget v1, v1, LLHyLa1wa;->f6rOkeW:I

    move/from16 v32, v7

    add-int/lit8 v7, v3, -0x1

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gt v10, v1, :cond_34

    move-object/from16 v7, v18

    :goto_27
    move-object/from16 v19, v13

    if-eqz v7, :cond_31

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v13

    move-object/from16 v34, v15

    const/4 v15, 0x0

    :goto_28
    if-ge v15, v13, :cond_30

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v37, v7

    move-object/from16 v7, v27

    check-cast v7, LLdABhX;

    iget-object v7, v7, LLdABhX;->whjgU:[LLHyLa1wa;

    move/from16 v27, v13

    array-length v13, v7

    move-object/from16 v38, v7

    const/4 v7, 0x0

    :goto_29
    if-ge v7, v13, :cond_2f

    move/from16 v39, v7

    aget-object v7, v38, v39

    iget v7, v7, LLHyLa1wa;->f6rOkeW:I

    if-ne v7, v10, :cond_2e

    move-object/from16 v7, v37

    goto :goto_2d

    :cond_2e
    add-int/lit8 v7, v39, 0x1

    goto :goto_29

    :cond_2f
    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v27

    move-object/from16 v7, v37

    goto :goto_28

    :cond_30
    :goto_2a
    move-object/from16 v37, v7

    goto :goto_2b

    :cond_31
    move-object/from16 v34, v15

    goto :goto_2a

    :goto_2b
    if-nez v37, :cond_32

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2c

    :cond_32
    move-object/from16 v7, v37

    :goto_2c
    invoke-virtual {v12, v11}, Lh3kLAdYFg;->ezDzCv6(I)LLdABhX;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2d
    if-eq v10, v1, :cond_33

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v13, v19

    move-object/from16 v15, v34

    goto :goto_27

    :cond_33
    move-object/from16 v39, v7

    goto :goto_30

    :cond_34
    :goto_2e
    move-object/from16 v19, v13

    move-object/from16 v34, v15

    goto :goto_2f

    :cond_35
    move/from16 v32, v7

    goto :goto_2e

    :cond_36
    move/from16 v32, v7

    move/from16 v46, v11

    move-object/from16 v19, v13

    move-object/from16 v34, v15

    const/16 v22, -0x1

    :goto_2f
    move-object/from16 v39, v18

    :goto_30
    if-nez v39, :cond_37

    move-object/from16 v1, v26

    goto :goto_31

    :cond_37
    move-object/from16 v1, v39

    :goto_31
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_32
    if-ge v10, v7, :cond_3d

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    add-int/lit8 v13, v32, 0x1

    if-gt v13, v11, :cond_3c

    if-ge v11, v3, :cond_3c

    if-eqz v23, :cond_3a

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v15, 0x0

    :goto_33
    if-ge v15, v13, :cond_3a

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v49, v2

    move-object/from16 v2, v27

    check-cast v2, LLdABhX;

    iget-object v2, v2, LLdABhX;->whjgU:[LLHyLa1wa;

    move/from16 v66, v3

    array-length v3, v2

    move-object/from16 v27, v2

    const/4 v2, 0x0

    :goto_34
    if-ge v2, v3, :cond_39

    move/from16 v37, v2

    aget-object v2, v27, v37

    iget v2, v2, LLHyLa1wa;->f6rOkeW:I

    if-ne v2, v11, :cond_38

    goto :goto_35

    :cond_38
    add-int/lit8 v2, v37, 0x1

    goto :goto_34

    :cond_39
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v49

    move/from16 v3, v66

    goto :goto_33

    :cond_3a
    move-object/from16 v49, v2

    move/from16 v66, v3

    iget v2, v0, LTPc1B;->ADIKda:I

    invoke-virtual {v0, v11}, LTPc1B;->l844Z(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v12, v3, v2}, Lh3kLAdYFg;->whjgU(II)J

    move-result-wide v39

    const/16 v41, 0x0

    iget v3, v6, LWq7yZGdm;->ETXmI:I

    move/from16 v42, v2

    move/from16 v43, v3

    move-object/from16 v37, v6

    move/from16 v38, v11

    invoke-virtual/range {v37 .. v43}, LWq7yZGdm;->zPZt4ZDH(IJIII)LLHyLa1wa;

    move-result-object v2

    if-nez v18, :cond_3b

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    :cond_3b
    move-object/from16 v3, v18

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v18, v3

    goto :goto_36

    :cond_3c
    move-object/from16 v49, v2

    move/from16 v66, v3

    :goto_35
    move-object/from16 v37, v6

    :goto_36
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v6, v37

    move-object/from16 v2, v49

    move/from16 v3, v66

    goto :goto_32

    :cond_3d
    move/from16 v66, v3

    move-object/from16 v37, v6

    if-nez v18, :cond_3e

    move-object/from16 v0, v26

    goto :goto_37

    :cond_3e
    move-object/from16 v0, v18

    :goto_37
    if-gtz v31, :cond_40

    if-gez v60, :cond_3f

    goto :goto_38

    :cond_3f
    move-object/from16 v13, v19

    move/from16 v2, v20

    goto :goto_3a

    :cond_40
    :goto_38
    invoke-virtual {v5}, LJAvXTOIr7;->l844Z()I

    move-result v2

    move-object/from16 v13, v19

    move/from16 v6, v20

    const/4 v7, 0x0

    :goto_39
    if-ge v7, v2, :cond_41

    invoke-virtual {v5, v7}, LJAvXTOIr7;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LLdABhX;

    iget v3, v3, LLdABhX;->HFMOOd6dn:I

    if-eqz v6, :cond_41

    if-gt v3, v6, :cond_41

    invoke-virtual {v5}, LJAvXTOIr7;->l844Z()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    if-eq v7, v10, :cond_41

    sub-int/2addr v6, v3

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v5, v7}, LJAvXTOIr7;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, LLdABhX;

    goto :goto_39

    :cond_41
    move v2, v6

    :goto_3a
    invoke-static/range {v29 .. v30}, Luj7tU9;->pCMOplmOO(J)I

    move-result v3

    move-wide/from16 v6, v29

    invoke-static {v8, v6, v7}, LWbezOwy;->UgSSdblux(IJ)I

    move-result v10

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_42

    goto :goto_3b

    :cond_42
    invoke-static {v1, v5}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_3b
    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v8, v1, :cond_43

    move/from16 v1, v16

    goto :goto_3c

    :cond_43
    const/4 v1, 0x0

    :goto_3c
    if-eqz v1, :cond_45

    if-nez v21, :cond_44

    goto :goto_3d

    :cond_44
    const-string v11, "non-zero firstLineScrollOffset"

    invoke-static {v11}, LDpV6Uo;->ezDzCv6(Ljava/lang/String;)V

    :cond_45
    :goto_3d
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v11

    move/from16 v18, v1

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_3e
    if-ge v15, v11, :cond_46

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v26, v2

    move-object/from16 v2, v19

    check-cast v2, LLdABhX;

    iget-object v2, v2, LLdABhX;->whjgU:[LLHyLa1wa;

    array-length v2, v2

    add-int/2addr v1, v2

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v26

    goto :goto_3e

    :cond_46
    move/from16 v26, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v18, :cond_4d

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_47

    goto :goto_3f

    :cond_47
    const-string v0, "no items"

    invoke-static {v0}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    :goto_3f
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v4, 0x0

    :goto_40
    if-ge v4, v0, :cond_48

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LLdABhX;

    iget v11, v11, LLdABhX;->UgSSdblux:I

    aput v11, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_40

    :cond_48
    new-array v0, v0, [I

    move-object/from16 v4, v45

    invoke-interface {v4, v9, v10, v1, v0}, LsatMbpofb;->QVd7WzeM(LRIs4oPKOG;I[I[I)V

    invoke-static {v0}, LvgE25n5N;->tbvUv([I)LyLL1s;

    move-result-object v1

    iget v4, v1, LAksdoe;->AAWjF6fH:I

    iget v1, v1, LAksdoe;->QVd7WzeM:I

    if-lez v1, :cond_49

    if-gez v4, :cond_4a

    :cond_49
    if-gez v1, :cond_4c

    if-gtz v4, :cond_4c

    :cond_4a
    const/4 v11, 0x0

    :goto_41
    aget v15, v0, v11

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v0

    move-object/from16 v0, v18

    check-cast v0, LLdABhX;

    invoke-virtual {v0, v15, v3, v10}, LLdABhX;->f6rOkeW(III)[LLHyLa1wa;

    move-result-object v0

    array-length v15, v0

    move-object/from16 v18, v0

    const/4 v0, 0x0

    :goto_42
    if-ge v0, v15, :cond_4b

    move/from16 v20, v0

    aget-object v0, v18, v20

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v20, 0x1

    goto :goto_42

    :cond_4b
    if-eq v11, v4, :cond_4c

    add-int/2addr v11, v1

    move-object/from16 v0, v19

    goto :goto_41

    :cond_4c
    move-object/from16 v0, v34

    goto/16 :goto_48

    :cond_4d
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_4f

    move/from16 v11, v21

    :goto_43
    add-int/lit8 v15, v1, -0x1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLHyLa1wa;

    move-object/from16 v18, v4

    iget v4, v1, LLHyLa1wa;->ETXmI:I

    sub-int/2addr v11, v4

    invoke-virtual {v1, v11, v3, v10}, LLHyLa1wa;->pCMOplmOO(III)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gez v15, :cond_4e

    goto :goto_44

    :cond_4e
    move v1, v15

    move-object/from16 v4, v18

    goto :goto_43

    :cond_4f
    :goto_44
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v11, v21

    const/4 v4, 0x0

    :goto_45
    if-ge v4, v1, :cond_51

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LLdABhX;

    move/from16 v18, v1

    invoke-virtual {v15, v11, v3, v10}, LLdABhX;->f6rOkeW(III)[LLHyLa1wa;

    move-result-object v1

    move/from16 v19, v4

    array-length v4, v1

    move-object/from16 v20, v1

    const/4 v1, 0x0

    :goto_46
    if-ge v1, v4, :cond_50

    move/from16 v21, v1

    aget-object v1, v20, v21

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v21, 0x1

    goto :goto_46

    :cond_50
    iget v1, v15, LLdABhX;->HFMOOd6dn:I

    add-int/2addr v11, v1

    add-int/lit8 v4, v19, 0x1

    move/from16 v1, v18

    goto :goto_45

    :cond_51
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_47
    if-ge v4, v1, :cond_4c

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LLHyLa1wa;

    invoke-virtual {v5, v11, v3, v10}, LLHyLa1wa;->pCMOplmOO(III)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v5, v5, LLHyLa1wa;->ETXmI:I

    add-int/2addr v11, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_47

    :goto_48
    iget-object v1, v0, LNJIyadCz;->ezDzCv6:Lw0;

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    move/from16 v18, v3

    move/from16 v27, v8

    move/from16 v19, v10

    move-object/from16 v22, v37

    invoke-virtual/range {v17 .. v27}, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->ezDzCv6(IILjava/util/ArrayList;Lw0;Lwm1;ZIZII)V

    move-object/from16 v4, v20

    move-object/from16 v1, v22

    move/from16 v2, v26

    if-nez v23, :cond_53

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/lazy/layout/BJ6if9D7;->whjgU()J

    if-nez v28, :cond_53

    const/4 v11, 0x0

    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v6, v7}, LWbezOwy;->HFMOOd6dn(IJ)I

    move-result v3

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v6, v7}, LWbezOwy;->UgSSdblux(IJ)I

    move-result v5

    if-eq v5, v10, :cond_52

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v11

    :goto_49
    if-ge v7, v6, :cond_52

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LLHyLa1wa;

    iput v5, v10, LLHyLa1wa;->yzolvGg:I

    add-int/lit8 v7, v7, 0x1

    goto :goto_49

    :cond_52
    move v10, v5

    goto :goto_4a

    :cond_53
    const/4 v11, 0x0

    :goto_4a
    iget-object v0, v0, LNJIyadCz;->whjgU:LP5zpAoD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v30, LkgfsA7SX;->f6rOkeW:LqBgseOMd;

    new-instance v0, LEP5YqZ;

    invoke-direct {v0, v12, v1}, LEP5YqZ;-><init>(Lh3kLAdYFg;LWq7yZGdm;)V

    move-object/from16 v1, p0

    iget-object v1, v1, LfiSkkTNd;->HFMOOd6dn:LeUIIUBuip;

    move-object/from16 v34, v0

    move-object/from16 v26, v1

    move-object/from16 v29, v4

    move/from16 v28, v32

    move/from16 v27, v33

    move/from16 v32, v3

    move/from16 v33, v10

    invoke-static/range {v26 .. v34}, La21;->rDKpR1(LeUIIUBuip;IILjava/util/ArrayList;LqBgseOMd;IIILdLG4I;)Ljava/util/List;

    move-result-object v52

    move/from16 v0, v27

    move/from16 v7, v28

    add-int/lit8 v1, v66, -0x1

    if-ne v7, v1, :cond_55

    if-le v8, v14, :cond_54

    goto :goto_4b

    :cond_54
    move v3, v11

    goto :goto_4c

    :cond_55
    :goto_4b
    move/from16 v3, v16

    :goto_4c
    new-instance v49, Lf0TdBMV8;

    const/16 v54, 0x0

    move/from16 v53, v23

    move-object/from16 v51, v29

    invoke-direct/range {v49 .. v54}, Lf0TdBMV8;-><init>(LbcOBOeMNL;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    move-object/from16 v5, v49

    move-object/from16 v4, v51

    move-object/from16 v1, v52

    add-int v6, v32, v36

    move-wide/from16 v14, p2

    invoke-static {v6, v14, v15}, LWbezOwy;->HFMOOd6dn(IJ)I

    move-result v6

    add-int v10, v33, v35

    invoke-static {v10, v14, v15}, LWbezOwy;->UgSSdblux(IJ)I

    move-result v8

    move-object/from16 v10, v55

    move-object/from16 v12, v63

    invoke-interface {v10, v6, v8, v12, v5}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v5

    invoke-static {v0, v7, v4, v1}, Lxc1;->BeCsUfuE(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    move-object v1, v13

    move-object v13, v0

    new-instance v0, LFkhE9OMk;

    move/from16 v10, v24

    move-object/from16 v11, v44

    move/from16 v4, v46

    move/from16 v15, v47

    move-object/from16 v12, v48

    move-object/from16 v17, v58

    move-object/from16 v8, v59

    move/from16 v19, v60

    move/from16 v14, v61

    move/from16 v18, v62

    move/from16 v7, v64

    move/from16 v6, v65

    move/from16 v16, v66

    invoke-direct/range {v0 .. v19}, LFkhE9OMk;-><init>(LLdABhX;IZFLKxXy8CJtq;FZLumLoksz;LRIs4oPKOG;ILdLG4I;LdLG4I;Ljava/util/List;IIILm2OfPOg7;II)V

    :goto_4d
    invoke-interface/range {v55 .. v55}, Lg31EN;->oi1me3gJ()Z

    move-result v1

    move-object/from16 v2, v57

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v1, v6}, LSJR6O0;->UgSSdblux(LFkhE9OMk;ZZ)V

    return-object v0

    :goto_4e
    invoke-static {v4, v12, v7}, LeUIIUBuip;->efpUr(LpXEiAqk;LpXEiAqk;LdLG4I;)V

    throw v0
.end method

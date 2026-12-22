.class public final Lh3kLAdYFg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lje0;


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:I

.field public final ETXmI:Ljava/lang/Object;

.field public final LyrUgTu:Ljava/lang/Object;

.field public final QVd7WzeM:Ljava/lang/Object;

.field public final yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILandroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lh3kLAdYFg;->QVd7WzeM:Ljava/lang/Object;

    iput p1, p0, Lh3kLAdYFg;->ADIKda:I

    iput-object p5, p0, Lh3kLAdYFg;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, Lh3kLAdYFg;->yzolvGg:Ljava/lang/Object;

    iput-object p6, p0, Lh3kLAdYFg;->LyrUgTu:Ljava/lang/Object;

    iput p2, p0, Lh3kLAdYFg;->AAWjF6fH:I

    return-void
.end method

.method public constructor <init>(LbyjmRN;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3kLAdYFg;->QVd7WzeM:Ljava/lang/Object;

    iget p1, p1, LbyjmRN;->f6rOkeW:I

    iput p1, p0, Lh3kLAdYFg;->ADIKda:I

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    mul-int/2addr p1, p1

    iput p1, p0, Lh3kLAdYFg;->AAWjF6fH:I

    new-array v0, p1, [F

    iput-object v0, p0, Lh3kLAdYFg;->ETXmI:Ljava/lang/Object;

    new-array v0, p1, [F

    iput-object v0, p0, Lh3kLAdYFg;->yzolvGg:Ljava/lang/Object;

    new-array p1, p1, [F

    iput-object p1, p0, Lh3kLAdYFg;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LkKz4q;IILWq7yZGdm;LTPc1B;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lh3kLAdYFg;->ETXmI:Ljava/lang/Object;

    .line 31
    iput-object p1, p0, Lh3kLAdYFg;->QVd7WzeM:Ljava/lang/Object;

    .line 32
    iput p2, p0, Lh3kLAdYFg;->ADIKda:I

    .line 33
    iput p3, p0, Lh3kLAdYFg;->AAWjF6fH:I

    .line 34
    iput-object p4, p0, Lh3kLAdYFg;->yzolvGg:Ljava/lang/Object;

    .line 35
    iput-object p5, p0, Lh3kLAdYFg;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public ezDzCv6(I)LLdABhX;
    .locals 12

    iget-object v0, p0, Lh3kLAdYFg;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LTPc1B;

    invoke-virtual {v0, p1}, LTPc1B;->whjgU(I)LQ87EWmj;

    move-result-object v0

    iget v1, v0, LQ87EWmj;->f6rOkeW:I

    iget-object v2, v0, LQ87EWmj;->whjgU:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    add-int v4, v1, v2

    iget v5, p0, Lh3kLAdYFg;->ADIKda:I

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    iget v4, p0, Lh3kLAdYFg;->AAWjF6fH:I

    move v10, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v10, v3

    :goto_1
    new-array v4, v2, [LLHyLa1wa;

    move v9, v3

    :goto_2
    iget-object v5, v0, LQ87EWmj;->whjgU:Ljava/util/List;

    if-ge v3, v2, :cond_2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lry6iyxaGG;

    iget-wide v5, v5, Lry6iyxaGG;->f6rOkeW:J

    long-to-int v5, v5

    invoke-virtual {p0, v9, v5}, Lh3kLAdYFg;->whjgU(II)J

    move-result-wide v7

    iget-object v6, p0, Lh3kLAdYFg;->yzolvGg:Ljava/lang/Object;

    check-cast v6, LWq7yZGdm;

    move v11, v10

    move v10, v5

    move-object v5, v6

    add-int v6, v1, v3

    invoke-virtual/range {v5 .. v11}, LWq7yZGdm;->zPZt4ZDH(IJIII)LLHyLa1wa;

    move-result-object v5

    add-int/2addr v9, v10

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    move v10, v11

    goto :goto_2

    :cond_2
    move v11, v10

    new-instance v0, LLdABhX;

    iget-object p0, p0, Lh3kLAdYFg;->ETXmI:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, LkKz4q;

    move v6, p1

    move-object v7, v4

    move-object v9, v5

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, LLdABhX;-><init>(I[LLHyLa1wa;LkKz4q;Ljava/util/List;I)V

    return-object v5
.end method

.method public f6rOkeW()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lh3kLAdYFg;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lh3kLAdYFg;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lh3kLAdYFg;->yzolvGg:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Landroid/webkit/WebView;

    iget-object v2, p0, Lh3kLAdYFg;->LyrUgTu:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    const-string v2, "Google"

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v9, 0x0

    if-nez v3, :cond_5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v4, Ly40;

    const/16 v3, 0x19

    invoke-direct {v4, v2, v3, v0}, Ly40;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v0, "javascript"

    invoke-static {v0}, Lap;->ETXmI(Ljava/lang/String;)Lvr0;

    move-result-object v0

    iget v2, p0, Lh3kLAdYFg;->ADIKda:I

    invoke-static {v2}, LcJndfciT;->UgSSdblux(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lap;->LyrUgTu(Ljava/lang/String;)Lrr0;

    move-result-object v10

    sget-object v3, Lvr0;->ETXmI:Lvr0;

    if-ne v0, v3, :cond_0

    sget p0, Ls90;->whjgU:I

    const-string p0, "Omid html session error; Unable to parse impression owner: javascript"

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v9

    :cond_0
    if-nez v10, :cond_1

    invoke-static {v2}, LcJndfciT;->UgSSdblux(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Omid html session error; Unable to parse creative type: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, Ls90;->whjgU:I

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static {v1}, Lap;->ETXmI(Ljava/lang/String;)Lvr0;

    move-result-object v2

    sget-object v7, Lrr0;->yzolvGg:Lrr0;

    if-ne v10, v7, :cond_2

    if-ne v2, v3, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget v0, Ls90;->whjgU:I

    const-string v0, "Omid html session error; Video events owner unknown for video creative: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v9

    :cond_2
    new-instance v3, LVXsn68o;

    sget-object v8, Lor0;->AAWjF6fH:Lor0;

    const-string v7, ""

    invoke-direct/range {v3 .. v8}, LVXsn68o;-><init>(Ly40;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lor0;)V

    iget p0, p0, Lh3kLAdYFg;->AAWjF6fH:I

    invoke-static {p0}, LcJndfciT;->pCMOplmOO(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lap;->yzolvGg(Ljava/lang/String;)Ltr0;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v10, p0, v0, v2, v1}, Liu0;->UgSSdblux(Lrr0;Ltr0;Lvr0;Lvr0;Z)Liu0;

    move-result-object p0

    sget-object v0, Lxc1;->pCMOplmOO:LpR1mssnZ;

    iget-boolean v0, v0, LpR1mssnZ;->AAWjF6fH:Z

    if-eqz v0, :cond_3

    new-instance v0, Lpr0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v3, v1}, Lpr0;-><init>(Liu0;LVXsn68o;Ljava/lang/String;)V

    new-instance p0, Lle0;

    invoke-direct {p0, v0, v3}, Lle0;-><init>(Lpr0;LVXsn68o;)V

    return-object p0

    :cond_3
    const-string p0, "Method called before OM SDK activation"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v9

    :cond_4
    const-string p0, "Version is null or empty"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v9

    :cond_5
    const-string p0, "Name is null or empty"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v9
.end method

.method public ul9uLJUM(LgUgBW1mY;LgUgBW1mY;FFFF[F)Z
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lh3kLAdYFg;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LbyjmRN;

    iget-object v2, v0, Lh3kLAdYFg;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, [F

    iget-object v3, v0, Lh3kLAdYFg;->yzolvGg:Ljava/lang/Object;

    check-cast v3, [F

    iget-object v4, v0, Lh3kLAdYFg;->ETXmI:Ljava/lang/Object;

    check-cast v4, [F

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p1

    iget-object v5, v5, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object/from16 v7, p2

    iget-object v7, v7, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v8, 0x1

    sub-int/2addr v6, v8

    shl-int v9, v8, v6

    int-to-float v9, v9

    div-float v10, p5, v9

    div-float v9, p6, v9

    const/4 v12, 0x0

    :goto_0
    const/4 v13, -0x1

    if-ge v13, v6, :cond_15

    shl-int v13, v8, v6

    int-to-float v13, v13

    const/high16 v15, 0x3f800000    # 1.0f

    div-float v13, v15, v13

    mul-float v16, p3, v13

    mul-float v13, v13, p4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 p1, v8

    move-object/from16 v8, v17

    check-cast v8, LpBbhew;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    const/16 p2, 0x0

    move-object/from16 v11, v17

    check-cast v11, LpBbhew;

    const/16 p5, 0x0

    iget v14, v0, Lh3kLAdYFg;->ADIKda:I

    move/from16 p6, v15

    neg-int v15, v14

    if-gt v15, v14, :cond_3

    move/from16 v18, p2

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v24, p5

    move-object/from16 v17, v2

    move v2, v15

    :goto_1
    move-object/from16 v25, v3

    move-object/from16 v26, v4

    if-gt v15, v14, :cond_0

    move v3, v15

    :goto_2
    int-to-float v4, v3

    add-float v4, v16, v4

    move-object/from16 v27, v5

    int-to-float v5, v2

    add-float/2addr v5, v13

    move/from16 v28, v6

    iget-object v6, v8, LpBbhew;->f6rOkeW:LQaVInR;

    invoke-virtual {v6, v4, v5}, LQaVInR;->whjgU(FF)F

    move-result v6

    move/from16 v29, v6

    iget-object v6, v8, LpBbhew;->whjgU:[F

    invoke-virtual {v8, v4, v5, v6}, LpBbhew;->f6rOkeW(FF[F)F

    move-result v6

    move/from16 v30, v6

    iget-object v6, v8, LpBbhew;->ezDzCv6:[F

    invoke-virtual {v8, v4, v5, v6}, LpBbhew;->f6rOkeW(FF[F)F

    move-result v4

    aput v29, v26, v24

    aput v30, v25, v24

    aput v4, v17, v24

    mul-float v6, v30, v30

    add-float v18, v6, v18

    mul-float v6, v30, v4

    add-float v19, v6, v19

    mul-float v5, v4, v4

    add-float v20, v5, v20

    add-float v21, v21, v29

    add-float v22, v22, v30

    add-float v23, v23, v4

    add-int/lit8 v24, v24, 0x1

    if-eq v3, v14, :cond_1

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v5, v27

    move/from16 v6, v28

    goto :goto_2

    :cond_0
    move-object/from16 v27, v5

    move/from16 v28, v6

    :cond_1
    if-eq v2, v14, :cond_2

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v25

    move-object/from16 v4, v26

    move-object/from16 v5, v27

    move/from16 v6, v28

    goto :goto_1

    :cond_2
    move/from16 v2, v19

    goto :goto_3

    :cond_3
    move-object/from16 v17, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move/from16 v28, v6

    move/from16 v2, p2

    move/from16 v18, v2

    move/from16 v20, v18

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    :goto_3
    mul-float v3, v18, v20

    mul-float v4, v2, v2

    sub-float/2addr v3, v4

    add-float v5, v18, v20

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v5, v6

    sub-float v8, v18, v20

    mul-float/2addr v8, v6

    mul-float/2addr v8, v8

    add-float/2addr v8, v4

    move v6, v5

    float-to-double v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    sub-float v5, v6, v4

    iget v4, v0, Lh3kLAdYFg;->AAWjF6fH:I

    int-to-float v4, v4

    div-float/2addr v5, v4

    iget v6, v1, LbyjmRN;->ezDzCv6:F

    cmpg-float v5, v5, v6

    if-ltz v5, :cond_4

    cmpg-float v5, v3, p2

    if-gtz v5, :cond_5

    :cond_4
    move-object/from16 v35, v7

    const/high16 p6, 0x40000000    # 2.0f

    goto/16 :goto_e

    :cond_5
    div-float v21, v21, v4

    int-to-float v5, v14

    add-float v5, v5, p6

    move/from16 v8, p5

    const/high16 p6, 0x40000000    # 2.0f

    :goto_4
    const/16 v6, 0x14

    if-ge v8, v6, :cond_d

    add-float v6, v16, v10

    add-float v19, v13, v9

    cmpg-float v24, v6, v5

    if-ltz v24, :cond_c

    cmpg-float v24, v19, v5

    if-ltz v24, :cond_c

    iget-object v0, v11, LpBbhew;->f6rOkeW:LQaVInR;

    move/from16 v24, v4

    iget v4, v0, LQaVInR;->f6rOkeW:I

    add-int/lit8 v4, v4, -0x1

    int-to-float v4, v4

    sub-float/2addr v4, v5

    cmpl-float v4, v6, v4

    if-gtz v4, :cond_6

    iget v0, v0, LQaVInR;->whjgU:I

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    sub-float/2addr v0, v5

    cmpl-float v0, v19, v0

    if-lez v0, :cond_7

    :cond_6
    :goto_5
    move-object/from16 v35, v7

    goto/16 :goto_9

    :cond_7
    if-gt v15, v14, :cond_a

    move/from16 v4, p2

    move/from16 v29, v4

    move/from16 v30, v29

    move/from16 v31, p5

    move v0, v15

    :goto_6
    if-gt v15, v14, :cond_9

    move/from16 v32, v4

    move/from16 v33, v5

    move v4, v15

    :goto_7
    iget-object v5, v11, LpBbhew;->f6rOkeW:LQaVInR;

    move/from16 v34, v6

    int-to-float v6, v4

    add-float v6, v34, v6

    move-object/from16 v35, v7

    int-to-float v7, v0

    add-float v7, v19, v7

    invoke-virtual {v5, v6, v7}, LQaVInR;->whjgU(FF)F

    move-result v5

    aget v6, v26, v31

    sub-float/2addr v6, v5

    aget v7, v25, v31

    mul-float/2addr v7, v6

    add-float v32, v7, v32

    aget v7, v17, v31

    mul-float/2addr v6, v7

    add-float v29, v6, v29

    add-float v30, v30, v5

    add-int/lit8 v31, v31, 0x1

    if-eq v4, v14, :cond_8

    add-int/lit8 v4, v4, 0x1

    move/from16 v6, v34

    move-object/from16 v7, v35

    goto :goto_7

    :cond_8
    move/from16 v4, v32

    goto :goto_8

    :cond_9
    move/from16 v33, v5

    move/from16 v34, v6

    move-object/from16 v35, v7

    :goto_8
    if-eq v0, v14, :cond_b

    add-int/lit8 v0, v0, 0x1

    move/from16 v5, v33

    move/from16 v6, v34

    move-object/from16 v7, v35

    goto :goto_6

    :cond_a
    move/from16 v33, v5

    move-object/from16 v35, v7

    move/from16 v4, p2

    move/from16 v29, v4

    move/from16 v30, v29

    :cond_b
    div-float v30, v30, v24

    sub-float v0, v21, v30

    mul-float v5, v0, v22

    sub-float/2addr v4, v5

    mul-float v0, v0, v23

    sub-float v0, v29, v0

    mul-float v5, v20, v4

    invoke-static {v2, v0, v5, v3}, LH6OWkXZ5h;->YjE2wtb2(FFFF)F

    move-result v5

    mul-float v0, v0, v18

    invoke-static {v2, v4, v0, v3}, LH6OWkXZ5h;->YjE2wtb2(FFFF)F

    move-result v0

    add-float/2addr v10, v5

    add-float/2addr v9, v0

    mul-float/2addr v5, v5

    mul-float/2addr v0, v0

    add-float/2addr v0, v5

    const v4, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v0, v4

    if-ltz v0, :cond_e

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move/from16 v4, v24

    move/from16 v5, v33

    move-object/from16 v7, v35

    goto/16 :goto_4

    :cond_c
    move/from16 v24, v4

    goto/16 :goto_5

    :goto_9
    if-nez v28, :cond_e

    goto/16 :goto_10

    :cond_d
    move/from16 v24, v4

    move-object/from16 v35, v7

    :cond_e
    if-lez v28, :cond_10

    :cond_f
    mul-float v10, v10, p6

    mul-float v9, v9, p6

    goto :goto_f

    :cond_10
    add-float v16, v16, v10

    add-float/2addr v13, v9

    move/from16 v2, p2

    if-gt v15, v14, :cond_12

    move v0, v15

    :goto_a
    if-gt v15, v14, :cond_11

    move v3, v15

    :goto_b
    iget-object v4, v11, LpBbhew;->f6rOkeW:LQaVInR;

    int-to-float v5, v3

    add-float v5, v16, v5

    int-to-float v6, v0

    add-float/2addr v6, v13

    invoke-virtual {v4, v5, v6}, LQaVInR;->whjgU(FF)F

    move-result v4

    add-float/2addr v2, v4

    if-eq v3, v14, :cond_11

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_11
    if-eq v0, v14, :cond_12

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_12
    div-float v2, v2, v24

    sub-float v21, v21, v2

    move/from16 v3, p2

    if-gt v15, v14, :cond_14

    move/from16 v0, p5

    move v2, v15

    :goto_c
    if-gt v15, v14, :cond_13

    move v4, v15

    :goto_d
    aget v5, v26, v0

    iget-object v6, v11, LpBbhew;->f6rOkeW:LQaVInR;

    int-to-float v7, v4

    add-float v7, v16, v7

    int-to-float v8, v2

    add-float/2addr v8, v13

    invoke-virtual {v6, v7, v8}, LQaVInR;->whjgU(FF)F

    move-result v6

    sub-float/2addr v5, v6

    sub-float v5, v5, v21

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v3, v5

    add-int/lit8 v0, v0, 0x1

    if-eq v4, v14, :cond_13

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_13
    if-eq v2, v14, :cond_14

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_14
    div-float v12, v3, v24

    goto :goto_f

    :goto_e
    if-nez v28, :cond_f

    goto :goto_10

    :goto_f
    add-int/lit8 v6, v28, -0x1

    move-object/from16 v0, p0

    move/from16 v8, p1

    move-object/from16 v2, v17

    move-object/from16 v3, v25

    move-object/from16 v4, v26

    move-object/from16 v5, v27

    move-object/from16 v7, v35

    goto/16 :goto_0

    :cond_15
    move/from16 p1, v8

    const/16 p5, 0x0

    iget v0, v1, LbyjmRN;->whjgU:F

    cmpl-float v0, v12, v0

    if-lez v0, :cond_16

    :goto_10
    return p5

    :cond_16
    add-float v0, p3, v10

    aput v0, p7, p5

    add-float v0, p4, v9

    aput v0, p7, p1

    return p1
.end method

.method public whjgU(II)J
    .locals 2

    iget-object p0, p0, Lh3kLAdYFg;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LkKz4q;

    iget-object v0, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    aget p0, v0, p1

    goto :goto_0

    :cond_0
    add-int/2addr p2, p1

    sub-int/2addr p2, v1

    iget-object p0, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, [I

    aget v1, p0, p2

    aget p2, v0, p2

    add-int/2addr v1, p2

    aget p0, p0, p1

    sub-int p0, v1, p0

    :goto_0
    const/4 p1, 0x0

    if-gez p0, :cond_1

    move p0, p1

    :cond_1
    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, "width must be >= 0"

    invoke-static {p2}, LFdx0M1wO;->f6rOkeW(Ljava/lang/String;)V

    :goto_1
    const p2, 0x7fffffff

    invoke-static {p0, p0, p1, p2}, LWbezOwy;->pCMOplmOO(IIII)J

    move-result-wide p0

    return-wide p0
.end method

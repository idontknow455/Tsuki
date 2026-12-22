.class public final Lss1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LpTHZBN5D;
.implements LsatMbpofb;
.implements LZjqFA47PD;
.implements Lpb3dsSK;
.implements LKo0TMs;
.implements LxN5HsWy5r;
.implements LXoJ7yTU9t;


# static fields
.field public static final AAWjF6fH:Lss1;

.field public static final ETXmI:Lss1;

.field public static final K9OlLG:Lss1;

.field public static final LyrUgTu:Lss1;

.field public static final QVd7WzeM:Lss1;

.field public static final VqSO4Lt:Lss1;

.field public static final qLct9R1Ik:Lss1;

.field public static final rj2oTU:Lss1;

.field public static final wZgCypW:Lss1;

.field public static final yzolvGg:Lss1;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lss1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lss1;-><init>(I)V

    sput-object v0, Lss1;->AAWjF6fH:Lss1;

    new-instance v0, Lss1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lss1;-><init>(I)V

    sput-object v0, Lss1;->QVd7WzeM:Lss1;

    new-instance v0, Lss1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lss1;-><init>(I)V

    sput-object v0, Lss1;->ETXmI:Lss1;

    new-instance v0, Lss1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lss1;-><init>(I)V

    sput-object v0, Lss1;->yzolvGg:Lss1;

    new-instance v0, Lss1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lss1;-><init>(I)V

    sput-object v0, Lss1;->LyrUgTu:Lss1;

    new-instance v0, Lss1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lss1;-><init>(I)V

    sput-object v0, Lss1;->wZgCypW:Lss1;

    new-instance v0, Lss1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lss1;-><init>(I)V

    sput-object v0, Lss1;->K9OlLG:Lss1;

    new-instance v0, Lss1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lss1;-><init>(I)V

    sput-object v0, Lss1;->VqSO4Lt:Lss1;

    new-instance v0, Lss1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lss1;-><init>(I)V

    sput-object v0, Lss1;->qLct9R1Ik:Lss1;

    new-instance v0, Lss1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lss1;-><init>(I)V

    sput-object v0, Lss1;->rj2oTU:Lss1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lss1;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 18
    iput p1, p0, Lss1;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final ADIKda(II[I[I)V
    .locals 2

    aget v0, p3, p0

    add-int/lit8 v1, v0, 0x1

    aput v1, p3, p0

    aput p1, p2, v0

    return-void
.end method

.method public static final ETXmI([FLEyVXRY;IF)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    mul-int/2addr v1, p2

    add-int/2addr v1, v0

    iget-object v2, p1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v2, LHgara;

    iget-object v3, v2, LHgara;->f6rOkeW:[B

    aget-byte v3, v3, v1

    and-int/lit16 v3, v3, 0xff

    aget v4, p0, v3

    iget-object v2, v2, LHgara;->whjgU:[F

    aget v1, v2, v1

    mul-float/2addr v1, p3

    add-float/2addr v1, v4

    aput v1, p0, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static HFMOOd6dn(Lr6tv99dhV;LDK9QFO;LHZG6iE9;I)LcABbVyey9;
    .locals 6

    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    :goto_0
    move v5, p3

    goto :goto_1

    :cond_0
    const/4 p3, 0x1

    goto :goto_0

    :goto_1
    new-instance v0, LcABbVyey9;

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LcABbVyey9;-><init>(LHZG6iE9;LhykPaUvU;LDK9QFO;ZZ)V

    return-object v0
.end method

.method public static pCMOplmOO(Loc864eBag;Lqojzka;LOeH2scV0n;LdLG4I;Ljava/util/Map;I)LHgara;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_0

    new-instance v2, LqvLrDS;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, LqvLrDS;-><init>(I)V

    goto :goto_0

    :cond_0
    move-object/from16 v2, p3

    :goto_0
    and-int/lit8 v3, p5, 0x20

    if-eqz v3, :cond_1

    sget-object v3, LLQieKsISC;->ADIKda:LLQieKsISC;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p4

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    iget-object v5, v0, Loc864eBag;->whjgU:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lqojzka;->f6rOkeW:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_35

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v4}, LIbZHUkiv;->ABtCvv(Ljava/util/List;)Lx2H0KUDb1;

    move-result-object v9

    iget-object v10, v9, Lx2H0KUDb1;->f6rOkeW:LH2ruV;

    iget v11, v10, LH2ruV;->f6rOkeW:F

    invoke-virtual {v9}, Lx2H0KUDb1;->ezDzCv6()F

    move-result v12

    const v13, 0x3727c5ac    # 1.0E-5f

    mul-float/2addr v12, v13

    mul-float/2addr v12, v12

    const v14, 0x2b8cbccc    # 1.0E-12f

    invoke-static {v12, v14}, Ljava/lang/Math;->max(FF)F

    move-result v12

    new-instance v14, LpgcbZE;

    move-object/from16 v15, p2

    invoke-direct {v14, v0, v15}, LpgcbZE;-><init>(Loc864eBag;LOeH2scV0n;)V

    new-instance v0, LkhwFzL;

    const/16 p3, 0x0

    invoke-virtual {v9}, Lx2H0KUDb1;->ezDzCv6()F

    move-result v8

    invoke-direct {v0, v1, v8}, LkhwFzL;-><init>(Lqojzka;F)V

    iget-object v1, v0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v9}, Lx2H0KUDb1;->ezDzCv6()F

    move-result v8

    const/high16 v16, 0x41c00000    # 24.0f

    div-float v8, v8, v16

    invoke-static {v8, v13}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const/16 v13, 0x3d09

    new-array v13, v13, [LkKz4q;

    move/from16 p0, v8

    new-instance v8, LEyVXRY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 p4, v9

    new-instance v9, LHgara;

    move/from16 v16, v11

    mul-int/lit8 v11, v7, 0x4

    move-object/from16 p1, v13

    new-array v13, v11, [B

    new-array v15, v11, [F

    invoke-direct {v9, v13, v15}, LHgara;-><init>([B[F)V

    iput-object v9, v8, LEyVXRY;->ADIKda:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    new-array v13, v9, [F

    const/4 v15, 0x4

    move/from16 p5, v11

    new-array v11, v15, [I

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Ljava/lang/Iterable;

    move-object/from16 v17, v5

    instance-of v5, v15, Ljava/util/Collection;

    move/from16 v18, v5

    if-eqz v18, :cond_2

    move-object/from16 v18, v15

    check-cast v18, Ljava/util/Collection;

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_2

    const/4 v5, 0x0

    const/16 v19, 0x1

    goto :goto_3

    :cond_2
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    const/16 v19, 0x1

    move-object/from16 v5, v18

    check-cast v5, LsWgXv;

    move-object/from16 v18, v15

    new-instance v15, LsWgXv;

    invoke-direct {v15}, LsWgXv;-><init>()V

    invoke-static {v5, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    move/from16 v5, v19

    goto :goto_3

    :cond_3
    move-object/from16 v15, v18

    goto :goto_2

    :cond_4
    const/16 v19, 0x1

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    move/from16 v18, v5

    new-array v5, v15, [D

    move-object/from16 v21, v1

    move-object/from16 v20, v5

    const/4 v5, 0x0

    :goto_4
    iget-object v1, v14, LpgcbZE;->f6rOkeW:[I

    if-ge v5, v7, :cond_1d

    move-object/from16 v24, v1

    rem-int/lit16 v1, v5, 0x800

    if-nez v1, :cond_5

    invoke-interface/range {p2 .. p2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    const v25, 0x3eb33333    # 0.35f

    int-to-float v1, v5

    mul-float v1, v1, v25

    move/from16 v25, v1

    int-to-float v1, v7

    div-float v1, v25, v1

    const v25, 0x3e19999a    # 0.15f

    add-float v1, v1, v25

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    aget v1, v24, v5

    if-ne v1, v5, :cond_1b

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LbLo1z0;

    iget-object v1, v1, LbLo1z0;->f6rOkeW:LH2ruV;

    move-object/from16 v25, v4

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    move/from16 v26, v5

    const/4 v5, 0x0

    invoke-static {v13, v5, v9, v4}, Ljava/util/Arrays;->fill([FIIF)V

    const/4 v4, 0x4

    invoke-static {v11, v5, v4, v5}, Ljava/util/Arrays;->fill([IIII)V

    if-eqz v18, :cond_e

    invoke-virtual/range {p4 .. p4}, Lx2H0KUDb1;->ezDzCv6()F

    move-result v4

    float-to-double v4, v4

    move-object/from16 v30, v13

    move-object/from16 v29, v14

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const-wide v13, 0x3d719799812dea11L    # 1.0E-12

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v13, :cond_7

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-wide/from16 v31, v4

    move-object/from16 v4, v22

    check-cast v4, LnQ7HfUn;

    iget-object v4, v4, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LsWgXv;

    if-nez v4, :cond_6

    new-instance v4, LsWgXv;

    invoke-direct {v4}, LsWgXv;-><init>()V

    :cond_6
    invoke-virtual {v0, v14, v1}, LkhwFzL;->yzolvGg(ILH2ruV;)F

    move-result v5

    invoke-static {v5, v12}, Ljava/lang/Math;->max(FF)F

    move-result v5

    move-object/from16 v33, v6

    float-to-double v5, v5

    div-double v5, v5, v31

    move-object/from16 v34, v3

    iget v3, v4, LsWgXv;->f6rOkeW:F

    mul-float/2addr v3, v3

    move-wide/from16 v35, v5

    float-to-double v5, v3

    div-double v5, v35, v5

    iget v3, v4, LsWgXv;->whjgU:F

    float-to-double v3, v3

    const-wide/high16 v35, -0x4000000000000000L    # -2.0

    div-double v3, v35, v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    aput-wide v3, v20, v14

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v4, v31

    move-object/from16 v6, v33

    move-object/from16 v3, v34

    goto :goto_5

    :cond_7
    move-object/from16 v34, v3

    move-object/from16 v33, v6

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_6
    if-ge v1, v15, :cond_b

    const/4 v4, 0x3

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v6, 0x4

    if-lt v3, v6, :cond_8

    aget-wide v13, v20, v1

    aget v6, v11, v4

    aget-wide v31, v20, v6

    cmpg-double v4, v13, v31

    if-lez v4, :cond_a

    :cond_8
    :goto_7
    if-lez v5, :cond_9

    aget-wide v13, v20, v1

    add-int/lit8 v4, v5, -0x1

    aget v4, v11, v4

    aget-wide v31, v20, v4

    cmpl-double v6, v13, v31

    if-lez v6, :cond_9

    aput v4, v11, v5

    add-int/lit8 v5, v5, -0x1

    goto :goto_7

    :cond_9
    aput v1, v11, v5

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_b
    const/4 v5, 0x0

    invoke-static {v5, v3}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v1

    invoke-virtual {v1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v4, 0x0

    :goto_8
    move-object v6, v1

    check-cast v6, Lvga4y9f;

    iget-boolean v13, v6, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v13, :cond_c

    invoke-virtual {v6}, Lvga4y9f;->nextInt()I

    move-result v6

    aget v6, v11, v6

    aget-wide v13, v20, v6

    add-double/2addr v4, v13

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    :goto_9
    if-ge v1, v3, :cond_d

    iget-object v6, v8, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v6, LHgara;

    iget-object v13, v6, LHgara;->f6rOkeW:[B

    mul-int/lit8 v14, v26, 0x4

    add-int/2addr v14, v1

    move/from16 v22, v1

    aget v1, v11, v22

    move/from16 v24, v3

    int-to-byte v3, v1

    aput-byte v3, v13, v14

    iget-object v3, v6, LHgara;->whjgU:[F

    aget-wide v27, v20, v1

    move-object v1, v3

    move-wide/from16 v31, v4

    div-double v3, v27, v31

    double-to-float v3, v3

    aput v3, v1, v14

    add-int/lit8 v1, v22, 0x1

    move/from16 v3, v24

    move-wide/from16 v4, v31

    goto :goto_9

    :cond_d
    move-object/from16 v43, v2

    move/from16 v31, v7

    move-object v2, v8

    move/from16 v36, v9

    move-object/from16 v37, v10

    move-object/from16 v42, v11

    :goto_a
    move/from16 v41, v15

    move-object/from16 v40, v21

    goto/16 :goto_13

    :cond_e
    move-object/from16 v34, v3

    move-object/from16 v33, v6

    move-object/from16 v30, v13

    move-object/from16 v29, v14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, LH2ruV;->f6rOkeW:F

    iget v4, v10, LH2ruV;->ezDzCv6:F

    iget v5, v10, LH2ruV;->whjgU:F

    sub-float v3, v3, v16

    div-float v3, v3, p0

    float-to-double v13, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-float v3, v13

    float-to-int v3, v3

    const/16 v6, 0x18

    const/4 v13, 0x0

    invoke-static {v3, v13, v6}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v3

    iget v14, v1, LH2ruV;->whjgU:F

    sub-float/2addr v14, v5

    div-float v14, v14, p0

    move/from16 v31, v7

    float-to-double v6, v14

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    const/16 v7, 0x18

    invoke-static {v6, v13, v7}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v6

    iget v14, v1, LH2ruV;->ezDzCv6:F

    sub-float/2addr v14, v4

    div-float v14, v14, p0

    move-object/from16 v32, v8

    float-to-double v7, v14

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    const/16 v8, 0x18

    invoke-static {v7, v13, v8}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v7

    mul-int/lit8 v8, v7, 0x19

    add-int/2addr v8, v6

    mul-int/lit8 v8, v8, 0x19

    add-int/2addr v8, v3

    aget-object v13, p1, v8

    if-nez v13, :cond_14

    int-to-float v3, v3

    mul-float v3, v3, p0

    add-float v3, v3, v16

    int-to-float v6, v6

    mul-float v6, v6, p0

    add-float/2addr v6, v5

    int-to-float v5, v7

    mul-float v5, v5, p0

    add-float/2addr v5, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v4, v7

    const-string v13, "Nonfinite model vector"

    if-gtz v4, :cond_13

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v7

    if-gtz v4, :cond_13

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v7

    if-gtz v4, :cond_13

    invoke-static/range {p0 .. p0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v7

    if-gtz v4, :cond_12

    invoke-static/range {p0 .. p0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v7

    if-gtz v4, :cond_12

    invoke-static/range {p0 .. p0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v7

    if-gtz v4, :cond_12

    add-float v4, v3, p0

    add-float v14, v6, p0

    move/from16 v35, v7

    add-float v7, v5, p0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v36

    cmpg-float v36, v36, v35

    if-gtz v36, :cond_11

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v36

    cmpg-float v36, v36, v35

    if-gtz v36, :cond_11

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v36

    cmpg-float v35, v36, v35

    if-gtz v35, :cond_11

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v13

    move/from16 v35, v8

    new-array v8, v13, [F

    move/from16 v36, v9

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v13, :cond_10

    move-object/from16 v37, v10

    move-object/from16 v10, v21

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/List;

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    move/from16 v38, v9

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_c
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v39

    if-eqz v39, :cond_f

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v40, v10

    move-object/from16 v10, v39

    check-cast v10, LGKECKGG;

    move/from16 v39, v13

    iget-object v13, v10, LGKECKGG;->f6rOkeW:LH2ruV;

    move/from16 v41, v15

    iget-object v15, v10, LGKECKGG;->whjgU:LH2ruV;

    move-object/from16 v42, v11

    iget v11, v13, LH2ruV;->f6rOkeW:F

    move-object/from16 v43, v2

    iget v2, v15, LH2ruV;->f6rOkeW:F

    invoke-static {v10, v11, v2, v3, v4}, LkhwFzL;->qLct9R1Ik(LGKECKGG;FFFF)F

    move-result v2

    iget v11, v13, LH2ruV;->whjgU:F

    move/from16 v44, v2

    iget v2, v15, LH2ruV;->whjgU:F

    invoke-static {v10, v11, v2, v6, v14}, LkhwFzL;->qLct9R1Ik(LGKECKGG;FFFF)F

    move-result v2

    iget v11, v13, LH2ruV;->ezDzCv6:F

    iget v13, v15, LH2ruV;->ezDzCv6:F

    invoke-static {v10, v11, v13, v5, v7}, LkhwFzL;->qLct9R1Ik(LGKECKGG;FFFF)F

    move-result v10

    mul-float v11, v44, v44

    mul-float/2addr v2, v2

    add-float/2addr v2, v11

    mul-float/2addr v10, v10

    add-float/2addr v10, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    move/from16 v13, v39

    move-object/from16 v10, v40

    move/from16 v15, v41

    move-object/from16 v11, v42

    move-object/from16 v2, v43

    goto :goto_c

    :cond_f
    move-object/from16 v43, v2

    move-object/from16 v40, v10

    move-object/from16 v42, v11

    move/from16 v39, v13

    move/from16 v41, v15

    aput v9, v8, v38

    add-int/lit8 v9, v38, 0x1

    move-object/from16 v10, v37

    move-object/from16 v21, v40

    goto :goto_b

    :cond_10
    move-object/from16 v43, v2

    move-object/from16 v37, v10

    move-object/from16 v42, v11

    move/from16 v41, v15

    move-object/from16 v40, v21

    new-instance v13, LkKz4q;

    invoke-static {v8}, LvgE25n5N;->ICM9sxe([F)LyLL1s;

    move-result-object v2

    new-instance v3, Lg46pSFz;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v8}, Lg46pSFz;-><init>(I[F)V

    invoke-static {v2, v3}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v13, v2, v3, v8}, LkKz4q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    aput-object v13, p1, v35

    goto :goto_d

    :cond_11
    invoke-static {v13}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p3

    :cond_12
    invoke-static {v13}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p3

    :cond_13
    invoke-static {v13}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p3

    :cond_14
    move-object/from16 v43, v2

    move/from16 v36, v9

    move-object/from16 v37, v10

    move-object/from16 v42, v11

    move/from16 v41, v15

    move-object/from16 v40, v21

    :goto_d
    iget-object v2, v13, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_15
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v6, 0x4

    if-ne v3, v6, :cond_16

    iget-object v5, v13, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, [F

    aget v5, v5, v4

    const/4 v6, 0x3

    aget v7, v42, v6

    aget v7, v30, v7

    cmpl-float v5, v5, v7

    if-gtz v5, :cond_19

    goto :goto_f

    :cond_16
    const/4 v6, 0x3

    :goto_f
    invoke-virtual {v0, v4, v1}, LkhwFzL;->yzolvGg(ILH2ruV;)F

    move-result v5

    aput v5, v30, v4

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v8, 0x4

    if-lt v3, v8, :cond_17

    aget v8, v42, v6

    aget v6, v30, v8

    cmpl-float v6, v5, v6

    if-gez v6, :cond_15

    :cond_17
    :goto_10
    if-lez v7, :cond_18

    add-int/lit8 v6, v7, -0x1

    aget v6, v42, v6

    aget v8, v30, v6

    cmpg-float v8, v5, v8

    if-gez v8, :cond_18

    aput v6, v42, v7

    add-int/lit8 v7, v7, -0x1

    goto :goto_10

    :cond_18
    aput v4, v42, v7

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_e

    :cond_19
    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    :goto_11
    if-ge v1, v3, :cond_1a

    aget v2, v42, v1

    aget v2, v30, v2

    invoke-static {v2, v12}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-double v6, v2

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v6, v6

    div-double/2addr v8, v6

    move-object/from16 v2, v32

    iget-object v6, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v6, LHgara;

    iget-object v7, v6, LHgara;->f6rOkeW:[B

    mul-int/lit8 v10, v26, 0x4

    add-int/2addr v10, v1

    aget v11, v42, v1

    int-to-byte v11, v11

    aput-byte v11, v7, v10

    iget-object v6, v6, LHgara;->whjgU:[F

    double-to-float v7, v8

    aput v7, v6, v10

    add-double/2addr v4, v8

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_1a
    move-object/from16 v2, v32

    const/4 v1, 0x0

    :goto_12
    const/4 v6, 0x4

    if-ge v1, v6, :cond_1c

    iget-object v3, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v3, LHgara;

    iget-object v3, v3, LHgara;->whjgU:[F

    mul-int/lit8 v6, v26, 0x4

    add-int/2addr v6, v1

    aget v7, v3, v6

    float-to-double v7, v7

    div-double/2addr v7, v4

    double-to-float v7, v7

    aput v7, v3, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_1b
    move-object/from16 v43, v2

    move-object/from16 v34, v3

    move-object/from16 v25, v4

    move/from16 v26, v5

    move-object/from16 v33, v6

    move/from16 v31, v7

    move-object v2, v8

    move/from16 v36, v9

    move-object/from16 v37, v10

    move-object/from16 v42, v11

    move-object/from16 v30, v13

    move-object/from16 v29, v14

    goto/16 :goto_a

    :cond_1c
    :goto_13
    add-int/lit8 v5, v26, 0x1

    move-object v8, v2

    move-object/from16 v4, v25

    move-object/from16 v14, v29

    move-object/from16 v13, v30

    move/from16 v7, v31

    move-object/from16 v6, v33

    move-object/from16 v3, v34

    move/from16 v9, v36

    move-object/from16 v10, v37

    move-object/from16 v21, v40

    move/from16 v15, v41

    move-object/from16 v11, v42

    move-object/from16 v2, v43

    goto/16 :goto_4

    :cond_1d
    move-object/from16 v24, v1

    move-object/from16 v43, v2

    move-object/from16 v33, v6

    move/from16 v31, v7

    move-object v2, v8

    move-object/from16 v42, v11

    add-int/lit8 v7, v31, 0x1

    new-array v0, v7, [I

    move-object/from16 v1, v17

    array-length v3, v1

    const/4 v4, -0x1

    add-int/2addr v3, v4

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-static {v5, v3, v6}, LP7QN3tBz;->efpUr(III)I

    move-result v3

    if-ltz v3, :cond_1f

    const/4 v5, 0x0

    :goto_14
    rem-int/lit16 v6, v5, 0x3000

    if-nez v6, :cond_1e

    invoke-interface/range {p2 .. p2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_1e
    aget v6, v1, v5

    aget v6, v24, v6

    add-int/lit8 v8, v5, 0x1

    aget v8, v1, v8

    aget v8, v24, v8

    add-int/lit8 v9, v5, 0x2

    aget v9, v1, v9

    aget v9, v24, v9

    add-int/lit8 v6, v6, 0x1

    aget v10, v0, v6

    const/16 v22, 0x2

    add-int/lit8 v10, v10, 0x2

    aput v10, v0, v6

    add-int/lit8 v8, v8, 0x1

    aget v6, v0, v8

    add-int/lit8 v6, v6, 0x2

    aput v6, v0, v8

    add-int/lit8 v9, v9, 0x1

    aget v6, v0, v9

    add-int/lit8 v6, v6, 0x2

    aput v6, v0, v9

    if-eq v5, v3, :cond_1f

    add-int/lit8 v5, v5, 0x3

    goto :goto_14

    :cond_1f
    move/from16 v5, v19

    move/from16 v3, v31

    if-gt v5, v3, :cond_20

    :goto_15
    aget v6, v0, v5

    add-int/lit8 v8, v5, -0x1

    aget v8, v0, v8

    add-int/2addr v6, v8

    aput v6, v0, v5

    if-eq v5, v3, :cond_20

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_20
    aget v5, v0, v3

    new-array v5, v5, [I

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    array-length v7, v1

    add-int/2addr v7, v4

    const/4 v8, 0x3

    const/4 v13, 0x0

    invoke-static {v13, v7, v8}, LP7QN3tBz;->efpUr(III)I

    move-result v7

    if-ltz v7, :cond_22

    const/4 v8, 0x0

    :goto_16
    rem-int/lit16 v9, v8, 0x3000

    if-nez v9, :cond_21

    invoke-interface/range {p2 .. p2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_21
    aget v9, v1, v8

    aget v9, v24, v9

    add-int/lit8 v10, v8, 0x1

    aget v10, v1, v10

    aget v10, v24, v10

    add-int/lit8 v11, v8, 0x2

    aget v11, v1, v11

    aget v11, v24, v11

    invoke-static {v9, v10, v5, v6}, Lss1;->ADIKda(II[I[I)V

    invoke-static {v9, v11, v5, v6}, Lss1;->ADIKda(II[I[I)V

    invoke-static {v10, v9, v5, v6}, Lss1;->ADIKda(II[I[I)V

    invoke-static {v10, v11, v5, v6}, Lss1;->ADIKda(II[I[I)V

    invoke-static {v11, v9, v5, v6}, Lss1;->ADIKda(II[I[I)V

    invoke-static {v11, v10, v5, v6}, Lss1;->ADIKda(II[I[I)V

    if-eq v8, v7, :cond_22

    add-int/lit8 v8, v8, 0x3

    goto :goto_16

    :cond_22
    new-instance v1, LHgara;

    move/from16 v7, p5

    new-array v6, v7, [B

    new-array v7, v7, [F

    invoke-direct {v1, v6, v7}, LHgara;-><init>([B[F)V

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v6

    new-array v7, v6, [F

    const/4 v8, 0x0

    :goto_17
    const/4 v10, 0x3

    if-ge v8, v10, :cond_31

    const/4 v10, 0x0

    :goto_18
    if-ge v10, v3, :cond_30

    rem-int/lit16 v11, v10, 0x800

    const/high16 v12, 0x3f000000    # 0.5f

    if-nez v11, :cond_23

    invoke-interface/range {p2 .. p2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    int-to-float v11, v8

    int-to-float v13, v10

    int-to-float v14, v3

    div-float/2addr v13, v14

    add-float/2addr v13, v11

    const v11, 0x3ee66666    # 0.45f

    mul-float/2addr v13, v11

    const/high16 v11, 0x40400000    # 3.0f

    div-float/2addr v13, v11

    add-float/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v13, v43

    invoke-interface {v13, v11}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_23
    move-object/from16 v13, v43

    :goto_19
    aget v11, v24, v10

    if-ne v11, v10, :cond_2f

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-static {v7, v14, v6, v11}, Ljava/util/Arrays;->fill([FIIF)V

    add-int/lit8 v14, v10, 0x1

    aget v15, v0, v14

    aget v16, v0, v10

    sub-int v15, v15, v16

    if-nez v15, :cond_24

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_1a
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_1b

    :cond_24
    move v9, v12

    goto :goto_1a

    :goto_1b
    invoke-static {v7, v2, v10, v9}, Lss1;->ETXmI([FLEyVXRY;IF)V

    aget v9, v0, v10

    aget v14, v0, v14

    :goto_1c
    if-ge v9, v14, :cond_25

    aget v11, v5, v9

    move/from16 p3, v12

    int-to-float v12, v15

    div-float v12, p3, v12

    invoke-static {v7, v2, v11, v12}, Lss1;->ETXmI([FLEyVXRY;IF)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v12, p3

    const/4 v11, 0x0

    goto :goto_1c

    :cond_25
    move-object/from16 v9, v42

    const/4 v11, 0x0

    const/4 v12, 0x4

    invoke-static {v9, v11, v12, v4}, Ljava/util/Arrays;->fill([IIII)V

    const/4 v11, 0x0

    :goto_1d
    if-ge v11, v6, :cond_2a

    const/16 v23, 0x3

    aget v12, v9, v23

    if-ltz v12, :cond_26

    aget v14, v7, v11

    aget v12, v7, v12

    cmpg-float v12, v14, v12

    if-lez v12, :cond_29

    :cond_26
    move/from16 v12, v23

    :goto_1e
    if-lez v12, :cond_28

    add-int/lit8 v14, v12, -0x1

    aget v14, v9, v14

    if-ltz v14, :cond_27

    aget v15, v7, v11

    aget v16, v7, v14

    cmpl-float v15, v15, v16

    if-lez v15, :cond_28

    :cond_27
    aput v14, v9, v12

    add-int/lit8 v12, v12, -0x1

    goto :goto_1e

    :cond_28
    aput v11, v9, v12

    :cond_29
    add-int/lit8 v11, v11, 0x1

    goto :goto_1d

    :cond_2a
    const/16 v23, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x4

    :goto_1f
    if-ge v11, v14, :cond_2c

    aget v15, v9, v11

    if-ltz v15, :cond_2b

    aget v15, v7, v15

    add-float/2addr v12, v15

    :cond_2b
    add-int/lit8 v11, v11, 0x1

    goto :goto_1f

    :cond_2c
    const/4 v11, 0x0

    :goto_20
    if-ge v11, v14, :cond_2e

    iget-object v15, v1, LHgara;->f6rOkeW:[B

    mul-int/lit8 v16, v10, 0x4

    add-int v16, v16, v11

    aget v4, v9, v11

    const/4 v14, 0x0

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v15, v16

    iget-object v4, v1, LHgara;->whjgU:[F

    aget v15, v9, v11

    if-gez v15, :cond_2d

    const/4 v15, 0x0

    goto :goto_21

    :cond_2d
    aget v15, v7, v15

    div-float/2addr v15, v12

    :goto_21
    aput v15, v4, v16

    add-int/lit8 v11, v11, 0x1

    const/4 v4, -0x1

    const/4 v14, 0x4

    goto :goto_20

    :cond_2e
    :goto_22
    const/4 v14, 0x0

    goto :goto_23

    :cond_2f
    move-object/from16 v9, v42

    const/high16 p0, 0x3f800000    # 1.0f

    const/16 v23, 0x3

    goto :goto_22

    :goto_23
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v42, v9

    move-object/from16 v43, v13

    const/4 v4, -0x1

    goto/16 :goto_18

    :cond_30
    move-object/from16 v9, v42

    move-object/from16 v13, v43

    const/4 v14, 0x0

    const/16 v23, 0x3

    iget-object v4, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v4, LHgara;

    iput-object v1, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    move-object v1, v4

    const/4 v4, -0x1

    goto/16 :goto_17

    :cond_31
    move-object/from16 v13, v43

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    move v5, v14

    :goto_24
    if-ge v5, v3, :cond_34

    rem-int/lit16 v0, v5, 0x1000

    if-nez v0, :cond_32

    invoke-interface/range {p2 .. p2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_32
    aget v0, v24, v5

    if-eq v0, v5, :cond_33

    mul-int/lit8 v0, v0, 0x4

    iget-object v1, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, LHgara;

    iget-object v1, v1, LHgara;->f6rOkeW:[B

    mul-int/lit8 v4, v5, 0x4

    add-int/lit8 v6, v0, 0x4

    invoke-static {v4, v0, v6, v1, v1}, LvgE25n5N;->UhKhm3qDn(III[B[B)V

    iget-object v1, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, LHgara;

    iget-object v1, v1, LHgara;->whjgU:[F

    invoke-static {v1, v1, v4, v0, v6}, LvgE25n5N;->A05T2PMh([F[FIII)V

    :cond_33
    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    :cond_34
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v13, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, LHgara;

    return-object v0

    :cond_35
    const/16 p3, 0x0

    const-string v0, "Failed requirement."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p3
.end method

.method public static yzolvGg(JJLDK9QFO;LgUo9vfan;LhykPaUvU;Ljava/lang/String;)LlfMxK;
    .locals 7

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v2, p0

    move-object v5, p4

    move-object v0, p5

    move-object v4, p6

    move-object v1, p7

    invoke-static/range {v0 .. v5}, Lkg2B870dM;->wG8XtF(LgUo9vfan;Ljava/lang/String;JLhykPaUvU;LDK9QFO;)LgUo9vfan;

    move-result-object p5

    move-wide p0, p2

    move-wide p2, v2

    invoke-static/range {p0 .. p7}, Lan1;->K9OlLG(JJLDK9QFO;LgUo9vfan;LhykPaUvU;Ljava/lang/String;)LgUo9vfan;

    move-result-object v0

    move-object p0, p6

    move-object p1, p7

    sget-object p5, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    invoke-static {v0}, LmH4x0fxI;->l844Z(LgUo9vfan;)Ljava/util/List;

    move-result-object p5

    if-eqz p5, :cond_0

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :cond_1
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result p7

    if-eqz p7, :cond_5

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, LbyduVZTB;

    iget-object v1, p7, LbyduVZTB;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p0, p1, v1}, LhykPaUvU;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eqz p4, :cond_1

    iget-object p7, p7, LbyduVZTB;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p4, p1, p7}, LDK9QFO;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p7

    if-ne p7, v2, :cond_1

    :cond_2
    const/16 p6, 0xa

    invoke-static {p5, p6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result p6

    invoke-static {p6}, LP70L5;->ABtCvv(I)I

    move-result p6

    const/16 p7, 0x10

    if-ge p6, p7, :cond_3

    move p6, p7

    :cond_3
    new-instance p7, Ljava/util/LinkedHashMap;

    invoke-direct {p7, p6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :goto_0
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_4

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LbyduVZTB;

    iget-object v1, p5, LbyduVZTB;->f6rOkeW:Ljava/lang/String;

    sget-object v3, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    move-object v6, p5

    move-object p5, p4

    move-wide p3, p2

    move-object p2, v6

    invoke-static/range {p0 .. p5}, LmH4x0fxI;->pCMOplmOO(LhykPaUvU;Ljava/lang/String;LbyduVZTB;JLDK9QFO;)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p7, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide p2, p3

    move-object p4, p5

    goto :goto_0

    :cond_4
    new-instance p0, LlfMxK;

    sget-object p1, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    invoke-static {v0, p7}, LmH4x0fxI;->ADIKda(LgUo9vfan;Ljava/util/Map;)LgUo9vfan;

    move-result-object p1

    const/16 p2, 0x1c

    invoke-direct {p0, p1, v2, p2}, LlfMxK;-><init>(LgUo9vfan;ZI)V

    return-object p0

    :cond_5
    :goto_1
    new-instance p0, LlfMxK;

    sget-object p1, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    sget-object p1, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-static {v0, p1}, Lkg2B870dM;->JDp16(LgUo9vfan;Ljava/util/Map;)LgUo9vfan;

    move-result-object p2

    invoke-static {p2, p1}, LmH4x0fxI;->HFMOOd6dn(LgUo9vfan;Ljava/util/Map;)LgUo9vfan;

    move-result-object p1

    const/4 p2, 0x0

    const/16 p3, 0x1e

    invoke-direct {p0, p1, p2, p3}, LlfMxK;-><init>(LgUo9vfan;ZI)V

    return-object p0
.end method


# virtual methods
.method public AAWjF6fH(Ljava/lang/Object;)Lw42;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object p0

    return-object p0
.end method

.method public QVd7WzeM(LRIs4oPKOG;I[I[I)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p2, p3, p4, p0}, LkpF3wsvz;->rinpGNjq6(I[I[IZ)V

    return-void
.end method

.method public UgSSdblux(LRIs4oPKOG;I[ILbf7HG;[I)V
    .locals 0

    sget-object p0, Lbf7HG;->ADIKda:Lbf7HG;

    if-ne p4, p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p2, p3, p5, p0}, LkpF3wsvz;->rinpGNjq6(I[I[IZ)V

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-static {p2, p3, p5, p0}, LkpF3wsvz;->rinpGNjq6(I[I[IZ)V

    return-void
.end method

.method public ezDzCv6()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public f6rOkeW([BII)[B
    .locals 0

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    sget-object p0, Luw7CYgKW;->f6rOkeW:Luw7CYgKW;

    return-object p0
.end method

.method public l844Z()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lss1;->ADIKda:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    const-string p0, "Empty"

    return-object p0

    :sswitch_1
    const-string p0, "Arrangement#SpaceEvenly"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public ul9uLJUM(JJ)J
    .locals 5

    const/16 p0, 0x20

    shr-long v0, p3, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v1, p1, p0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v0, v1

    const-wide v1, 0xffffffffL

    and-long/2addr p3, v1

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {v0, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    shl-long p0, p2, p0

    and-long p2, v3, v1

    or-long/2addr p0, p2

    sget p2, LDYAS1;->f6rOkeW:I

    return-wide p0
.end method

.method public whjgU()V
    .locals 0

    return-void
.end method

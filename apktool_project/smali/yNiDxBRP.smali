.class public final LyNiDxBRP;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LNwW454;

.field public ETXmI:F

.field public final synthetic JDp16:LbcOBOeMNL;

.field public K9OlLG:I

.field public final synthetic LjzdkTaiR:LbcOBOeMNL;

.field public LyrUgTu:I

.field public final synthetic O6GpiiET:F

.field public QVd7WzeM:LEyVXRY;

.field public synthetic VqSO4Lt:Ljava/lang/Object;

.field public final synthetic YjE2wtb2:LbcOBOeMNL;

.field public final synthetic efpUr:LbcOBOeMNL;

.field public final synthetic kYyJL6z:LbcOBOeMNL;

.field public final synthetic nccOKIk2y:LbcOBOeMNL;

.field public final synthetic qLct9R1Ik:F

.field public final synthetic rDKpR1:LbcOBOeMNL;

.field public final synthetic rGxYDgGQl:F

.field public final synthetic rj2oTU:F

.field public final synthetic u7AVZt5:LbcOBOeMNL;

.field public final synthetic v1apS:LbcOBOeMNL;

.field public final synthetic wDcZsq:LbcOBOeMNL;

.field public final synthetic wG8XtF:LbcOBOeMNL;

.field public wZgCypW:I

.field public yzolvGg:Z


# direct methods
.method public constructor <init>(FFFFLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput p1, p0, LyNiDxBRP;->qLct9R1Ik:F

    iput p2, p0, LyNiDxBRP;->rj2oTU:F

    iput p3, p0, LyNiDxBRP;->rGxYDgGQl:F

    iput p4, p0, LyNiDxBRP;->O6GpiiET:F

    iput-object p5, p0, LyNiDxBRP;->v1apS:LbcOBOeMNL;

    iput-object p6, p0, LyNiDxBRP;->LjzdkTaiR:LbcOBOeMNL;

    iput-object p7, p0, LyNiDxBRP;->kYyJL6z:LbcOBOeMNL;

    iput-object p8, p0, LyNiDxBRP;->u7AVZt5:LbcOBOeMNL;

    iput-object p9, p0, LyNiDxBRP;->nccOKIk2y:LbcOBOeMNL;

    iput-object p10, p0, LyNiDxBRP;->efpUr:LbcOBOeMNL;

    iput-object p11, p0, LyNiDxBRP;->wG8XtF:LbcOBOeMNL;

    iput-object p12, p0, LyNiDxBRP;->YjE2wtb2:LbcOBOeMNL;

    iput-object p13, p0, LyNiDxBRP;->wDcZsq:LbcOBOeMNL;

    iput-object p14, p0, LyNiDxBRP;->JDp16:LbcOBOeMNL;

    iput-object p15, p0, LyNiDxBRP;->rDKpR1:LbcOBOeMNL;

    const/4 p1, 0x2

    move-object/from16 p2, p16

    invoke-direct {p0, p1, p2}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method

.method public static final ETXmI(FLIGCTEN;LbcOBOeMNL;LbcOBOeMNL;J)J
    .locals 7

    invoke-interface {p2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    mul-float/2addr p2, p0

    const/16 p0, 0x20

    shr-long v0, p4, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, p1, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v1, v1, LQktTpJUK;->lfEweIeJ:J

    shr-long/2addr v1, p0

    long-to-int v1, v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-interface {p3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGXIrryl0;

    iget-wide v3, v1, LGXIrryl0;->f6rOkeW:J

    shr-long/2addr v3, p0

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v0, v1

    div-float/2addr v0, p2

    const-wide v3, 0xffffffffL

    and-long/2addr p4, v3

    long-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    iget-object p1, p1, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v5, p1, LQktTpJUK;->lfEweIeJ:J

    and-long/2addr v5, v3

    long-to-int p1, v5

    int-to-float p1, p1

    div-float/2addr p1, v2

    sub-float/2addr p4, p1

    invoke-interface {p3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGXIrryl0;

    iget-wide v1, p1, LGXIrryl0;->f6rOkeW:J

    and-long/2addr v1, v3

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p4, p1

    div-float/2addr p4, p2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long p0, p1, p0

    and-long p2, p3, v3

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final QVd7WzeM(FFFLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LIGCTEN;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;J)V
    .locals 49

    move/from16 v0, p0

    invoke-interface/range {p3 .. p3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU1246QOy6;

    invoke-interface/range {p4 .. p4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMDcxrTNI;

    invoke-interface/range {p5 .. p5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LixiNe;

    move/from16 v4, p2

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-wide/from16 v8, p10

    invoke-static/range {v4 .. v9}, LyNiDxBRP;->ETXmI(FLIGCTEN;LbcOBOeMNL;LbcOBOeMNL;J)J

    move-result-wide v7

    invoke-interface/range {p7 .. p7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float v4, v4, p2

    div-float v4, p1, v4

    iget-object v5, v2, LMDcxrTNI;->f6rOkeW:[I

    invoke-static {v5}, LvgE25n5N;->tbvUv([I)LyLL1s;

    move-result-object v6

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    move-object v11, v6

    check-cast v11, Lvga4y9f;

    iget-boolean v12, v11, Lvga4y9f;->QVd7WzeM:Z

    const/16 v15, 0x20

    if-eqz v12, :cond_0

    invoke-virtual {v11}, Lvga4y9f;->nextInt()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-wide p1, 0xffffffffL

    iget-object v13, v2, LMDcxrTNI;->whjgU:[F

    aget v13, v13, v11

    shr-long v14, v7, v15

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sub-float/2addr v13, v14

    iget-object v14, v2, LMDcxrTNI;->ezDzCv6:[F

    aget v11, v14, v11

    and-long v14, v7, p1

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sub-float/2addr v11, v14

    float-to-double v13, v13

    float-to-double v10, v11

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, Lyluye;

    invoke-direct {v11, v12, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v10, 0xa

    goto :goto_0

    :cond_0
    const-wide p1, 0xffffffffL

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :cond_1
    :goto_1
    if-ge v12, v10, :cond_2

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v14, v13

    check-cast v14, Lyluye;

    iget-object v14, v14, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    cmpg-float v14, v14, v4

    if-gtz v14, :cond_1

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v4, LsYPHYbc;

    const/16 v9, 0x18

    invoke-direct {v4, v9}, LsYPHYbc;-><init>(I)V

    invoke-static {v6, v4}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    const/16 v6, 0x8

    invoke-static {v4, v6}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v9, 0x3

    if-ge v6, v9, :cond_3

    goto/16 :goto_15

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v4, v12}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/16 v16, 0x1

    if-eqz v13, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyluye;

    iget-object v13, v13, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v10, v1, LU1246QOy6;->ezDzCv6:Ljava/util/List;

    aget v13, v5, v13

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LIT7vTij4;

    iget v13, v10, LIT7vTij4;->f6rOkeW:F

    move/from16 p5, v15

    const/16 p6, 0x2

    float-to-double v14, v13

    iget v13, v10, LIT7vTij4;->whjgU:F

    move-object/from16 p8, v12

    const/16 p7, 0x0

    float-to-double v11, v13

    iget v10, v10, LIT7vTij4;->ezDzCv6:F

    move-wide/from16 p10, v7

    float-to-double v7, v10

    new-array v10, v9, [D

    aput-wide v14, v10, p7

    aput-wide v11, v10, v16

    aput-wide v7, v10, p6

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v15, p5

    move-object/from16 v12, p8

    move-wide/from16 v7, p10

    goto :goto_2

    :cond_4
    move-wide/from16 p10, v7

    move/from16 p5, v15

    const/16 p6, 0x2

    const/16 p7, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v3, LixiNe;->f6rOkeW:F

    float-to-double v7, v1

    iget v1, v3, LixiNe;->whjgU:F

    float-to-double v10, v1

    iget v1, v3, LixiNe;->ezDzCv6:F

    float-to-double v12, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v0, v1

    const-wide/high16 v14, 0x4034000000000000L    # 20.0

    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->tan(D)D

    move-result-wide v14

    double-to-float v14, v14

    div-float/2addr v1, v14

    float-to-double v14, v1

    sub-double/2addr v12, v14

    new-array v1, v9, [D

    aput-wide v7, v1, p7

    aput-wide v10, v1, v16

    aput-wide v12, v1, p6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v4, v12}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyluye;

    iget-object v11, v2, LMDcxrTNI;->ul9uLJUM:[F

    iget-object v10, v10, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    aget v10, v11, v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v7}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide v10, 0x3fa47ae147ae147bL    # 0.04

    mul-double/2addr v7, v10

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v2, v9, :cond_6

    move-object/from16 v23, v1

    const/4 v2, 0x0

    const-wide/16 v20, 0x0

    goto/16 :goto_10

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v12, v16

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    :goto_4
    const-wide v17, 0x3e112e0be826d695L    # 1.0E-9

    if-ge v12, v2, :cond_c

    add-int/lit8 v19, v12, 0x1

    const-wide/16 v20, 0x0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v11, v19

    :goto_5
    if-ge v11, v10, :cond_b

    move/from16 v9, p7

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, [D

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, [D

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, [D

    aget-wide v25, v23, v9

    aget-wide v27, v22, v9

    sub-double v25, v25, v27

    aget-wide v29, v23, v16

    aget-wide v31, v22, v16

    sub-double v29, v29, v31

    aget-wide v33, v23, p6

    aget-wide v35, v22, p6

    sub-double v33, v33, v35

    move-object/from16 v23, v1

    const/4 v9, 0x3

    new-array v1, v9, [D

    aput-wide v25, v1, p7

    aput-wide v29, v1, v16

    aput-wide v33, v1, p6

    aget-wide v25, v24, p7

    sub-double v25, v25, v27

    aget-wide v27, v24, v16

    sub-double v27, v27, v31

    aget-wide v29, v24, p6

    sub-double v29, v29, v35

    move/from16 p8, v2

    new-array v2, v9, [D

    aput-wide v25, v2, p7

    aput-wide v27, v2, v16

    aput-wide v29, v2, p6

    invoke-static {v1, v2}, LkpF3wsvz;->j8bBm6Bc([D[D)[D

    move-result-object v1

    invoke-static {v1, v1}, LkpF3wsvz;->BeCsUfuE([D[D)D

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v24

    cmpg-double v2, v24, v17

    if-ltz v2, :cond_a

    aget-wide v26, v1, p7

    div-double v26, v26, v24

    aget-wide v28, v1, v16

    div-double v28, v28, v24

    aget-wide v30, v1, p6

    div-double v30, v30, v24

    const/4 v9, 0x3

    new-array v1, v9, [D

    aput-wide v26, v1, p7

    aput-wide v28, v1, v16

    aput-wide v30, v1, p6

    invoke-static {v6}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v26, v1

    :goto_6
    move-object v1, v2

    check-cast v1, Lvga4y9f;

    move-object/from16 v27, v2

    iget-boolean v2, v1, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    const/16 v28, 0x0

    aget-wide v29, v26, v28

    aget-wide v31, v2, v28

    aget-wide v33, v22, v28

    sub-double v31, v31, v33

    mul-double v39, v31, v29

    aget-wide v37, v26, v16

    aget-wide v33, v2, v16

    aget-wide v35, v22, v16

    invoke-static/range {v33 .. v40}, Lx81uH1X;->LjzdkTaiR(DDDD)D

    move-result-wide v47

    aget-wide v45, v26, p6

    aget-wide v41, v2, p6

    aget-wide v43, v22, p6

    invoke-static/range {v41 .. v48}, Lx81uH1X;->LjzdkTaiR(DDDD)D

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(D)D

    move-result-wide v28

    cmpg-double v2, v28, v7

    if-gtz v2, :cond_7

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v2, v27

    goto :goto_6

    :cond_8
    invoke-static {v9}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v1

    if-eqz v13, :cond_9

    array-length v2, v1

    array-length v9, v13

    if-gt v2, v9, :cond_9

    array-length v2, v1

    array-length v9, v13

    if-ne v2, v9, :cond_a

    cmpl-double v2, v24, v14

    if-lez v2, :cond_a

    :cond_9
    move-object v13, v1

    move-wide/from16 v14, v24

    :cond_a
    add-int/lit8 v11, v11, 0x1

    move/from16 v2, p8

    move-object/from16 v1, v23

    const/16 p7, 0x0

    const/4 v9, 0x3

    goto/16 :goto_5

    :cond_b
    move/from16 v12, v19

    const/16 p7, 0x0

    goto/16 :goto_4

    :cond_c
    move-object/from16 v23, v1

    const-wide/16 v20, 0x0

    if-nez v13, :cond_d

    :goto_7
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_d
    array-length v1, v13

    const/4 v9, 0x3

    if-ge v1, v9, :cond_e

    goto :goto_7

    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v13

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v13

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v2, :cond_f

    aget v8, v13, v7

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [D

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x3

    if-ge v2, v9, :cond_10

    :goto_9
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v6, v9, [D

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v9, :cond_12

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-wide/from16 v10, v20

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v8, :cond_11

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    check-cast v12, [D

    aget-wide v14, v12, v7

    add-double/2addr v10, v14

    goto :goto_b

    :cond_11
    int-to-double v8, v2

    div-double/2addr v10, v8

    aput-wide v10, v6, v7

    add-int/lit8 v7, v7, 0x1

    const/4 v9, 0x3

    goto :goto_a

    :cond_12
    const/16 v2, 0x9

    new-array v2, v2, [D

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :cond_13
    if-ge v8, v7, :cond_15

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, [D

    const/4 v10, 0x0

    :goto_c
    const/4 v11, 0x3

    if-ge v10, v11, :cond_13

    const/4 v12, 0x0

    :goto_d
    if-ge v12, v11, :cond_14

    mul-int/lit8 v11, v10, 0x3

    add-int/2addr v11, v12

    aget-wide v30, v2, v11

    aget-wide v14, v9, v10

    aget-wide v24, v6, v10

    sub-double v28, v14, v24

    aget-wide v24, v9, v12

    aget-wide v26, v6, v12

    invoke-static/range {v24 .. v31}, Lx81uH1X;->LjzdkTaiR(DDDD)D

    move-result-wide v14

    aput-wide v14, v2, v11

    add-int/lit8 v12, v12, 0x1

    const/4 v11, 0x3

    goto :goto_d

    :cond_14
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_15
    const/4 v9, 0x3

    invoke-static {v2, v9}, LkpF3wsvz;->krCyMP([DI)Lw0;

    move-result-object v1

    iget-object v2, v1, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, [D

    aget-wide v7, v2, v16

    aget-wide v9, v2, p6

    const-wide v11, 0x1a56e1fc2f8f359L    # 1.0E-300

    cmpg-double v2, v9, v11

    if-gez v2, :cond_16

    move-wide v9, v11

    :cond_16
    mul-double v9, v9, v17

    cmpg-double v2, v7, v9

    if-gtz v2, :cond_17

    goto :goto_9

    :cond_17
    iget v2, v1, Lw0;->AAWjF6fH:I

    new-array v7, v2, [D

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v2, :cond_18

    iget-object v9, v1, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v9, [D

    mul-int v10, v8, v2

    aget-wide v10, v9, v10

    aput-wide v10, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_18
    const/4 v9, 0x0

    aget-wide v1, v6, v9

    aget-wide v10, v23, v9

    sub-double/2addr v1, v10

    aget-wide v10, v6, v16

    aget-wide v14, v23, v16

    sub-double/2addr v10, v14

    aget-wide v14, v6, p6

    aget-wide v17, v23, p6

    sub-double v14, v14, v17

    const/4 v8, 0x3

    new-array v12, v8, [D

    aput-wide v1, v12, v9

    aput-wide v10, v12, v16

    aput-wide v14, v12, p6

    invoke-static {v7, v12}, LkpF3wsvz;->BeCsUfuE([D[D)D

    move-result-wide v1

    cmpg-double v1, v1, v20

    if-gez v1, :cond_19

    new-array v1, v8, [D

    aget-wide v10, v7, v9

    neg-double v10, v10

    aput-wide v10, v1, v9

    aget-wide v8, v7, v16

    neg-double v8, v8

    aput-wide v8, v1, v16

    aget-wide v8, v7, p6

    neg-double v7, v8

    aput-wide v7, v1, p6

    move-object v7, v1

    :cond_19
    new-instance v1, LHfMmKyQb;

    invoke-static {v7}, LkpF3wsvz;->nRQYckxJL([D)[D

    move-result-object v2

    invoke-direct {v1, v6, v2}, LHfMmKyQb;-><init>([D[D)V

    :goto_f
    if-nez v1, :cond_1a

    goto/16 :goto_7

    :cond_1a
    new-instance v2, Lyluye;

    invoke-direct {v2, v1, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    if-nez v2, :cond_1b

    goto/16 :goto_15

    :cond_1b
    iget-object v1, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v1, LHfMmKyQb;

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, [I

    invoke-static {v3}, LkkE67MZZm;->AAWjF6fH(LixiNe;)[D

    move-result-object v6

    invoke-static {v3, v0}, LkkE67MZZm;->LyrUgTu(LixiNe;F)D

    move-result-wide v13

    shr-long v7, p10, p5

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    float-to-double v7, v7

    and-long v9, p10, p1

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-double v9, v9

    iget-object v3, v3, LixiNe;->pCMOplmOO:Lrb3uIK;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lrb3uIK;->f6rOkeW()Lrb3uIK;

    move-result-object v3

    if-nez v3, :cond_1d

    :cond_1c
    move/from16 v3, p6

    move-object/from16 v17, v5

    move-object/from16 p1, v6

    const/16 v28, 0x0

    goto :goto_11

    :cond_1d
    iget v11, v3, Lrb3uIK;->f6rOkeW:F

    float-to-double v11, v11

    mul-double/2addr v11, v7

    iget v15, v3, Lrb3uIK;->whjgU:F

    move-object/from16 v17, v5

    move-object/from16 p1, v6

    float-to-double v5, v15

    mul-double/2addr v5, v9

    add-double/2addr v5, v11

    iget v11, v3, Lrb3uIK;->ezDzCv6:F

    float-to-double v11, v11

    add-double/2addr v5, v11

    iget v11, v3, Lrb3uIK;->ul9uLJUM:F

    float-to-double v11, v11

    mul-double/2addr v11, v7

    iget v7, v3, Lrb3uIK;->l844Z:F

    float-to-double v7, v7

    mul-double/2addr v7, v9

    add-double/2addr v7, v11

    iget v3, v3, Lrb3uIK;->UgSSdblux:F

    float-to-double v9, v3

    add-double/2addr v7, v9

    move/from16 v3, p6

    new-array v9, v3, [D

    const/16 v28, 0x0

    aput-wide v5, v9, v28

    aput-wide v7, v9, v16

    goto :goto_12

    :goto_11
    new-array v5, v3, [D

    aput-wide v7, v5, v28

    aput-wide v9, v5, v16

    move-object v9, v5

    :goto_12
    aget-wide v5, v9, v28

    aget-wide v7, v9, v16

    div-double/2addr v5, v13

    div-double v9, v7, v13

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    move-wide v7, v5

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v12}, LkpF3wsvz;->VIhQS3([DDDD)[D

    move-result-object v3

    invoke-static {v3}, LkpF3wsvz;->nRQYckxJL([D)[D

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, LHfMmKyQb;->whjgU:[D

    aget-wide v5, v7, v28

    aget-wide v8, v3, v28

    mul-double/2addr v5, v8

    aget-wide v8, v7, v16

    aget-wide v10, v3, v16

    mul-double/2addr v8, v10

    add-double/2addr v8, v5

    const/4 v5, 0x2

    aget-wide v10, v7, v5

    aget-wide v18, v3, v5

    mul-double v10, v10, v18

    add-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v8, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v5, v5, v8

    if-gez v5, :cond_1e

    :goto_13
    const/4 v6, 0x0

    const/4 v9, 0x0

    goto :goto_14

    :cond_1e
    iget-object v1, v1, LHfMmKyQb;->f6rOkeW:[D

    const/4 v9, 0x0

    aget-wide v5, v1, v9

    aget-wide v18, v23, v9

    sub-double v5, v5, v18

    aget-wide v24, v1, v16

    aget-wide v26, v23, v16

    sub-double v24, v24, v26

    const/4 v8, 0x2

    aget-wide v28, v1, v8

    aget-wide v30, v23, v8

    sub-double v28, v28, v30

    const/4 v1, 0x3

    new-array v12, v1, [D

    aput-wide v5, v12, v9

    aput-wide v24, v12, v16

    aput-wide v28, v12, v8

    aget-wide v5, v7, v9

    aget-wide v24, v12, v9

    mul-double v5, v5, v24

    aget-wide v24, v7, v16

    aget-wide v28, v12, v16

    mul-double v24, v24, v28

    add-double v24, v24, v5

    aget-wide v5, v7, v8

    aget-wide v28, v12, v8

    mul-double v5, v5, v28

    add-double v5, v5, v24

    div-double/2addr v5, v10

    cmpg-double v1, v5, v20

    if-gtz v1, :cond_1f

    goto :goto_13

    :cond_1f
    const/4 v9, 0x0

    aget-wide v10, v3, v9

    mul-double/2addr v10, v5

    add-double v10, v10, v18

    aget-wide v18, v3, v16

    mul-double v18, v18, v5

    add-double v18, v18, v26

    const/4 v8, 0x2

    aget-wide v20, v3, v8

    mul-double v20, v20, v5

    add-double v20, v20, v30

    const/4 v1, 0x3

    new-array v1, v1, [D

    aput-wide v10, v1, v9

    aput-wide v18, v1, v16

    aput-wide v20, v1, v8

    move-object v6, v1

    :goto_14
    if-nez v6, :cond_20

    :goto_15
    const/4 v10, 0x0

    goto :goto_17

    :cond_20
    aget-wide v10, v6, v9

    aget-wide v18, v23, v9

    sub-double v10, v10, v18

    mul-double/2addr v10, v10

    aget-wide v18, v6, v16

    aget-wide v15, v23, v16

    sub-double v18, v18, v15

    mul-double v18, v18, v18

    add-double v18, v18, v10

    const/4 v8, 0x2

    aget-wide v10, v6, v8

    aget-wide v15, v23, v8

    sub-double/2addr v10, v15

    mul-double/2addr v10, v10

    add-double v10, v10, v18

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    const-wide v15, 0x3fb1eb851eb851ecL    # 0.07

    float-to-double v0, v0

    mul-double/2addr v0, v15

    mul-double/2addr v0, v10

    div-double/2addr v0, v13

    new-instance v3, Ljava/util/ArrayList;

    array-length v5, v2

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v2

    move v11, v9

    :goto_16
    if-ge v11, v5, :cond_21

    aget v8, v2, v11

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyluye;

    iget-object v8, v8, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    aget v8, v17, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :cond_21
    invoke-static {v3}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v10

    new-instance v5, LJHD6Z5iL;

    move-wide v8, v0

    invoke-direct/range {v5 .. v10}, LJHD6Z5iL;-><init>([D[DD[I)V

    move-object v10, v5

    :goto_17
    if-eqz v10, :cond_22

    invoke-interface/range {p9 .. p9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdLG4I;

    invoke-interface {v0, v10}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    return-void
.end method

.method public static final yzolvGg(FLIGCTEN;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;JF)Ljava/util/ArrayList;
    .locals 6

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p6

    invoke-static/range {v0 .. v5}, LyNiDxBRP;->ETXmI(FLIGCTEN;LbcOBOeMNL;LbcOBOeMNL;J)J

    move-result-wide p0

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    mul-float/2addr p2, v0

    div-float/2addr p8, p2

    invoke-interface {p4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LMDcxrTNI;

    iget-object p3, p2, LMDcxrTNI;->f6rOkeW:[I

    invoke-static {p3}, LvgE25n5N;->tbvUv([I)LyLL1s;

    move-result-object p3

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    move-object p6, p3

    check-cast p6, Lvga4y9f;

    iget-boolean p7, p6, Lvga4y9f;->QVd7WzeM:Z

    if-eqz p7, :cond_2

    invoke-virtual {p6}, Lvga4y9f;->nextInt()I

    move-result p6

    iget-object p7, p2, LMDcxrTNI;->whjgU:[F

    aget p7, p7, p6

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p7, v0

    iget-object v0, p2, LMDcxrTNI;->ezDzCv6:[F

    aget v0, v0, p6

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v0, v1

    float-to-double v1, p7

    float-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float p7, v0

    invoke-interface {p5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU1246QOy6;

    iget-object v0, v0, LU1246QOy6;->ezDzCv6:Ljava/util/List;

    iget-object v1, p2, LMDcxrTNI;->f6rOkeW:[I

    aget p6, v1, p6

    invoke-interface {v0, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, LIT7vTij4;

    iget p6, p6, LIT7vTij4;->HFMOOd6dn:I

    cmpg-float v0, p7, p8

    if-gtz v0, :cond_1

    if-ltz p6, :cond_1

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p7

    new-instance v0, Lyluye;

    invoke-direct {v0, p6, p7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p4
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, LyNiDxBRP;

    iget-object v14, v0, LyNiDxBRP;->JDp16:LbcOBOeMNL;

    iget-object v15, v0, LyNiDxBRP;->rDKpR1:LbcOBOeMNL;

    move-object v2, v1

    iget v1, v0, LyNiDxBRP;->qLct9R1Ik:F

    move-object v3, v2

    iget v2, v0, LyNiDxBRP;->rj2oTU:F

    move-object v4, v3

    iget v3, v0, LyNiDxBRP;->rGxYDgGQl:F

    move-object v5, v4

    iget v4, v0, LyNiDxBRP;->O6GpiiET:F

    move-object v6, v5

    iget-object v5, v0, LyNiDxBRP;->v1apS:LbcOBOeMNL;

    move-object v7, v6

    iget-object v6, v0, LyNiDxBRP;->LjzdkTaiR:LbcOBOeMNL;

    move-object v8, v7

    iget-object v7, v0, LyNiDxBRP;->kYyJL6z:LbcOBOeMNL;

    move-object v9, v8

    iget-object v8, v0, LyNiDxBRP;->u7AVZt5:LbcOBOeMNL;

    move-object v10, v9

    iget-object v9, v0, LyNiDxBRP;->nccOKIk2y:LbcOBOeMNL;

    move-object v11, v10

    iget-object v10, v0, LyNiDxBRP;->efpUr:LbcOBOeMNL;

    move-object v12, v11

    iget-object v11, v0, LyNiDxBRP;->wG8XtF:LbcOBOeMNL;

    move-object v13, v12

    iget-object v12, v0, LyNiDxBRP;->YjE2wtb2:LbcOBOeMNL;

    iget-object v0, v0, LyNiDxBRP;->wDcZsq:LbcOBOeMNL;

    move-object/from16 v16, v13

    move-object v13, v0

    move-object/from16 v0, v16

    move-object/from16 v16, p2

    invoke-direct/range {v0 .. v16}, LyNiDxBRP;-><init>(FFFFLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    move-object v2, v0

    move-object/from16 v0, p1

    iput-object v0, v2, LyNiDxBRP;->VqSO4Lt:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LyNiDxBRP;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LyNiDxBRP;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LyNiDxBRP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, LyNiDxBRP;->VqSO4Lt:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, LIGCTEN;

    iget v1, v0, LyNiDxBRP;->K9OlLG:I

    iget-object v11, v0, LyNiDxBRP;->YjE2wtb2:LbcOBOeMNL;

    iget-object v14, v0, LyNiDxBRP;->nccOKIk2y:LbcOBOeMNL;

    iget-object v10, v0, LyNiDxBRP;->wG8XtF:LbcOBOeMNL;

    iget-object v6, v0, LyNiDxBRP;->u7AVZt5:LbcOBOeMNL;

    iget-object v5, v0, LyNiDxBRP;->kYyJL6z:LbcOBOeMNL;

    iget-object v9, v0, LyNiDxBRP;->efpUr:LbcOBOeMNL;

    const/4 v15, 0x2

    const/16 v24, 0x0

    const/4 v3, 0x1

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v15, :cond_1

    iget v1, v0, LyNiDxBRP;->wZgCypW:I

    iget v7, v0, LyNiDxBRP;->LyrUgTu:I

    iget-boolean v12, v0, LyNiDxBRP;->yzolvGg:Z

    iget v13, v0, LyNiDxBRP;->ETXmI:F

    iget-object v2, v0, LyNiDxBRP;->QVd7WzeM:LEyVXRY;

    iget-object v15, v0, LyNiDxBRP;->AAWjF6fH:LNwW454;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    move-object v15, v4

    move-object/from16 v4, v16

    move/from16 v25, v3

    move-object/from16 v20, v5

    move-object/from16 v16, v9

    move-object/from16 v5, p1

    move v3, v1

    move v1, v7

    move-object v7, v14

    const/4 v14, 0x0

    :cond_0
    move/from16 v26, v12

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v24

    :cond_2
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object v8, v0, LyNiDxBRP;->VqSO4Lt:Ljava/lang/Object;

    iput v3, v0, LyNiDxBRP;->K9OlLG:I

    const/4 v1, 0x2

    invoke-static {v8, v0, v1}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    move-object v15, v4

    goto/16 :goto_4

    :cond_4
    :goto_0
    move-object v1, v2

    check-cast v1, LNwW454;

    iget-object v2, v8, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v12, v2, LQktTpJUK;->lfEweIeJ:J

    const/16 v2, 0x20

    move-object v15, v4

    shr-long v3, v12, v2

    long-to-int v2, v3

    int-to-float v2, v2

    iget v3, v0, LyNiDxBRP;->qLct9R1Ik:F

    div-float/2addr v2, v3

    const-wide v3, 0xffffffffL

    and-long/2addr v3, v12

    long-to-int v3, v3

    int-to-float v3, v3

    iget v4, v0, LyNiDxBRP;->rj2oTU:F

    div-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-object v2, v0, LyNiDxBRP;->v1apS:LbcOBOeMNL;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    new-instance v2, LEyVXRY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, LyNiDxBRP;->LjzdkTaiR:LbcOBOeMNL;

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    iput-object v3, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    if-nez v18, :cond_5

    iget v3, v0, LyNiDxBRP;->O6GpiiET:F

    iget-wide v12, v1, LNwW454;->ezDzCv6:J

    move-object/from16 v19, v2

    iget v2, v0, LyNiDxBRP;->rj2oTU:F

    move-object v7, v14

    const/4 v14, 0x0

    const/16 v25, 0x1

    invoke-static/range {v2 .. v13}, LyNiDxBRP;->QVd7WzeM(FFFLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LIGCTEN;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;J)V

    :goto_1
    move-object/from16 v20, v5

    move-object/from16 v16, v9

    goto :goto_2

    :cond_5
    move-object/from16 v19, v2

    move-object v7, v14

    const/4 v14, 0x0

    const/16 v25, 0x1

    goto :goto_1

    :goto_2
    invoke-virtual {v1}, LNwW454;->f6rOkeW()V

    move v13, v4

    move v3, v14

    move/from16 v12, v18

    move-object/from16 v2, v19

    move-object v4, v1

    move v1, v3

    :goto_3
    iput-object v8, v0, LyNiDxBRP;->VqSO4Lt:Ljava/lang/Object;

    iput-object v4, v0, LyNiDxBRP;->AAWjF6fH:LNwW454;

    iput-object v2, v0, LyNiDxBRP;->QVd7WzeM:LEyVXRY;

    iput v13, v0, LyNiDxBRP;->ETXmI:F

    iput-boolean v12, v0, LyNiDxBRP;->yzolvGg:Z

    iput v1, v0, LyNiDxBRP;->LyrUgTu:I

    iput v3, v0, LyNiDxBRP;->wZgCypW:I

    const/4 v5, 0x2

    iput v5, v0, LyNiDxBRP;->K9OlLG:I

    sget-object v5, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {v8, v5, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_0

    :goto_4
    return-object v15

    :goto_5
    check-cast v5, LX2nRp;

    iget-object v9, v5, LX2nRp;->f6rOkeW:Ljava/util/List;

    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_6

    :goto_6
    const/4 v12, 0x2

    goto :goto_8

    :cond_6
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move/from16 v18, v14

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v14, v19

    check-cast v14, LNwW454;

    iget-boolean v14, v14, LNwW454;->ul9uLJUM:Z

    if-eqz v14, :cond_7

    add-int/lit8 v18, v18, 0x1

    if-ltz v18, :cond_8

    :cond_7
    const/4 v14, 0x0

    goto :goto_7

    :cond_8
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    throw v24

    :cond_9
    move/from16 v14, v18

    goto :goto_6

    :goto_8
    if-lt v14, v12, :cond_d

    invoke-static {v5}, Lm6rBuRHqC;->qLct9R1Ik(LX2nRp;)F

    move-result v3

    move v14, v13

    invoke-static {v5}, Lm6rBuRHqC;->K9OlLG(LX2nRp;)J

    move-result-wide v12

    move/from16 v21, v1

    move-object/from16 v19, v6

    const/4 v1, 0x0

    invoke-static {v5, v1}, Lm6rBuRHqC;->LyrUgTu(LX2nRp;Z)J

    move-result-wide v5

    const/high16 v18, 0x3f800000    # 1.0f

    cmpg-float v18, v3, v18

    if-nez v18, :cond_a

    move-object/from16 v27, v7

    goto :goto_9

    :cond_a
    iget-object v1, v0, LyNiDxBRP;->wDcZsq:LbcOBOeMNL;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHZG6iE9;

    invoke-interface/range {v16 .. v16}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v18

    mul-float v3, v3, v18

    move-object/from16 v27, v7

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v3}, Ljava/lang/Float;-><init>(F)V

    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v5, v6}, LGXIrryl0;-><init>(J)V

    invoke-interface {v1, v7, v3}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    const-wide/16 v5, 0x0

    invoke-static {v12, v13, v5, v6}, LGXIrryl0;->ul9uLJUM(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v0, LyNiDxBRP;->JDp16:LbcOBOeMNL;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LdLG4I;

    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v12, v13}, LGXIrryl0;-><init>(J)V

    invoke-interface {v1, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNwW454;

    invoke-virtual {v3}, LNwW454;->f6rOkeW()V

    goto :goto_a

    :cond_c
    move v13, v14

    move-object/from16 v6, v19

    move/from16 v1, v21

    move/from16 v3, v25

    move/from16 v12, v26

    move-object/from16 v7, v27

    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_d
    move/from16 v21, v1

    move-object/from16 v19, v6

    move-object/from16 v27, v7

    move v14, v13

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LNwW454;

    iget-wide v6, v6, LNwW454;->f6rOkeW:J

    iget-wide v12, v4, LNwW454;->f6rOkeW:J

    invoke-static {v6, v7, v12, v13}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_b

    :cond_f
    move-object/from16 v5, v24

    :goto_b
    check-cast v5, LNwW454;

    iget-object v1, v0, LyNiDxBRP;->rDKpR1:LbcOBOeMNL;

    if-nez v5, :cond_11

    :cond_10
    move-object/from16 v28, v1

    move-object/from16 v18, v10

    move v15, v14

    move-object/from16 v17, v16

    move-object/from16 v16, v8

    goto/16 :goto_10

    :cond_11
    iget-wide v6, v5, LNwW454;->ezDzCv6:J

    iget-boolean v9, v5, LNwW454;->ul9uLJUM:Z

    if-eqz v9, :cond_10

    if-nez v3, :cond_17

    iget-wide v12, v5, LNwW454;->HFMOOd6dn:J

    invoke-static {v6, v7, v12, v13}, LGXIrryl0;->ul9uLJUM(JJ)Z

    move-result v9

    if-nez v9, :cond_17

    if-eqz v26, :cond_16

    const/16 v9, 0xa

    if-nez v21, :cond_13

    iget-wide v12, v4, LNwW454;->ezDzCv6:J

    invoke-static {v6, v7, v12, v13}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, LGXIrryl0;->l844Z(J)F

    move-result v6

    invoke-virtual {v8}, LIGCTEN;->ul9uLJUM()LKDFtU;

    move-result-object v7

    invoke-interface {v7}, LKDFtU;->UgSSdblux()F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_13

    iget-object v6, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-wide v12, v4, LNwW454;->ezDzCv6:J

    iget v7, v0, LyNiDxBRP;->rGxYDgGQl:F

    move/from16 v23, v7

    move-object/from16 v18, v10

    move-wide/from16 v21, v12

    move-object/from16 v17, v16

    const/4 v7, 0x2

    move-object/from16 v16, v8

    move-object v8, v15

    move v15, v14

    invoke-static/range {v15 .. v23}, LyNiDxBRP;->yzolvGg(FLIGCTEN;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;JF)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v10, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_c
    if-ge v14, v13, :cond_12

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v7, v21

    check-cast v7, Lyluye;

    iget-object v7, v7, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x2

    const/16 v9, 0xa

    goto :goto_c

    :cond_12
    invoke-static {v6, v12}, LL8WylxF6;->AAWjF6fH(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v6

    iput-object v6, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move/from16 v6, v25

    goto :goto_d

    :cond_13
    move-object/from16 v18, v10

    move-object/from16 v17, v16

    move-object/from16 v16, v8

    move-object v8, v15

    move v15, v14

    move/from16 v6, v21

    :goto_d
    if-eqz v6, :cond_15

    iget-object v7, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-wide v9, v5, LNwW454;->ezDzCv6:J

    iget v12, v0, LyNiDxBRP;->rGxYDgGQl:F

    move-wide/from16 v21, v9

    move/from16 v23, v12

    invoke-static/range {v15 .. v23}, LyNiDxBRP;->yzolvGg(FLIGCTEN;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;JF)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v9, v12}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_e
    if-ge v13, v12, :cond_14

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lyluye;

    iget-object v14, v14, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    move-object/from16 v28, v1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v14}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v28

    goto :goto_e

    :cond_14
    move-object/from16 v28, v1

    invoke-static {v7, v10}, LL8WylxF6;->AAWjF6fH(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    invoke-interface/range {v28 .. v28}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LdLG4I;

    iget-object v7, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    invoke-interface {v1, v7}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    move/from16 v21, v6

    move-object/from16 v7, v27

    const/4 v1, 0x0

    goto :goto_f

    :cond_16
    move-object/from16 v18, v10

    move-object/from16 v17, v16

    move-object/from16 v16, v8

    move-object v8, v15

    move v15, v14

    iget v10, v0, LyNiDxBRP;->O6GpiiET:F

    iget-wide v6, v5, LNwW454;->ezDzCv6:J

    iget v9, v0, LyNiDxBRP;->rj2oTU:F

    move-object/from16 v1, v18

    move-object/from16 v18, v11

    move v11, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v1

    move-object/from16 v13, v19

    move-object/from16 v12, v20

    move-object/from16 v14, v27

    const/4 v1, 0x0

    move-wide/from16 v19, v6

    invoke-static/range {v9 .. v20}, LyNiDxBRP;->QVd7WzeM(FFFLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LIGCTEN;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;J)V

    move-object v7, v15

    move v15, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v7

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object v7, v14

    goto :goto_f

    :cond_17
    move-object/from16 v18, v10

    move-object/from16 v17, v16

    move-object/from16 v7, v27

    const/4 v1, 0x0

    move-object/from16 v16, v8

    move-object v8, v15

    move v15, v14

    :goto_f
    invoke-virtual {v5}, LNwW454;->f6rOkeW()V

    move v14, v1

    move v13, v15

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    move/from16 v1, v21

    move/from16 v12, v26

    move-object v15, v8

    move-object/from16 v8, v16

    move-object/from16 v16, v17

    goto/16 :goto_3

    :goto_10
    if-eqz v26, :cond_1d

    if-nez v21, :cond_1d

    if-nez v3, :cond_1d

    iget-wide v3, v4, LNwW454;->ezDzCv6:J

    iget v0, v0, LyNiDxBRP;->O6GpiiET:F

    const v1, 0x3ecccccd    # 0.4f

    mul-float v23, v0, v1

    move-wide/from16 v21, v3

    invoke-static/range {v15 .. v23}, LyNiDxBRP;->yzolvGg(FLIGCTEN;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;JF)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_11

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_11

    :cond_19
    move-object/from16 v1, v24

    check-cast v1, Lyluye;

    iget-object v1, v1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyluye;

    iget-object v4, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-lez v5, :cond_1b

    move-object/from16 v24, v3

    move v1, v4

    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1a

    :goto_11
    move-object/from16 v0, v24

    check-cast v0, Lyluye;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface/range {v28 .. v28}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LdLG4I;

    iget-object v3, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    if-eqz v3, :cond_1c

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v2, v3}, LL8WylxF6;->UgSSdblux(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_12

    :cond_1c
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v2, v3}, LL8WylxF6;->QVd7WzeM(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_12
    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method

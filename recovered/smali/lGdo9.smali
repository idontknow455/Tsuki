.class public final synthetic LlGdo9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LOeH2scV0n;

.field public final synthetic ADIKda:LOeH2scV0n;

.field public final synthetic ETXmI:I

.field public final synthetic K9OlLG:Lde0C1i;

.field public final synthetic LyrUgTu:Ljava/util/List;

.field public final synthetic QVd7WzeM:F

.field public final synthetic VqSO4Lt:LOeH2scV0n;

.field public final synthetic qLct9R1Ik:Ljava/util/Map;

.field public final synthetic wZgCypW:Ljava/util/List;

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(LOeH2scV0n;LOeH2scV0n;FIILjava/util/List;Ljava/util/List;Lde0C1i;LOeH2scV0n;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlGdo9;->ADIKda:LOeH2scV0n;

    iput-object p2, p0, LlGdo9;->AAWjF6fH:LOeH2scV0n;

    iput p3, p0, LlGdo9;->QVd7WzeM:F

    iput p4, p0, LlGdo9;->ETXmI:I

    iput p5, p0, LlGdo9;->yzolvGg:I

    iput-object p6, p0, LlGdo9;->LyrUgTu:Ljava/util/List;

    iput-object p7, p0, LlGdo9;->wZgCypW:Ljava/util/List;

    iput-object p8, p0, LlGdo9;->K9OlLG:Lde0C1i;

    iput-object p9, p0, LlGdo9;->VqSO4Lt:LOeH2scV0n;

    iput-object p10, p0, LlGdo9;->qLct9R1Ik:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LGH189hEdB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    const-wide v13, 0xffffffffL

    and-long/2addr v2, v13

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    iget-object v2, v0, LlGdo9;->ADIKda:LOeH2scV0n;

    invoke-interface {v2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    iget v11, v0, LlGdo9;->QVd7WzeM:F

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v5, 0x447a0000    # 1000.0f

    const/4 v6, 0x0

    const/16 v16, 0x20

    if-nez v3, :cond_1

    invoke-interface {v1, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v17

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwGMl1V;

    iget-wide v7, v2, LwGMl1V;->ADIKda:J

    long-to-float v3, v7

    div-float/2addr v3, v5

    mul-float/2addr v3, v11

    iget-wide v7, v2, LwGMl1V;->AAWjF6fH:J

    long-to-float v2, v7

    div-float/2addr v2, v5

    mul-float/2addr v2, v11

    move v8, v2

    move v7, v3

    sget-wide v2, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-static {v2, v3}, Lcom/tsuki/mai/ui/ThemeColorManager;->resolveSliderAccentComposeColor(J)J

    move-result-wide v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v5, v4

    shl-long v9, v9, v16

    and-long v4, v5, v13

    or-long/2addr v4, v9

    sub-float v6, v8, v7

    cmpg-float v7, v6, v12

    if-gez v7, :cond_0

    move v6, v12

    :cond_0
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v16

    and-long/2addr v8, v13

    or-long/2addr v6, v8

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v8, 0x0

    move-wide/from16 v21, v13

    const/high16 v13, 0x40400000    # 3.0f

    const/high16 v14, 0x447a0000    # 1000.0f

    const/16 v20, 0x0

    invoke-static/range {v1 .. v10}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    move v4, v13

    move v5, v14

    move/from16 v6, v20

    move-wide/from16 v13, v21

    goto :goto_0

    :cond_1
    move/from16 v20, v6

    move-wide/from16 v21, v13

    move v13, v4

    move v14, v5

    iget-object v2, v0, LlGdo9;->AAWjF6fH:LOeH2scV0n;

    invoke-interface {v2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwGMl1V;

    if-eqz v2, :cond_7

    iget-wide v4, v2, LwGMl1V;->AAWjF6fH:J

    iget-wide v6, v2, LwGMl1V;->ADIKda:J

    long-to-float v2, v6

    div-float/2addr v2, v14

    mul-float/2addr v2, v11

    long-to-float v6, v4

    div-float/2addr v6, v14

    mul-float v17, v6, v11

    sub-float v6, v17, v2

    cmpg-float v7, v6, v12

    if-gez v7, :cond_2

    move v6, v12

    :cond_2
    sget-wide v7, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-static {v7, v8}, Lcom/tsuki/mai/ui/ThemeColorManager;->resolveSliderAccentComposeColor(J)J

    move-result-wide v7

    const v9, 0x3e3851ec    # 0.18f

    invoke-static {v7, v8, v9}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v9

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 v19, v14

    move/from16 v18, v15

    int-to-long v14, v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 v23, v12

    move/from16 v24, v13

    int-to-long v12, v3

    shl-long v14, v14, v16

    and-long v12, v12, v21

    or-long/2addr v12, v14

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-object v6, v1

    move/from16 v25, v2

    int-to-long v1, v3

    shl-long v14, v14, v16

    and-long v1, v1, v21

    or-long/2addr v1, v14

    move-wide v14, v7

    move-wide/from16 v34, v1

    move-object v1, v6

    move-wide/from16 v6, v34

    move-wide v2, v9

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v8, 0x0

    move-wide/from16 v34, v12

    move-wide v12, v4

    move-wide/from16 v4, v34

    move-wide/from16 v34, v14

    move/from16 v14, v25

    move-wide/from16 v25, v34

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static/range {v1 .. v10}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    invoke-interface {v1, v15}, LRIs4oPKOG;->JYycKj(F)F

    move-result v27

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v16

    and-long v4, v4, v21

    or-long/2addr v4, v2

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v2, v2, v16

    and-long v6, v6, v21

    or-long/2addr v6, v2

    move-wide/from16 v2, v25

    invoke-static/range {v1 .. v10}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    iget-object v2, v0, LlGdo9;->VqSO4Lt:LOeH2scV0n;

    invoke-interface {v2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v12

    if-gez v4, :cond_3

    move-object v12, v2

    goto :goto_1

    :cond_3
    move-object v12, v3

    :goto_1
    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-float v2, v2

    div-float v2, v2, v19

    mul-float/2addr v2, v11

    invoke-static {v14, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sget-wide v3, LXcKdE5p6S;->JDp16:J

    const v5, 0x3e6147ae    # 0.22f

    invoke-static {v3, v4, v5}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v16

    and-long v7, v7, v21

    or-long/2addr v5, v7

    sub-float v2, v17, v2

    cmpg-float v7, v2, v23

    if-gez v7, :cond_4

    move/from16 v2, v23

    :cond_4
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long v7, v7, v16

    and-long v9, v9, v21

    or-long/2addr v7, v9

    const/4 v9, 0x0

    const/16 v10, 0x78

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v7

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    :cond_5
    if-eqz v12, :cond_6

    sget-wide v7, LXcKdE5p6S;->JDp16:J

    move-wide v2, v7

    goto :goto_2

    :cond_6
    move-wide/from16 v2, v25

    :goto_2
    sub-float v17, v17, v27

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v16

    and-long v6, v6, v21

    or-long/2addr v4, v6

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v16

    and-long v8, v8, v21

    or-long/2addr v6, v8

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    goto :goto_3

    :cond_7
    move/from16 v23, v12

    move/from16 v24, v13

    move/from16 v19, v14

    move/from16 v18, v15

    const/high16 v15, 0x40000000    # 2.0f

    :goto_3
    sget-wide v2, LXcKdE5p6S;->rGxYDgGQl:J

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v16

    and-long v6, v6, v21

    or-long/2addr v4, v6

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    shr-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v16

    and-long v8, v8, v21

    or-long/2addr v6, v8

    move v8, v11

    const/4 v11, 0x0

    const/16 v12, 0x1f8

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v13, v10

    const/4 v10, 0x0

    move/from16 v14, v23

    invoke-static/range {v1 .. v12}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    iget v2, v0, LlGdo9;->ETXmI:I

    const/4 v3, 0x1

    if-ge v2, v3, :cond_8

    move v4, v3

    goto :goto_4

    :cond_8
    move v4, v2

    :goto_4
    int-to-float v4, v4

    div-float v17, v13, v4

    cmpl-float v4, v17, v24

    const/4 v5, 0x0

    if-ltz v4, :cond_9

    move/from16 v23, v3

    goto :goto_5

    :cond_9
    move/from16 v23, v5

    :goto_5
    iget v4, v0, LlGdo9;->yzolvGg:I

    if-lt v4, v3, :cond_f

    if-ltz v4, :cond_f

    :goto_6
    int-to-float v7, v5

    mul-float v25, v7, v13

    move v7, v2

    move v8, v3

    sget-wide v2, LXcKdE5p6S;->nxY6Wnl:J

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v9, v9, v16

    and-long v11, v11, v21

    or-long/2addr v9, v11

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-interface {v1, v11}, LRIs4oPKOG;->JYycKj(F)F

    move-result v11

    sub-float v11, v18, v11

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move/from16 v26, v7

    int-to-long v6, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v6, v6, v16

    and-long v11, v11, v21

    or-long/2addr v6, v11

    const/4 v11, 0x0

    const/16 v12, 0x1f8

    move/from16 v27, v8

    const/4 v8, 0x0

    move/from16 v28, v4

    move-wide/from16 v34, v9

    move v10, v5

    move-wide/from16 v4, v34

    const/4 v9, 0x0

    move/from16 v29, v10

    const/4 v10, 0x0

    move/from16 v30, v26

    move/from16 v31, v28

    move/from16 v14, v29

    invoke-static/range {v1 .. v12}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    iget-object v2, v0, LlGdo9;->LyrUgTu:Ljava/util/List;

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQM13DLl5f;

    iget-wide v3, v2, LQM13DLl5f;->ezDzCv6:J

    shr-long v3, v3, v16

    long-to-int v3, v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float v3, v25, v3

    invoke-interface {v1, v15}, LRIs4oPKOG;->JYycKj(F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, v16

    and-long v3, v3, v21

    or-long/2addr v5, v3

    const/16 v10, 0xfa

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, LlpDEzQ097;->v1apS(LGH189hEdB;LQM13DLl5f;JJFLAE05qdu;II)V

    move/from16 v2, v31

    if-ge v14, v2, :cond_c

    if-eqz v23, :cond_d

    move/from16 v3, v27

    :goto_7
    move/from16 v4, v30

    if-ge v3, v4, :cond_b

    int-to-float v5, v3

    mul-float v5, v5, v17

    add-float v5, v5, v25

    div-int/lit8 v6, v4, 0x2

    rem-int v6, v3, v6

    if-nez v6, :cond_a

    const/high16 v6, 0x40800000    # 4.0f

    invoke-interface {v1, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v7

    :goto_8
    move/from16 v31, v2

    move v8, v3

    goto :goto_9

    :cond_a
    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x40200000    # 2.5f

    invoke-interface {v1, v7}, LRIs4oPKOG;->JYycKj(F)F

    move-result v7

    goto :goto_8

    :goto_9
    sget-wide v2, LXcKdE5p6S;->O6GpiiET:J

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v9, v9, v16

    and-long v11, v11, v21

    or-long/2addr v9, v11

    sub-float v7, v18, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v6, v5

    shl-long v11, v11, v16

    and-long v5, v6, v21

    or-long v6, v11, v5

    const/4 v11, 0x0

    const/16 v12, 0x1f8

    move v5, v8

    const/4 v8, 0x0

    move/from16 v30, v4

    move-wide/from16 v34, v9

    move v10, v5

    move-wide/from16 v4, v34

    const/4 v9, 0x0

    move/from16 v28, v10

    const/4 v10, 0x0

    move/from16 v29, v13

    move/from16 p1, v15

    move/from16 v15, v31

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static/range {v1 .. v12}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    add-int/lit8 v3, v28, 0x1

    move v2, v15

    move/from16 v13, v29

    move/from16 v15, p1

    goto :goto_7

    :cond_b
    move/from16 v30, v4

    :cond_c
    move/from16 v29, v13

    move/from16 p1, v15

    const/high16 v13, 0x40800000    # 4.0f

    move v15, v2

    goto :goto_b

    :cond_d
    move/from16 v29, v13

    move/from16 p1, v15

    const/high16 v13, 0x40800000    # 4.0f

    move v15, v2

    div-float v28, v29, v13

    move/from16 v2, v27

    :goto_a
    const/4 v3, 0x4

    if-ge v2, v3, :cond_e

    sget-wide v3, LXcKdE5p6S;->rj2oTU:J

    int-to-float v5, v2

    mul-float v5, v5, v28

    add-float v5, v5, v25

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v16

    and-long v8, v8, v21

    or-long/2addr v6, v8

    move/from16 v8, v24

    invoke-interface {v1, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v9

    sub-float v8, v18, v9

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    shl-long v8, v9, v16

    and-long v10, v11, v21

    or-long/2addr v8, v10

    const/4 v11, 0x0

    const/16 v12, 0x1f8

    move-wide/from16 v34, v8

    move v9, v2

    move-wide v2, v3

    move-wide v4, v6

    move-wide/from16 v6, v34

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move/from16 v31, v10

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    add-int/lit8 v2, v31, 0x1

    const/high16 v24, 0x40400000    # 3.0f

    goto :goto_a

    :cond_e
    :goto_b
    if-eq v14, v15, :cond_10

    add-int/lit8 v5, v14, 0x1

    move v4, v15

    move/from16 v3, v27

    move/from16 v13, v29

    move/from16 v2, v30

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v24, 0x40400000    # 3.0f

    move/from16 v15, p1

    goto/16 :goto_6

    :cond_f
    move/from16 v29, v13

    move/from16 p1, v15

    const/high16 v13, 0x40800000    # 4.0f

    :cond_10
    iget-object v14, v0, LlGdo9;->wZgCypW:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/high16 v15, 0x41400000    # 12.0f

    if-nez v2, :cond_13

    new-instance v2, LhmdnWs;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LhmdnWs;-><init>(I)V

    invoke-static {v14, v2}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    move-object v4, v2

    sget-wide v2, LXcKdE5p6S;->lfEweIeJ:J

    invoke-interface {v1, v13}, LRIs4oPKOG;->JYycKj(F)F

    move-result v17

    const/high16 v8, 0x40400000    # 3.0f

    invoke-interface {v1, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v23

    invoke-interface {v1, v15}, LRIs4oPKOG;->JYycKj(F)F

    move-result v5

    div-float v5, v5, p1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-interface {v1, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v7

    sub-float/2addr v5, v7

    iget-object v6, v0, LlGdo9;->K9OlLG:Lde0C1i;

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LxG1gGP;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_c
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LxG1gGP;

    invoke-static {v4, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    iget-object v7, v4, LxG1gGP;->whjgU:Ljava/lang/String;

    iget-object v8, v0, LlGdo9;->qLct9R1Ik:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LQM13DLl5f;

    if-nez v7, :cond_12

    :cond_11
    move-wide/from16 v32, v2

    move v0, v5

    move-object v13, v6

    move-object/from16 v30, v14

    move/from16 v31, v29

    const/high16 v26, 0x3f800000    # 1.0f

    goto/16 :goto_d

    :cond_12
    iget-wide v8, v7, LQM13DLl5f;->ezDzCv6:J

    iget-wide v10, v4, LxG1gGP;->f6rOkeW:J

    long-to-float v4, v10

    move/from16 v11, v19

    move/from16 v10, v29

    invoke-static {v4, v11, v10, v5}, LH6OWkXZ5h;->ezDzCv6(FFFF)F

    move-result v25

    add-float v27, v25, v23

    shr-long v11, v8, v16

    long-to-int v4, v11

    int-to-float v4, v4

    move/from16 v11, p1

    invoke-interface {v1, v11}, LRIs4oPKOG;->JYycKj(F)F

    move-result v12

    sub-float v28, v17, v12

    and-long v8, v8, v21

    long-to-int v8, v8

    int-to-float v8, v8

    invoke-interface {v1, v13}, LRIs4oPKOG;->JYycKj(F)F

    move-result v9

    add-float v29, v9, v8

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v8, v8, v16

    and-long v11, v11, v21

    or-long/2addr v8, v11

    const/high16 v11, 0x40000000    # 2.0f

    mul-float v12, v23, v11

    add-float/2addr v12, v4

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-object/from16 v30, v14

    int-to-long v13, v4

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    shl-long v13, v13, v16

    and-long v11, v11, v21

    or-long/2addr v11, v13

    const/high16 v4, 0x40000000    # 2.0f

    invoke-interface {v1, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-object v14, v1

    int-to-long v0, v4

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v32, v0

    int-to-long v0, v4

    shl-long v32, v32, v16

    and-long v0, v0, v21

    or-long v0, v32, v0

    move-object v4, v6

    move-wide/from16 v34, v11

    move-object v12, v7

    move-wide/from16 v6, v34

    const/4 v11, 0x0

    move-object v13, v12

    const/16 v12, 0xf0

    move/from16 v31, v10

    const/4 v10, 0x0

    move-object/from16 v34, v13

    move-object v13, v4

    move-wide/from16 v35, v0

    move v0, v5

    move-wide v4, v8

    move-object v1, v14

    move-wide/from16 v8, v35

    move-object/from16 v14, v34

    invoke-static/range {v1 .. v12}, LGH189hEdB;->u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V

    move-wide/from16 v32, v2

    sget-wide v2, LXcKdE5p6S;->QVd7WzeM:J

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v16

    and-long v6, v6, v21

    or-long/2addr v4, v6

    add-float v28, v28, v29

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v16

    and-long v8, v8, v21

    or-long/2addr v6, v8

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface {v1, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v9

    const/16 v12, 0x1f0

    move/from16 v26, v8

    move v8, v9

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v16

    and-long v4, v4, v21

    or-long v5, v2, v4

    const/16 v10, 0xfa

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v14

    invoke-static/range {v1 .. v10}, LlpDEzQ097;->v1apS(LGH189hEdB;LQM13DLl5f;JJFLAE05qdu;II)V

    :goto_d
    move v5, v0

    move-object v6, v13

    move-object/from16 v14, v30

    move/from16 v29, v31

    move-wide/from16 v2, v32

    const/high16 p1, 0x40000000    # 2.0f

    const/high16 v13, 0x40800000    # 4.0f

    const/high16 v19, 0x447a0000    # 1000.0f

    move-object/from16 v0, p0

    goto/16 :goto_c

    :cond_13
    move-object/from16 v30, v14

    move/from16 v31, v29

    invoke-interface/range {v30 .. v30}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    sget-wide v2, LXcKdE5p6S;->lfEweIeJ:J

    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxG1gGP;

    iget-wide v4, v0, LxG1gGP;->f6rOkeW:J

    long-to-float v0, v4

    const/high16 v19, 0x447a0000    # 1000.0f

    div-float v0, v0, v19

    mul-float v13, v0, v31

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v4, v4, v16

    and-long v6, v6, v21

    or-long/2addr v4, v6

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v6, v6, v16

    and-long v8, v8, v21

    or-long/2addr v6, v8

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v1, v0}, LRIs4oPKOG;->JYycKj(F)F

    move-result v0

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide/from16 v34, v6

    move v7, v0

    move-object v0, v1

    move-wide v1, v2

    move-wide v3, v4

    move-wide/from16 v5, v34

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-wide v2, v1

    move-object v1, v0

    invoke-interface {v1, v15}, LRIs4oPKOG;->JYycKj(F)F

    move-result v0

    const/high16 v4, 0x41000000    # 8.0f

    invoke-interface {v1, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v4

    move-object v14, v1

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v1

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v0, v11

    sub-float v5, v13, v0

    move/from16 v7, v20

    invoke-virtual {v1, v5, v7}, LOEaAD;->AAWjF6fH(FF)V

    add-float/2addr v0, v13

    invoke-virtual {v1, v0, v7}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1, v13, v4}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1}, LOEaAD;->UgSSdblux()V

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v4, 0x0

    move-object v0, v14

    invoke-static/range {v0 .. v6}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    move-object v1, v0

    goto :goto_e

    :cond_14
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method

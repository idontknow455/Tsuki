.class public final synthetic LfxKMu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:LjQluvKfRB;

.field public final synthetic ETXmI:J

.field public final synthetic K9OlLG:LHZG6iE9;

.field public final synthetic LyrUgTu:F

.field public final synthetic QVd7WzeM:J

.field public final synthetic VqSO4Lt:LGDlMcAC;

.field public final synthetic wZgCypW:F

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(LjQluvKfRB;JJJJFFLHZG6iE9;LGDlMcAC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfxKMu0;->ADIKda:LjQluvKfRB;

    iput-wide p2, p0, LfxKMu0;->AAWjF6fH:J

    iput-wide p4, p0, LfxKMu0;->QVd7WzeM:J

    iput-wide p6, p0, LfxKMu0;->ETXmI:J

    iput-wide p8, p0, LfxKMu0;->yzolvGg:J

    iput p10, p0, LfxKMu0;->LyrUgTu:F

    iput p11, p0, LfxKMu0;->wZgCypW:F

    iput-object p12, p0, LfxKMu0;->K9OlLG:LHZG6iE9;

    iput-object p13, p0, LfxKMu0;->VqSO4Lt:LGDlMcAC;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LGH189hEdB;

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v2, v2}, Lzoc2E;->whjgU(FF)Z

    move-result v3

    sget-object v4, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    iget-object v5, v0, LfxKMu0;->ADIKda:LjQluvKfRB;

    const-wide v11, 0xffffffffL

    const/16 v13, 0x20

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v3, :cond_1

    iget-object v2, v5, LjQluvKfRB;->yzolvGg:Lm2OfPOg7;

    if-ne v2, v4, :cond_0

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    shr-long/2addr v2, v13

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :goto_0
    div-float/2addr v2, v6

    goto :goto_1

    :cond_0
    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    and-long/2addr v2, v11

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_0

    :cond_1
    invoke-interface {v1, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    :goto_1
    sget-object v3, LEcl51LNZV;->f6rOkeW:LEcl51LNZV;

    iget-object v14, v5, LjQluvKfRB;->HFMOOd6dn:[F

    invoke-virtual {v5}, LjQluvKfRB;->ezDzCv6()F

    move-result v3

    const/4 v15, 0x0

    invoke-interface {v1, v15}, LRIs4oPKOG;->UhKhm3qDn(I)F

    move-result v7

    invoke-interface {v1, v15}, LRIs4oPKOG;->UhKhm3qDn(I)F

    move-result v8

    iget-object v9, v5, LjQluvKfRB;->QVd7WzeM:LrDGEZzxE;

    invoke-virtual {v9}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v9

    invoke-interface {v1, v9}, LRIs4oPKOG;->UhKhm3qDn(I)F

    move-result v9

    iget-object v10, v5, LjQluvKfRB;->ETXmI:LrDGEZzxE;

    invoke-virtual {v10}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v10

    invoke-interface {v1, v10}, LRIs4oPKOG;->UhKhm3qDn(I)F

    move-result v10

    invoke-interface {v1, v2}, LRIs4oPKOG;->A05T2PMh(F)F

    move-result v2

    iget-object v5, v5, LjQluvKfRB;->yzolvGg:Lm2OfPOg7;

    const/16 v16, 0x1

    if-ne v5, v4, :cond_2

    move/from16 v17, v16

    goto :goto_2

    :cond_2
    move/from16 v17, v15

    :goto_2
    invoke-interface {v1}, LGH189hEdB;->getLayoutDirection()Lbf7HG;

    move-result-object v4

    move/from16 p1, v6

    sget-object v6, Lbf7HG;->AAWjF6fH:Lbf7HG;

    if-ne v4, v6, :cond_3

    move/from16 v18, v16

    goto :goto_3

    :cond_3
    move/from16 v18, v15

    :goto_3
    if-eqz v18, :cond_4

    if-nez v17, :cond_4

    move/from16 v19, v16

    goto :goto_4

    :cond_4
    move/from16 v19, v15

    :goto_4
    invoke-interface {v1, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v20

    if-eqz v17, :cond_5

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v21

    move-wide/from16 v23, v11

    and-long v11, v21, v23

    :goto_5
    long-to-int v2, v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move v11, v2

    goto :goto_6

    :cond_5
    move-wide/from16 v23, v11

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v11

    shr-long/2addr v11, v13

    goto :goto_5

    :goto_6
    invoke-static {v14}, LvgE25n5N;->bZnQgG([F)Ljava/lang/Float;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v12, v2}, LkpF3wsvz;->kYyJL6z(FLjava/lang/Float;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v14}, LvgE25n5N;->Kw4VCW3([F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v12, v2}, LkpF3wsvz;->kYyJL6z(FLjava/lang/Float;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_7

    :cond_6
    move v2, v15

    goto :goto_8

    :cond_7
    :goto_7
    move/from16 v2, v16

    :goto_8
    invoke-static {v14}, LvgE25n5N;->bZnQgG([F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3, v4}, LkpF3wsvz;->kYyJL6z(FLjava/lang/Float;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v14}, LvgE25n5N;->Kw4VCW3([F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3, v4}, LkpF3wsvz;->kYyJL6z(FLjava/lang/Float;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_9

    :cond_8
    move v4, v15

    goto :goto_a

    :cond_9
    :goto_9
    move/from16 v4, v16

    :goto_a
    array-length v6, v14

    if-nez v6, :cond_a

    goto :goto_c

    :cond_a
    if-nez v4, :cond_b

    sub-float v4, v11, v12

    mul-float v6, v20, p1

    sub-float/2addr v4, v6

    mul-float/2addr v4, v3

    add-float/2addr v4, v12

    add-float v4, v4, v20

    :goto_b
    move/from16 v21, v4

    goto :goto_d

    :cond_b
    :goto_c
    invoke-static {v11, v12, v3, v12}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v4

    goto :goto_b

    :goto_d
    array-length v3, v14

    iget v2, v0, LfxKMu0;->wZgCypW:F

    invoke-interface {v1, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v22

    iget v2, v0, LfxKMu0;->LyrUgTu:F

    invoke-static {v2, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-lez v3, :cond_d

    if-eqz v17, :cond_c

    invoke-interface {v1, v8}, LRIs4oPKOG;->JYycKj(F)F

    invoke-interface {v1, v2}, LRIs4oPKOG;->JYycKj(F)F

    invoke-interface {v1, v10}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    div-float v3, v3, p1

    invoke-interface {v1, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    :goto_e
    add-float/2addr v2, v3

    move/from16 v25, v2

    goto :goto_f

    :cond_c
    invoke-interface {v1, v7}, LRIs4oPKOG;->JYycKj(F)F

    invoke-interface {v1, v2}, LRIs4oPKOG;->JYycKj(F)F

    invoke-interface {v1, v9}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    div-float v3, v3, p1

    invoke-interface {v1, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    goto :goto_e

    :cond_d
    move/from16 v25, v12

    :goto_f
    invoke-interface {v1}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v2

    if-eqz v17, :cond_e

    and-long v2, v2, v23

    :goto_10
    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    goto :goto_11

    :cond_e
    shr-long/2addr v2, v13

    goto :goto_10

    :goto_11
    sub-float v2, v11, v25

    sub-float v2, v2, v20

    cmpg-float v2, v21, v2

    iget-object v3, v0, LfxKMu0;->K9OlLG:LHZG6iE9;

    if-gez v2, :cond_17

    if-eqz v19, :cond_f

    move/from16 v9, v20

    goto :goto_12

    :cond_f
    move/from16 v9, v22

    :goto_12
    if-eqz v19, :cond_10

    move/from16 v10, v22

    goto :goto_13

    :cond_10
    move/from16 v10, v20

    :goto_13
    add-float v2, v21, v25

    sub-float v4, v11, v2

    if-eqz v17, :cond_11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move/from16 v26, v12

    move/from16 p1, v13

    :goto_14
    int-to-long v12, v8

    shl-long v6, v6, p1

    and-long v12, v12, v23

    or-long/2addr v6, v12

    goto :goto_15

    :cond_11
    move/from16 v26, v12

    move/from16 p1, v13

    if-eqz v18, :cond_12

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    goto :goto_14

    :cond_12
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    goto :goto_14

    :goto_15
    if-eqz v17, :cond_13

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v12

    shr-long v12, v12, p1

    long-to-int v2, v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-object v8, v1

    int-to-long v1, v2

    :goto_16
    shl-long v12, v12, p1

    and-long v1, v1, v23

    or-long/2addr v1, v12

    move-wide v12, v6

    move-object v4, v8

    goto :goto_18

    :cond_13
    move-object v8, v1

    if-eqz v18, :cond_14

    invoke-interface {v8}, LGH189hEdB;->l844Z()J

    move-result-wide v12

    shr-long v12, v12, p1

    long-to-int v1, v12

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v2

    invoke-interface {v8}, LGH189hEdB;->l844Z()J

    move-result-wide v12

    and-long v12, v12, v23

    long-to-int v2, v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    :goto_17
    int-to-long v1, v1

    goto :goto_16

    :cond_14
    invoke-interface {v8}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    and-long v1, v1, v23

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    goto :goto_17

    :goto_18
    iget-wide v7, v0, LfxKMu0;->AAWjF6fH:J

    move-wide/from16 v27, v1

    move-object v2, v5

    move-wide/from16 v5, v27

    move-object v1, v4

    move-wide/from16 v27, v12

    move-object v12, v3

    move-wide/from16 v3, v27

    invoke-static/range {v1 .. v10}, LEcl51LNZV;->UgSSdblux(LGH189hEdB;Lm2OfPOg7;JJJFF)V

    if-eqz v17, :cond_15

    invoke-interface {v1}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v3

    shr-long v3, v3, p1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v4, v11, v20

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    :goto_19
    int-to-long v3, v3

    shl-long v5, v5, p1

    and-long v3, v3, v23

    or-long/2addr v3, v5

    goto :goto_1a

    :cond_15
    if-eqz v18, :cond_16

    invoke-interface {v1}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v3

    and-long v3, v3, v23

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long v3, v4, p1

    and-long v5, v6, v23

    or-long/2addr v3, v5

    goto :goto_1a

    :cond_16
    sub-float v3, v11, v20

    invoke-interface {v1}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v4

    and-long v4, v4, v23

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    goto :goto_19

    :goto_1a
    if-eqz v12, :cond_18

    new-instance v5, LGXIrryl0;

    invoke-direct {v5, v3, v4}, LGXIrryl0;-><init>(J)V

    invoke-interface {v12, v1, v5}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_17
    move-object v2, v5

    move/from16 v26, v12

    move/from16 p1, v13

    move-object v12, v3

    :cond_18
    :goto_1b
    sub-float v13, v21, v25

    if-nez v19, :cond_19

    move/from16 v9, v20

    goto :goto_1c

    :cond_19
    move/from16 v9, v22

    :goto_1c
    if-eqz v19, :cond_1a

    move/from16 v10, v20

    goto :goto_1d

    :cond_1a
    move/from16 v10, v22

    :goto_1d
    if-eqz v19, :cond_1b

    move v3, v13

    goto :goto_1e

    :cond_1b
    sub-float v3, v13, v26

    :goto_1e
    cmpl-float v4, v3, v9

    if-lez v4, :cond_20

    if-eqz v17, :cond_1c

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    :goto_1f
    int-to-long v6, v6

    shl-long v4, v4, p1

    and-long v6, v6, v23

    or-long/2addr v4, v6

    goto :goto_20

    :cond_1c
    if-eqz v18, :cond_1d

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    shr-long v4, v4, p1

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v13

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    goto :goto_1f

    :cond_1d
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    goto :goto_1f

    :goto_20
    if-eqz v17, :cond_1e

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    shr-long v6, v6, p1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-object v8, v1

    move-object/from16 v19, v2

    int-to-long v1, v3

    shl-long v6, v6, p1

    and-long v1, v1, v23

    or-long/2addr v1, v6

    :goto_21
    move-object v3, v8

    goto :goto_23

    :cond_1e
    move-object v8, v1

    move-object/from16 v19, v2

    if-eqz v18, :cond_1f

    invoke-interface {v8}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    and-long v1, v1, v23

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    :goto_22
    int-to-long v6, v1

    shl-long v1, v2, p1

    and-long v6, v6, v23

    or-long/2addr v1, v6

    goto :goto_21

    :cond_1f
    invoke-interface {v8}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    and-long v1, v1, v23

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    goto :goto_22

    :goto_23
    iget-wide v7, v0, LfxKMu0;->QVd7WzeM:J

    move-wide/from16 v27, v1

    move-object v1, v3

    move-wide v3, v4

    move-wide/from16 v5, v27

    move-object/from16 v2, v19

    invoke-static/range {v1 .. v10}, LEcl51LNZV;->UgSSdblux(LGH189hEdB;Lm2OfPOg7;JJJFF)V

    :cond_20
    add-float v2, v26, v20

    sub-float v11, v11, v20

    sub-float v3, v21, v25

    add-float v21, v21, v25

    array-length v4, v14

    move v5, v15

    :goto_24
    if-ge v15, v4, :cond_26

    aget v6, v14, v15

    add-int/lit8 v7, v5, 0x1

    if-eqz v12, :cond_21

    array-length v8, v14

    add-int/lit8 v8, v8, -0x1

    if-ne v5, v8, :cond_21

    :goto_25
    move v10, v2

    move/from16 v19, v3

    goto/16 :goto_2a

    :cond_21
    invoke-static {v2, v11, v6}, LXG3j23Tea;->Nz1TwXGk(FFF)F

    move-result v5

    cmpl-float v6, v5, v3

    if-ltz v6, :cond_22

    cmpg-float v6, v5, v21

    if-gtz v6, :cond_22

    goto :goto_25

    :cond_22
    if-eqz v17, :cond_23

    invoke-interface {v1}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v8

    shr-long v8, v8, p1

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move v10, v2

    move/from16 v19, v3

    int-to-long v2, v6

    :goto_26
    shl-long v8, v8, p1

    and-long v2, v2, v23

    or-long/2addr v2, v8

    goto :goto_28

    :cond_23
    move v10, v2

    move/from16 v19, v3

    if-eqz v18, :cond_24

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    shr-long v2, v2, p1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v5

    invoke-interface {v1}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v8

    and-long v8, v8, v23

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    :goto_27
    int-to-long v2, v2

    goto :goto_26

    :cond_24
    invoke-interface {v1}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v2

    and-long v2, v2, v23

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    goto :goto_27

    :goto_28
    new-instance v6, LGXIrryl0;

    invoke-direct {v6, v2, v3}, LGXIrryl0;-><init>(J)V

    cmpl-float v2, v5, v26

    if-ltz v2, :cond_25

    cmpg-float v2, v5, v13

    if-gtz v2, :cond_25

    iget-wide v2, v0, LfxKMu0;->yzolvGg:J

    goto :goto_29

    :cond_25
    iget-wide v2, v0, LfxKMu0;->ETXmI:J

    :goto_29
    new-instance v5, LFLGa5;

    invoke-direct {v5, v2, v3}, LFLGa5;-><init>(J)V

    iget-object v2, v0, LfxKMu0;->VqSO4Lt:LGDlMcAC;

    invoke-interface {v2, v1, v6, v5}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2a
    add-int/lit8 v15, v15, 0x1

    move v5, v7

    move v2, v10

    move/from16 v3, v19

    goto/16 :goto_24

    :cond_26
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method

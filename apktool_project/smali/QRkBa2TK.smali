.class public final synthetic LQRkBa2TK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:J

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LXNqlM46;JJLbcOBOeMNL;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LQRkBa2TK;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQRkBa2TK;->ETXmI:Ljava/lang/Object;

    iput-wide p2, p0, LQRkBa2TK;->AAWjF6fH:J

    iput-wide p4, p0, LQRkBa2TK;->QVd7WzeM:J

    iput-object p6, p0, LQRkBa2TK;->yzolvGg:Ljava/lang/Object;

    iput-object p7, p0, LQRkBa2TK;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JJLjava/lang/Object;I)V
    .locals 0

    .line 17
    iput p8, p0, LQRkBa2TK;->ADIKda:I

    iput-object p1, p0, LQRkBa2TK;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LQRkBa2TK;->yzolvGg:Ljava/lang/Object;

    iput-wide p3, p0, LQRkBa2TK;->AAWjF6fH:J

    iput-wide p5, p0, LQRkBa2TK;->QVd7WzeM:J

    iput-object p7, p0, LQRkBa2TK;->LyrUgTu:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, LQRkBa2TK;->ADIKda:I

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/16 v7, 0x20

    iget-object v8, v0, LQRkBa2TK;->LyrUgTu:Ljava/lang/Object;

    iget-object v9, v0, LQRkBa2TK;->yzolvGg:Ljava/lang/Object;

    iget-object v10, v0, LQRkBa2TK;->ETXmI:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, LXNqlM46;

    check-cast v9, LbcOBOeMNL;

    check-cast v8, LbcOBOeMNL;

    move-object/from16 v1, p1

    check-cast v1, LGXIrryl0;

    invoke-interface {v9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LdLG4I;

    iget-wide v1, v1, LGXIrryl0;->f6rOkeW:J

    shr-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move-object v2, v10

    check-cast v2, LQktTpJUK;

    iget-wide v12, v2, LQktTpJUK;->lfEweIeJ:J

    shr-long/2addr v12, v7

    long-to-int v2, v12

    int-to-float v2, v2

    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    check-cast v10, LQktTpJUK;

    invoke-virtual {v10}, LQktTpJUK;->f6rOkeW()F

    move-result v8

    mul-float v12, v8, v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-float v6, v2, v4

    if-gez v6, :cond_0

    move v13, v4

    goto :goto_0

    :cond_0
    move v13, v2

    :goto_0
    iget-wide v8, v0, LQRkBa2TK;->QVd7WzeM:J

    iget-wide v14, v0, LQRkBa2TK;->AAWjF6fH:J

    sub-long v16, v8, v14

    const-wide/16 v18, 0x1

    cmp-long v0, v16, v18

    if-gez v0, :cond_1

    move-wide/from16 v5, v18

    goto :goto_1

    :cond_1
    move-wide/from16 v5, v16

    :goto_1
    div-float/2addr v1, v13

    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    float-to-double v0, v0

    long-to-double v4, v5

    mul-double/2addr v0, v4

    double-to-long v0, v0

    add-long v16, v14, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v10, v14, v6

    if-gtz v10, :cond_2

    cmp-long v6, v6, v8

    if-gtz v6, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long v6, v6, v16

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sub-long v8, v8, v16

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    cmp-long v10, v6, v8

    if-lez v10, :cond_7

    move-object v0, v2

    move-wide v6, v8

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_6

    :goto_3
    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long v1, v1, v16

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    long-to-double v1, v1

    div-double/2addr v1, v4

    float-to-double v4, v13

    mul-double/2addr v1, v4

    float-to-double v4, v12

    cmpg-double v1, v1, v4

    if-gtz v1, :cond_8

    move-object v5, v0

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :cond_9
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v11, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_0
    check-cast v10, LEXaioM;

    check-cast v9, Ldihi0xo;

    check-cast v8, Ljava/lang/Long;

    move-object/from16 v19, p1

    check-cast v19, LGH189hEdB;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v19 .. v19}, LGH189hEdB;->l844Z()J

    move-result-wide v11

    shr-long/2addr v11, v7

    long-to-int v1, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v5, 0x40000000    # 2.0f

    sub-float/2addr v1, v5

    cmpg-float v11, v1, v4

    if-gez v11, :cond_a

    move v1, v4

    :cond_a
    invoke-interface/range {v19 .. v19}, LRIs4oPKOG;->f6rOkeW()F

    move-result v11

    mul-float/2addr v11, v6

    invoke-interface/range {v19 .. v19}, LGH189hEdB;->l844Z()J

    move-result-wide v12

    const-wide v31, 0xffffffffL

    and-long v12, v12, v31

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v11

    div-float/2addr v6, v5

    sget-wide v20, LXcKdE5p6S;->O6GpiiET:J

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    shl-long/2addr v12, v7

    and-long v14, v14, v31

    or-long v22, v12, v14

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    shl-long/2addr v12, v7

    and-long v14, v14, v31

    or-long v24, v12, v14

    const/16 v27, 0x0

    const/16 v28, 0x78

    const/16 v26, 0x0

    invoke-static/range {v19 .. v28}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    iget-object v4, v10, LEXaioM;->UgSSdblux:Ldihi0xo;

    filled-new-array {v4, v9}, [Ldihi0xo;

    move-result-object v4

    invoke-static {v4}, LvgE25n5N;->krCyMP([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_5
    iget-wide v13, v0, LQRkBa2TK;->AAWjF6fH:J

    move-object/from16 v33, v3

    iget-wide v2, v0, LQRkBa2TK;->QVd7WzeM:J

    if-ge v12, v9, :cond_d

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v12, v12, 0x1

    move/from16 p1, v5

    move-object/from16 v5, v16

    check-cast v5, Ldihi0xo;

    move/from16 v34, v7

    move-object/from16 v35, v8

    iget-wide v7, v5, Ldihi0xo;->f6rOkeW:J

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v25

    iget-wide v7, v5, Ldihi0xo;->whjgU:J

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    cmp-long v5, v25, v7

    if-gtz v5, :cond_c

    sget-wide v16, LXcKdE5p6S;->LjzdkTaiR:J

    move/from16 v20, v1

    move-wide/from16 v23, v2

    move-wide/from16 v21, v13

    invoke-static/range {v20 .. v26}, LBfODZc;->ezDzCv6(FJJJ)F

    move-result v1

    move-wide/from16 v2, v25

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 v27, v2

    int-to-long v1, v1

    shl-long v13, v13, v34

    and-long v1, v1, v31

    or-long/2addr v1, v13

    move-wide/from16 v25, v7

    invoke-static/range {v20 .. v26}, LBfODZc;->ezDzCv6(FJJJ)F

    move-result v3

    move-wide/from16 v25, v27

    invoke-static/range {v20 .. v26}, LBfODZc;->ezDzCv6(FJJJ)F

    move-result v5

    move/from16 v7, v20

    sub-float/2addr v3, v5

    invoke-interface/range {v19 .. v19}, LRIs4oPKOG;->f6rOkeW()F

    move-result v5

    cmpg-float v8, v3, v5

    if-gez v8, :cond_b

    move v3, v5

    :cond_b
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v22, v1

    int-to-long v1, v3

    shl-long v13, v13, v34

    and-long v1, v1, v31

    or-long v24, v13, v1

    const/16 v27, 0x0

    const/16 v28, 0x78

    const/16 v26, 0x0

    move-wide/from16 v20, v16

    invoke-static/range {v19 .. v28}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    move/from16 v5, p1

    move v1, v7

    :goto_6
    move-object/from16 v3, v33

    move/from16 v7, v34

    move-object/from16 v8, v35

    goto/16 :goto_5

    :cond_c
    move/from16 v5, p1

    goto :goto_6

    :cond_d
    move-wide/from16 v23, v2

    move/from16 p1, v5

    move/from16 v34, v7

    move-object/from16 v35, v8

    move-wide/from16 v21, v13

    move v7, v1

    invoke-virtual {v10}, LEXaioM;->ul9uLJUM()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v10}, LEXaioM;->ezDzCv6()Ljava/lang/Long;

    move-result-object v5

    if-nez v5, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v5, v3, v8

    if-eqz v5, :cond_e

    :goto_8
    cmp-long v5, v21, v3

    if-gtz v5, :cond_e

    cmp-long v3, v3, v23

    if-gtz v3, :cond_e

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v0, :cond_11

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    sget-wide v3, LXcKdE5p6S;->IexGxNR:J

    move/from16 v20, v7

    invoke-static/range {v20 .. v26}, LBfODZc;->ezDzCv6(FJJJ)F

    move-result v5

    invoke-interface/range {v19 .. v19}, LRIs4oPKOG;->f6rOkeW()F

    move-result v7

    mul-float v7, v7, p1

    sub-float v7, v6, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    shl-long v7, v8, v34

    and-long v12, v12, v31

    or-long/2addr v7, v12

    invoke-static/range {v20 .. v26}, LBfODZc;->ezDzCv6(FJJJ)F

    move-result v5

    move/from16 v9, v20

    move-wide/from16 v12, v21

    move-wide/from16 v14, v23

    add-float v16, v6, v11

    invoke-interface/range {v19 .. v19}, LRIs4oPKOG;->f6rOkeW()F

    move-result v17

    mul-float v17, v17, p1

    add-float v17, v17, v16

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move/from16 v16, v0

    move-object/from16 p0, v1

    int-to-long v0, v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 v20, v0

    int-to-long v0, v5

    shl-long v20, v20, v34

    and-long v0, v0, v31

    or-long v24, v20, v0

    invoke-interface/range {v19 .. v19}, LRIs4oPKOG;->f6rOkeW()F

    move-result v0

    mul-float v26, v0, p1

    const/16 v29, 0x0

    const/16 v30, 0x1f0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-wide/from16 v20, v3

    move-wide/from16 v22, v7

    invoke-static/range {v19 .. v30}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-object/from16 v1, p0

    move v7, v9

    move-wide/from16 v21, v12

    move-wide/from16 v23, v14

    move/from16 v0, v16

    goto :goto_9

    :cond_11
    move v9, v7

    move-wide/from16 v12, v21

    move-wide/from16 v14, v23

    invoke-virtual {v10}, LEXaioM;->ezDzCv6()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v3, v12, v1

    if-gtz v3, :cond_12

    cmp-long v1, v1, v14

    if-gtz v1, :cond_12

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    move/from16 v20, v9

    move-wide/from16 v21, v12

    move-wide/from16 v23, v14

    invoke-static/range {v20 .. v26}, LBfODZc;->ezDzCv6(FJJJ)F

    move-result v0

    invoke-interface/range {v19 .. v19}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    and-long v1, v1, v31

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float v1, v1, p1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-interface/range {v19 .. v19}, LRIs4oPKOG;->f6rOkeW()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v12

    sub-float v2, v1, v3

    invoke-virtual {v12, v0, v2}, LOEaAD;->AAWjF6fH(FF)V

    add-float v2, v0, v3

    invoke-virtual {v12, v2, v1}, LOEaAD;->ADIKda(FF)V

    add-float v2, v1, v3

    invoke-virtual {v12, v0, v2}, LOEaAD;->ADIKda(FF)V

    sub-float/2addr v0, v3

    invoke-virtual {v12, v0, v1}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v12}, LOEaAD;->UgSSdblux()V

    sget-wide v13, LXcKdE5p6S;->wDcZsq:J

    const/16 v16, 0x0

    const/16 v17, 0x3c

    const/4 v15, 0x0

    move-object/from16 v11, v19

    invoke-static/range {v11 .. v17}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    goto :goto_b

    :cond_13
    move/from16 v20, v9

    move-wide/from16 v21, v12

    move-wide/from16 v23, v14

    :goto_b
    if-eqz v35, :cond_15

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    cmp-long v3, v21, v0

    if-gtz v3, :cond_14

    cmp-long v0, v0, v23

    if-gtz v0, :cond_14

    move-object v5, v2

    goto :goto_c

    :cond_14
    const/4 v5, 0x0

    :goto_c
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    sget-wide v0, LXcKdE5p6S;->IexGxNR:J

    invoke-static/range {v20 .. v26}, LBfODZc;->ezDzCv6(FJJJ)F

    move-result v2

    invoke-interface/range {v19 .. v19}, LRIs4oPKOG;->f6rOkeW()F

    move-result v3

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v3, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v5, v5, v34

    and-long v2, v2, v31

    or-long/2addr v2, v5

    invoke-static/range {v20 .. v26}, LBfODZc;->ezDzCv6(FJJJ)F

    move-result v5

    invoke-interface/range {v19 .. v19}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    and-long v6, v6, v31

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface/range {v19 .. v19}, LRIs4oPKOG;->f6rOkeW()F

    move-result v7

    mul-float/2addr v7, v4

    sub-float/2addr v6, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v34

    and-long v6, v6, v31

    or-long v24, v4, v6

    invoke-interface/range {v19 .. v19}, LRIs4oPKOG;->f6rOkeW()F

    move-result v26

    const/16 v29, 0x0

    const/16 v30, 0x1f0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-wide/from16 v20, v0

    move-wide/from16 v22, v2

    invoke-static/range {v19 .. v30}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    :cond_15
    return-object v33

    :pswitch_1
    move-object v4, v10

    check-cast v4, Ljava/util/List;

    check-cast v9, LjAL4kp1Rj;

    check-cast v8, Ljava/lang/String;

    move-object/from16 v5, p1

    check-cast v5, LwrznDVW;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-wide v6, v0, LQRkBa2TK;->AAWjF6fH:J

    iget-wide v2, v0, LQRkBa2TK;->QVd7WzeM:J

    if-eqz v1, :cond_16

    const/4 v10, 0x0

    move-wide v8, v2

    invoke-static/range {v4 .. v10}, LpE6DD;->wZgCypW(Ljava/util/List;LwrznDVW;JJLjava/lang/String;)Z

    move-result v0

    goto :goto_e

    :cond_16
    move-wide v0, v2

    invoke-static {v4, v5, v9}, LpE6DD;->qLct9R1Ik(Ljava/util/List;LwrznDVW;LjAL4kp1Rj;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v10, 0x0

    move-wide v8, v0

    invoke-static/range {v4 .. v10}, LpE6DD;->wZgCypW(Ljava/util/List;LwrznDVW;JJLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v2, 0x1

    goto :goto_d

    :cond_17
    const/4 v2, 0x0

    :goto_d
    move v0, v2

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

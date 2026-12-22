.class public final synthetic LGzlyJNwML;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:F


# direct methods
.method public synthetic constructor <init>(FJI)V
    .locals 0

    iput p4, p0, LGzlyJNwML;->ADIKda:I

    iput p1, p0, LGzlyJNwML;->QVd7WzeM:F

    iput-wide p2, p0, LGzlyJNwML;->AAWjF6fH:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JFI)V
    .locals 0

    .line 10
    iput p4, p0, LGzlyJNwML;->ADIKda:I

    iput-wide p1, p0, LGzlyJNwML;->AAWjF6fH:J

    iput p3, p0, LGzlyJNwML;->QVd7WzeM:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LGzlyJNwML;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x0

    iget-wide v4, v0, LGzlyJNwML;->AAWjF6fH:J

    iget v6, v0, LGzlyJNwML;->QVd7WzeM:F

    const-wide v7, 0xffffffffL

    const/high16 v9, 0x40000000    # 2.0f

    const/16 v10, 0x20

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LRIs4oPKOG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-long v0, v4, v10

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v6, v9

    sub-float/2addr v0, v6

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    and-long v1, v4, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v6

    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result v1

    int-to-long v2, v0

    shl-long/2addr v2, v10

    int-to-long v0, v1

    and-long/2addr v0, v7

    or-long/2addr v0, v2

    new-instance v2, LLk9JHt1hY;

    invoke-direct {v2, v0, v1}, LLk9JHt1hY;-><init>(J)V

    return-object v2

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LRIs4oPKOG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-long v0, v4, v10

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v6, v9

    sub-float/2addr v0, v6

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    and-long v1, v4, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v6

    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result v1

    int-to-long v2, v0

    shl-long/2addr v2, v10

    int-to-long v0, v1

    and-long/2addr v0, v7

    or-long/2addr v0, v2

    new-instance v2, LLk9JHt1hY;

    invoke-direct {v2, v0, v1}, LLk9JHt1hY;-><init>(J)V

    return-object v2

    :pswitch_1
    move-object/from16 v11, p1

    check-cast v11, LGH189hEdB;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41500000    # 13.0f

    invoke-interface {v11, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v12

    invoke-interface {v11}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    shr-long/2addr v4, v10

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v13, v1, v12

    cmpg-float v1, v13, v12

    if-gtz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-interface {v11}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    and-long/2addr v4, v7

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float v16, v1, v9

    const/high16 v1, 0x40400000    # 3.0f

    invoke-interface {v11, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v1

    div-float v14, v1, v9

    const/high16 v1, 0x41800000    # 16.0f

    invoke-interface {v11, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v1

    div-float v15, v1, v9

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-static/range {v12 .. v17}, LWs70Ncn;->QVd7WzeM(FFFFFF)LOEaAD;

    move-result-object v1

    move v4, v12

    move v5, v13

    move/from16 v18, v14

    move/from16 v19, v15

    move/from16 v6, v16

    sget-wide v13, LXcKdE5p6S;->O6GpiiET:J

    const/16 v16, 0x0

    const/16 v17, 0x3c

    const/4 v15, 0x0

    move-object v12, v1

    invoke-static/range {v11 .. v17}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    iget v1, v0, LGzlyJNwML;->QVd7WzeM:F

    move/from16 v17, v1

    move v12, v4

    move v13, v5

    move/from16 v16, v6

    move/from16 v14, v18

    move/from16 v15, v19

    invoke-static/range {v12 .. v17}, LWs70Ncn;->QVd7WzeM(FFFFFF)LOEaAD;

    move-result-object v1

    move/from16 v18, v17

    const/16 v16, 0x0

    const/16 v17, 0x3c

    iget-wide v13, v0, LGzlyJNwML;->AAWjF6fH:J

    const/4 v15, 0x0

    move-object v12, v1

    invoke-static/range {v11 .. v17}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    move v12, v4

    move-wide/from16 v23, v13

    move v13, v5

    move-wide/from16 v4, v23

    sub-float/2addr v13, v12

    mul-float v13, v13, v18

    add-float/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long/2addr v0, v10

    and-long/2addr v12, v7

    or-long/2addr v0, v12

    const/high16 v6, 0x40e00000    # 7.0f

    mul-float v6, v6, v18

    const/high16 v12, 0x40c00000    # 6.0f

    add-float/2addr v6, v12

    invoke-interface {v11, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v6

    sget-wide v12, LFLGa5;->whjgU:J

    const v14, 0x3ee66666    # 0.45f

    invoke-static {v12, v13, v14}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v12

    const/high16 v14, 0x3fc00000    # 1.5f

    invoke-interface {v11, v14}, LRIs4oPKOG;->JYycKj(F)F

    move-result v14

    add-float/2addr v14, v6

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-interface {v11, v15}, LRIs4oPKOG;->JYycKj(F)F

    move-result v16

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v17, v7

    int-to-long v7, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 v16, v10

    move-object/from16 v19, v11

    int-to-long v10, v3

    shl-long v7, v7, v16

    and-long v10, v10, v17

    or-long/2addr v7, v10

    invoke-static {v0, v1, v7, v8}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v7

    const/16 v17, 0x0

    const/16 v18, 0x78

    const/16 v16, 0x0

    move-wide v11, v12

    move v13, v14

    move v3, v15

    move-object/from16 v10, v19

    move-wide v14, v7

    invoke-static/range {v10 .. v18}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    move-object v11, v10

    sget-wide v7, LFLGa5;->l844Z:J

    move-wide v14, v0

    move v13, v6

    move-wide v11, v7

    invoke-static/range {v10 .. v18}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    move-object v11, v10

    invoke-interface {v11, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v0

    sub-float v6, v13, v0

    new-instance v16, Lrt0wCs;

    invoke-interface {v11, v9}, LRIs4oPKOG;->JYycKj(F)F

    move-result v17

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v11, 0x68

    const/4 v9, 0x0

    move-object v3, v10

    move-wide v7, v14

    move-object/from16 v10, v16

    invoke-static/range {v3 .. v11}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    :goto_0
    return-object v2

    :pswitch_2
    move-wide/from16 v17, v7

    move/from16 v16, v10

    move-object/from16 v0, p1

    check-cast v0, LRIs4oPKOG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-long v0, v4, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v6, v9

    sub-float/2addr v0, v6

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    and-long v1, v4, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v6

    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result v1

    int-to-long v2, v0

    shl-long v2, v2, v16

    int-to-long v0, v1

    and-long v0, v0, v17

    or-long/2addr v0, v2

    new-instance v2, LLk9JHt1hY;

    invoke-direct {v2, v0, v1}, LLk9JHt1hY;-><init>(J)V

    return-object v2

    :pswitch_3
    move-wide/from16 v17, v7

    move/from16 v16, v10

    move-object/from16 v0, p1

    check-cast v0, LRIs4oPKOG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-long v0, v4, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v6, v9

    sub-float/2addr v0, v6

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    and-long v1, v4, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v6

    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result v1

    int-to-long v2, v0

    shl-long v2, v2, v16

    int-to-long v0, v1

    and-long v0, v0, v17

    or-long/2addr v0, v2

    new-instance v2, LLk9JHt1hY;

    invoke-direct {v2, v0, v1}, LLk9JHt1hY;-><init>(J)V

    return-object v2

    :pswitch_4
    move-wide/from16 v17, v7

    move/from16 v16, v10

    move-object/from16 v1, p1

    check-cast v1, LGH189hEdB;

    invoke-interface {v1, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v10

    invoke-interface {v1, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v4

    div-float/2addr v4, v9

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v7, v7, v16

    and-long v3, v3, v17

    or-long/2addr v3, v7

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v7

    shr-long v7, v7, v16

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface {v1, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v6

    div-float/2addr v6, v9

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v7, v7, v16

    and-long v5, v5, v17

    or-long v8, v7, v5

    const/4 v13, 0x0

    const/16 v14, 0x1f0

    iget-wide v5, v0, LGzlyJNwML;->AAWjF6fH:J

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v23, v5

    move-wide v6, v3

    move-wide/from16 v4, v23

    move-object v3, v1

    invoke-static/range {v3 .. v14}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

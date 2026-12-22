.class public final synthetic LMjRjj7V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:J


# direct methods
.method public synthetic constructor <init>(JII)V
    .locals 0

    iput p4, p0, LMjRjj7V;->ADIKda:I

    iput p3, p0, LMjRjj7V;->AAWjF6fH:I

    iput-wide p1, p0, LMjRjj7V;->QVd7WzeM:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LMjRjj7V;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget v7, v0, LMjRjj7V;->AAWjF6fH:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, LGH189hEdB;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v9

    invoke-interface {v8}, LGH189hEdB;->l844Z()J

    move-result-wide v11

    invoke-static {v11, v12}, LgGXc3OEx;->whjgU(J)F

    move-result v1

    const v11, 0x3eb851ec    # 0.36f

    mul-float/2addr v1, v11

    new-instance v15, Lrt0wCs;

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-interface {v8, v11}, LRIs4oPKOG;->JYycKj(F)F

    move-result v12

    const/16 v16, 0x0

    const/16 v17, 0x1e

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v18, v11

    move-object v11, v15

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    move-object v15, v11

    iget-wide v12, v0, LMjRjj7V;->QVd7WzeM:J

    const/16 v0, 0xb

    const v20, 0x3e19999a    # 0.15f

    const/16 v21, 0x20

    const/4 v4, 0x7

    const-wide v22, 0xffffffffL

    const/high16 v5, 0x3f800000    # 1.0f

    const p0, 0x40490fdb    # (float)Math.PI

    const/16 p1, 0x0

    const/4 v6, 0x1

    const/high16 v16, 0x40400000    # 3.0f

    packed-switch v7, :pswitch_data_1

    goto/16 :goto_b

    :pswitch_0
    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v0

    new-instance v4, LyLL1s;

    const/16 v5, 0x40

    invoke-direct {v4, v14, v5, v6}, LAksdoe;-><init>(III)V

    invoke-virtual {v4}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    move-object v5, v4

    check-cast v5, Lvga4y9f;

    iget-boolean v6, v5, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lvga4y9f;->nextInt()I

    move-result v5

    int-to-float v6, v5

    mul-float v6, v6, p0

    const/high16 v7, 0x42000000    # 32.0f

    div-float/2addr v6, v7

    move-wide/from16 v24, v12

    const/high16 v17, 0x3f400000    # 0.75f

    float-to-double v11, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v7, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v12, v7

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-object/from16 p1, v4

    const v19, 0x3e4ccccd    # 0.2f

    int-to-long v3, v7

    shl-long v11, v12, v21

    and-long v3, v3, v22

    or-long/2addr v3, v11

    invoke-static {v3, v4, v1}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v3

    const/high16 v7, 0x40a00000    # 5.0f

    mul-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v6, v6, v19

    add-float v6, v6, v17

    invoke-static {v3, v4, v6}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v3

    invoke-static {v9, v10, v3, v4}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v3

    if-nez v5, :cond_0

    shr-long v5, v3, v21

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v3, v3, v22

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v5, v3}, LOEaAD;->AAWjF6fH(FF)V

    goto :goto_1

    :cond_0
    shr-long v5, v3, v21

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v3, v3, v22

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v5, v3}, LOEaAD;->ADIKda(FF)V

    :goto_1
    move-object/from16 v4, p1

    move-wide/from16 v12, v24

    goto :goto_0

    :cond_1
    move-wide/from16 v24, v12

    invoke-virtual {v0}, LOEaAD;->UgSSdblux()V

    const/4 v12, 0x0

    const/16 v14, 0x34

    move-object v9, v0

    move-object v13, v15

    move-wide/from16 v10, v24

    invoke-static/range {v8 .. v14}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    goto/16 :goto_b

    :pswitch_1
    move-wide/from16 v24, v12

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v0

    new-instance v3, LyLL1s;

    invoke-direct {v3, v14, v4, v6}, LAksdoe;-><init>(III)V

    invoke-virtual {v3}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    move-object v4, v3

    check-cast v4, Lvga4y9f;

    iget-boolean v6, v4, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v6, :cond_4

    invoke-virtual {v4}, Lvga4y9f;->nextInt()I

    move-result v4

    int-to-float v6, v4

    mul-float v6, v6, p0

    const/high16 v7, 0x40800000    # 4.0f

    div-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v11, v11, v21

    and-long v6, v6, v22

    or-long/2addr v6, v11

    invoke-static {v6, v7, v1}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v6

    rem-int/lit8 v11, v4, 0x2

    if-nez v11, :cond_2

    move v11, v5

    goto :goto_3

    :cond_2
    const v11, 0x3e3851ec    # 0.18f

    :goto_3
    invoke-static {v6, v7, v11}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v6

    invoke-static {v9, v10, v6, v7}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v6

    if-nez v4, :cond_3

    shr-long v11, v6, v21

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v6, v6, v22

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v0, v4, v6}, LOEaAD;->AAWjF6fH(FF)V

    goto :goto_2

    :cond_3
    shr-long v11, v6, v21

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v6, v6, v22

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v0, v4, v6}, LOEaAD;->ADIKda(FF)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, LOEaAD;->UgSSdblux()V

    const/4 v13, 0x0

    const/16 v14, 0x3c

    const/4 v12, 0x0

    move-object v9, v0

    move-wide/from16 v10, v24

    invoke-static/range {v8 .. v14}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    goto/16 :goto_b

    :pswitch_2
    move-wide/from16 v24, v12

    new-instance v0, LyLL1s;

    const/16 v3, 0xf

    invoke-direct {v0, v14, v3, v6}, LAksdoe;-><init>(III)V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    move-object v3, v0

    check-cast v3, Lvga4y9f;

    iget-boolean v6, v3, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v6, :cond_9

    invoke-virtual {v3}, Lvga4y9f;->nextInt()I

    move-result v3

    int-to-float v6, v3

    mul-float v6, v6, p0

    const/high16 v11, 0x41000000    # 8.0f

    div-float/2addr v6, v11

    if-eq v7, v4, :cond_5

    const/16 v11, 0xa

    if-eq v7, v11, :cond_5

    move v3, v5

    goto :goto_5

    :cond_5
    mul-int/lit8 v3, v3, 0x7

    rem-int/lit8 v3, v3, 0x9

    int-to-float v3, v3

    const/high16 v11, 0x41800000    # 16.0f

    div-float/2addr v3, v11

    const v11, 0x3ee66666    # 0.45f

    add-float/2addr v3, v11

    :goto_5
    mul-float/2addr v3, v1

    float-to-double v11, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v6, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    shl-long v11, v12, v21

    and-long v13, v14, v22

    or-long/2addr v11, v13

    mul-float v6, v1, v20

    invoke-static {v11, v12, v6}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v13

    invoke-static {v9, v10, v13, v14}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v13

    invoke-static {v11, v12, v3}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v11

    invoke-interface {v8, v5}, LRIs4oPKOG;->JYycKj(F)F

    move-result v15

    const/16 v18, 0x0

    const/16 v19, 0x1f0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide v4, v13

    move-wide v13, v11

    move-wide v11, v4

    move-wide v4, v9

    move-wide/from16 v9, v24

    invoke-static/range {v8 .. v19}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-wide v9, v4

    const/4 v4, 0x7

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_4

    :pswitch_3
    move-wide v4, v9

    move-wide v9, v12

    const v19, 0x3e4ccccd    # 0.2f

    new-instance v0, LyLL1s;

    const/4 v3, 0x3

    invoke-direct {v0, v14, v3, v6}, LAksdoe;-><init>(III)V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    move-object v3, v0

    check-cast v3, Lvga4y9f;

    iget-boolean v6, v3, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v6, :cond_9

    invoke-virtual {v3}, Lvga4y9f;->nextInt()I

    move-result v3

    int-to-float v3, v3

    const v6, 0x3df5c28f    # 0.12f

    move/from16 v7, v19

    invoke-static {v3, v6, v7, v1}, Lv9PYFr2V;->efpUr(FFFF)F

    move-result v11

    sub-float v3, v3, v18

    mul-float/2addr v3, v1

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-object/from16 v16, v8

    int-to-long v7, v3

    shl-long v12, v12, v21

    and-long v6, v7, v22

    or-long/2addr v6, v12

    invoke-static {v4, v5, v6, v7}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v12

    const/4 v14, 0x0

    move-object/from16 v8, v16

    const/16 v16, 0x68

    invoke-static/range {v8 .. v16}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    const v19, 0x3e4ccccd    # 0.2f

    goto :goto_6

    :pswitch_4
    move-wide v4, v9

    move-wide/from16 v24, v12

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v9

    new-instance v0, LyLL1s;

    const/4 v3, 0x5

    invoke-direct {v0, v14, v3, v6}, LAksdoe;-><init>(III)V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    move-object v3, v0

    check-cast v3, Lvga4y9f;

    iget-boolean v6, v3, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v6, :cond_7

    invoke-virtual {v3}, Lvga4y9f;->nextInt()I

    move-result v3

    int-to-float v6, v3

    mul-float v6, v6, p0

    div-float v6, v6, v16

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v10, v10, v21

    and-long v6, v6, v22

    or-long/2addr v6, v10

    invoke-static {v6, v7, v1}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v6

    if-nez v3, :cond_6

    shr-long v10, v6, v21

    long-to-int v3, v10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v6, v6, v22

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v9, v3, v6}, LOEaAD;->AAWjF6fH(FF)V

    goto :goto_7

    :cond_6
    shr-long v10, v6, v21

    long-to-int v3, v10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v6, v6, v22

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v9, v3, v6}, LOEaAD;->ADIKda(FF)V

    goto :goto_7

    :cond_7
    invoke-virtual {v9}, LOEaAD;->UgSSdblux()V

    const/4 v12, 0x0

    const/16 v14, 0x34

    move-object v13, v15

    move-wide/from16 v10, v24

    invoke-static/range {v8 .. v14}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    goto/16 :goto_b

    :pswitch_5
    move-wide v4, v9

    const/high16 v17, 0x3f400000    # 0.75f

    new-instance v3, LyLL1s;

    invoke-direct {v3, v14, v0, v6}, LAksdoe;-><init>(III)V

    invoke-virtual {v3}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    move-object v3, v0

    check-cast v3, Lvga4y9f;

    iget-boolean v6, v3, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v6, :cond_9

    invoke-virtual {v3}, Lvga4y9f;->nextInt()I

    move-result v3

    sget v6, LFLGa5;->LyrUgTu:I

    int-to-float v3, v3

    const/high16 v6, 0x41f00000    # 30.0f

    mul-float v11, v3, v6

    move/from16 v3, v17

    invoke-static {v11, v3}, Lts1;->u7AVZt5(FF)J

    move-result-wide v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v6, v6, v21

    and-long v12, v12, v22

    or-long/2addr v6, v12

    invoke-static {v4, v5, v6, v7}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v13

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v18, v4

    int-to-long v3, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v21

    and-long v5, v5, v22

    or-long/2addr v3, v5

    const/high16 v12, 0x41f80000    # 31.0f

    move-object/from16 v17, v15

    move-wide v15, v3

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-interface/range {v8 .. v17}, LGH189hEdB;->QVd7WzeM(JFFJJLrt0wCs;)V

    move-object/from16 v15, v17

    move-wide/from16 v4, v18

    move/from16 v17, v3

    goto :goto_8

    :pswitch_6
    move-wide/from16 v18, v9

    move-wide v9, v12

    const/4 v14, 0x0

    const/16 v16, 0x68

    move v11, v1

    move-wide/from16 v12, v18

    invoke-static/range {v8 .. v16}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    goto/16 :goto_b

    :pswitch_7
    move-wide v4, v9

    move-wide v9, v12

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-static {v9, v10, v3}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v11

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move v6, v1

    int-to-long v0, v3

    shl-long v13, v13, v21

    and-long v0, v0, v22

    or-long/2addr v0, v13

    invoke-static {v4, v5, v0, v1}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v17, v0

    int-to-long v0, v3

    shl-long v13, v13, v21

    and-long v0, v0, v22

    or-long/2addr v0, v13

    invoke-static {v4, v5, v0, v1}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v13

    const/16 v0, 0xb

    if-ne v7, v0, :cond_8

    const/high16 v0, 0x40c00000    # 6.0f

    :goto_9
    invoke-interface {v8, v0}, LRIs4oPKOG;->JYycKj(F)F

    move-result v0

    move v15, v0

    move-wide/from16 v24, v9

    move-wide v9, v11

    move-wide/from16 v11, v17

    goto :goto_a

    :cond_8
    move/from16 v0, v16

    goto :goto_9

    :goto_a
    const/16 v18, 0x0

    const/16 v19, 0x1f0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v19}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long v0, v0, v21

    and-long v9, v9, v22

    or-long/2addr v0, v9

    invoke-static {v4, v5, v0, v1}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v11

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long v0, v0, v21

    and-long v9, v9, v22

    or-long/2addr v0, v9

    invoke-static {v4, v5, v0, v1}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v13

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v8, v0}, LRIs4oPKOG;->JYycKj(F)F

    move-result v15

    move-wide/from16 v9, v24

    invoke-static/range {v8 .. v19}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    const/4 v0, 0x2

    if-ne v7, v0, :cond_9

    const v0, 0x3e051eb8    # 0.13f

    mul-float v11, v6, v0

    const/4 v15, 0x0

    const/16 v16, 0x78

    const/4 v14, 0x0

    move-wide v12, v4

    invoke-static/range {v8 .. v16}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    goto :goto_b

    :pswitch_8
    move v6, v1

    move-wide v4, v9

    move-wide v9, v12

    new-instance v0, LFLGa5;

    invoke-direct {v0, v9, v10}, LFLGa5;-><init>(J)V

    move/from16 v1, p1

    invoke-static {v9, v10, v1}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v9

    new-instance v1, LFLGa5;

    invoke-direct {v1, v9, v10}, LFLGa5;-><init>(J)V

    filled-new-array {v0, v1}, [LFLGa5;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Lwux8DHSd;

    move v1, v6

    invoke-direct {v9, v0, v4, v5, v1}, Lwux8DHSd;-><init>(Ljava/util/List;JF)V

    const/16 v13, 0x78

    move v10, v1

    move-wide v11, v4

    invoke-static/range {v8 .. v13}, LGH189hEdB;->rDKpR1(LGH189hEdB;LCXmlrGfgV;FJI)V

    :cond_9
    :goto_b
    return-object v2

    :pswitch_9
    const v20, 0x3e19999a    # 0.15f

    const/16 v21, 0x20

    const-wide v22, 0xffffffffL

    move-object/from16 v14, p1

    check-cast v14, LGH189hEdB;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v7, :cond_a

    const-wide v3, 0xff000000L

    iget-wide v0, v0, LMjRjj7V;->QVd7WzeM:J

    or-long/2addr v0, v3

    invoke-static {v0, v1}, Lan1;->ezDzCv6(J)J

    move-result-wide v15

    int-to-float v0, v7

    const/high16 v1, 0x437f0000    # 255.0f

    div-float v21, v0, v1

    const/16 v22, 0x0

    const/16 v23, 0x76

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    invoke-static/range {v14 .. v23}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    goto :goto_c

    :cond_a
    sget-wide v15, LXcKdE5p6S;->efpUr:J

    invoke-interface {v14}, LGH189hEdB;->l844Z()J

    move-result-wide v0

    shr-long v0, v0, v21

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v0, v0, v20

    invoke-interface {v14}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    and-long v3, v3, v22

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v3, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v4, v4, v21

    and-long v0, v0, v22

    or-long v17, v4, v0

    invoke-interface {v14}, LGH189hEdB;->l844Z()J

    move-result-wide v0

    shr-long v0, v0, v21

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v3

    invoke-interface {v14}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    and-long v3, v3, v22

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v1, v1, v20

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v3, v3, v21

    and-long v0, v0, v22

    or-long v19, v3, v0

    invoke-interface {v14}, LGH189hEdB;->l844Z()J

    move-result-wide v0

    shr-long v0, v0, v21

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v1, 0x3e0f5c29    # 0.14f

    mul-float v21, v0, v1

    const/16 v24, 0x0

    const/16 v25, 0x1f0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v14 .. v25}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    :goto_c
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method

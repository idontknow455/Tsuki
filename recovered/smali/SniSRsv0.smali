.class public final synthetic LSniSRsv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:Ljava/util/List;

.field public final synthetic ETXmI:LrDGEZzxE;

.field public final synthetic QVd7WzeM:I

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JILrDGEZzxE;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSniSRsv0;->ADIKda:Ljava/util/List;

    iput-wide p2, p0, LSniSRsv0;->AAWjF6fH:J

    iput p4, p0, LSniSRsv0;->QVd7WzeM:I

    iput-object p5, p0, LSniSRsv0;->ETXmI:LrDGEZzxE;

    iput-object p6, p0, LSniSRsv0;->yzolvGg:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LGH189hEdB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    const/16 v13, 0x20

    shr-long/2addr v2, v13

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    const-wide v15, 0xffffffffL

    and-long/2addr v2, v15

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    sget-wide v2, LXcKdE5p6S;->VqSO4Lt:J

    const/16 v18, 0x1

    move/from16 v4, v18

    :goto_0
    const/4 v5, 0x4

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    if-ge v4, v5, :cond_0

    int-to-float v5, v4

    const/high16 v6, 0x40800000    # 4.0f

    div-float v21, v5, v6

    mul-float v5, v21, v14

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v6, v13

    and-long/2addr v8, v15

    or-long/2addr v6, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    shl-long/2addr v8, v13

    and-long/2addr v10, v15

    or-long/2addr v8, v10

    const/4 v11, 0x0

    const/16 v12, 0x1f0

    move-wide/from16 v32, v8

    move v9, v4

    move-wide v4, v6

    move-wide/from16 v6, v32

    const/high16 v8, 0x3f800000    # 1.0f

    move v10, v9

    const/4 v9, 0x0

    move/from16 v22, v10

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    sub-float v19, v19, v21

    mul-float v19, v19, v17

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v4, v13

    and-long/2addr v6, v15

    or-long/2addr v4, v6

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v6, v13

    and-long/2addr v8, v15

    or-long/2addr v6, v8

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    add-int/lit8 v4, v22, 0x1

    goto :goto_0

    :cond_0
    sget-wide v2, LXcKdE5p6S;->O6GpiiET:J

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v4, v13

    and-long/2addr v6, v15

    or-long/2addr v4, v6

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v6, v13

    and-long/2addr v8, v15

    or-long/2addr v6, v8

    const/4 v11, 0x0

    const/16 v12, 0x1f0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    iget-object v8, v0, LSniSRsv0;->ADIKda:Ljava/util/List;

    invoke-static {v8}, LIbZHUkiv;->RJNeFuOXC(Ljava/util/List;)LTOx3m;

    move-result-object v2

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    int-to-float v5, v4

    const/high16 v6, 0x42c00000    # 96.0f

    div-float/2addr v5, v6

    invoke-virtual {v2, v5}, LTOx3m;->f6rOkeW(F)F

    move-result v6

    if-nez v4, :cond_1

    mul-float/2addr v5, v14

    sub-float v6, v19, v6

    mul-float v6, v6, v17

    invoke-virtual {v3, v5, v6}, LOEaAD;->AAWjF6fH(FF)V

    goto :goto_2

    :cond_1
    mul-float/2addr v5, v14

    sub-float v6, v19, v6

    mul-float v6, v6, v17

    invoke-virtual {v3, v5, v6}, LOEaAD;->ADIKda(FF)V

    :goto_2
    const/16 v5, 0x60

    if-eq v4, v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    new-instance v20, Lrt0wCs;

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-interface {v1, v11}, LRIs4oPKOG;->JYycKj(F)F

    move-result v21

    const/16 v25, 0x0

    const/16 v26, 0x1e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v20 .. v26}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v7, 0x34

    move-object v2, v3

    iget-wide v3, v0, LSniSRsv0;->AAWjF6fH:J

    const/4 v5, 0x0

    move-object/from16 v6, v20

    invoke-static/range {v1 .. v7}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    move-wide/from16 v32, v3

    move-object v3, v1

    move-wide/from16 v1, v32

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LnF7oh;

    iget v5, v4, LnF7oh;->whjgU:F

    mul-float/2addr v5, v14

    iget v6, v4, LnF7oh;->ezDzCv6:F

    sub-float v6, v19, v6

    mul-float v6, v6, v17

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v7, v13

    and-long/2addr v5, v15

    or-long/2addr v5, v7

    iget v7, v4, LnF7oh;->f6rOkeW:I

    iget v8, v0, LSniSRsv0;->QVd7WzeM:I

    if-ne v7, v8, :cond_3

    move/from16 v8, v18

    goto :goto_4

    :cond_3
    const/4 v8, 0x0

    :goto_4
    iget-object v9, v0, LSniSRsv0;->ETXmI:LrDGEZzxE;

    invoke-virtual {v9}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v9

    if-ne v7, v9, :cond_4

    iget-object v7, v0, LSniSRsv0;->yzolvGg:LbcOBOeMNL;

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4

    const v7, 0x3eb33333    # 0.35f

    invoke-static {v1, v2, v7}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v20

    goto :goto_5

    :cond_4
    move-wide/from16 v20, v1

    :goto_5
    if-eqz v8, :cond_5

    const/high16 v7, 0x40c00000    # 6.0f

    goto :goto_6

    :cond_5
    const/high16 v7, 0x40a00000    # 5.0f

    :goto_6
    invoke-interface {v3, v7}, LRIs4oPKOG;->JYycKj(F)F

    move-result v7

    if-eqz v8, :cond_6

    const/high16 v8, 0x40900000    # 4.5f

    goto :goto_7

    :cond_6
    const/high16 v8, 0x40600000    # 3.5f

    :goto_7
    invoke-interface {v3, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v22

    move-wide v8, v1

    move-object v1, v3

    sget-wide v2, LXcKdE5p6S;->AAWjF6fH:J

    move-wide/from16 v23, v8

    const/4 v8, 0x0

    const/16 v9, 0x78

    move-object/from16 v25, v4

    move v4, v7

    const/4 v7, 0x0

    move-object/from16 v10, v25

    invoke-static/range {v1 .. v9}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    iget-boolean v2, v10, LnF7oh;->ul9uLJUM:Z

    if-eqz v2, :cond_7

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v7, 0x0

    move-wide/from16 v2, v20

    move/from16 v4, v22

    invoke-static/range {v1 .. v9}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    goto :goto_8

    :cond_7
    move-wide/from16 v2, v20

    move/from16 v4, v22

    new-instance v8, Lrt0wCs;

    invoke-interface {v1, v11}, LRIs4oPKOG;->JYycKj(F)F

    move-result v26

    const/16 v30, 0x0

    const/16 v31, 0x1e

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v25, v8

    invoke-direct/range {v25 .. v31}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v9, 0x68

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    :goto_8
    move-object v3, v1

    move-wide/from16 v1, v23

    goto/16 :goto_3

    :cond_8
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method

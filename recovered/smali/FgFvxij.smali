.class public final synthetic LFgFvxij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LXNqlM46;

.field public final synthetic ADIKda:LptLakm;

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic K9OlLG:LbcOBOeMNL;

.field public final synthetic LjzdkTaiR:LbcOBOeMNL;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic O6GpiiET:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LRIs4oPKOG;

.field public final synthetic VqSO4Lt:LbcOBOeMNL;

.field public final synthetic qLct9R1Ik:LbcOBOeMNL;

.field public final synthetic rGxYDgGQl:LbcOBOeMNL;

.field public final synthetic rj2oTU:LbcOBOeMNL;

.field public final synthetic v1apS:LbcOBOeMNL;

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LptLakm;LXNqlM46;LRIs4oPKOG;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFgFvxij;->ADIKda:LptLakm;

    iput-object p2, p0, LFgFvxij;->AAWjF6fH:LXNqlM46;

    iput-object p3, p0, LFgFvxij;->QVd7WzeM:LRIs4oPKOG;

    iput-object p4, p0, LFgFvxij;->ETXmI:LbcOBOeMNL;

    iput-object p5, p0, LFgFvxij;->yzolvGg:LbcOBOeMNL;

    iput-object p6, p0, LFgFvxij;->LyrUgTu:LbcOBOeMNL;

    iput-object p7, p0, LFgFvxij;->wZgCypW:LbcOBOeMNL;

    iput-object p8, p0, LFgFvxij;->K9OlLG:LbcOBOeMNL;

    iput-object p9, p0, LFgFvxij;->VqSO4Lt:LbcOBOeMNL;

    iput-object p10, p0, LFgFvxij;->qLct9R1Ik:LbcOBOeMNL;

    iput-object p11, p0, LFgFvxij;->rj2oTU:LbcOBOeMNL;

    iput-object p12, p0, LFgFvxij;->rGxYDgGQl:LbcOBOeMNL;

    iput-object p13, p0, LFgFvxij;->O6GpiiET:LbcOBOeMNL;

    iput-object p14, p0, LFgFvxij;->v1apS:LbcOBOeMNL;

    iput-object p15, p0, LFgFvxij;->LjzdkTaiR:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LNwW454;

    move-object/from16 v2, p2

    check-cast v2, LGXIrryl0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LFgFvxij;->ADIKda:LptLakm;

    iget-object v4, v3, LptLakm;->HFMOOd6dn:LV5wTnZ;

    iget-object v5, v3, LptLakm;->ul9uLJUM:LV5wTnZ;

    iget-object v6, v3, LptLakm;->ADIKda:LV5wTnZ;

    invoke-virtual {v4}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v7, v0, LFgFvxij;->AAWjF6fH:LXNqlM46;

    move-object v8, v7

    check-cast v8, LQktTpJUK;

    iget-wide v8, v8, LQktTpJUK;->lfEweIeJ:J

    const/16 v10, 0x20

    shr-long/2addr v8, v10

    long-to-int v8, v8

    int-to-float v8, v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    check-cast v7, LQktTpJUK;

    iget-wide v11, v7, LQktTpJUK;->lfEweIeJ:J

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v11, v11

    int-to-float v11, v11

    div-float/2addr v11, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move/from16 p2, v9

    move/from16 p1, v10

    int-to-long v9, v8

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v8, v9, p1

    and-long v10, v11, v13

    or-long/2addr v8, v10

    iget-object v10, v0, LFgFvxij;->ETXmI:LbcOBOeMNL;

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-wide v11, v7, LQktTpJUK;->lfEweIeJ:J

    move-wide v15, v13

    shr-long v13, v11, p1

    long-to-int v7, v13

    and-long/2addr v11, v15

    long-to-int v11, v11

    iget-object v12, v0, LFgFvxij;->yzolvGg:LbcOBOeMNL;

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LxIoW1C;

    invoke-static {v7, v11, v13}, La21;->vnhhF08tq(IILxIoW1C;)F

    move-result v7

    mul-float/2addr v7, v10

    iget-object v10, v3, LptLakm;->pCMOplmOO:LV5wTnZ;

    invoke-virtual {v10}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LGXIrryl0;

    iget-wide v13, v11, LGXIrryl0;->f6rOkeW:J

    move-object v11, v1

    iget-wide v1, v2, LGXIrryl0;->f6rOkeW:J

    invoke-static {v13, v14, v1, v2}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, LptLakm;->f6rOkeW(J)V

    iget-object v1, v3, LptLakm;->ezDzCv6:LV5wTnZ;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGXIrryl0;

    iget-wide v13, v2, LGXIrryl0;->f6rOkeW:J

    invoke-virtual {v10}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGXIrryl0;

    move-object/from16 v24, v1

    iget-wide v1, v2, LGXIrryl0;->f6rOkeW:J

    invoke-static {v13, v14, v1, v2}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v1

    iget-boolean v13, v3, LptLakm;->QVd7WzeM:Z

    sget-object v14, LRHta768t;->f6rOkeW:LRHta768t;

    if-nez v13, :cond_32

    if-eqz v4, :cond_32

    iget-object v13, v3, LptLakm;->f6rOkeW:LV5wTnZ;

    invoke-virtual {v13}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lojrs38;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-static {v13}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->onDirectDragMode(I)V

    move-wide/from16 v25, v15

    iget-object v15, v0, LFgFvxij;->LyrUgTu:LbcOBOeMNL;

    move-wide/from16 v27, v1

    iget-object v1, v0, LFgFvxij;->wZgCypW:LbcOBOeMNL;

    iget-object v2, v0, LFgFvxij;->K9OlLG:LbcOBOeMNL;

    move-object/from16 v21, v1

    iget-object v1, v0, LFgFvxij;->VqSO4Lt:LbcOBOeMNL;

    move-object/from16 v17, v1

    iget-object v1, v0, LFgFvxij;->qLct9R1Ik:LbcOBOeMNL;

    move-object/from16 v19, v1

    const/4 v1, 0x2

    const/16 v16, 0x0

    const/16 v29, 0x0

    if-eq v13, v1, :cond_1c

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-eq v13, v6, :cond_3

    if-eq v13, v5, :cond_0

    goto/16 :goto_16

    :cond_0
    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lm9fuUr;

    invoke-interface {v15}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LwrznDVW;

    iget-object v5, v5, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object/from16 v16, v2

    :cond_2
    move-object/from16 v22, v16

    check-cast v22, LwrznDVW;

    if-eqz v23, :cond_32

    if-eqz v22, :cond_32

    move-object/from16 v18, v12

    move-object/from16 v20, v15

    invoke-static/range {v17 .. v23}, La21;->wG8XtF(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LwrznDVW;Lm9fuUr;)LW6rmK8c;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-wide v1, v1, LW6rmK8c;->whjgU:J

    shr-long v5, v8, p1

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-object v6, v0, LFgFvxij;->rGxYDgGQl:LbcOBOeMNL;

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LGXIrryl0;

    iget-wide v12, v10, LGXIrryl0;->f6rOkeW:J

    shr-long v12, v12, p1

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v5

    shr-long v12, v1, p1

    long-to-int v5, v12

    invoke-static {v7, v10, v5}, Lv9PYFr2V;->ezDzCv6(FFI)F

    move-result v5

    and-long v8, v8, v25

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LGXIrryl0;

    iget-wide v9, v6, LGXIrryl0;->f6rOkeW:J

    and-long v9, v9, v25

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v8

    and-long v1, v1, v25

    long-to-int v1, v1

    invoke-static {v7, v6, v1}, Lv9PYFr2V;->ezDzCv6(FFI)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v5, v5, p1

    and-long v1, v1, v25

    or-long/2addr v1, v5

    invoke-virtual/range {v24 .. v24}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LGXIrryl0;

    iget-wide v5, v5, LGXIrryl0;->f6rOkeW:J

    and-long v5, v5, v25

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v6, v1, v25

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v5, v7

    invoke-virtual/range {v24 .. v24}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LGXIrryl0;

    iget-wide v7, v7, LGXIrryl0;->f6rOkeW:J

    shr-long v7, v7, p1

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v1, v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v7, v2

    float-to-double v8, v5

    float-to-double v12, v7

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    double-to-float v2, v7

    and-long v7, v27, v25

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v5, v6

    shr-long v6, v27, p1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v6, v1

    float-to-double v7, v5

    float-to-double v5, v6

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    double-to-float v1, v5

    sub-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget-object v0, v0, LFgFvxij;->O6GpiiET:LbcOBOeMNL;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHZG6iE9;

    iget-object v2, v3, LptLakm;->UgSSdblux:Lj7erPF;

    invoke-virtual {v2}, Lj7erPF;->HFMOOd6dn()F

    move-result v2

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v4, v1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :cond_3
    move-object/from16 v18, v12

    move-object/from16 v20, v15

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lm9fuUr;

    invoke-interface/range {v20 .. v20}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LwrznDVW;

    iget-object v9, v9, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v9, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move-object/from16 v16, v8

    :cond_5
    move-object/from16 v22, v16

    check-cast v22, LwrznDVW;

    if-eqz v23, :cond_32

    if-eqz v22, :cond_32

    invoke-static/range {v17 .. v23}, La21;->wG8XtF(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LwrznDVW;Lm9fuUr;)LW6rmK8c;

    move-result-object v2

    move-object/from16 v9, v22

    move-object/from16 v8, v23

    if-nez v2, :cond_7

    :cond_6
    return-object v14

    :cond_7
    invoke-virtual {v10}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LGXIrryl0;

    iget-wide v12, v10, LGXIrryl0;->f6rOkeW:J

    invoke-static {v12, v13, v7}, LGXIrryl0;->ezDzCv6(JF)J

    move-result-wide v12

    invoke-interface/range {v21 .. v21}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LdLG4I;

    invoke-interface {v7, v9}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LngElQn;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v12, v13}, LngElQn;->ezDzCv6(J)J

    move-result-wide v12

    :cond_8
    shr-long v9, v12, p1

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v9, v12, v25

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget v8, v8, Lm9fuUr;->l844Z:F

    float-to-double v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v6, v12

    mul-float v10, v7, v5

    mul-float v12, v9, v6

    add-float/2addr v12, v10

    neg-float v7, v7

    mul-float/2addr v7, v6

    mul-float/2addr v9, v5

    add-float/2addr v9, v7

    iget v5, v2, LW6rmK8c;->ezDzCv6:F

    div-float v5, v5, p2

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v7, v5, v6

    if-gez v7, :cond_9

    move v5, v6

    :cond_9
    iget v2, v2, LW6rmK8c;->ul9uLJUM:F

    div-float v2, v2, p2

    cmpg-float v7, v2, v6

    if-gez v7, :cond_a

    move v2, v6

    :cond_a
    iget-object v7, v3, LptLakm;->l844Z:LV5wTnZ;

    invoke-virtual {v7}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyluye;

    iget-object v10, v7, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v7, v7, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v13, v3, LptLakm;->whjgU:LV5wTnZ;

    invoke-virtual {v13}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc65denh;

    iget-object v3, v3, LptLakm;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v3}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyluye;

    move/from16 v16, v6

    const/16 v8, 0x8

    if-eqz v3, :cond_14

    iget-object v15, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    iget-object v3, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    sget-object v6, Lc65denh;->yzolvGg:Lc65denh;

    if-eq v13, v6, :cond_b

    sget-object v6, Lc65denh;->VqSO4Lt:Lc65denh;

    if-eq v13, v6, :cond_b

    sget-object v6, Lc65denh;->QVd7WzeM:Lc65denh;

    if-eq v13, v6, :cond_b

    sget-object v6, Lc65denh;->wZgCypW:Lc65denh;

    if-ne v13, v6, :cond_14

    :cond_b
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v5, 0x3c23d70a    # 0.01f

    cmpg-float v6, v2, v5

    if-gez v6, :cond_c

    move v2, v5

    :cond_c
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v7, v6, v5

    if-gez v7, :cond_d

    goto :goto_0

    :cond_d
    move v5, v6

    :goto_0
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x4

    if-eq v6, v7, :cond_f

    if-eq v6, v8, :cond_e

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_1

    :cond_e
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    div-float/2addr v12, v2

    sub-float v2, v3, v12

    goto :goto_1

    :cond_f
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    div-float/2addr v12, v2

    add-float v2, v12, v3

    :goto_1
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v1, :cond_11

    const/4 v1, 0x6

    if-eq v3, v1, :cond_10

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_2

    :cond_10
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float/2addr v9, v5

    add-float/2addr v1, v9

    goto :goto_2

    :cond_11
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float/2addr v9, v5

    sub-float/2addr v1, v9

    :goto_2
    iget-object v0, v0, LFgFvxij;->v1apS:LbcOBOeMNL;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LvcdmTr;

    const/high16 v3, 0x41a00000    # 20.0f

    cmpg-float v5, v2, v3

    if-gez v5, :cond_12

    move v2, v3

    :cond_12
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    cmpg-float v3, v1, v16

    if-gez v3, :cond_13

    move/from16 v6, v16

    goto :goto_3

    :cond_13
    move v6, v1

    :goto_3
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v4, v13, v2, v1}, LvcdmTr;->l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v14

    :cond_14
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v6, 0x5

    const/4 v15, 0x1

    if-eq v3, v15, :cond_17

    const/4 v1, 0x3

    if-eq v3, v1, :cond_15

    const/4 v1, 0x7

    const/4 v15, 0x4

    if-eq v3, v15, :cond_16

    if-eq v3, v6, :cond_16

    if-eq v3, v1, :cond_18

    if-eq v3, v8, :cond_18

    move/from16 v3, v29

    goto :goto_4

    :cond_15
    const/4 v1, 0x7

    :cond_16
    move/from16 v3, v16

    goto :goto_4

    :cond_17
    const/4 v1, 0x7

    :cond_18
    const/high16 v3, -0x40800000    # -1.0f

    :goto_4
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v15, 0x1

    if-eq v8, v15, :cond_1a

    const/4 v15, 0x2

    if-eq v8, v15, :cond_1a

    const/4 v15, 0x3

    if-eq v8, v15, :cond_1a

    if-eq v8, v6, :cond_19

    const/4 v6, 0x6

    if-eq v8, v6, :cond_19

    if-eq v8, v1, :cond_19

    goto :goto_5

    :cond_19
    move/from16 v29, v16

    goto :goto_5

    :cond_1a
    const/high16 v29, -0x40800000    # -1.0f

    :goto_5
    mul-float/2addr v12, v3

    div-float/2addr v12, v5

    mul-float v9, v9, v29

    div-float/2addr v9, v2

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    const v3, 0x3dcccccd    # 0.1f

    packed-switch v1, :pswitch_data_0

    goto :goto_7

    :pswitch_0
    add-float/2addr v10, v12

    invoke-static {v10, v3, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v10

    goto :goto_7

    :pswitch_1
    add-float/2addr v7, v9

    invoke-static {v7, v3, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v7

    goto :goto_7

    :pswitch_2
    add-float/2addr v12, v9

    div-float v12, v12, p2

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v5, 0x3a83126f    # 0.001f

    cmpl-float v1, v1, v5

    if-lez v1, :cond_1b

    move v6, v10

    goto :goto_6

    :cond_1b
    move/from16 v6, v16

    :goto_6
    add-float/2addr v12, v6

    div-float/2addr v12, v6

    mul-float/2addr v10, v12

    invoke-static {v10, v3, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v10

    mul-float/2addr v7, v12

    invoke-static {v7, v3, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v7

    :goto_7
    iget-object v0, v0, LFgFvxij;->LjzdkTaiR:LbcOBOeMNL;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGDlMcAC;

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    shl-long v1, v1, p1

    and-long v5, v5, v25

    or-long/2addr v1, v5

    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v1, v2}, LGXIrryl0;-><init>(J)V

    invoke-interface {v0, v4, v13, v3}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :cond_1c
    move-object/from16 v18, v12

    move-object/from16 v20, v15

    invoke-virtual {v6}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    iget-object v8, v0, LFgFvxij;->QVd7WzeM:LRIs4oPKOG;

    iget-object v0, v0, LFgFvxij;->rj2oTU:LbcOBOeMNL;

    if-nez v1, :cond_28

    invoke-interface/range {v20 .. v20}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/16 v5, 0xa

    invoke-static {v1, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, LP70L5;->ABtCvv(I)I

    move-result v5

    const/16 v9, 0x10

    if-ge v5, v9, :cond_1d

    move v5, v9

    :cond_1d
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, LwrznDVW;

    iget-object v15, v15, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v9, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1e
    invoke-virtual {v10}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGXIrryl0;

    iget-wide v12, v1, LGXIrryl0;->f6rOkeW:J

    invoke-static {v12, v13, v7}, LGXIrryl0;->ezDzCv6(JF)J

    move-result-wide v12

    invoke-virtual {v9, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LwrznDVW;

    invoke-virtual {v6}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LGXIrryl0;

    if-eqz v1, :cond_25

    if-eqz v5, :cond_25

    move-object/from16 p2, v4

    iget-wide v3, v5, LGXIrryl0;->f6rOkeW:J

    invoke-interface/range {v21 .. v21}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LdLG4I;

    invoke-interface {v5, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LngElQn;

    if-eqz v5, :cond_1f

    invoke-virtual {v5, v12, v13}, LngElQn;->ezDzCv6(J)J

    move-result-wide v22

    move-wide/from16 v30, v22

    goto :goto_9

    :cond_1f
    move-wide/from16 v30, v12

    :goto_9
    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    move-object/from16 v10, p2

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm9fuUr;

    if-nez v2, :cond_20

    iget-object v2, v1, LwrznDVW;->l844Z:Lm9fuUr;

    :cond_20
    move-object/from16 v22, v1

    move-object/from16 v23, v2

    invoke-static/range {v17 .. v23}, La21;->wG8XtF(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LwrznDVW;Lm9fuUr;)LW6rmK8c;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-wide v1, v1, LW6rmK8c;->l844Z:J

    move-wide/from16 v16, v1

    :goto_a
    move-object/from16 v24, v0

    goto :goto_b

    :cond_21
    const-wide/16 v16, 0x0

    goto :goto_a

    :goto_b
    shr-long v0, v3, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v1, v30, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v0

    move/from16 p0, v1

    shr-long v0, v16, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v0, v0, p0

    and-long v1, v3, v25

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, v30, v25

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    and-long v3, v16, v25

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    if-eqz v5, :cond_22

    invoke-virtual {v5, v0, v1}, LngElQn;->whjgU(FF)J

    move-result-wide v0

    :goto_c
    const/high16 v15, 0x40c00000    # 6.0f

    goto :goto_d

    :cond_22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, p1

    and-long v0, v0, v25

    or-long/2addr v0, v2

    goto :goto_c

    :goto_d
    invoke-interface {v8, v15}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    div-float/2addr v2, v7

    shr-long v3, v0, p1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v2

    if-gez v4, :cond_23

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    neg-float v3, v3

    goto :goto_e

    :cond_23
    move/from16 v3, v29

    :goto_e
    and-long v0, v0, v25

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gez v1, :cond_24

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    move/from16 v29, v0

    :cond_24
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, p1

    and-long v2, v2, v25

    or-long/2addr v0, v2

    invoke-static {v12, v13, v0, v1}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v12

    goto :goto_f

    :cond_25
    move-object/from16 v24, v0

    :goto_f
    invoke-virtual {v6}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGXIrryl0;

    iget-wide v3, v1, LGXIrryl0;->f6rOkeW:J

    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LwrznDVW;

    if-nez v1, :cond_26

    goto :goto_10

    :cond_26
    invoke-interface/range {v21 .. v21}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LdLG4I;

    invoke-interface {v5, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LngElQn;

    if-eqz v1, :cond_27

    invoke-virtual {v1, v12, v13}, LngElQn;->ezDzCv6(J)J

    move-result-wide v5

    goto :goto_11

    :cond_27
    move-wide v5, v12

    :goto_11
    invoke-interface/range {v24 .. v24}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHZG6iE9;

    invoke-static {v3, v4, v5, v6}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v3

    new-instance v5, LGXIrryl0;

    invoke-direct {v5, v3, v4}, LGXIrryl0;-><init>(J)V

    invoke-interface {v1, v2, v5}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_28
    move-object/from16 v24, v0

    invoke-interface/range {v20 .. v20}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LwrznDVW;

    iget-object v3, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    goto :goto_12

    :cond_2a
    move-object/from16 v1, v16

    :goto_12
    check-cast v1, LwrznDVW;

    if-eqz v1, :cond_2b

    invoke-interface/range {v21 .. v21}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdLG4I;

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, LngElQn;

    :cond_2b
    move-object/from16 v0, v16

    invoke-virtual {v10}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGXIrryl0;

    iget-wide v9, v3, LGXIrryl0;->f6rOkeW:J

    invoke-static {v9, v10, v7}, LGXIrryl0;->ezDzCv6(JF)J

    move-result-wide v9

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v9, v10}, LngElQn;->ezDzCv6(J)J

    move-result-wide v9

    :cond_2c
    invoke-virtual {v5}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGXIrryl0;

    iget-wide v12, v3, LGXIrryl0;->f6rOkeW:J

    shr-long v12, v12, p1

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v12, v9, p1

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v3

    invoke-virtual {v5}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGXIrryl0;

    iget-wide v12, v3, LGXIrryl0;->f6rOkeW:J

    and-long v12, v12, v25

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v9, v9, v25

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v3

    if-eqz v1, :cond_31

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm9fuUr;

    if-nez v2, :cond_2d

    iget-object v2, v1, LwrznDVW;->l844Z:Lm9fuUr;

    :cond_2d
    move-object/from16 v22, v1

    move-object/from16 v23, v2

    invoke-static/range {v17 .. v23}, La21;->wG8XtF(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LwrznDVW;Lm9fuUr;)LW6rmK8c;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-wide v1, v1, LW6rmK8c;->l844Z:J

    goto :goto_13

    :cond_2e
    const-wide/16 v1, 0x0

    :goto_13
    shr-long v9, v1, p1

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v6

    and-long v1, v1, v25

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v5

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v3, v1}, LngElQn;->whjgU(FF)J

    move-result-wide v1

    :goto_14
    const/high16 v15, 0x40c00000    # 6.0f

    goto :goto_15

    :cond_2f
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long v1, v2, p1

    and-long v9, v9, v25

    or-long/2addr v1, v9

    goto :goto_14

    :goto_15
    invoke-interface {v8, v15}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    div-float/2addr v3, v7

    invoke-static {v1, v2, v3}, Lcom/tsuki/mai/scripts/KfTransformOverlayHelper;->computeDirectDragSnap(JF)J

    move-result-wide v1

    const-wide/16 v7, 0x0

    invoke-static {v1, v2, v7, v8}, LGXIrryl0;->ul9uLJUM(JJ)Z

    move-result v3

    if-nez v3, :cond_31

    if-eqz v0, :cond_30

    invoke-virtual {v0, v1, v2}, LngElQn;->ezDzCv6(J)J

    move-result-wide v1

    :cond_30
    shr-long v7, v1, p1

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v6, v0

    and-long v0, v1, v25

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v5, v0

    :cond_31
    invoke-interface/range {v24 .. v24}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHZG6iE9;

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    shl-long v1, v1, p1

    and-long v5, v5, v25

    or-long/2addr v1, v5

    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v1, v2}, LGXIrryl0;-><init>(J)V

    invoke-interface {v0, v4, v3}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    :goto_16
    invoke-virtual {v11}, LNwW454;->f6rOkeW()V

    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

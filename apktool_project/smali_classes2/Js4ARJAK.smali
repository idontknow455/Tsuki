.class public final synthetic LJs4ARJAK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:J

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLku1nCC8J;JLrDGEZzxE;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LJs4ARJAK;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LJs4ARJAK;->AAWjF6fH:J

    iput-object p3, p0, LJs4ARJAK;->ETXmI:Ljava/lang/Object;

    iput-wide p4, p0, LJs4ARJAK;->QVd7WzeM:J

    iput-object p6, p0, LJs4ARJAK;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LjAL4kp1Rj;Ljava/util/List;JJ)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, LJs4ARJAK;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJs4ARJAK;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LJs4ARJAK;->yzolvGg:Ljava/lang/Object;

    iput-wide p3, p0, LJs4ARJAK;->AAWjF6fH:J

    iput-wide p5, p0, LJs4ARJAK;->QVd7WzeM:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Object;I)V
    .locals 0

    .line 16
    iput p7, p0, LJs4ARJAK;->ADIKda:I

    iput-object p1, p0, LJs4ARJAK;->ETXmI:Ljava/lang/Object;

    iput-wide p2, p0, LJs4ARJAK;->AAWjF6fH:J

    iput-wide p4, p0, LJs4ARJAK;->QVd7WzeM:J

    iput-object p6, p0, LJs4ARJAK;->yzolvGg:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, LJs4ARJAK;->ADIKda:I

    iget-wide v2, v0, LJs4ARJAK;->QVd7WzeM:J

    iget-wide v4, v0, LJs4ARJAK;->AAWjF6fH:J

    sget-object v6, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v7, 0x1

    iget-object v9, v0, LJs4ARJAK;->yzolvGg:Ljava/lang/Object;

    iget-object v10, v0, LJs4ARJAK;->ETXmI:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lku1nCC8J;

    check-cast v9, LrDGEZzxE;

    move-object/from16 v11, p1

    check-cast v11, LGH189hEdB;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-interface {v11, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v11, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v14

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v2, v4

    move v5, v4

    :goto_0
    invoke-interface {v11}, LGH189hEdB;->l844Z()J

    move-result-wide v12

    const-wide v20, 0xffffffffL

    and-long v12, v12, v20

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpg-float v12, v5, v12

    const/16 v22, 0x20

    if-gez v12, :cond_1

    move/from16 v23, v4

    :goto_1
    invoke-interface {v11}, LGH189hEdB;->l844Z()J

    move-result-wide v12

    shr-long v12, v12, v22

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpg-float v12, v23, v12

    if-gez v12, :cond_0

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-object/from16 v25, v9

    const/16 v24, 0x0

    int-to-long v8, v15

    shl-long v12, v12, v22

    and-long v8, v8, v20

    or-long v15, v12, v8

    const/16 v18, 0x0

    const/16 v19, 0x78

    iget-wide v12, v0, LJs4ARJAK;->AAWjF6fH:J

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    add-float v23, v23, v2

    move-object/from16 v9, v25

    goto :goto_1

    :cond_0
    move-object/from16 v25, v9

    const/16 v24, 0x0

    add-float/2addr v5, v2

    goto :goto_0

    :cond_1
    move-object/from16 v25, v9

    const/16 v24, 0x0

    invoke-static {v10}, LBVWVeKmIb;->NrZbcH(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGXIrryl0;

    if-eqz v2, :cond_5

    iget-wide v4, v2, LGXIrryl0;->f6rOkeW:J

    invoke-virtual/range {v25 .. v25}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v2

    const/4 v8, 0x2

    const v9, 0x3eb33333    # 0.35f

    iget-wide v12, v0, LJs4ARJAK;->QVd7WzeM:J

    if-eq v2, v7, :cond_3

    if-eq v2, v8, :cond_2

    move-wide/from16 v25, v4

    move/from16 v23, v7

    move-wide v1, v12

    goto/16 :goto_2

    :cond_2
    move-wide v1, v12

    invoke-static {v1, v2, v9}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v12

    const/16 p0, 0x0

    shr-long v14, v4, v22

    long-to-int v9, v14

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    move/from16 v23, v7

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 v17, v9

    int-to-long v8, v7

    shl-long v14, v14, v22

    and-long v7, v8, v20

    or-long/2addr v14, v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v11}, LGH189hEdB;->l844Z()J

    move-result-wide v8

    and-long v8, v8, v20

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v18, v1

    int-to-long v0, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v0, v0, v22

    and-long v7, v7, v20

    or-long/2addr v0, v7

    move-wide/from16 v7, v18

    invoke-interface {v11, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v18

    const/high16 v2, 0x40800000    # 4.0f

    invoke-interface {v11, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    invoke-interface {v11, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    const/4 v9, 0x2

    new-array v9, v9, [F

    aput v3, v9, v24

    aput v2, v9, v23

    new-instance v2, LmwICN;

    new-instance v3, Landroid/graphics/DashPathEffect;

    move-wide/from16 v16, v0

    move/from16 v0, p0

    invoke-direct {v3, v9, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v2, v3}, LmwICN;-><init>(Landroid/graphics/DashPathEffect;)V

    const/16 v21, 0x0

    const/16 v22, 0x1d0

    const/16 v19, 0x0

    move-object/from16 v20, v2

    move-wide v1, v7

    invoke-static/range {v11 .. v22}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-wide/from16 v25, v4

    goto :goto_2

    :cond_3
    move/from16 v23, v7

    move-wide v1, v12

    const/4 v0, 0x0

    invoke-static {v1, v2, v9}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v12

    and-long v7, v4, v20

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v14, v14, v22

    and-long v8, v8, v20

    or-long/2addr v14, v8

    invoke-interface {v11}, LGH189hEdB;->l844Z()J

    move-result-wide v8

    shr-long v8, v8, v22

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v25, v4

    int-to-long v3, v0

    shl-long v7, v8, v22

    and-long v3, v3, v20

    or-long/2addr v3, v7

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v11, v5}, LRIs4oPKOG;->JYycKj(F)F

    move-result v18

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v11, v0}, LRIs4oPKOG;->JYycKj(F)F

    move-result v5

    invoke-interface {v11, v0}, LRIs4oPKOG;->JYycKj(F)F

    move-result v0

    const/4 v9, 0x2

    new-array v7, v9, [F

    aput v5, v7, v24

    aput v0, v7, v23

    new-instance v0, LmwICN;

    new-instance v5, Landroid/graphics/DashPathEffect;

    const/4 v8, 0x0

    invoke-direct {v5, v7, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v0, v5}, LmwICN;-><init>(Landroid/graphics/DashPathEffect;)V

    const/16 v21, 0x0

    const/16 v22, 0x1d0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-wide/from16 v16, v3

    invoke-static/range {v11 .. v22}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    :goto_2
    invoke-virtual {v10}, Lku1nCC8J;->size()I

    move-result v0

    move/from16 v7, v23

    :goto_3
    if-ge v7, v0, :cond_4

    int-to-float v3, v7

    invoke-virtual {v10}, Lku1nCC8J;->size()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v3, v4

    invoke-static {v1, v2, v3}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v12

    add-int/lit8 v3, v7, -0x1

    invoke-virtual {v10, v3}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGXIrryl0;

    iget-wide v14, v3, LGXIrryl0;->f6rOkeW:J

    invoke-virtual {v10, v7}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGXIrryl0;

    iget-wide v3, v3, LGXIrryl0;->f6rOkeW:J

    const/high16 v5, 0x40400000    # 3.0f

    invoke-interface {v11, v5}, LRIs4oPKOG;->JYycKj(F)F

    move-result v18

    const/16 v21, 0x0

    const/16 v22, 0x1e0

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-wide/from16 v16, v3

    invoke-static/range {v11 .. v22}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    const v0, 0x3e3851ec    # 0.18f

    invoke-static {v1, v2, v0}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v12

    const/high16 v0, 0x41900000    # 18.0f

    invoke-interface {v11, v0}, LRIs4oPKOG;->JYycKj(F)F

    move-result v14

    const/16 v18, 0x0

    const/16 v19, 0x78

    const/16 v17, 0x0

    move-wide/from16 v15, v25

    invoke-static/range {v11 .. v19}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {v11, v0}, LRIs4oPKOG;->JYycKj(F)F

    move-result v14

    move-wide v12, v1

    invoke-static/range {v11 .. v19}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    :cond_5
    return-object v6

    :pswitch_0
    const/16 v24, 0x0

    check-cast v10, LjAL4kp1Rj;

    check-cast v9, LjAL4kp1Rj;

    move-object/from16 v0, p1

    check-cast v0, LwrznDVW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v6, v0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v6, v6, LWqvhZ9;

    if-nez v6, :cond_7

    invoke-virtual {v10, v1}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v0, v4, v5, v2, v3}, LwrznDVW;->K9OlLG(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    sget-object v0, LT8sVV;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v9, v1}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LT8sVV;->f6rOkeW(Ljava/lang/String;)I

    move-result v8

    goto :goto_5

    :cond_7
    :goto_4
    move/from16 v8, v24

    :goto_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/16 v24, 0x0

    check-cast v10, Ljava/util/Map;

    check-cast v9, Ljava/util/Map;

    move-object/from16 v0, p1

    check-cast v0, LwrznDVW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v6, v0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v6, v6, LWqvhZ9;

    if-nez v6, :cond_9

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v0, v4, v5, v2, v3}, LwrznDVW;->K9OlLG(JJ)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    sget-object v0, LT8sVV;->f6rOkeW:Ljava/util/List;

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LT8sVV;->f6rOkeW(Ljava/lang/String;)I

    move-result v8

    goto :goto_7

    :cond_9
    :goto_6
    move/from16 v8, v24

    :goto_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    move/from16 v23, v7

    const/16 v24, 0x0

    check-cast v10, LjAL4kp1Rj;

    check-cast v9, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, LwrznDVW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v10, v2}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const/4 v6, 0x0

    iget-wide v2, v0, LJs4ARJAK;->AAWjF6fH:J

    iget-wide v4, v0, LJs4ARJAK;->QVd7WzeM:J

    move-object v0, v9

    invoke-static/range {v0 .. v6}, LpE6DD;->wZgCypW(Ljava/util/List;LwrznDVW;JJLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    move/from16 v7, v23

    goto :goto_8

    :cond_a
    move/from16 v7, v24

    :goto_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v8, v10

    check-cast v8, LGzURhGOF;

    move-object v14, v9

    check-cast v14, LAE05qdu;

    move-object/from16 v7, p1

    check-cast v7, LT77YT68;

    invoke-virtual {v7}, LT77YT68;->whjgU()V

    const/4 v13, 0x0

    const/16 v15, 0x68

    iget-wide v9, v0, LJs4ARJAK;->AAWjF6fH:J

    iget-wide v11, v0, LJs4ARJAK;->QVd7WzeM:J

    invoke-static/range {v7 .. v15}, LGH189hEdB;->KGq6Kc274(LGH189hEdB;LGzURhGOF;JJFLAE05qdu;I)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

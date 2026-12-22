.class public final synthetic LwN5Uvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;LbcOBOeMNL;I)V
    .locals 0

    iput p4, p0, LwN5Uvs;->ADIKda:I

    iput p1, p0, LwN5Uvs;->AAWjF6fH:I

    iput-object p2, p0, LwN5Uvs;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LwN5Uvs;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, LwN5Uvs;->ADIKda:I

    iput-object p1, p0, LwN5Uvs;->QVd7WzeM:Ljava/lang/Object;

    iput p2, p0, LwN5Uvs;->AAWjF6fH:I

    iput-object p3, p0, LwN5Uvs;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 13
    iput p4, p0, LwN5Uvs;->ADIKda:I

    iput-object p1, p0, LwN5Uvs;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LwN5Uvs;->ETXmI:Ljava/lang/Object;

    iput p3, p0, LwN5Uvs;->AAWjF6fH:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LwN5Uvs;->ADIKda:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    iget v5, v0, LwN5Uvs;->AAWjF6fH:I

    iget-object v6, v0, LwN5Uvs;->ETXmI:Ljava/lang/Object;

    iget-object v0, v0, LwN5Uvs;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, LTB0KV;

    check-cast v6, LuOT3x3828;

    move-object/from16 v7, p1

    check-cast v7, Lz8QOJ;

    iget v8, v0, LTB0KV;->whjgU:I

    iget-object v1, v0, LTB0KV;->f6rOkeW:LxPzoRE;

    iget-object v9, v0, LTB0KV;->ezDzCv6:LsLCBS;

    iget-object v0, v0, LTB0KV;->ul9uLJUM:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOp8KtroR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LOp8KtroR;->f6rOkeW:LQM13DLl5f;

    :goto_0
    move-object v10, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v11, 0x0

    iget v12, v6, LuOT3x3828;->ADIKda:I

    invoke-static/range {v7 .. v12}, LGrA1D9F;->ul9uLJUM(Lz8QOJ;ILsLCBS;LQM13DLl5f;ZI)LG47j96X;

    move-result-object v0

    sget-object v2, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    iget v8, v6, LuOT3x3828;->AAWjF6fH:I

    invoke-virtual {v1, v2, v0, v5, v8}, LxPzoRE;->f6rOkeW(Lm2OfPOg7;LG47j96X;II)V

    iget-object v0, v1, LxPzoRE;->f6rOkeW:Lj7erPF;

    invoke-virtual {v0}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v7, v6, v3, v0}, Lz8QOJ;->ETXmI(Lz8QOJ;LuOT3x3828;II)V

    return-object v4

    :pswitch_0
    check-cast v0, LdLG4I;

    check-cast v6, LbcOBOeMNL;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    if-gtz v5, :cond_1

    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result v1

    int-to-float v1, v1

    goto :goto_2

    :cond_1
    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    :goto_2
    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v1, v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-object v4

    :pswitch_1
    check-cast v0, LuD8cVawc;

    check-cast v6, LuOT3x3828;

    move-object/from16 v1, p1

    check-cast v1, Lz8QOJ;

    iget-object v7, v0, LuD8cVawc;->LjzdkTaiR:Li54hsDt;

    iget-object v7, v7, Li54hsDt;->f6rOkeW:LrDGEZzxE;

    invoke-virtual {v7}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v7

    if-gez v7, :cond_3

    move v7, v3

    :cond_3
    if-le v7, v5, :cond_4

    goto :goto_4

    :cond_4
    move v5, v7

    :goto_4
    neg-int v5, v5

    iget-boolean v0, v0, LuD8cVawc;->kYyJL6z:Z

    if-eqz v0, :cond_5

    move v7, v3

    goto :goto_5

    :cond_5
    move v7, v5

    :goto_5
    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    move v5, v3

    :goto_6
    iput-boolean v2, v1, Lz8QOJ;->ADIKda:Z

    invoke-static {v1, v6, v7, v5}, Lz8QOJ;->wZgCypW(Lz8QOJ;LuOT3x3828;II)V

    iput-boolean v3, v1, Lz8QOJ;->ADIKda:Z

    return-object v4

    :pswitch_2
    check-cast v0, LbcOBOeMNL;

    check-cast v6, LeNP8ABdjK;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LeLs9D;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LeLs9D;

    iget-object v2, v2, LeLs9D;->whjgU:Ljava/util/List;

    invoke-static {v2}, LBVWVeKmIb;->Dvw0y(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v2, v6, LeNP8ABdjK;->f6rOkeW:La5hMyo;

    iget-object v3, v6, LeNP8ABdjK;->whjgU:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LeNP8ABdjK;

    invoke-direct {v6, v2, v3, v1}, LeNP8ABdjK;-><init>(La5hMyo;Ljava/lang/String;F)V

    invoke-virtual {v9, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    const/16 v13, 0x1d

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, LeLs9D;->f6rOkeW(LeLs9D;ZLjava/util/ArrayList;FFFI)LeLs9D;

    move-result-object v1

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_3
    check-cast v0, LrDGEZzxE;

    check-cast v6, Lj7erPF;

    move-object/from16 v1, p1

    check-cast v1, LGXIrryl0;

    invoke-virtual {v0, v5}, LrDGEZzxE;->ADIKda(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lj7erPF;->ADIKda(F)V

    return-object v4

    :pswitch_4
    check-cast v0, Ld1j8kzvbl;

    check-cast v6, LMnV6U717;

    move-object/from16 v1, p1

    check-cast v1, LCNz0M;

    iget v7, v0, Ld1j8kzvbl;->l844Z:I

    if-ne v7, v5, :cond_f

    iget-object v7, v0, Ld1j8kzvbl;->UgSSdblux:LMnV6U717;

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    instance-of v7, v1, LtjtcvTYgF;

    if-eqz v7, :cond_f

    iget-object v7, v6, LMnV6U717;->f6rOkeW:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_f

    move v9, v3

    :goto_7
    aget-wide v10, v7, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_e

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v3

    :goto_8
    if-ge v14, v12, :cond_d

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_b

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    iget-object v3, v6, LMnV6U717;->whjgU:[Ljava/lang/Object;

    aget-object v3, v3, v15

    iget-object v2, v6, LMnV6U717;->ezDzCv6:[I

    aget v2, v2, v15

    if-eq v2, v5, :cond_7

    const/4 v2, 0x1

    goto :goto_9

    :cond_7
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_9

    move/from16 p0, v13

    move-object v13, v1

    check-cast v13, LtjtcvTYgF;

    move-object/from16 p1, v1

    iget-object v1, v13, LtjtcvTYgF;->wZgCypW:LJ0ipPBO;

    invoke-static {v1, v3, v0}, Ls6jImW7A;->K9OlLG(LJ0ipPBO;Ljava/lang/Object;Ljava/lang/Object;)Z

    move/from16 v18, v2

    instance-of v2, v3, LRYpepIW;

    if-eqz v2, :cond_a

    move-object v2, v3

    check-cast v2, LRYpepIW;

    invoke-virtual {v1, v2}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v13, LtjtcvTYgF;->qLct9R1Ik:LJ0ipPBO;

    invoke-static {v1, v2}, Ls6jImW7A;->VqSO4Lt(LJ0ipPBO;Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v0, Ld1j8kzvbl;->HFMOOd6dn:LJ0ipPBO;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, LJ0ipPBO;->QVd7WzeM(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_9
    move-object/from16 p1, v1

    move/from16 v18, v2

    move/from16 p0, v13

    :cond_a
    :goto_a
    if-eqz v18, :cond_c

    invoke-virtual {v6, v15}, LMnV6U717;->HFMOOd6dn(I)V

    goto :goto_b

    :cond_b
    move-object/from16 p1, v1

    move/from16 p0, v13

    :cond_c
    :goto_b
    shr-long v10, v10, p0

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto :goto_8

    :cond_d
    move-object/from16 p1, v1

    move v1, v13

    if-ne v12, v1, :cond_f

    goto :goto_c

    :cond_e
    move-object/from16 p1, v1

    :goto_c
    if-eq v9, v8, :cond_f

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_f
    return-object v4

    :pswitch_5
    check-cast v0, LdLG4I;

    check-cast v6, LxFIPftT;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v2, v6, LxFIPftT;->ADIKda:I

    int-to-float v2, v2

    add-float/2addr v2, v1

    const/4 v1, 0x1

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

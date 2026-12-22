.class public final synthetic LnPYtsYGf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LnPYtsYGf;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v0, v0, LnPYtsYGf;->ADIKda:I

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x40490fdb    # (float)Math.PI

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide v8, 0xffffffffL

    const/4 v10, 0x0

    sget-object v11, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LEMVySC3;

    iget-object v1, v0, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    instance-of v2, v1, LNQEN9;

    if-eqz v2, :cond_3

    check-cast v1, LNQEN9;

    invoke-virtual {v1}, LNQEN9;->f6rOkeW()LmNIwt;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, LmNIwt;->f6rOkeW:LlgwbZ1J;

    if-nez v2, :cond_0

    iget-object v2, v1, LmNIwt;->whjgU:LlgwbZ1J;

    if-nez v2, :cond_0

    iget-object v2, v1, LmNIwt;->ezDzCv6:LlgwbZ1J;

    if-nez v2, :cond_0

    iget-object v1, v1, LmNIwt;->ul9uLJUM:LlgwbZ1J;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LEMVySC3;

    iget-object v2, v0, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LNQEN9;

    invoke-virtual {v2}, LNQEN9;->f6rOkeW()LmNIwt;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, LmNIwt;->f6rOkeW:LlgwbZ1J;

    if-nez v2, :cond_2

    :cond_1
    new-instance v3, LlgwbZ1J;

    const/16 v21, 0x0

    const v22, 0xffff

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v3 .. v22}, LlgwbZ1J;-><init>(JJLZSYDwg6;LguTeYB;LWBBd5wyS;LlCFmWy0v;Ljava/lang/String;JLeCyatNGFH;LecOudK;LA92Mc;JLYTBtfvRE4;LPjpjxCns;I)V

    move-object v2, v3

    :cond_2
    iget v3, v0, LEMVySC3;->whjgU:I

    iget v4, v0, LEMVySC3;->ezDzCv6:I

    invoke-direct {v1, v2, v3, v4}, LEMVySC3;-><init>(Ljava/lang/Object;II)V

    filled-new-array {v0, v1}, [LEMVySC3;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->nxY6Wnl([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_0
    filled-new-array {v0}, [LEMVySC3;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->nxY6Wnl([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, LQM13DLl5f;

    sget-object v0, LSOH0xex;->f6rOkeW:LjtMa5;

    return-object v11

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, LahYTF0COw;->nxY6Wnl(C)Z

    move-result v0

    xor-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LTYxuuP;

    return-object v11

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, LxPzoRE;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    goto :goto_2

    :cond_4
    sget-object v2, Lm2OfPOg7;->AAWjF6fH:Lm2OfPOg7;

    :goto_2
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v1, v2, v0}, LxPzoRE;-><init>(Lm2OfPOg7;F)V

    return-object v1

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, LVaAjn;

    invoke-virtual {v0}, LVaAjn;->whjgU()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v7, LarVviDp;

    iget-wide v2, v0, LVaAjn;->UgSSdblux:J

    sget v0, LdaAp3zg;->ezDzCv6:I

    and-long/2addr v2, v8

    long-to-int v0, v2

    sub-int/2addr v1, v0

    invoke-direct {v7, v10, v1}, LarVviDp;-><init>(II)V

    :cond_5
    return-object v7

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, LVaAjn;

    invoke-virtual {v0}, LVaAjn;->ezDzCv6()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v7, LarVviDp;

    iget-wide v2, v0, LVaAjn;->UgSSdblux:J

    sget v0, LdaAp3zg;->ezDzCv6:I

    and-long/2addr v2, v8

    long-to-int v0, v2

    sub-int/2addr v0, v1

    invoke-direct {v7, v0, v10}, LarVviDp;-><init>(II)V

    :cond_6
    return-object v7

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, LVaAjn;

    invoke-virtual {v0}, LVaAjn;->ul9uLJUM()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v7, LarVviDp;

    iget-wide v2, v0, LVaAjn;->UgSSdblux:J

    sget v0, LdaAp3zg;->ezDzCv6:I

    and-long/2addr v2, v8

    long-to-int v0, v2

    sub-int/2addr v1, v0

    invoke-direct {v7, v10, v1}, LarVviDp;-><init>(II)V

    :cond_7
    return-object v7

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, LVaAjn;

    invoke-virtual {v0}, LVaAjn;->l844Z()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v7, LarVviDp;

    iget-wide v2, v0, LVaAjn;->UgSSdblux:J

    sget v0, LdaAp3zg;->ezDzCv6:I

    and-long/2addr v2, v8

    long-to-int v0, v2

    sub-int/2addr v0, v1

    invoke-direct {v7, v0, v10}, LarVviDp;-><init>(II)V

    :cond_8
    return-object v7

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, LVaAjn;

    iget-object v1, v0, LVaAjn;->HFMOOd6dn:LZmx3Uz2p;

    iget-object v1, v1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    iget-wide v2, v0, LVaAjn;->UgSSdblux:J

    sget v5, LdaAp3zg;->ezDzCv6:I

    and-long/2addr v2, v8

    long-to-int v2, v2

    invoke-static {v2, v1}, Lb7;->rGxYDgGQl(ILjava/lang/String;)I

    move-result v1

    if-eq v1, v4, :cond_9

    new-instance v7, LarVviDp;

    iget-wide v2, v0, LVaAjn;->UgSSdblux:J

    and-long/2addr v2, v8

    long-to-int v0, v2

    sub-int/2addr v1, v0

    invoke-direct {v7, v10, v1}, LarVviDp;-><init>(II)V

    :cond_9
    return-object v7

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, LVaAjn;

    iget-object v1, v0, LVaAjn;->HFMOOd6dn:LZmx3Uz2p;

    iget-object v1, v1, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    iget-wide v2, v0, LVaAjn;->UgSSdblux:J

    sget v5, LdaAp3zg;->ezDzCv6:I

    and-long/2addr v2, v8

    long-to-int v2, v2

    if-gtz v2, :cond_a

    :goto_3
    move v1, v4

    goto :goto_4

    :cond_a
    invoke-static {}, Lb7;->v1apS()LnJkLoz;

    move-result-object v3

    if-nez v3, :cond_c

    if-gtz v2, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v1, v2, v4}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v1

    goto :goto_4

    :cond_c
    add-int/lit8 v5, v2, -0x1

    invoke-virtual {v3, v1, v5}, LnJkLoz;->whjgU(Ljava/lang/CharSequence;I)I

    move-result v3

    if-gez v3, :cond_e

    if-gtz v2, :cond_d

    goto :goto_3

    :cond_d
    invoke-static {v1, v2, v4}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v1

    goto :goto_4

    :cond_e
    move v1, v3

    :goto_4
    if-ne v1, v4, :cond_f

    goto :goto_5

    :cond_f
    new-instance v7, LarVviDp;

    iget-wide v2, v0, LVaAjn;->UgSSdblux:J

    and-long/2addr v2, v8

    long-to-int v0, v2

    sub-int/2addr v0, v1

    invoke-direct {v7, v0, v10}, LarVviDp;-><init>(II)V

    :goto_5
    return-object v7

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v11

    :pswitch_b
    move-object/from16 v12, p1

    check-cast v12, LyNf4kkN;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v35, 0x0

    const v36, 0xfffff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v12 .. v36}, LyNf4kkN;->f6rOkeW(LyNf4kkN;Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;FFLjava/lang/String;FFLGaJFt2E;Ljava/util/List;Lp6aM5;LLRzXLP;LdwPVNkpZ3;LL5V0TO3;LZp39t;LdJBiaVVI;LlxsqNz;I)LyNf4kkN;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, LyNf4kkN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LlxsqNz;

    sget-object v2, LJvZsrb;->TOP:LJvZsrb;

    invoke-direct {v0, v5, v2}, LlxsqNz;-><init>(FLJvZsrb;)V

    const v25, 0xfffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v1 .. v25}, LyNf4kkN;->f6rOkeW(LyNf4kkN;Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;FFLjava/lang/String;FFLGaJFt2E;Ljava/util/List;Lp6aM5;LLRzXLP;LdwPVNkpZ3;LL5V0TO3;LZp39t;LdJBiaVVI;LlxsqNz;I)LyNf4kkN;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, LQardIN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "100 * Math.sin(time * 5 - textIndex * 0.6)"

    const/16 v10, 0x1ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, LQardIN;->f6rOkeW(LQardIN;LuWIsa4O;LYUcJTl;Lshc8cS;LQnTFb4O;ZLjava/lang/String;ZLjava/lang/String;I)LQardIN;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, LQardIN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "Math.max(0, 100 * Math.sin(time * 4 - textIndex * 0.5))"

    const/16 v10, 0x1ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, LQardIN;->f6rOkeW(LQardIN;LuWIsa4O;LYUcJTl;Lshc8cS;LQnTFb4O;ZLjava/lang/String;ZLjava/lang/String;I)LQardIN;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v11

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, LixQaRVkBD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v11

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v11

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, LC7xUxTg;

    return-object v11

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lve0l8Zy8R;

    sget-object v1, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    sget-object v1, LbY4lO;->ETXmI:Ly2rNGlqb;

    sget-object v2, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    return-object v11

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "travel"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v5, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v3

    sub-float/2addr v3, v0

    const v0, 0x3fa66666    # 1.3f

    mul-float/2addr v3, v0

    const v0, 0x3f266666    # 0.65f

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "bend"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v6, Lyluye;

    const-string v7, "speed"

    invoke-direct {v6, v7, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v3

    sub-float/2addr v3, v0

    const/high16 v0, 0x42b40000    # 90.0f

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    const-string v2, "startAngle"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v1}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lz8QOJ;

    return-object v11

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lw4hUodR9v;

    sget-object v0, LZdhyOTyW9;->f6rOkeW:LnPYtsYGf;

    return-object v11

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lo7Mog;->f6rOkeW:Ljava/util/List;

    sget-object v0, LLQieKsISC;->ADIKda:LLQieKsISC;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

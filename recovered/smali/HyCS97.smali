.class public final synthetic LHyCS97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p2, p0, LHyCS97;->ADIKda:I

    iput-object p1, p0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LwipCQj;Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, LHyCS97;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, LHyCS97;->ADIKda:I

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x1

    const-wide v4, 0xffffffffL

    const/4 v6, 0x3

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LBiWD0;

    iget-object v0, v0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LwrznDVW;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LBiWD0;

    iget-object v0, v0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lde0C1i;

    iget-object v0, v0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lde0C1i;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, LG5BExk;->YaynioL8(Lde0C1i;Lde0C1i;Ljava/lang/String;)LgxyqcTMAJ;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LbcOBOeMNL;

    iget-object v0, v0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LcC6426;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2, v3}, LcC6426;->ADIKda(J)V

    :cond_0
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_3
    iget-object v1, v0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LOeH2scV0n;

    iget-object v0, v0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    invoke-interface {v0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_4
    iget-object v1, v0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LclnTCv2M;

    iget-object v0, v0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v2, p1

    check-cast v2, Lve0l8Zy8R;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LclnTCv2M;->hyZPcE()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LclnTCv2M;->Yr06rg()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    new-instance v1, LVOBpJf;

    const/16 v3, 0x1a

    invoke-direct {v1, v0, v3}, LVOBpJf;-><init>(LbcOBOeMNL;I)V

    sget-object v0, LcSlMYE7u;->whjgU:Ly2rNGlqb;

    new-instance v3, LmVN6m5;

    invoke-direct {v3, v11, v1}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {v2, v0, v3}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_5
    iget-object v1, v0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v0, v0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm9fuUr;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v3}, LN1wyc;->l844Z(Lm9fuUr;)Lm9fuUr;

    move-result-object v4

    if-eq v4, v3, :cond_2

    if-nez v11, :cond_4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object v11, v3

    :cond_4
    invoke-interface {v11, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    if-eqz v11, :cond_6

    move-object v1, v11

    :cond_6
    :goto_1
    return-object v1

    :pswitch_6
    iget-object v1, v0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LNMJWMwF;

    move-object/from16 v2, p1

    check-cast v2, LHSWWpyqj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LXeCXH5;

    invoke-direct {v2, v10, v0}, LXeCXH5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v0, LfnUWUq;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3, v2}, LfnUWUq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :pswitch_7
    iget-object v1, v0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LtrRDpaY;

    iget-object v0, v0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lj7erPF;

    move-object/from16 v2, p1

    check-cast v2, LqSOxjOR2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LtrRDpaY;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    invoke-virtual {v2, v1}, LqSOxjOR2;->whjgU(F)V

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v3

    const v3, 0x3f666666    # 0.9f

    add-float/2addr v1, v3

    invoke-virtual {v2, v1}, LqSOxjOR2;->wZgCypW(F)V

    invoke-virtual {v2, v1}, LqSOxjOR2;->K9OlLG(F)V

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    iget-wide v3, v2, LqSOxjOR2;->u7AVZt5:J

    shr-long/2addr v3, v7

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gtz v1, :cond_7

    goto :goto_2

    :cond_7
    iget-wide v3, v2, LqSOxjOR2;->u7AVZt5:J

    shr-long/2addr v3, v7

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {v0, v8, v9}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    goto :goto_3

    :cond_8
    :goto_2
    const/high16 v0, 0x3f000000    # 0.5f

    :goto_3
    invoke-static {v0, v9}, LuoUWWh;->ul9uLJUM(FF)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LqSOxjOR2;->LjzdkTaiR(J)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_8
    iget-object v1, v0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LwipCQj;

    iget-object v0, v0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnJNxgV8z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LwipCQj;->UgSSdblux:LV5wTnZ;

    invoke-virtual {v1, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_9
    iget-object v1, v0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LlxAbHO9;

    iget-object v0, v0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LlxAbHO9;->f6rOkeW:LV5wTnZ;

    invoke-virtual {v1, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_a
    iget-object v1, v0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LlxAbHO9;

    iget-object v0, v0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lj7erPF;

    move-object/from16 v3, p1

    check-cast v3, LHCC68jVF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x0

    invoke-interface {v3, v6, v7}, LHCC68jVF;->rj2oTU(J)J

    move-result-wide v8

    and-long/2addr v8, v4

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-interface {v3}, LHCC68jVF;->K9OlLG()J

    move-result-wide v9

    and-long/2addr v4, v9

    long-to-int v4, v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    add-float/2addr v4, v8

    invoke-virtual {v0, v4}, Lj7erPF;->ADIKda(F)V

    invoke-interface {v3, v6, v7}, LHCC68jVF;->w1oFEcp8(J)J

    move-result-wide v2

    iget-object v0, v1, LlxAbHO9;->ezDzCv6:LV5wTnZ;

    new-instance v1, LGXIrryl0;

    invoke-direct {v1, v2, v3}, LGXIrryl0;-><init>(J)V

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_b
    iget-object v1, v0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lj7erPF;

    iget-object v0, v0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lj7erPF;->ADIKda(F)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_c
    iget-object v1, v0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, LVflyhM;

    move-object/from16 v11, p1

    check-cast v11, LGH189hEdB;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, LGH189hEdB;->l844Z()J

    move-result-wide v12

    shr-long/2addr v12, v7

    long-to-int v0, v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-interface {v11, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    sub-float/2addr v0, v3

    new-instance v3, LZ7Ehm3;

    const/16 v6, 0x16

    invoke-direct {v3, v6}, LZ7Ehm3;-><init>(I)V

    invoke-static {v1, v3}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LVpoRol;

    invoke-interface {v11}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v12

    iget v6, v3, LVpoRol;->ezDzCv6:F

    mul-float/2addr v6, v0

    iget v14, v3, LVpoRol;->ul9uLJUM:F

    mul-float/2addr v14, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v23, v4

    int-to-long v4, v6

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    shl-long/2addr v4, v7

    and-long v14, v14, v23

    or-long/2addr v4, v14

    invoke-static {v12, v13, v4, v5}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v15

    iget-wide v4, v3, LVpoRol;->whjgU:J

    iget v6, v3, LVpoRol;->l844Z:F

    cmpg-float v6, v6, v8

    if-gez v6, :cond_9

    const v6, 0x3f0ccccd    # 0.55f

    goto :goto_5

    :cond_9
    move v6, v9

    :goto_5
    invoke-static {v4, v5, v6}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v12

    iget-boolean v4, v3, LVpoRol;->UgSSdblux:Z

    const/high16 v5, 0x41100000    # 9.0f

    if-eqz v4, :cond_a

    move-wide/from16 v16, v15

    invoke-interface {v11}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v14

    invoke-interface {v11, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v18

    const/16 v21, 0x0

    const/16 v22, 0x1f0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v11 .. v22}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-wide/from16 v15, v16

    invoke-interface {v11, v5}, LRIs4oPKOG;->JYycKj(F)F

    move-result v14

    const/16 v18, 0x0

    const/16 v19, 0x78

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    move-object v4, v11

    move-wide v5, v15

    iget-object v11, v3, LVpoRol;->f6rOkeW:Ljava/lang/String;

    new-instance v25, Lk9aSAXlAz;

    sget-wide v26, LXcKdE5p6S;->ADIKda:J

    const/16 v3, 0xa

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v28

    sget-object v30, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v39, 0x0

    const v40, 0xfffff8

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    invoke-direct/range {v25 .. v40}, Lk9aSAXlAz;-><init>(JJLZSYDwg6;LguTeYB;LlCFmWy0v;Ljava/lang/String;JIJLibdCmCv;I)V

    const-wide/16 v13, 0x0

    const/16 v15, 0x3fc

    move-object/from16 v12, v25

    invoke-static/range {v10 .. v15}, LVflyhM;->f6rOkeW(LVflyhM;Ljava/lang/String;Lk9aSAXlAz;JI)LQM13DLl5f;

    move-result-object v12

    iget-wide v13, v12, LQM13DLl5f;->ezDzCv6:J

    move/from16 v21, v2

    shr-long v2, v13, v7

    long-to-int v2, v2

    int-to-float v2, v2

    div-float v2, v2, v21

    and-long v13, v13, v23

    long-to-int v3, v13

    int-to-float v3, v3

    div-float v3, v3, v21

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v13, v7

    and-long v2, v2, v23

    or-long/2addr v2, v13

    invoke-static {v5, v6, v2, v3}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v15

    const/16 v19, 0x0

    const/16 v20, 0xfa

    const-wide/16 v13, 0x0

    move-object v11, v4

    invoke-static/range {v11 .. v20}, LlpDEzQ097;->v1apS(LGH189hEdB;LQM13DLl5f;JJFLAE05qdu;II)V

    :goto_6
    move/from16 v2, v21

    move-wide/from16 v4, v23

    goto/16 :goto_4

    :cond_a
    move/from16 v21, v2

    invoke-interface {v11, v5}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    const v3, 0x3f4ccccd    # 0.8f

    mul-float v14, v2, v3

    new-instance v18, Lrt0wCs;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-interface {v11, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v26

    const/16 v30, 0x0

    const/16 v31, 0x1e

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v25, v18

    invoke-direct/range {v25 .. v31}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v19, 0x68

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    goto :goto_6

    :cond_b
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_d
    iget-object v1, v0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v0, v0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LRIs4oPKOG;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-interface {v0, v2}, LRIs4oPKOG;->A05T2PMh(F)F

    move-result v0

    new-instance v2, Lzoc2E;

    invoke-direct {v2, v0}, Lzoc2E;-><init>(F)V

    invoke-interface {v1, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_e
    iget-object v1, v0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v0, v0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LEAtHAUGGw;

    move-object/from16 v2, p1

    check-cast v2, LHSWWpyqj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LEAtHAUGGw;->LjzdkTaiR:Lw3ntnzMd;

    invoke-interface {v1, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LtG95z;

    const/16 v2, 0xb

    invoke-direct {v1, v2, v0}, LtG95z;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_f
    iget-object v1, v0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LYF7Lw;

    iget-object v0, v0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LXt3f2;

    move-object/from16 v2, p1

    check-cast v2, LeCfmV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    iget v0, v0, LXt3f2;->f6rOkeW:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v3, v3, LgUo9vfan;->kYyJL6z:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LYF7Lw;

    iget-object v5, v5, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    move-object v11, v4

    :cond_d
    move-object v3, v11

    check-cast v3, LYF7Lw;

    if-nez v3, :cond_e

    goto :goto_8

    :cond_e
    iget-object v1, v3, LYF7Lw;->UgSSdblux:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LXt3f2;

    iget v6, v6, LXt3f2;->f6rOkeW:F

    sub-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x38d1b717    # 1.0E-4f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_11

    goto :goto_8

    :cond_11
    const/4 v8, 0x0

    const/16 v10, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, LYF7Lw;->f6rOkeW(LYF7Lw;Ljava/lang/String;Ljava/lang/String;FFFLjava/util/List;I)LYF7Lw;

    move-result-object v0

    invoke-virtual {v2, v0}, LeCfmV;->mGCpGuKJ(LYF7Lw;)LeCfmV;

    move-result-object v2

    :goto_8
    return-object v2

    :pswitch_10
    iget-object v1, v0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LhwENHFgmw;

    iget-object v0, v0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_15

    int-to-float v2, v2

    invoke-virtual {v1}, LhwENHFgmw;->whjgU()La6JIQ8tgD;

    move-result-object v3

    if-nez v3, :cond_12

    goto :goto_9

    :cond_12
    cmpg-float v4, v2, v8

    if-nez v4, :cond_13

    goto :goto_9

    :cond_13
    iget v4, v3, La6JIQ8tgD;->whjgU:F

    cmpg-float v4, v2, v4

    if-nez v4, :cond_14

    goto :goto_9

    :cond_14
    iget-object v4, v3, La6JIQ8tgD;->ezDzCv6:LeCfmV;

    iget-object v3, v3, La6JIQ8tgD;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, LeCfmV;->v1apS(Ljava/lang/String;F)Lyluye;

    move-result-object v2

    iget-object v3, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, LeCfmV;

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, La6JIQ8tgD;

    iget-object v1, v1, LhwENHFgmw;->f6rOkeW:LV5wTnZ;

    invoke-virtual {v1, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_9
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_11
    iget-object v1, v0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v0, v0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LyLL1s;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v0}, Lp54LN8d;->IexGxNR(ILldvGb;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_12
    iget-object v1, v0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LyLL1s;

    iget-object v0, v0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LrDGEZzxE;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v1}, Lp54LN8d;->IexGxNR(ILldvGb;)I

    move-result v1

    invoke-virtual {v0, v1}, LrDGEZzxE;->ADIKda(I)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_13
    iget-object v1, v0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LjpJVk;

    iget-object v0, v0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LFPKWETiy;

    move-object/from16 v2, p1

    check-cast v2, Ld24Zke;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ls8sQG1;->ul9uLJUM(LjpJVk;)Ld24Zke;

    move-result-object v1

    if-eq v2, v1, :cond_16

    iget-object v0, v0, LFPKWETiy;->whjgU:LdLG4I;

    sget-object v1, LjpJVk;->f6rOkeW:LUWR1GYI6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LUWR1GYI6;->f6rOkeW(Ld24Zke;)LjpJVk;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_14
    move-wide/from16 v23, v4

    iget-object v1, v0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LDXIEHE;

    iget-object v0, v0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LM0XVtR;

    move-object/from16 v2, p1

    check-cast v2, LS38d2qAmg;

    iget-wide v2, v2, LS38d2qAmg;->f6rOkeW:J

    iget-boolean v4, v0, LM0XVtR;->HyZdy:Z

    if-eqz v4, :cond_17

    const/high16 v4, -0x40800000    # -1.0f

    invoke-static {v2, v3, v4}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v2

    goto :goto_a

    :cond_17
    invoke-static {v2, v3, v9}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v2

    :goto_a
    iget-object v0, v0, LM0XVtR;->Nz1TwXGk:Lm2OfPOg7;

    sget-object v4, Ll4BnaIu;->f6rOkeW:LjL8WRDF;

    sget-object v4, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    if-ne v0, v4, :cond_18

    and-long v2, v2, v23

    :goto_b
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_c

    :cond_18
    shr-long/2addr v2, v7

    goto :goto_b

    :goto_c
    iget v2, v1, LDXIEHE;->f6rOkeW:I

    packed-switch v2, :pswitch_data_1

    iget-object v1, v1, LDXIEHE;->whjgU:Ljava/lang/Object;

    check-cast v1, LjQluvKfRB;

    invoke-virtual {v1, v0}, LjQluvKfRB;->whjgU(F)V

    goto :goto_d

    :pswitch_15
    iget-object v1, v1, LDXIEHE;->whjgU:Ljava/lang/Object;

    check-cast v1, LGW6fhQPL;

    iget-object v1, v1, LGW6fhQPL;->f6rOkeW:LQIjc9iU;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LQIjc9iU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :pswitch_16
    iget-object v1, v1, LDXIEHE;->whjgU:Ljava/lang/Object;

    check-cast v1, LxPpWBp;

    iget-object v2, v1, LxPpWBp;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, LQG0kz0;

    invoke-virtual {v1, v0}, LxPpWBp;->K9OlLG(F)F

    move-result v0

    invoke-static {v2, v0}, LQG0kz0;->f6rOkeW(LQG0kz0;F)V

    :goto_d
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_17
    iget-object v1, v0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LclnTCv2M;

    move-object/from16 v2, p1

    check-cast v2, LgRf9DDm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, LFywltTJoz;

    invoke-direct {v5, v1, v10}, LFywltTJoz;-><init>(Ljava/util/List;I)V

    new-instance v6, LJfKRQcd;

    invoke-direct {v6, v1, v0, v10}, LJfKRQcd;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v0, LI5TUgJER;

    const v1, 0x2fd4df92

    invoke-direct {v0, v6, v3, v1}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v4, v11, v5, v0}, LgRf9DDm;->rinpGNjq6(ILdLG4I;LdLG4I;LI5TUgJER;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_18
    iget-object v1, v0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lg6;

    iget-object v0, v0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LuwbHlO;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    iget-object v1, v1, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lvu2EyTO;

    invoke-virtual {v1, v0}, Lvu2EyTO;->ETXmI(Ljava/lang/Object;)Z

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_19
    iget-object v1, v0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LesWKYGPM;

    iget-object v0, v0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LGzURhGOF;

    move-object/from16 v2, p1

    check-cast v2, LT77YT68;

    invoke-virtual {v2}, LT77YT68;->whjgU()V

    iget-object v3, v1, LesWKYGPM;->LyrUgTu:LOEaAD;

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LGH189hEdB;->tGbU5au(LGH189hEdB;LOEaAD;LGzURhGOF;FLrt0wCs;I)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, LOEaAD;

    iget-object v0, v0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LGzURhGOF;

    move-object/from16 v2, p1

    check-cast v2, LT77YT68;

    invoke-virtual {v2}, LT77YT68;->whjgU()V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LGH189hEdB;->tGbU5au(LGH189hEdB;LOEaAD;LGzURhGOF;FLrt0wCs;I)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LumLoksz;

    iget-object v0, v0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LY1pAmPwcu;

    move-object/from16 v2, p1

    check-cast v2, LEuNWYEeI;

    new-instance v3, LYxwFqnhGZ;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v0, v11, v4}, LYxwFqnhGZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v1, v11, v11, v3, v6}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LTYxuuP;

    iget-object v0, v0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    move-object/from16 v2, p1

    check-cast v2, LTYxuuP;

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-interface {v0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1d
    iget-object v1, v0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    iget-object v0, v0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LUu1AN;

    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8UgUGh7;

    if-eqz v0, :cond_1a

    new-instance v11, Lrg0;

    invoke-direct {v11, v6, v10}, Lrg0;-><init>(IZ)V

    iput-object v0, v11, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    goto/16 :goto_13

    :cond_1a
    :try_start_0
    new-instance v14, Landroid/media/MediaExtractor;

    invoke-direct {v14}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_8
    .catch LBFYLDn; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    invoke-virtual {v14, v13}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch LBFYLDn; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v1, v10

    :goto_e
    const-string v2, "mime"

    if-ge v1, v0, :cond_1c

    :try_start_2
    invoke-virtual {v14, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1b

    const-string v6, "audio/"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-ne v5, v3, :cond_1b

    goto :goto_f

    :catch_0
    move-object v15, v11

    goto/16 :goto_12

    :catch_1
    move-exception v0

    move-object v11, v14

    goto/16 :goto_14

    :catch_2
    move-exception v0

    goto/16 :goto_15

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1c
    const/4 v1, -0x1

    move-object v4, v11

    :goto_f
    if-ltz v1, :cond_21

    if-nez v4, :cond_1d

    goto :goto_11

    :cond_1d
    invoke-virtual {v14, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v4, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch LBFYLDn; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static/range {v16 .. v16}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    invoke-virtual {v15, v4, v11, v11, v10}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v15}, Landroid/media/MediaCodec;->start()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    new-instance v12, LaZAOrU;

    invoke-direct/range {v12 .. v17}, LaZAOrU;-><init>(Ljava/lang/String;Landroid/media/MediaExtractor;Landroid/media/MediaCodec;Ljava/lang/String;LUu1AN;)V

    invoke-static {v12}, LaZAOrU;->f6rOkeW(LaZAOrU;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v12}, LaZAOrU;->close()V

    goto :goto_13

    :catch_3
    move-exception v0

    move-object v11, v15

    goto :goto_15

    :cond_1e
    move-object v11, v12

    goto :goto_13

    :catch_4
    move-exception v0

    move-object/from16 v1, v16

    goto :goto_10

    :catch_5
    move-exception v0

    move-object/from16 v1, v16

    move-object v15, v11

    :goto_10
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch LBFYLDn; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    if-nez v2, :cond_20

    if-eqz v15, :cond_1f

    :try_start_6
    invoke-virtual {v15}, Landroid/media/MediaCodec;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :cond_1f
    :try_start_7
    new-instance v2, LBFYLDn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "no "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " decoder: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch LBFYLDn; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :cond_20
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch LBFYLDn; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    :cond_21
    :goto_11
    :try_start_9
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->release()V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catch LBFYLDn; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    goto :goto_13

    :catch_6
    move-object v14, v11

    move-object v15, v14

    goto :goto_12

    :catch_7
    move-exception v0

    goto :goto_14

    :catch_8
    move-exception v0

    move-object v14, v11

    goto :goto_15

    :catch_9
    :goto_12
    if-eqz v15, :cond_22

    :try_start_a
    invoke-virtual {v15}, Landroid/media/MediaCodec;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    :cond_22
    if-eqz v14, :cond_23

    :try_start_b
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->release()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    :cond_23
    :goto_13
    return-object v11

    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    if-eqz v11, :cond_24

    :try_start_c
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->release()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    :cond_24
    throw v0

    :goto_15
    if-eqz v11, :cond_25

    :try_start_d
    invoke-virtual {v11}, Landroid/media/MediaCodec;->stop()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    :cond_25
    if-eqz v11, :cond_26

    :try_start_e
    invoke-virtual {v11}, Landroid/media/MediaCodec;->release()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    :cond_26
    if-eqz v14, :cond_27

    :try_start_f
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->release()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    :cond_27
    throw v0

    :pswitch_1e
    iget-object v1, v0, LHyCS97;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, v0, LHyCS97;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LrEyZdt6;

    move-object/from16 v2, p1

    check-cast v2, Lz8QOJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LrEyZdt6;->whjgU:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-static {v0, v10, v4}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LuOT3x3828;

    invoke-static {v2, v0, v10, v10}, Lz8QOJ;->pCMOplmOO(Lz8QOJ;LuOT3x3828;II)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method

.class public final synthetic LHMp9Rvc0A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LeCfmV;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:F

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LbcOBOeMNL;LbyduVZTB;Ljava/lang/String;FLdLG4I;LeCfmV;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, LHMp9Rvc0A;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHMp9Rvc0A;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, LHMp9Rvc0A;->LyrUgTu:Ljava/lang/Object;

    iput-object p3, p0, LHMp9Rvc0A;->AAWjF6fH:Ljava/lang/String;

    iput p4, p0, LHMp9Rvc0A;->QVd7WzeM:F

    iput-object p5, p0, LHMp9Rvc0A;->wZgCypW:Ljava/lang/Object;

    iput-object p6, p0, LHMp9Rvc0A;->ETXmI:LeCfmV;

    return-void
.end method

.method public synthetic constructor <init>(LeCfmV;LRm7UYhg;FLjava/lang/String;LVflyhM;LclnTCv2M;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LHMp9Rvc0A;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHMp9Rvc0A;->ETXmI:LeCfmV;

    iput-object p2, p0, LHMp9Rvc0A;->yzolvGg:Ljava/lang/Object;

    iput p3, p0, LHMp9Rvc0A;->QVd7WzeM:F

    iput-object p4, p0, LHMp9Rvc0A;->AAWjF6fH:Ljava/lang/String;

    iput-object p5, p0, LHMp9Rvc0A;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, LHMp9Rvc0A;->wZgCypW:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    iget v1, v0, LHMp9Rvc0A;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, LHMp9Rvc0A;->ETXmI:LeCfmV;

    iget-object v4, v0, LHMp9Rvc0A;->wZgCypW:Ljava/lang/Object;

    iget v5, v0, LHMp9Rvc0A;->QVd7WzeM:F

    iget-object v6, v0, LHMp9Rvc0A;->AAWjF6fH:Ljava/lang/String;

    iget-object v7, v0, LHMp9Rvc0A;->LyrUgTu:Ljava/lang/Object;

    iget-object v0, v0, LHMp9Rvc0A;->yzolvGg:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, LbcOBOeMNL;

    check-cast v7, LbyduVZTB;

    check-cast v4, LdLG4I;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-static {v1}, LHmzFimK;->YjE2wtb2(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v9, v9, v10

    if-gtz v9, :cond_0

    iget v9, v7, LbyduVZTB;->UgSSdblux:F

    iget v7, v7, LbyduVZTB;->HFMOOd6dn:F

    cmpg-float v7, v8, v7

    if-gtz v7, :cond_0

    cmpg-float v7, v9, v8

    if-gtz v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float v7, v1, v5

    invoke-virtual {v3, v6, v7}, LeCfmV;->JDp16(Ljava/lang/String;F)LeCfmV;

    move-result-object v3

    invoke-virtual {v3, v6}, LeCfmV;->Wfzx5PyIL(Ljava/lang/String;)F

    move-result v6

    mul-float/2addr v6, v5

    cmpg-float v1, v6, v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v6}, LL4D3H2;->nxY6Wnl(F)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v4, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2

    :pswitch_0
    check-cast v0, LRm7UYhg;

    move-object v8, v7

    check-cast v8, LVflyhM;

    check-cast v4, LclnTCv2M;

    move-object/from16 v9, p1

    check-cast v9, LGH189hEdB;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v10

    invoke-interface {v9}, LGH189hEdB;->l844Z()J

    move-result-wide v12

    const/16 v1, 0x20

    shr-long/2addr v12, v1

    long-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v9}, LGH189hEdB;->l844Z()J

    move-result-wide v12

    const-wide v21, 0xffffffffL

    and-long v12, v12, v21

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v7, v12}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const v12, 0x3eb851ec    # 0.36f

    mul-float/2addr v7, v12

    iget-object v12, v3, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v12, v12, LgUo9vfan;->ETXmI:LAT7YH2do;

    iget-object v12, v12, LAT7YH2do;->UgSSdblux:Ljava/util/List;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_2
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LKluSSK;

    iget-object v12, v12, LKluSSK;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v12, v0, v5}, Luz;->j8bBm6Bc(LeCfmV;Ljava/lang/String;LRm7UYhg;F)LH2ruV;

    move-result-object v13

    iget v14, v13, LH2ruV;->f6rOkeW:F

    iget v15, v13, LH2ruV;->whjgU:F

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move/from16 p0, v1

    move-object/from16 v24, v2

    int-to-long v1, v14

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    shl-long v1, v1, p0

    and-long v14, v14, v21

    or-long/2addr v1, v14

    invoke-static {v1, v2, v7}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v1

    invoke-static {v10, v11, v1, v2}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v14

    invoke-static {v3, v12}, Luz;->rDKpR1(LeCfmV;Ljava/lang/String;)J

    move-result-wide v1

    iget v13, v13, LH2ruV;->ezDzCv6:F

    move-object/from16 v25, v0

    const/4 v0, 0x0

    cmpg-float v13, v13, v0

    const/16 v16, 0x1

    const/16 v26, 0x0

    if-gez v13, :cond_3

    move/from16 v27, v16

    goto :goto_3

    :cond_3
    move/from16 v27, v26

    :goto_3
    if-eqz v27, :cond_4

    const/high16 v13, 0x3e800000    # 0.25f

    goto :goto_4

    :cond_4
    const/high16 v13, 0x3f000000    # 0.5f

    :goto_4
    invoke-static {v1, v2, v13}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v17

    move-wide/from16 v28, v1

    invoke-static {v14, v15, v10, v11}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v0

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v0, v1, v2}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v0

    invoke-static {v10, v11, v0, v1}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v0

    const/high16 v2, 0x3fc00000    # 1.5f

    move/from16 v13, v16

    invoke-interface {v9, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v16

    move/from16 v19, v13

    const/high16 v13, 0x41000000    # 8.0f

    invoke-interface {v9, v13}, LRIs4oPKOG;->JYycKj(F)F

    move-result v13

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-interface {v9, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    move-wide/from16 v31, v0

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v13, v0, v26

    aput v2, v0, v19

    new-instance v1, LmwICN;

    new-instance v2, Landroid/graphics/DashPathEffect;

    const/4 v13, 0x0

    invoke-direct {v2, v0, v13}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v1, v2}, LmwICN;-><init>(Landroid/graphics/DashPathEffect;)V

    const/16 v19, 0x0

    const/16 v20, 0x1d0

    move-wide/from16 v33, v10

    move-wide/from16 v10, v17

    const/16 v17, 0x0

    move-object/from16 v18, v1

    move-object v0, v12

    move-wide/from16 v12, v31

    invoke-static/range {v9 .. v20}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-wide v1, v14

    if-nez v27, :cond_5

    move/from16 v10, v26

    :goto_5
    const/16 v11, 0x8

    if-ge v10, v11, :cond_5

    int-to-float v11, v10

    const v12, 0x3f490fdb

    mul-float/2addr v11, v12

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v14, v11

    shl-long v11, v12, p0

    and-long v13, v14, v21

    or-long/2addr v11, v13

    const/high16 v13, 0x41300000    # 11.0f

    invoke-interface {v9, v13}, LRIs4oPKOG;->JYycKj(F)F

    move-result v13

    invoke-static {v11, v12, v13}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v13

    invoke-static {v1, v2, v13, v14}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v13

    const/high16 v15, 0x41800000    # 16.0f

    invoke-interface {v9, v15}, LRIs4oPKOG;->JYycKj(F)F

    move-result v15

    invoke-static {v11, v12, v15}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v11

    invoke-static {v1, v2, v11, v12}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v11

    const/high16 v15, 0x3fc00000    # 1.5f

    invoke-interface {v9, v15}, LRIs4oPKOG;->JYycKj(F)F

    move-result v16

    const/16 v19, 0x0

    const/16 v20, 0x1f0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v26, v10

    move/from16 v30, v15

    move-wide/from16 v51, v13

    move-wide v14, v11

    move-wide/from16 v12, v51

    move-wide/from16 v10, v28

    invoke-static/range {v9 .. v20}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    add-int/lit8 v12, v26, 0x1

    move v10, v12

    goto :goto_5

    :cond_5
    move-wide/from16 v10, v28

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    move-wide v12, v10

    move/from16 v14, v27

    move-wide v10, v1

    invoke-static/range {v9 .. v15}, Luz;->rj2oTU(LGH189hEdB;JJZZ)V

    move-object v1, v9

    move/from16 v16, v14

    move-wide v14, v10

    invoke-interface {v4, v0}, LclnTCv2M;->Q2clnpx(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v16, :cond_6

    invoke-interface {v4}, LclnTCv2M;->VYE07zCf()Ljava/lang/String;

    move-result-object v2

    const-string v9, " \u00b7 "

    invoke-static {v9, v2}, LlwH0w;->ETXmI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_6
    const-string v2, ""

    :goto_6
    invoke-static {v0, v2}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v35, Lk9aSAXlAz;

    sget-wide v10, LXcKdE5p6S;->IexGxNR:J

    if-eqz v16, :cond_7

    const v0, 0x3f19999a    # 0.6f

    goto :goto_7

    :cond_7
    const v0, 0x3f666666    # 0.9f

    :goto_7
    invoke-static {v10, v11, v0}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v36

    const/16 v0, 0xb

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v38

    const/16 v49, 0x0

    const v50, 0xfffffc

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    invoke-direct/range {v35 .. v50}, Lk9aSAXlAz;-><init>(JJLZSYDwg6;LguTeYB;LlCFmWy0v;Ljava/lang/String;JIJLibdCmCv;I)V

    const-wide/16 v11, 0x0

    const/16 v13, 0x3fc

    move-object/from16 v10, v35

    invoke-static/range {v8 .. v13}, LVflyhM;->f6rOkeW(LVflyhM;Ljava/lang/String;Lk9aSAXlAz;JI)LQM13DLl5f;

    move-result-object v10

    iget-wide v11, v10, LQM13DLl5f;->ezDzCv6:J

    shr-long v11, v11, p0

    long-to-int v0, v11

    neg-int v0, v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    const/high16 v2, 0x41980000    # 19.0f

    invoke-interface {v1, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-object v9, v1

    int-to-long v0, v0

    shl-long v11, v11, p0

    and-long v0, v0, v21

    or-long/2addr v0, v11

    invoke-static {v14, v15, v0, v1}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v13

    const/16 v17, 0x0

    const/16 v18, 0xfa

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, LlpDEzQ097;->v1apS(LGH189hEdB;LQM13DLl5f;JJFLAE05qdu;II)V

    move/from16 v1, p0

    move-object/from16 v2, v24

    move-object/from16 v0, v25

    move-wide/from16 v10, v33

    goto/16 :goto_2

    :cond_8
    move-object/from16 v24, v2

    return-object v24

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

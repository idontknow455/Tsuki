.class public final synthetic LqIPloBmp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/String;

.field public final synthetic QVd7WzeM:LeCfmV;


# direct methods
.method public synthetic constructor <init>(LdLG4I;LeCfmV;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LqIPloBmp;->ADIKda:I

    iput-object p1, p0, LqIPloBmp;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, LqIPloBmp;->QVd7WzeM:LeCfmV;

    iput-object p3, p0, LqIPloBmp;->ETXmI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, LqIPloBmp;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, LqIPloBmp;->ETXmI:Ljava/lang/String;

    iget-object v4, v0, LqIPloBmp;->QVd7WzeM:LeCfmV;

    iget-object v0, v0, LqIPloBmp;->AAWjF6fH:LdLG4I;

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LnwMz6;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v5, -0x3529562a    # -7034091.0f

    if-eq v1, v5, :cond_d

    const v5, -0x31d02739    # -7.375549E8f

    const-wide v9, 0x3ff6666660000000L    # 1.399999976158142

    const/high16 v11, -0x40800000    # -1.0f

    const v12, 0x3f19999a    # 0.6f

    const v13, 0x3e4ccccd    # 0.2f

    const v14, -0x41333333    # -0.4f

    const-string v15, "Degenerate model normal"

    const v16, 0x2b8cbccc    # 1.0E-12f

    const-string v17, "Nonfinite model vector"

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    if-eq v1, v5, :cond_6

    const v5, 0x35f42a

    if-ne v1, v5, :cond_15

    const-string v1, "soft"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v20, LAT7YH2do;

    new-instance v21, LKluSSK;

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v19

    if-gtz v1, :cond_5

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v19

    if-gtz v1, :cond_5

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v19

    if-gtz v1, :cond_5

    const-wide v22, 0x3ff51eb860000000L    # 1.3200000524520874

    const-wide v27, 0x3ff3333340000000L    # 1.2000000476837158

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v1, v6

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v19

    if-gtz v3, :cond_4

    cmpl-float v3, v1, v16

    if-lez v3, :cond_4

    div-float v1, v18, v1

    new-instance v3, LH2ruV;

    mul-float v5, v14, v1

    mul-float v1, v1, v18

    invoke-direct {v3, v5, v5, v1}, LH2ruV;-><init>(FFF)V

    const/16 v25, 0x0

    const/16 v26, 0x1f8

    const-string v22, "key"

    const v24, 0x3f266666    # 0.65f

    move-object/from16 v23, v3

    invoke-direct/range {v21 .. v26}, LKluSSK;-><init>(Ljava/lang/String;LH2ruV;FLH2ruV;I)V

    move-object/from16 v1, v21

    new-instance v21, LKluSSK;

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v19

    if-gtz v3, :cond_3

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v19

    if-gtz v3, :cond_3

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v19

    if-gtz v3, :cond_3

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v19

    if-gtz v5, :cond_2

    cmpl-float v5, v3, v16

    if-lez v5, :cond_2

    div-float v3, v18, v3

    new-instance v5, LH2ruV;

    mul-float/2addr v12, v3

    mul-float v6, v13, v3

    mul-float v3, v3, v18

    invoke-direct {v5, v12, v6, v3}, LH2ruV;-><init>(FFF)V

    const/16 v25, 0x0

    const/16 v26, 0x1f8

    const-string v22, "fill"

    const/high16 v24, 0x3f000000    # 0.5f

    move-object/from16 v23, v5

    invoke-direct/range {v21 .. v26}, LKluSSK;-><init>(Ljava/lang/String;LH2ruV;FLH2ruV;I)V

    move-object/from16 v3, v21

    new-instance v5, LKluSSK;

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v19

    if-gtz v6, :cond_1

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v19

    if-gtz v6, :cond_1

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v19

    if-gtz v6, :cond_1

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v19

    if-gtz v7, :cond_0

    cmpl-float v7, v6, v16

    if-lez v7, :cond_0

    div-float v18, v18, v6

    new-instance v7, LH2ruV;

    mul-float v13, v13, v18

    mul-float v14, v14, v18

    mul-float v11, v11, v18

    invoke-direct {v7, v13, v14, v11}, LH2ruV;-><init>(FFF)V

    const/4 v9, 0x0

    const/16 v10, 0x1f8

    const-string v6, "rim"

    const v8, 0x3e19999a    # 0.15f

    invoke-direct/range {v5 .. v10}, LKluSSK;-><init>(Ljava/lang/String;LH2ruV;FLH2ruV;I)V

    filled-new-array {v1, v3, v5}, [LKluSSK;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/16 v29, 0x0

    const/16 v30, 0x3dd

    const/16 v21, 0x0

    const v22, 0x3e99999a    # 0.3f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v20 .. v30}, LAT7YH2do;-><init>(Ljava/lang/String;FILH2ruV;LmoqyAYg;Ljava/util/List;Lw3fDSVV;ZLLP8aN;I)V

    move-object/from16 v5, v20

    goto/16 :goto_1

    :cond_0
    invoke-static {v15}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    :goto_0
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_1
    invoke-static/range {v17 .. v17}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v15}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static/range {v17 .. v17}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v15}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static/range {v17 .. v17}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-wide v27, 0x3ff3333340000000L    # 1.2000000476837158

    const-string v1, "dramatic"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v29, LAT7YH2do;

    new-instance v20, LKluSSK;

    const/high16 v1, -0x40c00000    # -0.75f

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v19

    if-gtz v3, :cond_c

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v19

    if-gtz v3, :cond_c

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v19

    if-gtz v5, :cond_c

    const-wide v5, 0x3fec3d70c0000000L    # 0.8825000524520874

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v19

    if-gtz v6, :cond_b

    cmpl-float v6, v5, v16

    if-lez v6, :cond_b

    div-float v5, v18, v5

    new-instance v6, LH2ruV;

    mul-float/2addr v1, v5

    mul-float v7, v14, v5

    mul-float/2addr v3, v5

    invoke-direct {v6, v1, v7, v3}, LH2ruV;-><init>(FFF)V

    const/16 v24, 0x0

    const/16 v25, 0x1f8

    const-string v21, "key"

    const v23, 0x3fcccccd    # 1.6f

    move-object/from16 v22, v6

    invoke-direct/range {v20 .. v25}, LKluSSK;-><init>(Ljava/lang/String;LH2ruV;FLH2ruV;I)V

    move-object/from16 v1, v20

    new-instance v20, LKluSSK;

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v19

    if-gtz v3, :cond_a

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v19

    if-gtz v3, :cond_a

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v19

    if-gtz v3, :cond_a

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v19

    if-gtz v5, :cond_9

    cmpl-float v5, v3, v16

    if-lez v5, :cond_9

    div-float v3, v18, v3

    new-instance v5, LH2ruV;

    mul-float/2addr v12, v3

    mul-float v6, v13, v3

    mul-float v3, v3, v18

    invoke-direct {v5, v12, v6, v3}, LH2ruV;-><init>(FFF)V

    const/16 v24, 0x0

    const/16 v25, 0x1f8

    const-string v21, "fill"

    const v23, 0x3dcccccd    # 0.1f

    move-object/from16 v22, v5

    invoke-direct/range {v20 .. v25}, LKluSSK;-><init>(Ljava/lang/String;LH2ruV;FLH2ruV;I)V

    move-object/from16 v3, v20

    new-instance v5, LKluSSK;

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v19

    if-gtz v6, :cond_8

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v19

    if-gtz v6, :cond_8

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v19

    if-gtz v6, :cond_8

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v19

    if-gtz v7, :cond_7

    cmpl-float v7, v6, v16

    if-lez v7, :cond_7

    div-float v18, v18, v6

    new-instance v7, LH2ruV;

    mul-float v13, v13, v18

    mul-float v14, v14, v18

    mul-float v11, v11, v18

    invoke-direct {v7, v13, v14, v11}, LH2ruV;-><init>(FFF)V

    const/4 v9, 0x0

    const/16 v10, 0x1f8

    const-string v6, "rim"

    const v8, 0x3f4ccccd    # 0.8f

    invoke-direct/range {v5 .. v10}, LKluSSK;-><init>(Ljava/lang/String;LH2ruV;FLH2ruV;I)V

    filled-new-array {v1, v3, v5}, [LKluSSK;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    const/16 v38, 0x0

    const/16 v39, 0x3dd

    const/16 v30, 0x0

    const v31, 0x3d23d70a    # 0.04f

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v29 .. v39}, LAT7YH2do;-><init>(Ljava/lang/String;FILH2ruV;LmoqyAYg;Ljava/util/List;Lw3fDSVV;ZLLP8aN;I)V

    move-object/from16 v5, v29

    goto :goto_1

    :cond_7
    invoke-static {v15}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static/range {v17 .. v17}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v15}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static/range {v17 .. v17}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v15}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static/range {v17 .. v17}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const-string v1, "studio"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v5, LAT7YH2do;

    const/4 v14, 0x0

    const/16 v15, 0x3ff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v15}, LAT7YH2do;-><init>(Ljava/lang/String;FILH2ruV;LmoqyAYg;Ljava/util/List;Lw3fDSVV;ZLLP8aN;I)V

    :goto_1
    new-instance v1, LEyVXRY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "ambient"

    invoke-static {v3}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "Failed requirement."

    if-nez v6, :cond_14

    const/16 v6, 0x3a

    invoke-static {v3, v6}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v8

    if-nez v8, :cond_14

    const-string v8, "intensity"

    invoke-static {v8}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_14

    invoke-static {v8, v6}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v9

    if-nez v9, :cond_14

    const-string v9, "light:ambient:intensity"

    iget v10, v5, LAT7YH2do;->whjgU:F

    invoke-virtual {v4, v9, v10}, LeCfmV;->JDp16(Ljava/lang/String;F)LeCfmV;

    move-result-object v9

    iput-object v9, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    iget-object v9, v5, LAT7YH2do;->ul9uLJUM:LH2ruV;

    invoke-static {v1, v3, v9}, LeCfmV;->VIhQS3(LEyVXRY;Ljava/lang/String;LH2ruV;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v5, LAT7YH2do;->UgSSdblux:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LKluSSK;

    iget-object v11, v4, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v11, v11, LgUo9vfan;->ETXmI:LAT7YH2do;

    iget-object v11, v11, LAT7YH2do;->UgSSdblux:Ljava/util/List;

    if-eqz v11, :cond_f

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_f

    goto :goto_2

    :cond_f
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LKluSSK;

    iget-object v12, v12, LKluSSK;->f6rOkeW:Ljava/lang/String;

    iget-object v13, v10, LKluSSK;->f6rOkeW:Ljava/lang/String;

    invoke-static {v12, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_13

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v5, v5, 0x1

    check-cast v9, LKluSSK;

    iget-object v10, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v10, LeCfmV;

    iget-object v11, v9, LKluSSK;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_12

    invoke-static {v11, v6}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v12

    if-nez v12, :cond_12

    invoke-static {v8}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_12

    invoke-static {v8, v6}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v12

    if-nez v12, :cond_12

    const-string v12, ":intensity"

    const-string v13, "light:"

    invoke-static {v13, v11, v12}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget v13, v9, LKluSSK;->ezDzCv6:F

    invoke-virtual {v10, v12, v13}, LeCfmV;->JDp16(Ljava/lang/String;F)LeCfmV;

    move-result-object v10

    iput-object v10, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    iget-object v10, v9, LKluSSK;->ul9uLJUM:LH2ruV;

    invoke-static {v1, v11, v10}, LeCfmV;->VIhQS3(LEyVXRY;Ljava/lang/String;LH2ruV;)V

    iget-object v10, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v10, LeCfmV;

    iget-object v9, v9, LKluSSK;->whjgU:LH2ruV;

    invoke-virtual {v10, v11, v9}, LeCfmV;->lfEweIeJ(Ljava/lang/String;LH2ruV;)LeCfmV;

    move-result-object v9

    iput-object v9, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    goto :goto_3

    :cond_12
    invoke-static {v7}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v1, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, LeCfmV;

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_14
    invoke-static {v7}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    const-string v0, "Unknown lighting preset"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_4
    return-object v2

    :pswitch_0
    invoke-virtual {v4, v3}, LeCfmV;->NrZbcH(Ljava/lang/String;)LeCfmV;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    invoke-virtual {v4, v3}, LeCfmV;->NrZbcH(Ljava/lang/String;)LeCfmV;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    invoke-virtual {v4, v3}, LeCfmV;->NrZbcH(Ljava/lang/String;)LeCfmV;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

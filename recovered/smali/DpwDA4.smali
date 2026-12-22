.class public final synthetic LDpwDA4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:F

.field public final synthetic ETXmI:J

.field public final synthetic K9OlLG:LU1246QOy6;

.field public final synthetic LyrUgTu:LJHD6Z5iL;

.field public final synthetic QVd7WzeM:F

.field public final synthetic VqSO4Lt:Ljava/util/Set;

.field public final synthetic qLct9R1Ik:Z

.field public final synthetic rGxYDgGQl:LixiNe;

.field public final synthetic rj2oTU:F

.field public final synthetic wZgCypW:LMDcxrTNI;

.field public final synthetic yzolvGg:LRIs4oPKOG;


# direct methods
.method public synthetic constructor <init>(FFFJLRIs4oPKOG;LJHD6Z5iL;LMDcxrTNI;LU1246QOy6;Ljava/util/Set;ZFLixiNe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LDpwDA4;->ADIKda:F

    iput p2, p0, LDpwDA4;->AAWjF6fH:F

    iput p3, p0, LDpwDA4;->QVd7WzeM:F

    iput-wide p4, p0, LDpwDA4;->ETXmI:J

    iput-object p6, p0, LDpwDA4;->yzolvGg:LRIs4oPKOG;

    iput-object p7, p0, LDpwDA4;->LyrUgTu:LJHD6Z5iL;

    iput-object p8, p0, LDpwDA4;->wZgCypW:LMDcxrTNI;

    iput-object p9, p0, LDpwDA4;->K9OlLG:LU1246QOy6;

    iput-object p10, p0, LDpwDA4;->VqSO4Lt:Ljava/util/Set;

    iput-boolean p11, p0, LDpwDA4;->qLct9R1Ik:Z

    iput p12, p0, LDpwDA4;->rj2oTU:F

    iput-object p13, p0, LDpwDA4;->rGxYDgGQl:LixiNe;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-wide v1, v0, LDpwDA4;->ETXmI:J

    iget-object v3, v0, LDpwDA4;->yzolvGg:LRIs4oPKOG;

    iget-object v4, v0, LDpwDA4;->wZgCypW:LMDcxrTNI;

    iget-object v5, v0, LDpwDA4;->K9OlLG:LU1246QOy6;

    iget-object v6, v0, LDpwDA4;->VqSO4Lt:Ljava/util/Set;

    iget v9, v0, LDpwDA4;->rj2oTU:F

    iget-object v10, v0, LDpwDA4;->rGxYDgGQl:LixiNe;

    move-object/from16 v11, p1

    check-cast v11, LGH189hEdB;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, LGH189hEdB;->l844Z()J

    move-result-wide v7

    const/16 v23, 0x20

    shr-long v7, v7, v23

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget v8, v0, LDpwDA4;->ADIKda:F

    div-float/2addr v7, v8

    invoke-interface {v11}, LGH189hEdB;->l844Z()J

    move-result-wide v12

    const-wide v24, 0xffffffffL

    and-long v12, v12, v24

    long-to-int v8, v12

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget v12, v0, LDpwDA4;->AAWjF6fH:F

    div-float/2addr v8, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iget v8, v0, LDpwDA4;->QVd7WzeM:F

    mul-float/2addr v7, v8

    const/high16 v8, 0x3f800000    # 1.0f

    div-float v13, v8, v7

    invoke-interface {v11}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v14

    move-wide v15, v1

    invoke-virtual {v14}, Lun0;->kYyJL6z()J

    move-result-wide v1

    invoke-virtual {v14}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Laj7olK;->HFMOOd6dn()V

    move/from16 p1, v8

    :try_start_0
    iget-object v8, v14, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, LUCRH6ME;

    move-object/from16 v17, v3

    iget-object v3, v8, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Lun0;

    invoke-virtual {v3}, Lun0;->kYyJL6z()J

    move-result-wide v18

    move/from16 v26, v9

    move-object/from16 v27, v10

    shr-long v9, v18, v23

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    move/from16 v28, v10

    move-object/from16 v18, v11

    shr-long v10, v15, v23

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v9, v10

    invoke-virtual {v3}, Lun0;->kYyJL6z()J

    move-result-wide v10

    and-long v10, v10, v24

    long-to-int v3, v10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float v3, v3, v28

    and-long v10, v15, v24

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v3, v10

    invoke-virtual {v8, v9, v3}, LUCRH6ME;->wG8XtF(FF)V

    const-wide/16 v9, 0x0

    invoke-virtual {v8, v7, v7, v9, v10}, LUCRH6ME;->u7AVZt5(FFJ)V

    invoke-interface/range {v17 .. v17}, LRIs4oPKOG;->f6rOkeW()F

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-float/2addr v3, v13

    iget-object v8, v0, LDpwDA4;->LyrUgTu:LJHD6Z5iL;

    if-eqz v8, :cond_0

    :try_start_1
    iget-object v9, v8, LJHD6Z5iL;->ul9uLJUM:[I

    new-instance v10, Ljava/util/HashSet;

    array-length v11, v9

    invoke-static {v11}, LP70L5;->ABtCvv(I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/HashSet;-><init>(I)V

    array-length v11, v9

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v11, :cond_1

    aget v15, v9, v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v10, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :goto_1
    move-object v4, v14

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v10, Lu3kuG;->ADIKda:Lu3kuG;

    :cond_1
    div-float v9, v12, v28

    const-wide/high16 v15, 0x4034000000000000L    # 20.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v15

    move-object/from16 v29, v8

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->tan(D)D

    move-result-wide v7

    double-to-float v7, v7

    div-float/2addr v9, v7

    iget-object v7, v4, LMDcxrTNI;->f6rOkeW:[I

    array-length v7, v7

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_7

    iget-object v11, v4, LMDcxrTNI;->f6rOkeW:[I

    aget v11, v11, v8

    iget-object v13, v4, LMDcxrTNI;->whjgU:[F

    aget v20, v13, v8

    iget-object v13, v4, LMDcxrTNI;->ezDzCv6:[F

    aget v21, v13, v8

    const/high16 v13, 0x40a00000    # 5.0f

    mul-float/2addr v13, v9

    iget-object v15, v4, LMDcxrTNI;->ul9uLJUM:[F

    aget v15, v15, v8

    div-float/2addr v13, v15

    const/high16 v15, 0x40200000    # 2.5f

    move/from16 v30, v3

    const/high16 v3, 0x41100000    # 9.0f

    invoke-static {v13, v15, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    mul-float v3, v3, v30

    iget-object v13, v5, LU1246QOy6;->ezDzCv6:Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LIT7vTij4;

    iget v15, v13, LIT7vTij4;->HFMOOd6dn:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v6, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    move v15, v12

    sget-wide v12, LXcKdE5p6S;->efpUr:J

    const v11, 0x3f99999a    # 1.2f

    mul-float/2addr v3, v11

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move/from16 v16, v3

    move-object/from16 v31, v4

    int-to-long v3, v11

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide/from16 v32, v3

    int-to-long v3, v11

    shl-long v32, v32, v23

    and-long v3, v3, v24

    or-long v3, v32, v3

    move-object/from16 v11, v18

    const/16 v18, 0x0

    const/16 v19, 0x78

    const/16 v17, 0x0

    move/from16 v32, v15

    move-wide/from16 v42, v3

    move-object v4, v14

    move/from16 v14, v16

    move-wide/from16 v15, v42

    :try_start_2
    invoke-static/range {v11 .. v19}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    sget-wide v12, LFLGa5;->l844Z:J

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    int-to-long v5, v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide v15, v5

    int-to-long v5, v3

    shl-long v15, v15, v23

    and-long v5, v5, v24

    or-long/2addr v15, v5

    new-instance v18, Lrt0wCs;

    mul-float v36, v30, p1

    const/16 v40, 0x0

    const/16 v41, 0x1e

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v35, v18

    invoke-direct/range {v35 .. v41}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v19, 0x68

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    move-object/from16 v18, v11

    move-object/from16 v11, v18

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :cond_2
    move-object/from16 v31, v4

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move/from16 v32, v12

    move-object v4, v14

    iget v5, v13, LIT7vTij4;->UgSSdblux:F

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v10, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-wide v5, LFLGa5;->l844Z:J

    :goto_3
    move-wide v12, v5

    goto :goto_4

    :cond_3
    cmpg-float v6, v5, p1

    if-gez v6, :cond_4

    sget-wide v5, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_3

    :cond_4
    cmpg-float v5, v5, v28

    if-gez v5, :cond_5

    sget-wide v5, LXcKdE5p6S;->JDp16:J

    goto :goto_3

    :cond_5
    sget-wide v5, LXcKdE5p6S;->efpUr:J

    goto :goto_3

    :goto_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move/from16 v5, v28

    goto :goto_5

    :cond_6
    const v5, 0x3fa66666    # 1.3f

    :goto_5
    mul-float v5, v5, v30

    sub-float v6, v20, v3

    sub-float v35, v21, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v14, v11

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move/from16 v16, v5

    move/from16 v36, v6

    int-to-long v5, v11

    shl-long v14, v14, v23

    and-long v5, v5, v24

    or-long/2addr v14, v5

    add-float v5, v20, v3

    add-float v3, v21, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v37, v5

    int-to-long v5, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-wide/from16 v19, v5

    int-to-long v5, v11

    shl-long v19, v19, v23

    and-long v5, v5, v24

    or-long v5, v19, v5

    const/16 v21, 0x0

    const/16 v22, 0x1f0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v11, v18

    move/from16 v18, v16

    move-wide/from16 v16, v5

    invoke-static/range {v11 .. v22}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    shl-long v5, v5, v23

    and-long v14, v14, v24

    or-long/2addr v14, v5

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v16, v5

    int-to-long v5, v3

    shl-long v16, v16, v23

    and-long v5, v5, v24

    or-long v16, v16, v5

    const/16 v21, 0x0

    const/16 v22, 0x1f0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v11 .. v22}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    add-int/lit8 v8, v8, 0x1

    move-object v14, v4

    move-object/from16 v18, v11

    move/from16 v3, v30

    move-object/from16 v4, v31

    move/from16 v12, v32

    move-object/from16 v5, v33

    move-object/from16 v6, v34

    goto/16 :goto_2

    :cond_7
    move/from16 v30, v3

    move/from16 v32, v12

    move-object v4, v14

    move-object/from16 v11, v18

    if-eqz v29, :cond_8

    iget-boolean v0, v0, LDpwDA4;->qLct9R1Ik:Z

    if-nez v0, :cond_8

    move-object v7, v11

    move/from16 v9, v26

    move-object/from16 v10, v27

    move-object/from16 v8, v29

    move/from16 v12, v30

    move/from16 v11, v32

    :try_start_3
    invoke-static/range {v7 .. v12}, LL2rF0s4;->efpUr(LGH189hEdB;LJHD6Z5iL;FLixiNe;FF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    invoke-static {v4, v1, v2}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :goto_7
    invoke-static {v4, v1, v2}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    throw v0
.end method

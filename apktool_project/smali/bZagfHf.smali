.class public final synthetic LbZagfHf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LAQxJ86p36;

.field public final synthetic ADIKda:LSYuLGLV8;

.field public final synthetic ETXmI:LgUo9vfan;

.field public final synthetic K9OlLG:F

.field public final synthetic LyrUgTu:F

.field public final synthetic QVd7WzeM:Ljava/util/Map;

.field public final synthetic wZgCypW:LJ2DyI;

.field public final synthetic yzolvGg:LRm7UYhg;


# direct methods
.method public synthetic constructor <init>(LSYuLGLV8;LAQxJ86p36;Ljava/util/Map;LgUo9vfan;LRm7UYhg;FLJ2DyI;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbZagfHf;->ADIKda:LSYuLGLV8;

    iput-object p2, p0, LbZagfHf;->AAWjF6fH:LAQxJ86p36;

    iput-object p3, p0, LbZagfHf;->QVd7WzeM:Ljava/util/Map;

    iput-object p4, p0, LbZagfHf;->ETXmI:LgUo9vfan;

    iput-object p5, p0, LbZagfHf;->yzolvGg:LRm7UYhg;

    iput p6, p0, LbZagfHf;->LyrUgTu:F

    iput-object p7, p0, LbZagfHf;->wZgCypW:LJ2DyI;

    iput p8, p0, LbZagfHf;->K9OlLG:F

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LGXIrryl0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v8

    sget-object v2, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    iget-object v11, v0, LbZagfHf;->ADIKda:LSYuLGLV8;

    if-eqz v11, :cond_1

    iget-object v3, v11, LSYuLGLV8;->ezDzCv6:LeCfmV;

    if-nez v3, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    iget-object v4, v11, LSYuLGLV8;->pCMOplmOO:Ljava/util/Map;

    iget-object v5, v11, LSYuLGLV8;->l844Z:LRm7UYhg;

    iget v6, v11, LSYuLGLV8;->UgSSdblux:F

    iget-object v9, v11, LSYuLGLV8;->whjgU:LlxAbHO9;

    iget v10, v11, LSYuLGLV8;->ADIKda:F

    invoke-virtual {v9, v10}, LlxAbHO9;->f6rOkeW(F)LG47j96X;

    move-result-object v9

    iget v10, v11, LSYuLGLV8;->ADIKda:F

    invoke-static/range {v3 .. v10}, LlQj42vqeC;->whjgU(LeCfmV;Ljava/util/Map;LRm7UYhg;FFFLG47j96X;F)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    iget-object v3, v0, LbZagfHf;->QVd7WzeM:Ljava/util/Map;

    iget-object v4, v0, LbZagfHf;->ETXmI:LgUo9vfan;

    iget-object v5, v0, LbZagfHf;->yzolvGg:LRm7UYhg;

    iget v6, v0, LbZagfHf;->LyrUgTu:F

    invoke-static/range {v3 .. v8}, Lb22;->Nz1TwXGk(Ljava/util/Map;LgUo9vfan;LRm7UYhg;FFF)Ljava/util/Map;

    move-result-object v3

    iget-object v4, v0, LbZagfHf;->AAWjF6fH:LAQxJ86p36;

    iget-object v5, v4, LAQxJ86p36;->f6rOkeW:Ljava/util/List;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LAry37;

    iget-object v8, v8, LAry37;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_3

    invoke-static {v8, v6}, LlwH0w;->rj2oTU(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_3
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v5, v0, LbZagfHf;->wZgCypW:LJ2DyI;

    iget v0, v0, LbZagfHf;->K9OlLG:F

    invoke-static {v4, v3, v5, v0, v6}, Lb22;->udFZ2CUi(LAQxJ86p36;Ljava/util/Map;LJ2DyI;FLjava/util/Map;)Ljava/util/List;

    move-result-object v3

    iget-wide v4, v1, LGXIrryl0;->f6rOkeW:J

    if-eqz v11, :cond_5

    iget-object v1, v11, LSYuLGLV8;->whjgU:LlxAbHO9;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LlxAbHO9;->whjgU()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    sget-object v6, LlQj42vqeC;->f6rOkeW:Ljava/util/List;

    invoke-static {}, Lxc1;->yzolvGg()LkeVpa;

    move-result-object v10

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v14, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v15, 0x2

    const/high16 v16, 0x41600000    # 14.0f

    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    if-eqz v6, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v18, v14, 0x1

    if-ltz v14, :cond_15

    check-cast v6, LPYCEQX6;

    iget-object v7, v6, LPYCEQX6;->f6rOkeW:LziZyFV;

    iget v8, v6, LPYCEQX6;->ezDzCv6:F

    const/16 p1, 0x0

    iget-wide v12, v6, LPYCEQX6;->whjgU:J

    iget-object v9, v7, LziZyFV;->f6rOkeW:Ljava/lang/String;

    iget-object v7, v7, LziZyFV;->ezDzCv6:LWewPgth;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move-object/from16 p2, v2

    if-eq v7, v15, :cond_f

    const/4 v15, 0x3

    if-eq v7, v15, :cond_a

    invoke-static {v4, v5, v12, v13}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v12

    invoke-static {v12, v13}, LGXIrryl0;->l844Z(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v12, 0x40c00000    # 6.0f

    mul-float/2addr v12, v0

    add-float/2addr v12, v8

    const/high16 v8, 0x41a00000    # 20.0f

    mul-float/2addr v8, v0

    invoke-static {v12, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    cmpg-float v2, v2, v8

    if-gtz v2, :cond_6

    goto :goto_5

    :cond_6
    move-object/from16 v7, p1

    :goto_5
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v7, LeyrtJsSw;

    new-instance v8, LQMj8ua;

    invoke-direct {v8, v9}, LQMj8ua;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v8, v2, v14}, LeyrtJsSw;-><init>(LQMj8ua;FI)V

    invoke-virtual {v10, v7}, LkeVpa;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v2, v6, LPYCEQX6;->ul9uLJUM:LGXIrryl0;

    if-eqz v2, :cond_9

    iget-wide v6, v2, LGXIrryl0;->f6rOkeW:J

    invoke-static {v4, v5, v6, v7}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, LGXIrryl0;->l844Z(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v7, 0x41800000    # 16.0f

    mul-float/2addr v7, v0

    cmpg-float v2, v2, v7

    if-gtz v2, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v6, p1

    :goto_6
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v6, LeyrtJsSw;

    new-instance v7, LQMj8ua;

    sget-object v8, LYumGXjehA;->AAWjF6fH:LYumGXjehA;

    invoke-direct {v7, v9, v8}, LQMj8ua;-><init>(Ljava/lang/String;LYumGXjehA;)V

    invoke-direct {v6, v7, v2, v14}, LeyrtJsSw;-><init>(LQMj8ua;FI)V

    invoke-virtual {v10, v6}, LkeVpa;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 p3, v3

    goto/16 :goto_e

    :cond_a
    iget-object v6, v6, LPYCEQX6;->UgSSdblux:LG47j96X;

    if-eqz v6, :cond_9

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v7, v0

    iget v8, v6, LG47j96X;->f6rOkeW:F

    sub-float/2addr v8, v7

    iget v12, v6, LG47j96X;->whjgU:F

    sub-float/2addr v12, v7

    iget v13, v6, LG47j96X;->ezDzCv6:F

    add-float/2addr v13, v7

    iget v6, v6, LG47j96X;->ul9uLJUM:F

    add-float/2addr v6, v7

    const/16 v7, 0x20

    move-object/from16 p3, v3

    shr-long v2, v4, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v15, 0xffffffffL

    move v7, v2

    and-long v2, v4, v15

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v3, v7, v8

    if-ltz v3, :cond_b

    const/4 v3, 0x1

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    :goto_7
    cmpg-float v7, v7, v13

    if-gez v7, :cond_c

    const/4 v7, 0x1

    goto :goto_8

    :cond_c
    const/4 v7, 0x0

    :goto_8
    and-int/2addr v3, v7

    cmpl-float v7, v2, v12

    if-ltz v7, :cond_d

    const/4 v7, 0x1

    goto :goto_9

    :cond_d
    const/4 v7, 0x0

    :goto_9
    and-int/2addr v3, v7

    cmpg-float v2, v2, v6

    if-gez v2, :cond_e

    const/4 v2, 0x1

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    :goto_a
    and-int/2addr v2, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_14

    new-instance v2, LeyrtJsSw;

    new-instance v3, LQMj8ua;

    invoke-direct {v3, v9}, LQMj8ua;-><init>(Ljava/lang/String;)V

    const/high16 v6, 0x41200000    # 10.0f

    mul-float/2addr v6, v0

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v14, v7

    invoke-direct {v2, v3, v6, v14}, LeyrtJsSw;-><init>(LQMj8ua;FI)V

    invoke-virtual {v10, v2}, LkeVpa;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_f
    move-object/from16 p3, v3

    iget-object v2, v6, LPYCEQX6;->f6rOkeW:LziZyFV;

    iget-object v2, v2, LziZyFV;->l844Z:LIxl3hV35m;

    invoke-static {v2, v12, v13, v8}, LlQj42vqeC;->UgSSdblux(LIxl3hV35m;JF)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v3

    invoke-virtual {v3}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v3

    check-cast v3, Lvga4y9f;

    iget-boolean v6, v3, Lvga4y9f;->QVd7WzeM:Z

    if-nez v6, :cond_10

    move-object/from16 v2, p1

    move-object v12, v9

    goto :goto_c

    :cond_10
    invoke-virtual {v3}, Lvga4y9f;->nextInt()I

    move-result v6

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LGXIrryl0;

    iget-wide v7, v7, LGXIrryl0;->f6rOkeW:J

    const/16 v19, 0x1

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    rem-int/2addr v6, v12

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LGXIrryl0;

    iget-wide v12, v6, LGXIrryl0;->f6rOkeW:J

    move-wide v6, v7

    move-wide/from16 v21, v12

    move-object v12, v9

    move-wide/from16 v8, v21

    invoke-static/range {v4 .. v9}, Lb22;->w1oFEcp8(JJJ)F

    move-result v6

    move v13, v6

    :goto_b
    iget-boolean v6, v3, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v6, :cond_11

    invoke-virtual {v3}, Lvga4y9f;->nextInt()I

    move-result v6

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LGXIrryl0;

    iget-wide v7, v7, LGXIrryl0;->f6rOkeW:J

    const/16 v19, 0x1

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    rem-int/2addr v6, v9

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LGXIrryl0;

    move-object v15, v2

    move-object/from16 v20, v3

    iget-wide v2, v6, LGXIrryl0;->f6rOkeW:J

    move-wide v6, v7

    move-wide v8, v2

    invoke-static/range {v4 .. v9}, Lb22;->w1oFEcp8(JJJ)F

    move-result v2

    invoke-static {v13, v2}, Ljava/lang/Math;->min(FF)F

    move-result v13

    move-object v2, v15

    move-object/from16 v3, v20

    goto :goto_b

    :cond_11
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_c
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v17

    :cond_12
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    mul-float v16, v16, v0

    cmpg-float v3, v17, v16

    if-gtz v3, :cond_13

    goto :goto_d

    :cond_13
    move-object/from16 v2, p1

    :goto_d
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v3, LeyrtJsSw;

    new-instance v6, LQMj8ua;

    invoke-direct {v6, v12}, LQMj8ua;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v6, v2, v14}, LeyrtJsSw;-><init>(LQMj8ua;FI)V

    invoke-virtual {v10, v3}, LkeVpa;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_e
    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v14, v18

    goto/16 :goto_4

    :cond_15
    const/16 p1, 0x0

    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw p1

    :cond_16
    move-object/from16 p3, v3

    const/16 p1, 0x0

    invoke-static {v10}, Lxc1;->AAWjF6fH(LkeVpa;)LkeVpa;

    move-result-object v2

    new-instance v3, LDqmGEO;

    const/4 v6, 0x0

    invoke-direct {v3, v0, v6}, LDqmGEO;-><init>(FI)V

    new-instance v7, Lc4uZ0;

    invoke-direct {v7, v3, v6, v1}, Lc4uZ0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LpLeqNID;

    invoke-direct {v1, v6, v7}, LpLeqNID;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v1}, LBVWVeKmIb;->s58UT5AXy(Ljava/util/AbstractList;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LeyrtJsSw;

    if-eqz v1, :cond_17

    iget-object v1, v1, LeyrtJsSw;->f6rOkeW:LQMj8ua;

    goto :goto_f

    :cond_17
    move-object/from16 v1, p1

    :goto_f
    if-eqz v1, :cond_18

    new-instance v0, LvPJLtSq;

    invoke-direct {v0, v1}, LvPJLtSq;-><init>(LQMj8ua;)V

    return-object v0

    :cond_18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LvJ6fcA8;

    iget-wide v6, v3, LvJ6fcA8;->whjgU:J

    invoke-static {v4, v5, v6, v7}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, LGXIrryl0;->l844Z(J)F

    move-result v10

    iget-object v6, v3, LvJ6fcA8;->ezDzCv6:LGXIrryl0;

    if-eqz v6, :cond_1a

    iget-wide v8, v6, LGXIrryl0;->f6rOkeW:J

    iget-wide v6, v3, LvJ6fcA8;->whjgU:J

    invoke-static/range {v4 .. v9}, Lb22;->w1oFEcp8(JJJ)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget v8, v3, LvJ6fcA8;->ul9uLJUM:F

    mul-float v9, v0, v16

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    cmpg-float v6, v6, v8

    if-gtz v6, :cond_1a

    goto :goto_11

    :cond_1a
    move-object/from16 v7, p1

    :goto_11
    if-nez v7, :cond_1b

    const/high16 v6, 0x41900000    # 18.0f

    mul-float/2addr v6, v0

    cmpl-float v6, v10, v6

    if-lez v6, :cond_1b

    move-object/from16 v6, p1

    goto :goto_13

    :cond_1b
    new-instance v6, LghIqyIBc;

    const/high16 v8, 0x41000000    # 8.0f

    mul-float/2addr v8, v0

    sub-float/2addr v10, v8

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_12

    :cond_1c
    move/from16 v7, v17

    :goto_12
    invoke-static {v10, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget v8, v3, LvJ6fcA8;->l844Z:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v6, v3, v7, v8}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    if-eqz v6, :cond_19

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    new-instance v2, LDqmGEO;

    invoke-direct {v2, v0, v15}, LDqmGEO;-><init>(FI)V

    new-instance v0, LpLeqNID;

    const/4 v3, 0x5

    invoke-direct {v0, v3, v2}, LpLeqNID;-><init>(ILjava/lang/Object;)V

    new-instance v2, LpLeqNID;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v0}, LpLeqNID;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2}, LBVWVeKmIb;->s58UT5AXy(Ljava/util/AbstractList;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LghIqyIBc;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    check-cast v0, LvJ6fcA8;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LvJ6fcA8;->f6rOkeW:Ljava/lang/String;

    goto :goto_14

    :cond_1e
    move-object/from16 v0, p1

    :goto_14
    if-eqz v0, :cond_1f

    new-instance v1, LPCmVya;

    invoke-direct {v1, v0}, LPCmVya;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1f
    return-object p1
.end method

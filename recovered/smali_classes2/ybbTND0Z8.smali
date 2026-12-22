.class public final synthetic LybbTND0Z8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LxIoW1C;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:J

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:F

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LKOgPpo;LyuVIJjIt;LxIoW1C;FJLVflyhM;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LybbTND0Z8;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LybbTND0Z8;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, LybbTND0Z8;->LyrUgTu:Ljava/lang/Object;

    iput-object p3, p0, LybbTND0Z8;->AAWjF6fH:LxIoW1C;

    iput p4, p0, LybbTND0Z8;->QVd7WzeM:F

    iput-wide p5, p0, LybbTND0Z8;->ETXmI:J

    iput-object p7, p0, LybbTND0Z8;->wZgCypW:Ljava/lang/Object;

    iput-object p8, p0, LybbTND0Z8;->K9OlLG:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LwrznDVW;LxIoW1C;Lm9fuUr;FJLjava/util/ArrayList;LBpwpezWGZ;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput v0, p0, LybbTND0Z8;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LybbTND0Z8;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, LybbTND0Z8;->AAWjF6fH:LxIoW1C;

    iput-object p3, p0, LybbTND0Z8;->LyrUgTu:Ljava/lang/Object;

    iput p4, p0, LybbTND0Z8;->QVd7WzeM:F

    iput-wide p5, p0, LybbTND0Z8;->ETXmI:J

    iput-object p7, p0, LybbTND0Z8;->wZgCypW:Ljava/lang/Object;

    iput-object p8, p0, LybbTND0Z8;->K9OlLG:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v0, p0

    iget v1, v0, LybbTND0Z8;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    iget-object v11, v0, LybbTND0Z8;->K9OlLG:Ljava/lang/Object;

    iget-object v12, v0, LybbTND0Z8;->wZgCypW:Ljava/lang/Object;

    iget-object v13, v0, LybbTND0Z8;->LyrUgTu:Ljava/lang/Object;

    iget-object v14, v0, LybbTND0Z8;->yzolvGg:Ljava/lang/Object;

    const/4 v15, 0x2

    const/16 v16, 0x20

    const-wide v17, 0xffffffffL

    packed-switch v1, :pswitch_data_0

    check-cast v14, LwrznDVW;

    check-cast v13, Lm9fuUr;

    check-cast v12, Ljava/util/ArrayList;

    move-object/from16 v19, v11

    check-cast v19, LBpwpezWGZ;

    move-object/from16 v1, p1

    check-cast v1, LGH189hEdB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v14, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v9, v9, LuPkbNEF;

    iget-object v11, v0, LybbTND0Z8;->AAWjF6fH:LxIoW1C;

    if-eqz v9, :cond_0

    new-instance v9, Lk2Ltq;

    iget v14, v11, LxIoW1C;->f6rOkeW:I

    int-to-float v14, v14

    const/high16 v27, 0x40000000    # 2.0f

    iget v10, v11, LxIoW1C;->whjgU:I

    int-to-float v10, v10

    invoke-direct {v9, v14, v10}, Lk2Ltq;-><init>(FF)V

    goto :goto_0

    :cond_0
    const/high16 v27, 0x40000000    # 2.0f

    invoke-virtual {v14}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v9

    :goto_0
    invoke-virtual {v9}, Lk2Ltq;->whjgU()F

    move-result v10

    invoke-virtual {v9}, Lk2Ltq;->f6rOkeW()F

    move-result v9

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LOYFP5;

    invoke-static {v13, v10, v9}, LNah0nt;->IexGxNR(Lm9fuUr;FF)[F

    move-result-object v9

    invoke-direct {v14, v9}, LOYFP5;-><init>([F)V

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v9

    shr-long v9, v9, v16

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-int v9, v9

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v20

    const/4 v10, 0x0

    const/16 v28, 0x1

    and-long v7, v20, v17

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    float-to-int v7, v7

    invoke-static {v9, v7, v11}, La21;->vnhhF08tq(IILxIoW1C;)F

    move-result v7

    iget v8, v0, LybbTND0Z8;->QVd7WzeM:F

    mul-float v22, v7, v8

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v7

    shr-long v7, v7, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float v7, v7, v27

    iget-wide v8, v0, LybbTND0Z8;->ETXmI:J

    move/from16 p1, v10

    shr-long v10, v8, v16

    long-to-int v0, v10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v21, v0, v7

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v10

    and-long v10, v10, v17

    long-to-int v0, v10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float v0, v0, v27

    and-long v7, v8, v17

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float v23, v7, v0

    invoke-interface {v1, v5}, LRIs4oPKOG;->JYycKj(F)F

    move-result v30

    invoke-interface {v1, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v0

    invoke-interface {v1, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    new-array v4, v15, [F

    aput v0, v4, p1

    aput v3, v4, v28

    new-instance v0, LmwICN;

    new-instance v3, Landroid/graphics/DashPathEffect;

    invoke-direct {v3, v4, v6}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v0, v3}, LmwICN;-><init>(Landroid/graphics/DashPathEffect;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v10, p1

    :goto_1
    if-ge v10, v3, :cond_7

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v10, 0x1

    check-cast v4, Ll7wYZH;

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v6

    iget-object v7, v4, Ll7wYZH;->ezDzCv6:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LTIe1hOChq;

    iget-object v9, v8, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3

    move/from16 v10, p1

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LVlqFMIt;

    iget v11, v11, LVlqFMIt;->f6rOkeW:F

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LVlqFMIt;

    iget v13, v13, LVlqFMIt;->whjgU:F

    move/from16 v24, v11

    move/from16 v25, v13

    move-object/from16 v20, v14

    invoke-static/range {v19 .. v25}, Llw0;->HFMOOd6dn(LBpwpezWGZ;LOYFP5;FFFFF)J

    move-result-wide v13

    shr-long v10, v13, v16

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    and-long v13, v13, v17

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v6, v10, v11}, LOEaAD;->AAWjF6fH(FF)V

    invoke-virtual {v8}, LTIe1hOChq;->whjgU()I

    move-result v10

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v10, :cond_2

    iget-object v13, v8, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LVlqFMIt;

    add-int/lit8 v11, v11, 0x1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    rem-int v15, v11, v15

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LVlqFMIt;

    iget v15, v14, LVlqFMIt;->f6rOkeW:F

    move-object/from16 p0, v0

    iget v0, v14, LVlqFMIt;->whjgU:F

    move/from16 v26, v0

    iget v0, v14, LVlqFMIt;->l844Z:F

    add-float/2addr v0, v15

    iget v14, v14, LVlqFMIt;->UgSSdblux:F

    add-float v14, v26, v14

    move/from16 p1, v0

    iget v0, v13, LVlqFMIt;->f6rOkeW:F

    move/from16 v24, v0

    iget v0, v13, LVlqFMIt;->ezDzCv6:F

    add-float v0, v24, v0

    move/from16 v29, v0

    iget v0, v13, LVlqFMIt;->whjgU:F

    iget v13, v13, LVlqFMIt;->ul9uLJUM:F

    add-float/2addr v13, v0

    move/from16 v25, v0

    invoke-static/range {v19 .. v25}, Llw0;->HFMOOd6dn(LBpwpezWGZ;LOYFP5;FFFFF)J

    move-result-wide v31

    cmpg-float v0, p1, v15

    if-nez v0, :cond_1

    cmpg-float v0, v14, v26

    if-nez v0, :cond_1

    cmpg-float v0, v29, v24

    if-nez v0, :cond_1

    cmpg-float v0, v13, v25

    if-nez v0, :cond_1

    shr-long v13, v31, v16

    long-to-int v0, v13

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v13, v31, v17

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-virtual {v6, v0, v13}, LOEaAD;->ADIKda(FF)V

    move-object/from16 p1, v20

    move/from16 v38, v21

    move/from16 v13, v22

    move/from16 v39, v23

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    goto :goto_4

    :cond_1
    move/from16 v24, p1

    move/from16 v25, v14

    invoke-static/range {v19 .. v25}, Llw0;->HFMOOd6dn(LBpwpezWGZ;LOYFP5;FFFFF)J

    move-result-wide v14

    move/from16 v25, v13

    move/from16 v24, v29

    invoke-static/range {v19 .. v25}, Llw0;->HFMOOd6dn(LBpwpezWGZ;LOYFP5;FFFFF)J

    move-result-wide v24

    move-object/from16 p1, v20

    move/from16 v38, v21

    move/from16 v13, v22

    move/from16 v39, v23

    move-object/from16 v20, v1

    shr-long v0, v14, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v14, v14, v17

    long-to-int v1, v14

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v33

    shr-long v14, v24, v16

    long-to-int v1, v14

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v34

    and-long v14, v24, v17

    long-to-int v1, v14

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v35

    shr-long v14, v31, v16

    long-to-int v1, v14

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v36

    and-long v14, v31, v17

    long-to-int v1, v14

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v37

    move/from16 v32, v0

    move-object/from16 v31, v6

    invoke-virtual/range {v31 .. v37}, LOEaAD;->HFMOOd6dn(FFFFFF)V

    move-object/from16 v21, v31

    :goto_4
    move-object/from16 v0, p0

    move/from16 v22, v13

    move-object/from16 v1, v20

    move-object/from16 v6, v21

    move/from16 v21, v38

    move/from16 v23, v39

    move-object/from16 v20, p1

    goto/16 :goto_3

    :cond_2
    move-object/from16 p0, v0

    move-object/from16 p1, v20

    move/from16 v38, v21

    move/from16 v13, v22

    move/from16 v39, v23

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    iget-boolean v0, v8, LTIe1hOChq;->whjgU:Z

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v1, v28

    if-le v0, v1, :cond_4

    invoke-virtual/range {v21 .. v21}, LOEaAD;->UgSSdblux()V

    goto :goto_5

    :cond_3
    move-object/from16 p0, v0

    move-object/from16 v20, v1

    move-object/from16 p1, v14

    move/from16 v38, v21

    move/from16 v13, v22

    move/from16 v39, v23

    move-object/from16 v21, v6

    :cond_4
    :goto_5
    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move/from16 v22, v13

    move-object/from16 v1, v20

    move-object/from16 v6, v21

    move/from16 v21, v38

    move/from16 v23, v39

    const/16 p1, 0x0

    const/16 v28, 0x1

    goto/16 :goto_2

    :cond_5
    move-object/from16 p0, v0

    move-object/from16 v20, v1

    move-object/from16 p1, v14

    move/from16 v38, v21

    move/from16 v13, v22

    move/from16 v39, v23

    move-object/from16 v21, v6

    sget-wide v0, LFLGa5;->whjgU:J

    const v6, 0x3eb33333    # 0.35f

    invoke-static {v0, v1, v6}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v22

    new-instance v31, Lrt0wCs;

    mul-float v32, v30, v27

    const/16 v36, 0x0

    const/16 v37, 0x1e

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v37}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v26, 0x34

    const/16 v24, 0x0

    move-object/from16 v25, v31

    invoke-static/range {v20 .. v26}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    sget-wide v0, LXcKdE5p6S;->lfEweIeJ:J

    const v6, 0x3f333333    # 0.7f

    invoke-static {v0, v1, v6}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v22

    new-instance v25, Lrt0wCs;

    iget-object v0, v4, Ll7wYZH;->l844Z:LjKjpnh;

    sget-object v1, LjKjpnh;->NONE:LjKjpnh;

    if-ne v0, v1, :cond_6

    move-object/from16 v34, p0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    move-object/from16 v34, v0

    :goto_6
    const/16 v35, 0xe

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v29, v25

    invoke-direct/range {v29 .. v35}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v26, 0x34

    const/16 v24, 0x0

    invoke-static/range {v20 .. v26}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move v10, v5

    move/from16 v22, v13

    move-object/from16 v1, v20

    move/from16 v21, v38

    move/from16 v23, v39

    const/16 p1, 0x0

    const/16 v28, 0x1

    goto/16 :goto_1

    :cond_7
    return-object v2

    :pswitch_0
    const/high16 v27, 0x40000000    # 2.0f

    move-object/from16 v40, v14

    check-cast v40, LKOgPpo;

    move-object/from16 v41, v13

    check-cast v41, LyuVIJjIt;

    move-object/from16 v19, v12

    check-cast v19, LVflyhM;

    check-cast v11, LbcOBOeMNL;

    move-object/from16 v1, p1

    check-cast v1, LGH189hEdB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v42

    const/high16 v7, 0x42400000    # 48.0f

    invoke-interface {v1, v7}, LRIs4oPKOG;->JYycKj(F)F

    move-result v48

    iget-object v7, v0, LybbTND0Z8;->AAWjF6fH:LxIoW1C;

    iget v8, v0, LybbTND0Z8;->QVd7WzeM:F

    iget-wide v9, v0, LybbTND0Z8;->ETXmI:J

    move-object/from16 v44, v7

    move/from16 v45, v8

    move-wide/from16 v46, v9

    invoke-static/range {v40 .. v48}, LmerbN6e;->Nz1TwXGk(LKOgPpo;LyuVIJjIt;JLxIoW1C;FJF)Ljava/util/List;

    move-result-object v0

    move-object/from16 v14, v40

    move-object/from16 v13, v41

    move/from16 v48, v45

    move-wide/from16 v49, v46

    move-object/from16 v47, v44

    new-instance v20, Lrt0wCs;

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-interface {v1, v7}, LRIs4oPKOG;->JYycKj(F)F

    move-result v21

    const/16 v25, 0x0

    const/16 v26, 0x1e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v20 .. v26}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    invoke-virtual {v14}, LKOgPpo;->l844Z()Z

    move-result v8

    const/high16 v9, 0x40c00000    # 6.0f

    if-eqz v8, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v15, :cond_9

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v8

    const/4 v10, 0x0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LQ0spTb;

    iget-wide v12, v12, LQ0spTb;->ezDzCv6:J

    shr-long v12, v12, v16

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LQ0spTb;

    iget-wide v5, v13, LQ0spTb;->ezDzCv6:J

    and-long v5, v5, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v8, v12, v5}, LOEaAD;->AAWjF6fH(FF)V

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQ0spTb;

    iget-wide v5, v6, LQ0spTb;->ezDzCv6:J

    move/from16 v12, v27

    invoke-static {v5, v6, v12}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v5

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LQ0spTb;

    iget-wide v12, v12, LQ0spTb;->ezDzCv6:J

    invoke-static {v5, v6, v12, v13}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v5

    shr-long v12, v5, v16

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v5, v5, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v8, v12, v5}, LOEaAD;->ADIKda(FF)V

    sget-wide v22, LXcKdE5p6S;->AAWjF6fH:J

    new-instance v25, Lrt0wCs;

    invoke-interface {v1, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v30

    const/16 v34, 0x0

    const/16 v35, 0x1e

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v29, v25

    invoke-direct/range {v29 .. v35}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v26, 0x34

    const/16 v24, 0x0

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    invoke-static/range {v20 .. v26}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    sget-wide v22, LXcKdE5p6S;->lfEweIeJ:J

    new-instance v25, Lrt0wCs;

    invoke-interface {v1, v7}, LRIs4oPKOG;->JYycKj(F)F

    move-result v30

    invoke-interface {v1, v9}, LRIs4oPKOG;->JYycKj(F)F

    move-result v5

    invoke-interface {v1, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v6

    new-array v7, v15, [F

    const/4 v10, 0x0

    aput v5, v7, v10

    const/16 v28, 0x1

    aput v6, v7, v28

    new-instance v5, LmwICN;

    new-instance v6, Landroid/graphics/DashPathEffect;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v5, v6}, LmwICN;-><init>(Landroid/graphics/DashPathEffect;)V

    const/16 v35, 0xe

    move-object/from16 v34, v5

    move-object/from16 v29, v25

    invoke-direct/range {v29 .. v35}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    invoke-static/range {v20 .. v26}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    :cond_8
    :goto_7
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_9
    move-object/from16 v42, v1

    invoke-virtual {v14}, LKOgPpo;->UgSSdblux()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "centerX"

    invoke-virtual {v14, v1}, LKOgPpo;->yzolvGg(Ljava/lang/String;)F

    move-result v1

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v1, v5

    const-string v6, "centerY"

    invoke-virtual {v14, v6}, LKOgPpo;->yzolvGg(Ljava/lang/String;)F

    move-result v6

    add-float/2addr v6, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long v7, v7, v16

    and-long v5, v5, v17

    or-long/2addr v5, v7

    const-string v1, "radius"

    invoke-virtual {v14, v1}, LKOgPpo;->yzolvGg(Ljava/lang/String;)F

    move-result v45

    const-string v1, "aspect"

    invoke-virtual {v14, v1}, LKOgPpo;->yzolvGg(Ljava/lang/String;)F

    move-result v1

    mul-float v1, v1, v45

    iget v7, v13, LyuVIJjIt;->ezDzCv6:F

    div-float v44, v1, v7

    const/high16 v51, 0x3f800000    # 1.0f

    move-object/from16 v41, v13

    move-object/from16 v46, v42

    move-wide/from16 v42, v5

    invoke-static/range {v41 .. v51}, LmerbN6e;->ul9uLJUM(LyuVIJjIt;JFFLGH189hEdB;LxIoW1C;FJF)LOEaAD;

    move-result-object v21

    move-object/from16 v42, v46

    sget-wide v22, LXcKdE5p6S;->lfEweIeJ:J

    const/16 v24, 0x0

    const/16 v26, 0x34

    move-object/from16 v25, v20

    move-object/from16 v20, v42

    invoke-static/range {v20 .. v26}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    const-string v1, "spread"

    invoke-virtual {v14, v1}, LKOgPpo;->yzolvGg(Ljava/lang/String;)F

    move-result v7

    const v8, 0x3c23d70a    # 0.01f

    cmpl-float v7, v7, v8

    if-lez v7, :cond_a

    invoke-virtual {v14, v1}, LKOgPpo;->yzolvGg(Ljava/lang/String;)F

    move-result v51

    move-object/from16 v46, v42

    move-wide/from16 v42, v5

    invoke-static/range {v41 .. v51}, LmerbN6e;->ul9uLJUM(LyuVIJjIt;JFFLGH189hEdB;LxIoW1C;FJF)LOEaAD;

    move-result-object v21

    move-object/from16 v1, v46

    new-instance v25, Lrt0wCs;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v1, v5}, LRIs4oPKOG;->JYycKj(F)F

    move-result v30

    invoke-interface {v1, v9}, LRIs4oPKOG;->JYycKj(F)F

    move-result v5

    invoke-interface {v1, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v6

    new-array v7, v15, [F

    const/4 v10, 0x0

    aput v5, v7, v10

    const/16 v28, 0x1

    aput v6, v7, v28

    new-instance v5, LmwICN;

    new-instance v6, Landroid/graphics/DashPathEffect;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v5, v6}, LmwICN;-><init>(Landroid/graphics/DashPathEffect;)V

    const/16 v35, 0xe

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v34, v5

    move-object/from16 v29, v25

    invoke-direct/range {v29 .. v35}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v26, 0x34

    const/16 v24, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v26}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    goto/16 :goto_7

    :cond_a
    move-object/from16 v1, v42

    goto/16 :goto_7

    :cond_b
    move-object/from16 v1, v42

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v15, :cond_8

    sget-wide v43, LXcKdE5p6S;->AAWjF6fH:J

    const/4 v10, 0x0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ0spTb;

    iget-wide v5, v5, LQ0spTb;->ezDzCv6:J

    const/4 v8, 0x1

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LQ0spTb;

    iget-wide v8, v9, LQ0spTb;->ezDzCv6:J

    invoke-interface {v1, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v49

    const/16 v52, 0x0

    const/16 v53, 0x1f0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v42, v1

    move-wide/from16 v45, v5

    move-wide/from16 v47, v8

    invoke-static/range {v42 .. v53}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    sget-wide v43, LXcKdE5p6S;->lfEweIeJ:J

    const/4 v10, 0x0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ0spTb;

    iget-wide v5, v5, LQ0spTb;->ezDzCv6:J

    const/4 v8, 0x1

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LQ0spTb;

    iget-wide v8, v8, LQ0spTb;->ezDzCv6:J

    invoke-interface {v1, v7}, LRIs4oPKOG;->JYycKj(F)F

    move-result v49

    move-wide/from16 v45, v5

    move-wide/from16 v47, v8

    invoke-static/range {v42 .. v53}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    :goto_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ0spTb;

    iget-wide v6, v5, LQ0spTb;->ul9uLJUM:J

    iget-object v8, v5, LQ0spTb;->f6rOkeW:Ljava/lang/String;

    iget-wide v12, v5, LQ0spTb;->ezDzCv6:J

    invoke-static {v6, v7, v12, v13}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v12

    invoke-static {v12, v13}, LGXIrryl0;->l844Z(J)F

    move-result v9

    const/high16 v12, 0x3f800000    # 1.0f

    cmpl-float v9, v9, v12

    if-lez v9, :cond_c

    sget-wide v43, LXcKdE5p6S;->lfEweIeJ:J

    move-object v9, v11

    iget-wide v10, v5, LQ0spTb;->ezDzCv6:J

    move v13, v4

    iget-wide v3, v5, LQ0spTb;->ul9uLJUM:J

    invoke-interface {v1, v12}, LRIs4oPKOG;->JYycKj(F)F

    move-result v49

    const/16 v52, 0x0

    const/16 v53, 0x1f0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v42, v1

    move-wide/from16 v47, v3

    move-wide/from16 v45, v10

    invoke-static/range {v42 .. v53}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    goto :goto_a

    :cond_c
    move v13, v4

    move-object v9, v11

    :goto_a
    invoke-interface {v9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v8, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/high16 v3, 0x41400000    # 12.0f

    :goto_b
    invoke-interface {v1, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    goto :goto_c

    :cond_d
    const/high16 v3, 0x41100000    # 9.0f

    goto :goto_b

    :goto_c
    sget-wide v30, LXcKdE5p6S;->AAWjF6fH:J

    const/high16 v12, 0x40000000    # 2.0f

    invoke-interface {v1, v12}, LRIs4oPKOG;->JYycKj(F)F

    move-result v4

    add-float v32, v4, v3

    iget-wide v10, v5, LQ0spTb;->ul9uLJUM:J

    const/16 v36, 0x0

    const/16 v37, 0x78

    const/16 v35, 0x0

    move-object/from16 v29, v1

    move-wide/from16 v33, v10

    invoke-static/range {v29 .. v37}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    sget-wide v30, LXcKdE5p6S;->lfEweIeJ:J

    iget-wide v10, v5, LQ0spTb;->ul9uLJUM:J

    new-instance v20, Lrt0wCs;

    invoke-interface {v1, v12}, LRIs4oPKOG;->JYycKj(F)F

    move-result v21

    const/16 v25, 0x0

    const/16 v26, 0x1e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v20 .. v26}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v37, 0x68

    move/from16 v32, v3

    move-wide/from16 v33, v10

    move-object/from16 v36, v20

    invoke-static/range {v29 .. v37}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    invoke-virtual {v14}, LKOgPpo;->l844Z()Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "light"

    invoke-static {v8, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/high16 v15, 0x40400000    # 3.0f

    invoke-interface {v1, v15}, LRIs4oPKOG;->JYycKj(F)F

    move-result v32

    iget-wide v3, v5, LQ0spTb;->ul9uLJUM:J

    const/16 v36, 0x0

    const/16 v37, 0x78

    const/16 v35, 0x0

    move-object/from16 v29, v1

    move-wide/from16 v33, v3

    invoke-static/range {v29 .. v37}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    const/4 v3, 0x0

    :goto_d
    const/16 v4, 0x8

    if-ge v3, v4, :cond_e

    int-to-float v4, v3

    const v5, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v4, v5

    div-float/2addr v4, v13

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v8, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v10, v10, v16

    and-long v4, v4, v17

    or-long/2addr v4, v10

    sget-wide v43, LXcKdE5p6S;->lfEweIeJ:J

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-interface {v1, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v8

    invoke-static {v4, v5, v8}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v10

    invoke-static {v6, v7, v10, v11}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v45

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-interface {v1, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v8

    invoke-static {v4, v5, v8}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v47

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v1, v5}, LRIs4oPKOG;->JYycKj(F)F

    move-result v49

    const/16 v52, 0x0

    const/16 v53, 0x1f0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v42, v1

    invoke-static/range {v42 .. v53}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_e
    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v27, 0x40000000    # 2.0f

    :goto_e
    const/16 v38, 0x0

    goto/16 :goto_f

    :cond_f
    move-object/from16 v42, v1

    const/high16 v15, 0x40400000    # 3.0f

    invoke-virtual {v14}, LKOgPpo;->UgSSdblux()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v14}, LKOgPpo;->l844Z()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v5, LQ0spTb;->f6rOkeW:Ljava/lang/String;

    new-instance v21, Lk9aSAXlAz;

    sget-wide v44, LXcKdE5p6S;->IexGxNR:J

    const/16 v3, 0xa

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v46

    const/16 v57, 0x0

    const v58, 0xfffffc

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    move-object/from16 v43, v21

    invoke-direct/range {v43 .. v58}, Lk9aSAXlAz;-><init>(JJLZSYDwg6;LguTeYB;LlCFmWy0v;Ljava/lang/String;JIJLibdCmCv;I)V

    const-wide/16 v22, 0x0

    const/16 v24, 0x3fc

    move-object/from16 v20, v1

    invoke-static/range {v19 .. v24}, LVflyhM;->f6rOkeW(LVflyhM;Ljava/lang/String;Lk9aSAXlAz;JI)LQM13DLl5f;

    move-result-object v1

    iget-wide v3, v1, LQM13DLl5f;->ezDzCv6:J

    shr-long v10, v3, v16

    long-to-int v5, v10

    int-to-float v5, v5

    const/high16 v27, 0x40000000    # 2.0f

    div-float v5, v5, v27

    and-long v3, v3, v17

    long-to-int v3, v3

    int-to-float v3, v3

    div-float v3, v3, v27

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    shl-long v3, v4, v16

    and-long v10, v10, v17

    or-long/2addr v3, v10

    invoke-static {v6, v7, v3, v4}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v46

    const/16 v50, 0x0

    const/16 v51, 0xfa

    const-wide/16 v44, 0x0

    const/16 v48, 0x0

    move-object/from16 v43, v1

    invoke-static/range {v42 .. v51}, LlpDEzQ097;->v1apS(LGH189hEdB;LQM13DLl5f;JJFLAE05qdu;II)V

    move-object/from16 v1, v42

    :cond_10
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_11
    move-object/from16 v1, v42

    const/high16 v27, 0x40000000    # 2.0f

    const-string v3, "center"

    invoke-static {v8, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1, v13}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v38, 0x0

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    shl-long v3, v3, v16

    and-long v10, v10, v17

    or-long/2addr v3, v10

    invoke-static {v6, v7, v3, v4}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v45

    invoke-interface {v1, v13}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    shl-long v3, v3, v16

    and-long v10, v10, v17

    or-long/2addr v3, v10

    invoke-static {v6, v7, v3, v4}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v47

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v1, v5}, LRIs4oPKOG;->JYycKj(F)F

    move-result v49

    const/16 v52, 0x0

    const/16 v53, 0x1f0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v42, v1

    move-wide/from16 v43, v30

    invoke-static/range {v42 .. v53}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    const/high16 v13, 0x40800000    # 4.0f

    invoke-interface {v1, v13}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    const/16 v38, 0x0

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    shl-long v3, v4, v16

    and-long v10, v10, v17

    or-long/2addr v3, v10

    invoke-static {v6, v7, v3, v4}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v45

    invoke-interface {v1, v13}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    shl-long v3, v4, v16

    and-long v10, v10, v17

    or-long/2addr v3, v10

    invoke-static {v6, v7, v3, v4}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v47

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v1, v5}, LRIs4oPKOG;->JYycKj(F)F

    move-result v49

    invoke-static/range {v42 .. v53}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    :goto_f
    move-object v11, v9

    move v4, v13

    move v3, v15

    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_12
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

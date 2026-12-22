.class public final synthetic LrQCa7j82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Lk2Ltq;

.field public final synthetic ADIKda:Lm9fuUr;

.field public final synthetic ETXmI:F

.field public final synthetic K9OlLG:LtrRDpaY;

.field public final synthetic LyrUgTu:LYu0bm;

.field public final synthetic O6GpiiET:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:J

.field public final synthetic VqSO4Lt:Ljava/lang/Long;

.field public final synthetic qLct9R1Ik:LbcOBOeMNL;

.field public final synthetic rGxYDgGQl:Lde0C1i;

.field public final synthetic rj2oTU:Ljava/util/ArrayList;

.field public final synthetic wZgCypW:LRIs4oPKOG;

.field public final synthetic yzolvGg:LxIoW1C;


# direct methods
.method public synthetic constructor <init>(Lm9fuUr;Lk2Ltq;JFLxIoW1C;LYu0bm;LRIs4oPKOG;LtrRDpaY;Ljava/lang/Long;LbcOBOeMNL;Ljava/util/ArrayList;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrQCa7j82;->ADIKda:Lm9fuUr;

    iput-object p2, p0, LrQCa7j82;->AAWjF6fH:Lk2Ltq;

    iput-wide p3, p0, LrQCa7j82;->QVd7WzeM:J

    iput p5, p0, LrQCa7j82;->ETXmI:F

    iput-object p6, p0, LrQCa7j82;->yzolvGg:LxIoW1C;

    iput-object p7, p0, LrQCa7j82;->LyrUgTu:LYu0bm;

    iput-object p8, p0, LrQCa7j82;->wZgCypW:LRIs4oPKOG;

    iput-object p9, p0, LrQCa7j82;->K9OlLG:LtrRDpaY;

    iput-object p10, p0, LrQCa7j82;->VqSO4Lt:Ljava/lang/Long;

    iput-object p11, p0, LrQCa7j82;->qLct9R1Ik:LbcOBOeMNL;

    iput-object p12, p0, LrQCa7j82;->rj2oTU:Ljava/util/ArrayList;

    iput-object p13, p0, LrQCa7j82;->rGxYDgGQl:Lde0C1i;

    iput-object p14, p0, LrQCa7j82;->O6GpiiET:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, LrQCa7j82;->rj2oTU:Ljava/util/ArrayList;

    iget-object v2, v0, LrQCa7j82;->rGxYDgGQl:Lde0C1i;

    iget-object v3, v0, LrQCa7j82;->O6GpiiET:LbcOBOeMNL;

    move-object/from16 v4, p1

    check-cast v4, LGH189hEdB;

    sget-wide v13, LDDcL6N0Go;->ezDzCv6:J

    sget-wide v15, LDDcL6N0Go;->whjgU:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LBxdiQmt;

    iget-object v6, v0, LrQCa7j82;->AAWjF6fH:Lk2Ltq;

    invoke-virtual {v6}, Lk2Ltq;->whjgU()F

    move-result v19

    invoke-virtual {v6}, Lk2Ltq;->f6rOkeW()F

    move-result v20

    invoke-interface {v4}, LGH189hEdB;->l844Z()J

    move-result-wide v7

    const/16 v12, 0x20

    shr-long/2addr v7, v12

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v21

    invoke-interface {v4}, LGH189hEdB;->l844Z()J

    move-result-wide v7

    const-wide v27, 0xffffffffL

    and-long v7, v7, v27

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    iget-object v7, v0, LrQCa7j82;->ADIKda:Lm9fuUr;

    iget-wide v8, v0, LrQCa7j82;->QVd7WzeM:J

    iget v10, v0, LrQCa7j82;->ETXmI:F

    iget-object v11, v0, LrQCa7j82;->yzolvGg:LxIoW1C;

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-wide/from16 v23, v8

    move/from16 v25, v10

    move-object/from16 v26, v11

    invoke-direct/range {v17 .. v26}, LBxdiQmt;-><init>(Lm9fuUr;FFFFJFLxIoW1C;)V

    iget-object v7, v0, LrQCa7j82;->LyrUgTu:LYu0bm;

    iget-object v8, v7, LYu0bm;->ul9uLJUM:Lj7erPF;

    invoke-virtual {v8}, Lj7erPF;->HFMOOd6dn()F

    move-result v8

    iget-object v9, v0, LrQCa7j82;->wZgCypW:LRIs4oPKOG;

    invoke-interface {v9}, LRIs4oPKOG;->f6rOkeW()F

    move-result v10

    mul-float v17, v10, v8

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v8

    new-instance v10, LGXIrryl0;

    move/from16 p1, v12

    move-wide/from16 v18, v13

    const-wide/16 v12, 0x0

    invoke-direct {v10, v12, v13}, LGXIrryl0;-><init>(J)V

    invoke-virtual {v6}, Lk2Ltq;->whjgU()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move/from16 v20, v13

    int-to-long v13, v14

    shl-long v11, v11, p1

    and-long v13, v13, v27

    or-long/2addr v11, v13

    new-instance v13, LGXIrryl0;

    invoke-direct {v13, v11, v12}, LGXIrryl0;-><init>(J)V

    invoke-virtual {v6}, Lk2Ltq;->whjgU()F

    move-result v11

    invoke-virtual {v6}, Lk2Ltq;->f6rOkeW()F

    move-result v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-object v14, v2

    move-object/from16 v21, v3

    int-to-long v2, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v2, v2, p1

    and-long v11, v11, v27

    or-long/2addr v2, v11

    new-instance v11, LGXIrryl0;

    invoke-direct {v11, v2, v3}, LGXIrryl0;-><init>(J)V

    invoke-virtual {v6}, Lk2Ltq;->f6rOkeW()F

    move-result v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move v6, v2

    int-to-long v2, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v22, v2

    int-to-long v2, v6

    shl-long v22, v22, p1

    and-long v2, v2, v27

    or-long v2, v22, v2

    new-instance v6, LGXIrryl0;

    invoke-direct {v6, v2, v3}, LGXIrryl0;-><init>(J)V

    filled-new-array {v10, v13, v11, v6}, [LGXIrryl0;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LGXIrryl0;

    iget-wide v10, v6, LGXIrryl0;->f6rOkeW:J

    invoke-virtual {v5, v10, v11}, LBxdiQmt;->f6rOkeW(J)J

    move-result-wide v10

    new-instance v6, LGXIrryl0;

    invoke-direct {v6, v10, v11}, LGXIrryl0;-><init>(J)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LGXIrryl0;

    iget-wide v10, v6, LGXIrryl0;->f6rOkeW:J

    shr-long v10, v10, p1

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LGXIrryl0;

    iget-wide v10, v10, LGXIrryl0;->f6rOkeW:J

    and-long v10, v10, v27

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-virtual {v8, v6, v10}, LOEaAD;->AAWjF6fH(FF)V

    const/4 v12, 0x1

    move v6, v12

    :goto_1
    const/4 v10, 0x4

    if-ge v6, v10, :cond_1

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LGXIrryl0;

    iget-wide v10, v10, LGXIrryl0;->f6rOkeW:J

    shr-long v10, v10, p1

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LGXIrryl0;

    move-object v13, v3

    iget-wide v2, v11, LGXIrryl0;->f6rOkeW:J

    and-long v2, v2, v27

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v8, v10, v2}, LOEaAD;->ADIKda(FF)V

    add-int/lit8 v6, v6, 0x1

    move-object v3, v13

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, LOEaAD;->UgSSdblux()V

    iget-object v2, v0, LrQCa7j82;->qLct9R1Ik:LbcOBOeMNL;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v4}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v3

    invoke-virtual {v3}, Lun0;->kYyJL6z()J

    move-result-wide v10

    invoke-virtual {v3}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v6

    invoke-interface {v6}, Laj7olK;->HFMOOd6dn()V

    :try_start_0
    iget-object v6, v3, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, LUCRH6ME;

    invoke-virtual {v6, v8, v12}, LUCRH6ME;->l844Z(LOEaAD;I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v6, 0x0

    :goto_2
    const/high16 v23, 0x40000000    # 2.0f

    if-ge v6, v13, :cond_3

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v25, v6, 0x1

    move-object/from16 v6, v24

    check-cast v6, LuheUD;

    iget-boolean v8, v6, LuheUD;->whjgU:Z

    if-eqz v8, :cond_2

    move-wide/from16 v29, v15

    goto :goto_3

    :cond_2
    move-wide/from16 v29, v18

    :goto_3
    iget v8, v6, LuheUD;->ezDzCv6:F

    mul-float v8, v8, v23

    invoke-virtual {v5}, LBxdiQmt;->whjgU()F

    move-result v23

    mul-float v8, v8, v23

    iget-object v12, v6, LuheUD;->ul9uLJUM:[F

    array-length v12, v12

    move-object/from16 v31, v1

    iget-object v1, v6, LuheUD;->l844Z:[F

    array-length v1, v1

    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    move-object v12, v7

    new-instance v7, LnhC0oikW;

    move/from16 v23, v1

    const/4 v1, 0x0

    invoke-direct {v7, v6, v1}, LnhC0oikW;-><init>(LuheUD;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-wide/from16 v32, v10

    move v11, v8

    :try_start_1
    new-instance v8, LnhC0oikW;

    const/4 v10, 0x1

    invoke-direct {v8, v6, v10}, LnhC0oikW;-><init>(LuheUD;I)V

    move v6, v11

    move-wide/from16 v10, v29

    const v1, 0x3ee66666    # 0.45f

    invoke-static {v1}, LygCzZgNMcv;->modulateAlpha(F)F

    move-result v1

    invoke-static {v10, v11, v1}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v29, v9

    move-wide v9, v10

    move-object/from16 v26, v12

    move v1, v13

    move-wide/from16 v12, v32

    move v11, v6

    move/from16 v6, v23

    const/16 v23, 0x1

    :try_start_2
    invoke-static/range {v4 .. v11}, LDDcL6N0Go;->whjgU(LGH189hEdB;LBxdiQmt;ILdLG4I;LdLG4I;JF)V

    move-object v11, v5

    move-object v5, v11

    move-wide v10, v12

    move/from16 v12, v23

    move/from16 v6, v25

    move-object/from16 v7, v26

    move-object/from16 v9, v29

    move v13, v1

    move-object/from16 v1, v31

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    move-wide/from16 v12, v32

    goto/16 :goto_a

    :catchall_2
    move-exception v0

    move-wide v12, v10

    goto/16 :goto_a

    :cond_3
    move-object/from16 v26, v7

    move-object/from16 v29, v9

    move-wide v12, v10

    move-object v11, v5

    invoke-interface {v14}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/high16 v25, 0x40600000    # 3.5f

    if-eqz v1, :cond_5

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v5

    const/16 v22, 0x0

    :goto_4
    add-int/lit8 v6, v22, 0x3

    array-length v7, v1

    if-ge v6, v7, :cond_4

    aget v7, v1, v22

    add-int/lit8 v8, v22, 0x1

    aget v8, v1, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v9, v9, p1

    and-long v7, v7, v27

    or-long/2addr v7, v9

    invoke-virtual {v11, v7, v8}, LBxdiQmt;->f6rOkeW(J)J

    move-result-wide v7

    add-int/lit8 v9, v22, 0x2

    aget v9, v1, v9

    aget v6, v1, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v30, v15

    const v16, 0x3fcccccd    # 1.6f

    int-to-long v14, v6

    shl-long v9, v9, p1

    and-long v14, v14, v27

    or-long/2addr v9, v14

    invoke-virtual {v11, v9, v10}, LBxdiQmt;->f6rOkeW(J)J

    move-result-wide v9

    shr-long v14, v7, p1

    long-to-int v6, v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v7, v7, v27

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v5, v6, v7}, LOEaAD;->AAWjF6fH(FF)V

    shr-long v6, v9, p1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v7, v9, v27

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v5, v6, v7}, LOEaAD;->ADIKda(FF)V

    add-int/lit8 v22, v22, 0x4

    move-wide/from16 v15, v30

    goto :goto_4

    :cond_4
    move-wide/from16 v30, v15

    const v16, 0x3fcccccd    # 1.6f

    sget-wide v6, LFLGa5;->whjgU:J

    const v1, 0x3ee66666    # 0.45f

    invoke-static {v1}, LygCzZgNMcv;->modulateAlpha(F)F

    move-result v1

    invoke-static {v6, v7, v1}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v6

    new-instance v32, Lrt0wCs;

    invoke-interface/range {v29 .. v29}, LRIs4oPKOG;->f6rOkeW()F

    move-result v8

    mul-float v33, v8, v25

    const/16 v37, 0x0

    const/16 v38, 0x1e

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v32 .. v38}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v10, 0x34

    const/4 v8, 0x0

    move-object/from16 v9, v32

    invoke-static/range {v4 .. v10}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    sget-wide v6, LDDcL6N0Go;->f6rOkeW:J

    new-instance v32, Lrt0wCs;

    invoke-interface/range {v29 .. v29}, LRIs4oPKOG;->f6rOkeW()F

    move-result v8

    mul-float v33, v8, v16

    const/16 v37, 0x0

    const/16 v38, 0x1e

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v32 .. v38}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v10, 0x34

    const/4 v8, 0x0

    move-object/from16 v9, v32

    invoke-static/range {v4 .. v10}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    goto :goto_5

    :cond_5
    move-wide/from16 v30, v15

    const v1, 0x3ee66666    # 0.45f

    const v16, 0x3fcccccd    # 1.6f

    :goto_5
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-interface/range {v21 .. v21}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6

    move-wide/from16 v5, v30

    goto :goto_6

    :cond_6
    move-wide/from16 v5, v18

    :goto_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    move v8, v7

    new-instance v7, Lpck673Gn;

    const/4 v9, 0x6

    invoke-direct {v7, v2, v9}, Lpck673Gn;-><init>(Ljava/util/List;I)V

    move v9, v8

    new-instance v8, Lpck673Gn;

    const/4 v10, 0x7

    invoke-direct {v8, v2, v10}, Lpck673Gn;-><init>(Ljava/util/List;I)V

    const v10, 0x3f0ccccd    # 0.55f

    invoke-static {v5, v6, v10}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v5

    mul-float v23, v23, v17

    move-wide/from16 v39, v5

    move v6, v9

    move-wide/from16 v9, v39

    move-object v5, v11

    move/from16 v11, v23

    invoke-static/range {v4 .. v11}, LDDcL6N0Go;->whjgU(LGH189hEdB;LBxdiQmt;ILdLG4I;LdLG4I;JF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :cond_7
    move-object v5, v11

    :goto_7
    invoke-virtual {v3}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v6

    invoke-interface {v6}, Laj7olK;->VqSO4Lt()V

    invoke-virtual {v3, v12, v13}, Lun0;->rDKpR1(J)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v2}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGXIrryl0;

    iget-wide v2, v2, LGXIrryl0;->f6rOkeW:J

    invoke-virtual {v5, v2, v3}, LBxdiQmt;->f6rOkeW(J)J

    move-result-wide v8

    sget-wide v5, LFLGa5;->l844Z:J

    new-instance v32, Lrt0wCs;

    const v2, 0x3f99999a    # 1.2f

    invoke-interface/range {v29 .. v29}, LRIs4oPKOG;->f6rOkeW()F

    move-result v3

    mul-float v33, v3, v2

    const/16 v37, 0x0

    const/16 v38, 0x1e

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v32 .. v38}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v12, 0x68

    const/4 v10, 0x0

    move/from16 v7, v17

    move-object/from16 v11, v32

    invoke-static/range {v4 .. v12}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    goto :goto_8

    :cond_8
    move/from16 v7, v17

    :goto_8
    iget-object v2, v0, LrQCa7j82;->K9OlLG:LtrRDpaY;

    invoke-virtual {v2}, LtrRDpaY;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v3, v2, v20

    if-lez v3, :cond_a

    invoke-virtual/range {v26 .. v26}, LYu0bm;->pCMOplmOO()Z

    move-result v3

    if-eqz v3, :cond_9

    move-wide/from16 v13, v30

    goto :goto_9

    :cond_9
    move-wide/from16 v13, v18

    :goto_9
    const v3, 0x3e8f5c29    # 0.28f

    mul-float/2addr v3, v2

    invoke-static {v13, v14, v3}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v5

    invoke-interface {v4}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v8

    const/4 v11, 0x0

    const/16 v12, 0x78

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    sget-wide v5, LFLGa5;->whjgU:J

    mul-float v8, v2, v1

    invoke-static {v5, v6, v8}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v5

    invoke-interface {v4}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v8

    new-instance v17, Lrt0wCs;

    invoke-interface/range {v29 .. v29}, LRIs4oPKOG;->f6rOkeW()F

    move-result v1

    mul-float v18, v1, v25

    const/16 v22, 0x0

    const/16 v23, 0x1e

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v12, 0x68

    move-object/from16 v11, v17

    invoke-static/range {v4 .. v12}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    sget-wide v5, LFLGa5;->l844Z:J

    invoke-static {v5, v6, v2}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v5

    invoke-interface {v4}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v8

    new-instance v17, Lrt0wCs;

    invoke-interface/range {v29 .. v29}, LRIs4oPKOG;->f6rOkeW()F

    move-result v1

    mul-float v18, v1, v16

    invoke-direct/range {v17 .. v23}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    move-object/from16 v11, v17

    invoke-static/range {v4 .. v12}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    :cond_a
    iget-object v0, v0, LrQCa7j82;->VqSO4Lt:Ljava/lang/Long;

    if-nez v0, :cond_b

    sget-wide v0, LXcKdE5p6S;->ADIKda:J

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v0, v1, v2}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v5

    const/4 v12, 0x0

    const/16 v13, 0x7e

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    :cond_b
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :goto_a
    invoke-static {v3, v12, v13}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    throw v0
.end method

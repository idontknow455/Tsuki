.class public final synthetic LKxp6kOP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:J

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLNVU1I76T;LbcOBOeMNL;LbcOBOeMNL;LcC6426;LrTBE8GKt;)V
    .locals 0

    .line 19
    iput p1, p0, LKxp6kOP;->ADIKda:I

    iput-object p8, p0, LKxp6kOP;->AAWjF6fH:Ljava/lang/Object;

    iput-object p4, p0, LKxp6kOP;->QVd7WzeM:Ljava/lang/Object;

    iput-wide p2, p0, LKxp6kOP;->ETXmI:J

    iput-object p7, p0, LKxp6kOP;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, LKxp6kOP;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, LKxp6kOP;->wZgCypW:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLBiWD0;LwrznDVW;Lku1nCC8J;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LKxp6kOP;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LKxp6kOP;->AAWjF6fH:Ljava/lang/Object;

    iput-object p7, p0, LKxp6kOP;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LKxp6kOP;->yzolvGg:Ljava/lang/Object;

    iput-object p6, p0, LKxp6kOP;->LyrUgTu:Ljava/lang/Object;

    iput-wide p1, p0, LKxp6kOP;->ETXmI:J

    iput-object p5, p0, LKxp6kOP;->wZgCypW:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, LKxp6kOP;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, LKxp6kOP;->wZgCypW:Ljava/lang/Object;

    iget-object v4, v0, LKxp6kOP;->LyrUgTu:Ljava/lang/Object;

    iget-object v5, v0, LKxp6kOP;->yzolvGg:Ljava/lang/Object;

    iget-object v6, v0, LKxp6kOP;->QVd7WzeM:Ljava/lang/Object;

    iget-object v7, v0, LKxp6kOP;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, LwrznDVW;

    check-cast v6, Ljava/util/List;

    move-object v9, v5

    check-cast v9, LBiWD0;

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    move-object v8, v3

    check-cast v8, Lku1nCC8J;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    if-nez v7, :cond_0

    move-object/from16 v29, v2

    goto/16 :goto_8

    :cond_0
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    iget-wide v10, v0, LKxp6kOP;->ETXmI:J

    if-eqz v3, :cond_1

    invoke-static {v7, v10, v11}, Ls4NUsDJA4;->ADIKda(LwrznDVW;J)Ljava/util/List;

    move-result-object v6

    :cond_1
    invoke-static {v7}, Ls4NUsDJA4;->K9OlLG(LwrznDVW;)LlHeGSFXII;

    move-result-object v0

    const/16 v3, 0xa

    const/high16 v4, 0x41200000    # 10.0f

    const v5, 0x3dcccccd    # 0.1f

    const/4 v7, 0x0

    const/4 v13, 0x2

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v13, :cond_2

    :goto_0
    move-object/from16 v29, v2

    goto/16 :goto_7

    :cond_2
    invoke-static {v6}, Ls4NUsDJA4;->LyrUgTu(Ljava/util/List;)F

    move-result v0

    cmpg-float v7, v0, v7

    if-gtz v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v1, v5, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {v6}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAXn6vn2N;

    iget-wide v4, v1, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v6}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAXn6vn2N;

    iget-wide v13, v1, LAXn6vn2N;->AAWjF6fH:J

    sub-long/2addr v13, v4

    const-wide/16 v15, 0x0

    cmp-long v1, v13, v15

    if-gtz v1, :cond_4

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v6, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, LAXn6vn2N;

    iget-wide v6, v15, LAXn6vn2N;->AAWjF6fH:J

    sub-long/2addr v6, v4

    long-to-double v6, v6

    move-object/from16 v29, v2

    move-object/from16 p0, v3

    long-to-double v2, v13

    div-double/2addr v6, v2

    mul-double/2addr v6, v2

    float-to-double v2, v0

    mul-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    add-long v17, v2, v4

    const/16 v27, 0x0

    const/16 v28, 0x7fd

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v15 .. v28}, LAXn6vn2N;->f6rOkeW(LAXn6vn2N;Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;I)LAXn6vn2N;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p0

    move-object/from16 v2, v29

    goto :goto_1

    :cond_5
    move-object/from16 v29, v2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_6
    :goto_2
    if-ge v3, v2, :cond_e

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, LAXn6vn2N;

    iget-wide v13, v5, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object/from16 v29, v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v13, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-static {v1, v5, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    invoke-static {v6}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAXn6vn2N;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v13, :cond_a

    :cond_9
    :goto_3
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_a
    invoke-static {v6}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAXn6vn2N;

    iget-wide v13, v2, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v6}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAXn6vn2N;

    iget-wide v4, v2, LAXn6vn2N;->AAWjF6fH:J

    sub-long/2addr v13, v4

    long-to-float v2, v13

    cmpg-float v4, v2, v7

    if-gtz v4, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v6}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAXn6vn2N;

    iget v4, v4, LAXn6vn2N;->QVd7WzeM:F

    invoke-static {v6}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LAXn6vn2N;

    iget v5, v5, LAXn6vn2N;->QVd7WzeM:F

    sub-float/2addr v4, v5

    div-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v5

    if-gtz v2, :cond_9

    :goto_4
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v5, 0x358637bd    # 1.0E-6f

    cmpg-float v2, v2, v5

    if-gez v2, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, LAXn6vn2N;

    iget v4, v1, LAXn6vn2N;->QVd7WzeM:F

    iget-wide v5, v13, LAXn6vn2N;->AAWjF6fH:J

    iget-wide v14, v1, LAXn6vn2N;->AAWjF6fH:J

    sub-long/2addr v5, v14

    long-to-float v5, v5

    mul-float/2addr v5, v0

    add-float v17, v5, v4

    const/16 v25, 0x0

    const/16 v26, 0x7fb

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v13 .. v26}, LAXn6vn2N;->f6rOkeW(LAXn6vn2N;Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;I)LAXn6vn2N;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    move-object v6, v2

    goto :goto_7

    :cond_d
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float/2addr v0, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, LAXn6vn2N;

    iget v4, v1, LAXn6vn2N;->QVd7WzeM:F

    iget v5, v13, LAXn6vn2N;->QVd7WzeM:F

    invoke-static {v5, v4, v0, v4}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v17

    const/16 v25, 0x0

    const/16 v26, 0x7fb

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v13 .. v26}, LAXn6vn2N;->f6rOkeW(LAXn6vn2N;Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;I)LAXn6vn2N;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    :goto_7
    const-string v0, "time:remap"

    invoke-virtual {v9, v12, v0, v6}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v13, 0x1

    invoke-static/range {v8 .. v13}, LG5BExk;->IeSHm(Lku1nCC8J;LBiWD0;JLjava/lang/String;Z)V

    :goto_8
    return-object v29

    :pswitch_0
    move-object/from16 v29, v2

    move-object v14, v7

    check-cast v14, LrTBE8GKt;

    move-object v15, v6

    check-cast v15, LNVU1I76T;

    move-object/from16 v18, v5

    check-cast v18, LcC6426;

    move-object/from16 v19, v4

    check-cast v19, LbcOBOeMNL;

    move-object/from16 v20, v3

    check-cast v20, LbcOBOeMNL;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    iget-wide v0, v0, LKxp6kOP;->ETXmI:J

    move-wide/from16 v16, v0

    invoke-static/range {v14 .. v22}, LG5BExk;->nEZWLFa(LrTBE8GKt;LNVU1I76T;JLcC6426;LbcOBOeMNL;LbcOBOeMNL;J)V

    return-object v29

    :pswitch_1
    move-object/from16 v29, v2

    move-object v2, v7

    check-cast v2, LrTBE8GKt;

    check-cast v6, LNVU1I76T;

    check-cast v5, LcC6426;

    move-object v7, v4

    check-cast v7, LbcOBOeMNL;

    move-object v8, v3

    check-cast v8, LbcOBOeMNL;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-object v3, v6

    move-object v6, v5

    iget-wide v4, v0, LKxp6kOP;->ETXmI:J

    invoke-static/range {v2 .. v10}, LG5BExk;->nEZWLFa(LrTBE8GKt;LNVU1I76T;JLcC6426;LbcOBOeMNL;LbcOBOeMNL;J)V

    return-object v29

    :pswitch_2
    move-object/from16 v29, v2

    move-object v11, v7

    check-cast v11, LrTBE8GKt;

    move-object v12, v6

    check-cast v12, LNVU1I76T;

    move-object v15, v5

    check-cast v15, LcC6426;

    move-object/from16 v16, v4

    check-cast v16, LbcOBOeMNL;

    move-object/from16 v17, v3

    check-cast v17, LbcOBOeMNL;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    iget-wide v13, v0, LKxp6kOP;->ETXmI:J

    invoke-static/range {v11 .. v19}, LG5BExk;->nEZWLFa(LrTBE8GKt;LNVU1I76T;JLcC6426;LbcOBOeMNL;LbcOBOeMNL;J)V

    return-object v29

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

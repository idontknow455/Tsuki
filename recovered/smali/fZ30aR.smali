.class public final synthetic LfZ30aR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(IJLNVU1I76T;LbcOBOeMNL;LbcOBOeMNL;LcC6426;LrTBE8GKt;)V
    .locals 0

    .line 19
    iput p1, p0, LfZ30aR;->ADIKda:I

    iput-object p5, p0, LfZ30aR;->AAWjF6fH:Ljava/lang/Object;

    iput-object p8, p0, LfZ30aR;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LfZ30aR;->ETXmI:Ljava/lang/Object;

    iput-wide p2, p0, LfZ30aR;->yzolvGg:J

    iput-object p7, p0, LfZ30aR;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, LfZ30aR;->wZgCypW:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLBiWD0;LwrznDVW;Lku1nCC8J;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LfZ30aR;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LfZ30aR;->AAWjF6fH:Ljava/lang/Object;

    iput-object p7, p0, LfZ30aR;->wZgCypW:Ljava/lang/Object;

    iput-wide p1, p0, LfZ30aR;->yzolvGg:J

    iput-object p3, p0, LfZ30aR;->QVd7WzeM:Ljava/lang/Object;

    iput-object p6, p0, LfZ30aR;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, LfZ30aR;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget v1, v0, LfZ30aR;->ADIKda:I

    iget-wide v2, v0, LfZ30aR;->yzolvGg:J

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v5, v0, LfZ30aR;->LyrUgTu:Ljava/lang/Object;

    iget-object v6, v0, LfZ30aR;->ETXmI:Ljava/lang/Object;

    iget-object v7, v0, LfZ30aR;->QVd7WzeM:Ljava/lang/Object;

    iget-object v8, v0, LfZ30aR;->wZgCypW:Ljava/lang/Object;

    iget-object v9, v0, LfZ30aR;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, LwrznDVW;

    check-cast v8, Ljava/util/List;

    move-object v11, v7

    check-cast v11, LBiWD0;

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    move-object v10, v5

    check-cast v10, Lku1nCC8J;

    if-nez v9, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-wide v1, v9, LwrznDVW;->pCMOplmOO:J

    invoke-static {v9}, Ls4NUsDJA4;->K9OlLG(LwrznDVW;)LlHeGSFXII;

    move-result-object v3

    iget-wide v12, v0, LfZ30aR;->yzolvGg:J

    const-string v0, "time:remap"

    if-eqz v3, :cond_5

    invoke-static {v8}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LAXn6vn2N;

    if-eqz v3, :cond_1

    iget v3, v3, LAXn6vn2N;->QVd7WzeM:F

    const-wide/16 v15, 0x1

    float-to-long v5, v3

    goto :goto_0

    :cond_1
    const-wide/16 v15, 0x1

    invoke-static {v9}, Ls4NUsDJA4;->K9OlLG(LwrznDVW;)LlHeGSFXII;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-wide v5, v3, LlHeGSFXII;->whjgU:J

    goto :goto_0

    :cond_2
    const-wide/16 v5, 0x0

    :goto_0
    invoke-static {v8}, LBVWVeKmIb;->NrZbcH(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LAXn6vn2N;

    if-eqz v3, :cond_3

    iget v3, v3, LAXn6vn2N;->QVd7WzeM:F

    float-to-long v7, v3

    goto :goto_1

    :cond_3
    move-wide v7, v5

    :goto_1
    sub-long v17, v7, v5

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(J)J

    move-result-wide v17

    cmp-long v3, v17, v15

    if-gez v3, :cond_4

    goto :goto_2

    :cond_4
    move-wide/from16 v15, v17

    :goto_2
    new-instance v17, LAXn6vn2N;

    move-wide/from16 v31, v1

    iget-wide v1, v9, LwrznDVW;->pCMOplmOO:J

    long-to-float v3, v5

    const/16 v29, 0x0

    const/16 v30, 0x7f9

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-wide/from16 v19, v1

    move/from16 v21, v3

    invoke-direct/range {v17 .. v30}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    move-object/from16 v1, v17

    new-instance v17, LAXn6vn2N;

    add-long v19, v31, v15

    long-to-float v2, v7

    move/from16 v21, v2

    invoke-direct/range {v17 .. v30}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    move-object/from16 v2, v17

    filled-new-array {v1, v2}, [LAXn6vn2N;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v11, v14, v0, v1}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v15, 0x1

    invoke-static/range {v10 .. v15}, LG5BExk;->IeSHm(Lku1nCC8J;LBiWD0;JLjava/lang/String;Z)V

    goto/16 :goto_6

    :cond_5
    move-wide/from16 v31, v1

    const-wide/16 v15, 0x1

    invoke-static {v8}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAXn6vn2N;

    if-eqz v1, :cond_6

    iget v1, v1, LAXn6vn2N;->QVd7WzeM:F

    :goto_3
    move/from16 v21, v1

    goto :goto_4

    :cond_6
    invoke-static {v9, v12, v13}, Ls4NUsDJA4;->ADIKda(LwrznDVW;J)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAXn6vn2N;

    if-eqz v1, :cond_7

    iget v1, v1, LAXn6vn2N;->QVd7WzeM:F

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    invoke-virtual {v9, v12, v13}, LwrznDVW;->ezDzCv6(J)J

    move-result-wide v1

    iget-wide v5, v9, LwrznDVW;->pCMOplmOO:J

    add-long v7, v5, v15

    cmp-long v3, v1, v7

    if-gez v3, :cond_8

    move-wide/from16 v35, v7

    goto :goto_5

    :cond_8
    move-wide/from16 v35, v1

    :goto_5
    new-instance v17, LAXn6vn2N;

    const/16 v29, 0x0

    const/16 v30, 0x7f9

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-wide/from16 v19, v5

    invoke-direct/range {v17 .. v30}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    move-object/from16 v1, v17

    new-instance v33, LAXn6vn2N;

    sub-long v2, v35, v31

    long-to-float v2, v2

    add-float v37, v21, v2

    const/16 v45, 0x0

    const/16 v46, 0x7f9

    const/16 v34, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v33 .. v46}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    move-object/from16 v2, v33

    filled-new-array {v1, v2}, [LAXn6vn2N;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v11, v14, v0, v1}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_6
    return-object v4

    :pswitch_0
    check-cast v9, LbcOBOeMNL;

    check-cast v7, LrTBE8GKt;

    check-cast v6, LNVU1I76T;

    check-cast v5, LcC6426;

    check-cast v8, LbcOBOeMNL;

    invoke-interface {v9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v5, v8}, LG5BExk;->ZgcfN(LcC6426;LbcOBOeMNL;)V

    invoke-virtual {v7}, LrTBE8GKt;->f6rOkeW()V

    invoke-virtual {v6, v0, v1, v2, v3}, LNVU1I76T;->ETXmI(JJ)V

    :cond_9
    return-object v4

    :pswitch_1
    check-cast v9, LbcOBOeMNL;

    check-cast v7, LrTBE8GKt;

    check-cast v6, LNVU1I76T;

    check-cast v5, LcC6426;

    check-cast v8, LbcOBOeMNL;

    invoke-interface {v9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v5, v8}, LG5BExk;->ZgcfN(LcC6426;LbcOBOeMNL;)V

    invoke-virtual {v7}, LrTBE8GKt;->f6rOkeW()V

    invoke-virtual {v6, v0, v1, v2, v3}, LNVU1I76T;->ETXmI(JJ)V

    :cond_a
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

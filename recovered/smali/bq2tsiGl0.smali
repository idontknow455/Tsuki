.class public final Lbq2tsiGl0;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LWM98S7JRC;LHFC7p;LwGMl1V;JLd5WrvaYu;LfGWhN;LSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbq2tsiGl0;->ADIKda:I

    .line 22
    iput-object p1, p0, Lbq2tsiGl0;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, Lbq2tsiGl0;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, Lbq2tsiGl0;->LyrUgTu:Ljava/lang/Object;

    iput-wide p4, p0, Lbq2tsiGl0;->AAWjF6fH:J

    iput-object p6, p0, Lbq2tsiGl0;->wZgCypW:Ljava/lang/Object;

    iput-object p7, p0, Lbq2tsiGl0;->K9OlLG:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LxIoW1C;JLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbq2tsiGl0;->ADIKda:I

    iput-object p1, p0, Lbq2tsiGl0;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, Lbq2tsiGl0;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, Lbq2tsiGl0;->yzolvGg:Ljava/lang/Object;

    iput-wide p4, p0, Lbq2tsiGl0;->AAWjF6fH:J

    iput-object p6, p0, Lbq2tsiGl0;->LyrUgTu:Ljava/lang/Object;

    iput-object p7, p0, Lbq2tsiGl0;->wZgCypW:Ljava/lang/Object;

    iput-object p8, p0, Lbq2tsiGl0;->K9OlLG:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lbq2tsiGl0;->ADIKda:I

    iget-object v2, v0, Lbq2tsiGl0;->K9OlLG:Ljava/lang/Object;

    iget-object v3, v0, Lbq2tsiGl0;->wZgCypW:Ljava/lang/Object;

    iget-object v4, v0, Lbq2tsiGl0;->LyrUgTu:Ljava/lang/Object;

    iget-object v5, v0, Lbq2tsiGl0;->yzolvGg:Ljava/lang/Object;

    iget-object v6, v0, Lbq2tsiGl0;->ETXmI:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v7, Lbq2tsiGl0;

    move-object v8, v6

    check-cast v8, LWM98S7JRC;

    move-object v9, v5

    check-cast v9, LHFC7p;

    move-object v10, v4

    check-cast v10, LwGMl1V;

    move-object v13, v3

    check-cast v13, Ld5WrvaYu;

    move-object v14, v2

    check-cast v14, LfGWhN;

    iget-wide v11, v0, Lbq2tsiGl0;->AAWjF6fH:J

    move-object/from16 v15, p2

    invoke-direct/range {v7 .. v15}, Lbq2tsiGl0;-><init>(LWM98S7JRC;LHFC7p;LwGMl1V;JLd5WrvaYu;LfGWhN;LSkjdi;)V

    move-object/from16 v0, p1

    iput-object v0, v7, Lbq2tsiGl0;->QVd7WzeM:Ljava/lang/Object;

    return-object v7

    :pswitch_0
    new-instance v8, Lbq2tsiGl0;

    iget-object v1, v0, Lbq2tsiGl0;->QVd7WzeM:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    move-object v11, v5

    check-cast v11, LxIoW1C;

    move-object v14, v4

    check-cast v14, LbcOBOeMNL;

    move-object v15, v3

    check-cast v15, LbcOBOeMNL;

    move-object/from16 v16, v2

    check-cast v16, LbcOBOeMNL;

    iget-wide v12, v0, Lbq2tsiGl0;->AAWjF6fH:J

    move-object/from16 v17, p2

    invoke-direct/range {v8 .. v17}, Lbq2tsiGl0;-><init>(Landroid/content/Context;Ljava/lang/String;LxIoW1C;JLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbq2tsiGl0;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lbq2tsiGl0;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lbq2tsiGl0;

    invoke-virtual {p0, v1}, Lbq2tsiGl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbq2tsiGl0;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lbq2tsiGl0;

    invoke-virtual {p0, v1}, Lbq2tsiGl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lbq2tsiGl0;->ADIKda:I

    const/4 v2, 0x0

    iget-object v3, v0, Lbq2tsiGl0;->K9OlLG:Ljava/lang/Object;

    iget-object v4, v0, Lbq2tsiGl0;->wZgCypW:Ljava/lang/Object;

    iget-object v5, v0, Lbq2tsiGl0;->LyrUgTu:Ljava/lang/Object;

    iget-object v6, v0, Lbq2tsiGl0;->yzolvGg:Ljava/lang/Object;

    iget-object v7, v0, Lbq2tsiGl0;->ETXmI:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lbq2tsiGl0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LumLoksz;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v8, v7

    check-cast v8, LWM98S7JRC;

    move-object v9, v6

    check-cast v9, LHFC7p;

    check-cast v5, LwGMl1V;

    iget-wide v14, v0, Lbq2tsiGl0;->AAWjF6fH:J

    move-object/from16 v16, v4

    check-cast v16, Ld5WrvaYu;

    move-object/from16 v17, v3

    check-cast v17, LfGWhN;

    :try_start_0
    iget-wide v10, v5, LwGMl1V;->ADIKda:J

    iget-wide v12, v5, LwGMl1V;->AAWjF6fH:J

    invoke-static/range {v8 .. v17}, Lq6Jrxn;->nccOKIk2y(LWM98S7JRC;LHFC7p;JJJLd5WrvaYu;LfGWhN;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, LQTFpCLH;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v0

    :goto_1
    return-object v2

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v1, v0, Lbq2tsiGl0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast v7, Ljava/lang/String;

    check-cast v6, LxIoW1C;

    check-cast v5, LbcOBOeMNL;

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v8, LGrZwg;->QVd7WzeM:Lts1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lts1;->LyrUgTu(Ljava/lang/String;)LGrZwg;

    move-result-object v5

    check-cast v4, LbcOBOeMNL;

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v3, LbcOBOeMNL;

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoV6mVb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v5, v4, v3}, LQJYaQJypl;->j8bBm6Bc(Landroid/content/Context;LxIoW1C;LGrZwg;ILoV6mVb;)LY09XYd5v;

    move-result-object v3

    iget-object v4, v3, LY09XYd5v;->ezDzCv6:LMqzS0vao;

    iget v5, v4, LMqzS0vao;->f6rOkeW:I

    iget v6, v4, LMqzS0vao;->whjgU:I

    iget v4, v4, LMqzS0vao;->UgSSdblux:I

    const-wide/16 v8, 0x0

    iget-wide v10, v0, Lbq2tsiGl0;->AAWjF6fH:J

    cmp-long v0, v10, v8

    if-lez v0, :cond_5

    if-gtz v4, :cond_1

    goto :goto_7

    :cond_1
    :try_start_1
    const-string v0, "tsuki_export_speed"

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZbzY8;->ETXmI(Ljava/lang/String;)LIUHvM;

    move-result-object v0

    long-to-double v7, v10

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v7, v9

    int-to-double v9, v4

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v1, v7

    const/4 v4, 0x1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v5, :cond_3

    if-lez v6, :cond_3

    if-gtz v1, :cond_2

    goto :goto_2

    :cond_2
    int-to-double v4, v5

    int-to-double v6, v6

    mul-double/2addr v4, v6

    int-to-double v6, v1

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_3
    :goto_2
    move-object v1, v2

    :goto_3
    invoke-static {v0, v1}, LZbzY8;->wZgCypW(LIUHvM;Ljava/lang/Double;)Ljava/lang/Long;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :goto_4
    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    nop

    instance-of v1, v0, LQTFpCLH;

    if-eqz v1, :cond_4

    goto :goto_6

    :cond_4
    move-object v2, v0

    :goto_6
    check-cast v2, Ljava/lang/Long;

    :cond_5
    :goto_7
    invoke-virtual {v3, v2}, LY09XYd5v;->f6rOkeW(Ljava/lang/Long;)LP3kFyK0g4;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

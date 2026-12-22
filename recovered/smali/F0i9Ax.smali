.class public final LF0i9Ax;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Landroid/content/Context;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/String;

.field public final synthetic QVd7WzeM:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LSkjdi;I)V
    .locals 0

    iput p5, p0, LF0i9Ax;->ADIKda:I

    iput-object p1, p0, LF0i9Ax;->AAWjF6fH:Landroid/content/Context;

    iput-object p2, p0, LF0i9Ax;->QVd7WzeM:Ljava/lang/String;

    iput-object p3, p0, LF0i9Ax;->ETXmI:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 7

    iget p1, p0, LF0i9Ax;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, LF0i9Ax;

    iget-object v3, p0, LF0i9Ax;->ETXmI:Ljava/lang/String;

    const/4 v5, 0x3

    iget-object v1, p0, LF0i9Ax;->AAWjF6fH:Landroid/content/Context;

    iget-object v2, p0, LF0i9Ax;->QVd7WzeM:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LF0i9Ax;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LSkjdi;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, LF0i9Ax;

    iget-object v4, p0, LF0i9Ax;->ETXmI:Ljava/lang/String;

    const/4 v6, 0x2

    iget-object v2, p0, LF0i9Ax;->AAWjF6fH:Landroid/content/Context;

    iget-object v3, p0, LF0i9Ax;->QVd7WzeM:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, LF0i9Ax;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LSkjdi;I)V

    return-object v1

    :pswitch_1
    move-object v5, p2

    new-instance v1, LF0i9Ax;

    iget-object v4, p0, LF0i9Ax;->ETXmI:Ljava/lang/String;

    const/4 v6, 0x1

    iget-object v2, p0, LF0i9Ax;->AAWjF6fH:Landroid/content/Context;

    iget-object v3, p0, LF0i9Ax;->QVd7WzeM:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, LF0i9Ax;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LSkjdi;I)V

    return-object v1

    :pswitch_2
    move-object v5, p2

    new-instance v1, LF0i9Ax;

    iget-object v4, p0, LF0i9Ax;->ETXmI:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v2, p0, LF0i9Ax;->AAWjF6fH:Landroid/content/Context;

    iget-object v3, p0, LF0i9Ax;->QVd7WzeM:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, LF0i9Ax;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LSkjdi;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LF0i9Ax;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LF0i9Ax;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LF0i9Ax;

    invoke-virtual {p0, v1}, LF0i9Ax;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LF0i9Ax;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LF0i9Ax;

    invoke-virtual {p0, v1}, LF0i9Ax;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LF0i9Ax;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LF0i9Ax;

    invoke-virtual {p0, v1}, LF0i9Ax;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, LF0i9Ax;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LF0i9Ax;

    invoke-virtual {p0, v1}, LF0i9Ax;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, LF0i9Ax;->ADIKda:I

    const/4 v2, 0x0

    iget-object v3, v0, LF0i9Ax;->ETXmI:Ljava/lang/String;

    iget-object v4, v0, LF0i9Ax;->QVd7WzeM:Ljava/lang/String;

    iget-object v0, v0, LF0i9Ax;->AAWjF6fH:Landroid/content/Context;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    const-string v6, "packages"

    invoke-direct {v1, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5, v3}, LGQ54eJClC;->NrZbcH(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "application/octet-stream"

    invoke-static {v0, v5, v4, v1}, LMxOrvpb7;->vnhhF08tq(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Loxz33;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Loxz33;->whjgU:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v2

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-static {v0, v4, v3}, Lkg2B870dM;->v1apS(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LCIEeezFy;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-static {v0, v4, v3}, Lkg2B870dM;->v1apS(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LCIEeezFy;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    invoke-static {v2, v1}, LpE6DD;->f6rOkeW(Ljava/lang/String;Ljava/util/List;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    move-object v2, v3

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x1388

    :goto_0
    new-instance v3, LghIqyIBc;

    invoke-static {v0}, Llw0;->bZnQgG(LCIEeezFy;)Le4yVz14B;

    move-result-object v4

    iget-object v4, v4, Le4yVz14B;->f6rOkeW:Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v0, v1, v2}, LvOY1MgJ;->wG8XtF(LCIEeezFy;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v4, v5, v0}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    :cond_3
    return-object v2

    :pswitch_2
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-static {v0, v4, v3}, Lkg2B870dM;->v1apS(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LCIEeezFy;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v1, LAXn6vn2N;

    sget-object v7, Ld24Zke;->BEZIER:Ld24Zke;

    const/4 v13, 0x0

    const/16 v14, 0x7f1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/high16 v5, -0x3cb80000    # -200.0f

    move-object v6, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v14}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    move-object v7, v6

    new-instance v2, LAXn6vn2N;

    const/4 v14, 0x0

    const/16 v15, 0x7f1

    const/4 v3, 0x0

    const-wide/16 v4, 0x1388

    const/high16 v6, 0x43480000    # 200.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v15}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    move-object v0, v2

    new-instance v2, LAXn6vn2N;

    const-wide/16 v4, 0x2710

    const/high16 v6, -0x3cb80000    # -200.0f

    invoke-direct/range {v2 .. v15}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    filled-new-array {v1, v0, v2}, [LAXn6vn2N;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "blue"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LAXn6vn2N;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v15}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    new-instance v3, LAXn6vn2N;

    move-object v4, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x1388

    move-object v8, v6

    const/high16 v6, -0x3cea0000    # -150.0f

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 p0, v0

    move-object/from16 v0, v16

    invoke-direct/range {v2 .. v15}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    new-instance v3, LAXn6vn2N;

    move-object v4, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v6, v4

    const-wide/16 v4, 0x2710

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 p1, v1

    move-object/from16 v1, v16

    invoke-direct/range {v2 .. v15}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    filled-new-array {v0, v1, v2}, [LAXn6vn2N;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, -0xc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lyluye;

    const-string v4, "red"

    invoke-direct {v3, v4, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lyluye;

    const-string v7, "pink"

    invoke-direct {v6, v7, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0xc8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lyluye;

    invoke-direct {v9, v1, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    const-string v11, "cyan"

    invoke-direct {v10, v11, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v6, v9, v10}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v14

    new-instance v3, Lyluye;

    invoke-direct {v3, v4, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    invoke-direct {v2, v7, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v1, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, -0x15e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lyluye;

    invoke-direct {v9, v11, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, v6, v9}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v15

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lyluye;

    invoke-direct {v3, v4, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v7, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    invoke-direct {v8, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    invoke-direct {v9, v11, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v6, v8, v9}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v16

    new-instance v2, Lyluye;

    invoke-direct {v2, v4, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    invoke-direct {v3, v7, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v1, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    invoke-direct {v8, v11, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v6, v8}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v21

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lyluye;

    invoke-direct {v3, v4, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    invoke-direct {v5, v7, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    invoke-direct {v8, v11, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v6, v8}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v22

    new-instance v3, Lyluye;

    invoke-direct {v3, v4, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    invoke-direct {v5, v7, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    invoke-direct {v8, v11, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v6, v8}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v23

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lyluye;

    invoke-direct {v3, v4, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    invoke-direct {v5, v7, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    invoke-direct {v8, v11, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v6, v8}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v24

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lyluye;

    invoke-direct {v3, v4, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v7, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    invoke-direct {v5, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    invoke-direct {v1, v11, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5, v1}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v25

    sget-object v1, LhdYbi;->QVd7WzeM:Lts1;

    new-instance v1, Lyluye;

    const-string v2, "kfPosX"

    move-object/from16 v3, p0

    invoke-direct {v1, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    const-string v3, "kfPosY"

    invoke-direct {v2, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v32

    new-instance v12, LCIEeezFy;

    const/16 v34, 0x0

    const v35, 0xebfe0f0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    sget-object v13, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    invoke-direct/range {v12 .. v35}, LCIEeezFy;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashMap;I)V

    move-object v0, v12

    :cond_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

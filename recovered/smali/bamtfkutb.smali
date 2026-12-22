.class public final Lbamtfkutb;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LEyVXRY;

.field public synthetic ADIKda:Ljava/lang/Object;

.field public final synthetic ETXmI:I

.field public final synthetic K9OlLG:J

.field public final synthetic LyrUgTu:LxIoW1C;

.field public final synthetic QVd7WzeM:Landroid/content/Context;

.field public final synthetic VqSO4Lt:J

.field public final synthetic qLct9R1Ik:I

.field public final synthetic rGxYDgGQl:Ljava/io/File;

.field public final synthetic rj2oTU:LQMBjA;

.field public final synthetic wZgCypW:LCIEeezFy;

.field public final synthetic yzolvGg:I


# direct methods
.method public constructor <init>(LEyVXRY;Landroid/content/Context;IILxIoW1C;LCIEeezFy;JJILQMBjA;Ljava/io/File;LSkjdi;)V
    .locals 0

    iput-object p1, p0, Lbamtfkutb;->AAWjF6fH:LEyVXRY;

    iput-object p2, p0, Lbamtfkutb;->QVd7WzeM:Landroid/content/Context;

    iput p3, p0, Lbamtfkutb;->ETXmI:I

    iput p4, p0, Lbamtfkutb;->yzolvGg:I

    iput-object p5, p0, Lbamtfkutb;->LyrUgTu:LxIoW1C;

    iput-object p6, p0, Lbamtfkutb;->wZgCypW:LCIEeezFy;

    iput-wide p7, p0, Lbamtfkutb;->K9OlLG:J

    iput-wide p9, p0, Lbamtfkutb;->VqSO4Lt:J

    iput p11, p0, Lbamtfkutb;->qLct9R1Ik:I

    iput-object p12, p0, Lbamtfkutb;->rj2oTU:LQMBjA;

    iput-object p13, p0, Lbamtfkutb;->rGxYDgGQl:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 15

    new-instance v0, Lbamtfkutb;

    iget-object v12, p0, Lbamtfkutb;->rj2oTU:LQMBjA;

    iget-object v13, p0, Lbamtfkutb;->rGxYDgGQl:Ljava/io/File;

    iget-object v1, p0, Lbamtfkutb;->AAWjF6fH:LEyVXRY;

    iget-object v2, p0, Lbamtfkutb;->QVd7WzeM:Landroid/content/Context;

    iget v3, p0, Lbamtfkutb;->ETXmI:I

    iget v4, p0, Lbamtfkutb;->yzolvGg:I

    iget-object v5, p0, Lbamtfkutb;->LyrUgTu:LxIoW1C;

    iget-object v6, p0, Lbamtfkutb;->wZgCypW:LCIEeezFy;

    iget-wide v7, p0, Lbamtfkutb;->K9OlLG:J

    iget-wide v9, p0, Lbamtfkutb;->VqSO4Lt:J

    iget v11, p0, Lbamtfkutb;->qLct9R1Ik:I

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lbamtfkutb;-><init>(LEyVXRY;Landroid/content/Context;IILxIoW1C;LCIEeezFy;JJILQMBjA;Ljava/io/File;LSkjdi;)V

    move-object/from16 p0, p1

    iput-object p0, v0, Lbamtfkutb;->ADIKda:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, Lbamtfkutb;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lbamtfkutb;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, Lbamtfkutb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget-object v9, v1, Lbamtfkutb;->rj2oTU:LQMBjA;

    iget-object v14, v1, Lbamtfkutb;->LyrUgTu:LxIoW1C;

    iget-object v3, v1, Lbamtfkutb;->QVd7WzeM:Landroid/content/Context;

    iget-object v10, v1, Lbamtfkutb;->wZgCypW:LCIEeezFy;

    iget-object v11, v10, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    iget-object v0, v1, Lbamtfkutb;->ADIKda:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, LumLoksz;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v1, Lbamtfkutb;->AAWjF6fH:LEyVXRY;

    invoke-static {}, LD6XXVv2Lc;->whjgU()LGQLkfXa;

    move-result-object v2

    iput-object v2, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    :try_start_0
    new-instance v2, Laj514aF;

    iget v4, v1, Lbamtfkutb;->ETXmI:I

    iget v5, v1, Lbamtfkutb;->yzolvGg:I
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch LwNMyfhe2; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v8, 0x0

    const/4 v7, 0x0

    move-object v6, v14

    :try_start_1
    invoke-direct/range {v2 .. v8}, Laj514aF;-><init>(Landroid/content/Context;IILxIoW1C;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch LwNMyfhe2; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    move-object v13, v11

    move-object v11, v3

    :try_start_2
    iget-wide v4, v1, Lbamtfkutb;->K9OlLG:J

    iget-wide v6, v1, Lbamtfkutb;->VqSO4Lt:J

    iget v8, v1, Lbamtfkutb;->qLct9R1Ik:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch LwNMyfhe2; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v16, v10

    :try_start_3
    new-instance v10, LUu1AN;

    const/4 v0, 0x5

    invoke-direct {v10, v12, v0}, LUu1AN;-><init>(LumLoksz;I)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch LwNMyfhe2; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v3, v16

    :try_start_4
    invoke-virtual/range {v2 .. v10}, Laj514aF;->f6rOkeW(LCIEeezFy;JJILQMBjA;LUu1AN;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch LwNMyfhe2; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object v2, v3

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v2, v3

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v2, v16

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v2, v10

    goto :goto_1

    :catch_3
    move-exception v0

    move-object v14, v6

    :goto_0
    move-object v2, v10

    move-object v13, v11

    move-object v11, v3

    goto :goto_1

    :catch_4
    move-exception v0

    goto :goto_0

    :goto_1
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v0, LUbWvtI5;

    if-nez v3, :cond_4

    invoke-static {v13}, Ls6jImW7A;->AAWjF6fH(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v13}, LvOY1MgJ;->LyrUgTu(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v13}, Ls6jImW7A;->AAWjF6fH(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_0

    invoke-virtual {v9, v2}, LQMBjA;->whjgU(LCIEeezFy;)V

    iget-wide v3, v1, Lbamtfkutb;->K9OlLG:J

    iget-wide v6, v1, Lbamtfkutb;->VqSO4Lt:J

    const/4 v8, 0x0

    move-object v5, v14

    invoke-static/range {v2 .. v8}, LyhKfRoIU;->RB9Whqf(LCIEeezFy;JLxIoW1C;JLvIPEtc6;)Ljava/util/Map;

    move-result-object v0

    move-wide/from16 v19, v6

    const/4 v5, 0x0

    invoke-virtual {v9, v5, v2, v0}, LQMBjA;->f6rOkeW(ILCIEeezFy;Ljava/util/Map;)V

    new-instance v15, LR7s6l;

    invoke-interface {v12}, LumLoksz;->wZgCypW()LURTwCe9Pt;

    move-result-object v0

    invoke-static {v0}, LVVuLd;->whjgU(LURTwCe9Pt;)LAW1fgN;

    move-result-object v0

    iget-wide v6, v2, LCIEeezFy;->rGxYDgGQl:J

    move-object v8, v12

    iget v12, v1, Lbamtfkutb;->ETXmI:I

    iget v13, v1, Lbamtfkutb;->yzolvGg:I

    move-wide/from16 v16, v6

    move-object v10, v15

    move-object v15, v0

    invoke-direct/range {v10 .. v17}, LR7s6l;-><init>(Landroid/content/Context;IILxIoW1C;LAW1fgN;J)V

    move-object v15, v10

    :try_start_5
    invoke-virtual {v15, v2}, LR7s6l;->f6rOkeW(LCIEeezFy;)V

    move-object/from16 v16, v2

    move-wide/from16 v17, v3

    invoke-virtual/range {v15 .. v20}, LR7s6l;->ezDzCv6(LCIEeezFy;JJ)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v2, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v15}, LR7s6l;->whjgU()V

    :goto_3
    move-object v2, v0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v15}, LR7s6l;->whjgU()V

    throw v0

    :cond_0
    move-object v8, v12

    goto :goto_3

    :goto_4
    :try_start_6
    invoke-static {v8}, LVVuLd;->rj2oTU(LumLoksz;)V

    new-instance v3, Ljava/io/FileOutputStream;

    iget-object v0, v1, Lbamtfkutb;->rGxYDgGQl:Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {v2, v0, v1, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v0, :cond_1

    :try_start_8
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_1
    :try_start_9
    const-string v0, "PNG encode failed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-static {v3, v1}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_5
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_2
    new-instance v1, Lj1bB5;

    const-string v2, "3D model GPU render failed"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    new-instance v1, LUbWvtI5;

    const-string v2, "Puppet mesh could not be rendered on the GPU"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    throw v0

    :catch_5
    move-exception v0

    throw v0

    :catch_6
    move-exception v0

    throw v0
.end method

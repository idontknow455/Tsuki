.class public final LtfBHJ;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Landroid/content/Context;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LSkjdi;I)V
    .locals 0

    iput p3, p0, LtfBHJ;->ADIKda:I

    iput-object p1, p0, LtfBHJ;->AAWjF6fH:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 1

    iget p1, p0, LtfBHJ;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, LtfBHJ;

    iget-object p0, p0, LtfBHJ;->AAWjF6fH:Landroid/content/Context;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, LtfBHJ;-><init>(Landroid/content/Context;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LtfBHJ;

    iget-object p0, p0, LtfBHJ;->AAWjF6fH:Landroid/content/Context;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, LtfBHJ;-><init>(Landroid/content/Context;LSkjdi;I)V

    return-object p1

    :pswitch_1
    new-instance p1, LtfBHJ;

    iget-object p0, p0, LtfBHJ;->AAWjF6fH:Landroid/content/Context;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, LtfBHJ;-><init>(Landroid/content/Context;LSkjdi;I)V

    return-object p1

    :pswitch_2
    new-instance p1, LtfBHJ;

    iget-object p0, p0, LtfBHJ;->AAWjF6fH:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, LtfBHJ;-><init>(Landroid/content/Context;LSkjdi;I)V

    return-object p1

    :pswitch_3
    new-instance p1, LtfBHJ;

    iget-object p0, p0, LtfBHJ;->AAWjF6fH:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, LtfBHJ;-><init>(Landroid/content/Context;LSkjdi;I)V

    return-object p1

    :pswitch_4
    new-instance p1, LtfBHJ;

    iget-object p0, p0, LtfBHJ;->AAWjF6fH:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, LtfBHJ;-><init>(Landroid/content/Context;LSkjdi;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LtfBHJ;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LtfBHJ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LtfBHJ;

    invoke-virtual {p0, v1}, LtfBHJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LtfBHJ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LtfBHJ;

    invoke-virtual {p0, v1}, LtfBHJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LtfBHJ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LtfBHJ;

    invoke-virtual {p0, v1}, LtfBHJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, LtfBHJ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LtfBHJ;

    invoke-virtual {p0, v1}, LtfBHJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, LtfBHJ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LtfBHJ;

    invoke-virtual {p0, v1}, LtfBHJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, LtfBHJ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LtfBHJ;

    invoke-virtual {p0, v1}, LtfBHJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LtfBHJ;->ADIKda:I

    const-string v2, "library.json"

    const-string v3, "presets"

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, v0, LtfBHJ;->AAWjF6fH:Landroid/content/Context;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object v1, LkTEmRQrkC;->f6rOkeW:Ljava/util/Set;

    invoke-static {v0}, LkTEmRQrkC;->ul9uLJUM(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    array-length v1, v0

    move-wide v8, v4

    move v2, v7

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v6, v3

    move-wide v11, v4

    move v10, v7

    :goto_1
    if-ge v10, v6, :cond_2

    aget-object v13, v3, v10

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LZbzY8;->j8bBm6Bc(Ljava/io/File;)J

    move-result-wide v13

    add-long/2addr v11, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_0
    move-wide v11, v4

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v11

    :cond_2
    :goto_2
    add-long/2addr v8, v11

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move-wide v4, v8

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    :cond_5
    :goto_3
    invoke-static {v4, v5}, LVVuLd;->v1apS(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance v1, LeLrpWci2;

    const/16 v4, 0x11

    invoke-direct {v1, v4}, LeLrpWci2;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v4, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, v1}, LAzTh91e;->w1oFEcp8(Ljava/io/File;LdLG4I;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    nop

    instance-of v1, v0, LQTFpCLH;

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    move-object v6, v0

    :goto_5
    return-object v6

    :pswitch_2
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance v1, LeLrpWci2;

    const/16 v4, 0x10

    invoke-direct {v1, v4}, LeLrpWci2;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v4, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, v1}, LAzTh91e;->w1oFEcp8(Ljava/io/File;LdLG4I;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    nop

    instance-of v1, v0, LQTFpCLH;

    if-eqz v1, :cond_7

    goto :goto_7

    :cond_7
    move-object v6, v0

    :goto_7
    return-object v6

    :pswitch_3
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {}, Lxc1;->yzolvGg()LkeVpa;

    move-result-object v1

    const-string v2, "_id"

    invoke-virtual {v1, v2}, LkeVpa;->add(Ljava/lang/Object;)Z

    const-string v2, "_display_name"

    invoke-virtual {v1, v2}, LkeVpa;->add(Ljava/lang/Object;)Z

    const-string v2, "mime_type"

    invoke-virtual {v1, v2}, LkeVpa;->add(Ljava/lang/Object;)Z

    const-string v2, "duration"

    invoke-virtual {v1, v2}, LkeVpa;->add(Ljava/lang/Object;)Z

    const-string v3, "artist"

    invoke-virtual {v1, v3}, LkeVpa;->add(Ljava/lang/Object;)Z

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1d

    const-string v14, "bucket_display_name"

    if-lt v8, v10, :cond_8

    invoke-virtual {v1, v14}, LkeVpa;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v1}, Lxc1;->AAWjF6fH(LkeVpa;)LkeVpa;

    move-result-object v1

    new-array v8, v7, [Ljava/lang/String;

    invoke-virtual {v1, v8}, LkeVpa;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, [Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v13, "date_added DESC"

    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v8, :cond_12

    :try_start_3
    aget-object v0, v10, v7

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    const/4 v7, 0x1

    aget-object v7, v10, v7

    invoke-interface {v8, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    const/4 v11, 0x2

    aget-object v10, v10, v11

    invoke-interface {v8, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    :goto_8
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-interface {v8, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v8, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    new-instance v16, Ldxk4a;

    invoke-static {v9, v11, v12}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v7, :cond_9

    invoke-interface {v8, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-nez v11, :cond_9

    invoke-interface {v8, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :goto_9
    move-object v2, v0

    goto/16 :goto_12

    :cond_9
    move-object v11, v6

    :goto_a
    if-nez v11, :cond_a

    const-string v11, "Audio"

    :cond_a
    move-object/from16 v18, v11

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_9

    :goto_b
    if-ltz v10, :cond_b

    invoke-interface {v8, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-nez v11, :cond_b

    invoke-interface {v8, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v19, v11

    goto :goto_c

    :cond_b
    move-object/from16 v19, v6

    :goto_c
    if-ltz v13, :cond_c

    invoke-interface {v8, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    move-wide/from16 v20, v11

    goto :goto_d

    :cond_c
    move-wide/from16 v20, v4

    :goto_d
    if-ltz v15, :cond_e

    if-ltz v15, :cond_d

    invoke-interface {v8, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-interface {v8, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_e

    :cond_d
    move-object v11, v6

    :goto_e
    move-object/from16 v22, v11

    goto :goto_f

    :cond_e
    move-object/from16 v22, v6

    :goto_f
    invoke-interface {v8, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    if-ltz v11, :cond_f

    invoke-interface {v8, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-nez v12, :cond_f

    invoke-interface {v8, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_10

    :cond_f
    move-object v11, v6

    :goto_10
    if-eqz v11, :cond_10

    invoke-static {v11}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_10

    move-object/from16 v23, v11

    goto :goto_11

    :cond_10
    move-object/from16 v23, v6

    :goto_11
    invoke-direct/range {v16 .. v23}, Ldxk4a;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, v16

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_8

    :cond_11
    :try_start_4
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_13

    :goto_12
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {v8, v2}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    :cond_12
    :goto_13
    return-object v1

    :pswitch_4
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object v1, Ln5w0Vs4q;->f6rOkeW:Ln5w0Vs4q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "tsuki_ads"

    invoke-virtual {v0, v1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "ticket_day"

    const-wide/16 v2, -0x1

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-string v3, "ticket_count"

    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_13

    if-gez v0, :cond_14

    :cond_13
    move v0, v7

    :cond_14
    rsub-int/lit8 v0, v0, 0x5

    if-gez v0, :cond_15

    goto :goto_14

    :cond_15
    move v7, v0

    :goto_14
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v7}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

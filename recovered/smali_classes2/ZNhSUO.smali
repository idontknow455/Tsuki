.class public final synthetic LZNhSUO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll3RCqHWn;
.implements LKo0TMs;
.implements LzMWLs;
.implements Lorg/mozilla/javascript/ContextAction;
.implements LZNNyVyLl;
.implements Lhi8xrz;
.implements Lcom/google/mediapipe/framework/PacketListCallback;
.implements LJMynTU3J;
.implements Lorg/mozilla/javascript/ast/NodeVisitor;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LZNhSUO;->ADIKda:I

    iput-object p1, p0, LZNhSUO;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LZNhSUO;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AAWjF6fH(Ljava/lang/Object;)Lw42;
    .locals 1

    iget-object v0, p0, LZNhSUO;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LYnvd67L;

    iget-object p0, p0, LZNhSUO;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LilvUW61U;

    check-cast p1, Ljava/lang/Void;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object p1

    iput-object p1, v0, LYnvd67L;->ezDzCv6:Lw42;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {p0}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public HFMOOd6dn(Lw42;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LZNhSUO;->ADIKda:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, LZNhSUO;->AAWjF6fH:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LtKiDvJSY;

    iget-object p0, p0, LZNhSUO;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lw42;

    const-string p1, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    iget-object v2, v0, LtKiDvJSY;->wZgCypW:LW5H5um5N;

    const/16 v3, 0x8

    const/16 v4, 0x193

    const/16 v5, 0xc8

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {p0}, Lw42;->AAWjF6fH()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {p0}, Lw42;->pCMOplmOO()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    iput-object p0, v0, LtKiDvJSY;->UgSSdblux:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-object v8, v0, LtKiDvJSY;->UgSSdblux:Ljava/net/HttpURLConnection;

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iget-object v9, v0, LtKiDvJSY;->UgSSdblux:Ljava/net/HttpURLConnection;

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    if-ne v9, v5, :cond_2

    :try_start_3
    monitor-enter v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput v3, v0, LtKiDvJSY;->ezDzCv6:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-exit v0

    iget-object v11, v0, LtKiDvJSY;->K9OlLG:LbCaxHSD;

    sget-object v12, LbCaxHSD;->UgSSdblux:Ljava/util/Date;

    invoke-virtual {v11, v6, v12}, LbCaxHSD;->l844Z(ILjava/util/Date;)V

    iget-object v11, v0, LtKiDvJSY;->UgSSdblux:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, v11}, LtKiDvJSY;->AAWjF6fH(Ljava/net/HttpURLConnection;)LuJAF4F;

    move-result-object v11

    iget-object v12, v11, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v12, Ljava/net/HttpURLConnection;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-nez v12, :cond_0

    goto :goto_3

    :cond_0
    :try_start_6
    invoke-virtual {v12}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v12
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v11, v12}, LuJAF4F;->pCMOplmOO(Ljava/io/InputStream;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v12, :cond_2

    :goto_0
    :try_start_8
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_3

    :catchall_0
    move-exception v9

    goto :goto_1

    :catchall_1
    move-exception v9

    move-object v12, v7

    :goto_1
    if-eqz v12, :cond_1

    :try_start_9
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_0
    :cond_1
    :try_start_a
    throw v9
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_1
    move-object v12, v7

    :catch_2
    if-eqz v12, :cond_2

    goto :goto_0

    :goto_2
    move-object v7, p0

    goto/16 :goto_c

    :catchall_2
    move-exception v3

    goto :goto_2

    :catchall_3
    move-exception v9

    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw v9
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_3
    :cond_2
    :goto_3
    invoke-virtual {v0, p0, v8}, LtKiDvJSY;->whjgU(Ljava/io/InputStream;Ljava/io/InputStream;)V

    monitor-enter v0

    :try_start_d
    iput-boolean v6, v0, LtKiDvJSY;->whjgU:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    monitor-exit v0

    iget-boolean p0, v0, LtKiDvJSY;->l844Z:Z

    if-nez p0, :cond_3

    invoke-static {v9}, LtKiDvJSY;->ul9uLJUM(I)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_4

    :cond_3
    move v1, v6

    :goto_4
    if-eqz v1, :cond_4

    new-instance p0, Ljava/util/Date;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, p0}, LtKiDvJSY;->QVd7WzeM(Ljava/util/Date;)V

    :cond_4
    if-nez v1, :cond_7

    if-ne v9, v5, :cond_5

    goto :goto_6

    :cond_5
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-ne v9, v4, :cond_6

    iget-object p0, v0, LtKiDvJSY;->UgSSdblux:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, LtKiDvJSY;->UgSSdblux(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0

    :cond_6
    new-instance p1, LqWG4ljV;

    invoke-direct {p1, v9, v6, p0}, LqWG4ljV;-><init>(IILjava/lang/String;)V

    :goto_5
    invoke-virtual {v0, p1}, LtKiDvJSY;->HFMOOd6dn(LB0iq3dAE;)V

    goto/16 :goto_b

    :cond_7
    :goto_6
    invoke-virtual {v0}, LtKiDvJSY;->pCMOplmOO()V

    goto/16 :goto_b

    :catchall_4
    move-exception p0

    :try_start_e
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    throw p0

    :catchall_5
    move-exception v3

    move-object v10, v7

    goto :goto_2

    :catch_4
    move-object v10, v7

    goto :goto_8

    :catchall_6
    move-exception v3

    move-object v8, v7

    move-object v10, v8

    goto :goto_2

    :catch_5
    move-object v8, v7

    :goto_7
    move-object v10, v8

    goto :goto_8

    :catchall_7
    move-exception v3

    move-object v8, v7

    move-object v10, v8

    goto/16 :goto_c

    :catch_6
    move-object p0, v7

    move-object v8, p0

    goto :goto_7

    :cond_8
    :try_start_f
    new-instance v8, Ljava/io/IOException;

    invoke-virtual {p0}, Lw42;->HFMOOd6dn()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v8, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v8
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catch_7
    :goto_8
    :try_start_10
    iget-boolean v9, v0, LtKiDvJSY;->l844Z:Z

    if-eqz v9, :cond_9

    monitor-enter v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    iput v3, v0, LtKiDvJSY;->ezDzCv6:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :try_start_12
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    goto :goto_9

    :catchall_8
    move-exception v3

    :try_start_13
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    throw v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :cond_9
    :goto_9
    invoke-virtual {v0, p0, v8}, LtKiDvJSY;->whjgU(Ljava/io/InputStream;Ljava/io/InputStream;)V

    monitor-enter v0

    :try_start_15
    iput-boolean v6, v0, LtKiDvJSY;->whjgU:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    monitor-exit v0

    iget-boolean p0, v0, LtKiDvJSY;->l844Z:Z

    if-nez p0, :cond_a

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, LtKiDvJSY;->ul9uLJUM(I)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_a

    :cond_a
    move v1, v6

    :cond_b
    :goto_a
    if-eqz v1, :cond_c

    new-instance p0, Ljava/util/Date;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, p0}, LtKiDvJSY;->QVd7WzeM(Ljava/util/Date;)V

    :cond_c
    if-nez v1, :cond_7

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v5, :cond_d

    goto :goto_6

    :cond_d
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v4, :cond_e

    iget-object p0, v0, LtKiDvJSY;->UgSSdblux:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, LtKiDvJSY;->UgSSdblux(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0

    :cond_e
    new-instance p1, LqWG4ljV;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p1, v1, v6, p0}, LqWG4ljV;-><init>(IILjava/lang/String;)V

    goto/16 :goto_5

    :goto_b
    iput-object v7, v0, LtKiDvJSY;->UgSSdblux:Ljava/net/HttpURLConnection;

    invoke-static {v7}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object p0

    return-object p0

    :catchall_9
    move-exception p0

    :try_start_16
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    throw p0

    :goto_c
    invoke-virtual {v0, v7, v8}, LtKiDvJSY;->whjgU(Ljava/io/InputStream;Ljava/io/InputStream;)V

    monitor-enter v0

    :try_start_17
    iput-boolean v6, v0, LtKiDvJSY;->whjgU:Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    monitor-exit v0

    iget-boolean p0, v0, LtKiDvJSY;->l844Z:Z

    if-nez p0, :cond_f

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, LtKiDvJSY;->ul9uLJUM(I)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_d

    :cond_f
    move v1, v6

    :cond_10
    :goto_d
    if-eqz v1, :cond_11

    new-instance p0, Ljava/util/Date;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct {p0, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, p0}, LtKiDvJSY;->QVd7WzeM(Ljava/util/Date;)V

    :cond_11
    if-nez v1, :cond_13

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v5, :cond_13

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v4, :cond_12

    iget-object p0, v0, LtKiDvJSY;->UgSSdblux:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, LtKiDvJSY;->UgSSdblux(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0

    :cond_12
    new-instance p1, LqWG4ljV;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p1, v1, v6, p0}, LqWG4ljV;-><init>(IILjava/lang/String;)V

    invoke-virtual {v0, p1}, LtKiDvJSY;->HFMOOd6dn(LB0iq3dAE;)V

    goto :goto_e

    :cond_13
    invoke-virtual {v0}, LtKiDvJSY;->pCMOplmOO()V

    :goto_e
    throw v3

    :catchall_a
    move-exception p0

    :try_start_18
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    throw p0

    :pswitch_0
    iget-object v0, p0, LZNhSUO;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LbTOPMZH;

    iget-object p0, p0, LZNhSUO;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2, p0}, LbTOPMZH;->HFMOOd6dn(Lw42;JLjava/util/HashMap;)Lw42;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, LZNhSUO;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LbTOPMZH;

    iget-object p0, p0, LZNhSUO;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/Date;

    invoke-virtual {p1}, Lw42;->AAWjF6fH()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v0, v0, LbTOPMZH;->wZgCypW:Ljava/lang/Object;

    check-cast v0, LbCaxHSD;

    iget-object v2, v0, LbCaxHSD;->whjgU:Ljava/lang/Object;

    monitor-enter v2

    :try_start_19
    iget-object v0, v0, LbCaxHSD;->f6rOkeW:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_fetch_status"

    const/4 v3, -0x1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_fetch_time_in_millis"

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v2

    goto :goto_f

    :catchall_b
    move-exception p0

    monitor-exit v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    throw p0

    :cond_14
    invoke-virtual {p1}, Lw42;->HFMOOd6dn()Ljava/lang/Exception;

    move-result-object p0

    if-nez p0, :cond_15

    goto :goto_f

    :cond_15
    instance-of p0, p0, Lv35M3Cb3;

    iget-object v0, v0, LbTOPMZH;->wZgCypW:Ljava/lang/Object;

    check-cast v0, LbCaxHSD;

    iget-object v2, v0, LbCaxHSD;->whjgU:Ljava/lang/Object;

    if-eqz p0, :cond_16

    monitor-enter v2

    :try_start_1a
    iget-object p0, v0, LbCaxHSD;->f6rOkeW:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "last_fetch_status"

    const/4 v1, 0x2

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v2

    goto :goto_f

    :catchall_c
    move-exception p0

    monitor-exit v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    throw p0

    :cond_16
    monitor-enter v2

    :try_start_1b
    iget-object p0, v0, LbCaxHSD;->f6rOkeW:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "last_fetch_status"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v2

    :goto_f
    return-object p1

    :catchall_d
    move-exception p0

    monitor-exit v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    throw p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LZNhSUO;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LpcD6QGD1;

    iget-object p0, p0, LZNhSUO;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lnq7dCf;

    move-object v1, p1

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object p1, v0, LpcD6QGD1;->ETXmI:LQjdIAv8m;

    iget v2, p1, LQjdIAv8m;->whjgU:I

    invoke-virtual {v0, v1, p0, v2}, LpcD6QGD1;->ul9uLJUM(Landroid/database/sqlite/SQLiteDatabase;Lnq7dCf;I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LlQsc9bML5;->values()[LlQsc9bML5;

    move-result-object v2

    array-length v3, v2

    const/4 v10, 0x0

    move v4, v10

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    iget-object v6, p0, Lnq7dCf;->ezDzCv6:LlQsc9bML5;

    if-ne v5, v6, :cond_0

    goto :goto_1

    :cond_0
    iget v6, p1, LQjdIAv8m;->whjgU:I

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v6, v7

    if-gtz v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v5}, Lnq7dCf;->whjgU(LlQsc9bML5;)Lnq7dCf;

    move-result-object v5

    invoke-virtual {v0, v1, v5, v6}, LpcD6QGD1;->ul9uLJUM(Landroid/database/sqlite/SQLiteDatabase;Lnq7dCf;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "event_id IN ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v0, v10

    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v11, 0x1

    if-ge v0, v2, :cond_4

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LHcyt6H;

    iget-wide v2, v2, LHcyt6H;->f6rOkeW:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v11

    if-ge v0, v2, :cond_3

    const/16 v2, 0x2c

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "name"

    const-string v2, "value"

    const-string v3, "event_id"

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "event_metadata"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    :goto_4
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_5

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v0, LSm3ABET;

    invoke-interface {p1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, LSm3ABET;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_6
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHcyt6H;

    iget-wide v1, v0, LHcyt6H;->f6rOkeW:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    iget-object v3, v0, LHcyt6H;->ezDzCv6:LkaS2GEz;

    invoke-virtual {v3}, LkaS2GEz;->ezDzCv6()LwCoRN;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LSm3ABET;

    iget-object v6, v5, LSm3ABET;->f6rOkeW:Ljava/lang/String;

    iget-object v5, v5, LSm3ABET;->whjgU:Ljava/lang/String;

    invoke-virtual {v3, v6, v5}, LwCoRN;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    iget-object v0, v0, LHcyt6H;->whjgU:Lnq7dCf;

    invoke-virtual {v3}, LwCoRN;->l844Z()LkaS2GEz;

    move-result-object v3

    new-instance v4, LHcyt6H;

    invoke-direct {v4, v1, v2, v0, v3}, LHcyt6H;-><init>(JLnq7dCf;LkaS2GEz;)V

    invoke-interface {p1, v4}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    return-object v9

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p0
.end method

.method public ezDzCv6(Lt1;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LZNhSUO;->ADIKda:I

    iget-object v1, p0, LZNhSUO;->QVd7WzeM:Ljava/lang/Object;

    iget-object p0, p0, LZNhSUO;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LhLre3N;

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lt1;->f6rOkeW(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget v0, v1, LhLre3N;->ADIKda:I

    const-string v1, ""

    packed-switch v0, :pswitch_data_1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "android.hardware.type.television"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "tv"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "android.hardware.type.watch"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "watch"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "android.hardware.type.automotive"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "auto"

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "android.hardware.type.embedded"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string v1, "embedded"

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_0
    new-instance p1, LmwBAfJ;

    invoke-direct {p1, p0, v1}, LmwBAfJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :pswitch_3
    check-cast v1, LFUSQDn;

    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, v1, LFUSQDn;->UgSSdblux:Ll3RCqHWn;

    invoke-interface {p0, p1}, Ll3RCqHWn;->ezDzCv6(Lt1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l844Z()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LZNhSUO;->ADIKda:I

    const/4 v1, 0x0

    iget-object v2, p0, LZNhSUO;->QVd7WzeM:Ljava/lang/Object;

    iget-object p0, p0, LZNhSUO;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LuJAF4F;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p0, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v3, LpcD6QGD1;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v6, Lb2CIRsOe;->wZgCypW:Lb2CIRsOe;

    invoke-virtual {v3, v4, v5, v6, v2}, LpcD6QGD1;->UgSSdblux(JLb2CIRsOe;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v2, Ljava/lang/Iterable;

    iget-object p0, p0, LuJAF4F;->ETXmI:Ljava/lang/Object;

    check-cast p0, LpcD6QGD1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2}, LpcD6QGD1;->ADIKda(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "DELETE FROM events WHERE _id in "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LpcD6QGD1;->f6rOkeW()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public process(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LZNhSUO;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lcom/google/mediapipe/tasks/core/OutputHandler;

    iget-object p0, p0, LZNhSUO;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lcom/google/mediapipe/tasks/core/logging/TasksStatsLogger;

    invoke-static {v0, p0, p1}, Lcom/google/mediapipe/tasks/core/TaskRunner;->lambda$create$0(Lcom/google/mediapipe/tasks/core/OutputHandler;Lcom/google/mediapipe/tasks/core/logging/TasksStatsLogger;Ljava/util/List;)V

    return-void
.end method

.method public run(Lorg/mozilla/javascript/Context;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LZNhSUO;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget-object p0, p0, LZNhSUO;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lorg/mozilla/javascript/Script;

    invoke-static {v0, p0, p1}, Lorg/mozilla/javascript/optimizer/OptRuntime;->lambda$main$0([Ljava/lang/String;Lorg/mozilla/javascript/Script;Lorg/mozilla/javascript/Context;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public ul9uLJUM(LLBGuNyY;)V
    .locals 1

    iget-object v0, p0, LZNhSUO;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LZNNyVyLl;

    iget-object p0, p0, LZNhSUO;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LZNNyVyLl;

    invoke-interface {v0, p1}, LZNNyVyLl;->ul9uLJUM(LLBGuNyY;)V

    invoke-interface {p0, p1}, LZNNyVyLl;->ul9uLJUM(LLBGuNyY;)V

    return-void
.end method

.method public visit(Lorg/mozilla/javascript/ast/AstNode;)Z
    .locals 1

    iget-object v0, p0, LZNhSUO;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lorg/mozilla/javascript/ast/AstNode;

    iget-object p0, p0, LZNhSUO;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LD9sXKQ;->f6rOkeW:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LD9sXKQ;->f6rOkeW(Lorg/mozilla/javascript/ast/AstNode;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

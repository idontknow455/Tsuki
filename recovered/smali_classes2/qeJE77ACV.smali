.class public final synthetic LqeJE77ACV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LqeJE77ACV;->f6rOkeW:I

    iput-object p2, p0, LqeJE77ACV;->whjgU:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LqeJE77ACV;->f6rOkeW:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p0, p0, LqeJE77ACV;->whjgU:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lxm;

    iget-object p0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LuJAF4F;

    iget-object v0, p0, LuJAF4F;->wZgCypW:Ljava/lang/Object;

    check-cast v0, Lz81;

    iget-object p0, p0, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LzMijNvmXN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "FirebaseCrashlytics"

    invoke-static {}, Lun0;->yzolvGg()V

    :try_start_0
    invoke-static {p0}, Lz81;->whjgU(LzMijNvmXN;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, v0, Lz81;->whjgU:Ljava/lang/String;

    new-instance v5, Llv1;

    invoke-direct {v5, v0, v4}, Llv1;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "User-Agent"

    const-string v6, "Crashlytics Android SDK/20.1.0"

    invoke-virtual {v5, v0, v6}, Llv1;->v1apS(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    const-string v6, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    invoke-virtual {v5, v0, v6}, Llv1;->v1apS(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p0}, Lz81;->f6rOkeW(Llv1;LzMijNvmXN;)V

    const/4 p0, 0x3

    invoke-static {v3, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {v5}, Llv1;->VqSO4Lt()LK6fzuJ;

    move-result-object p0

    iget v0, p0, LK6fzuJ;->f6rOkeW:I

    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_0

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_0

    const/16 v1, 0xca

    if-eq v0, v1, :cond_0

    const/16 v1, 0xcb

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object p0, p0, LK6fzuJ;->whjgU:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v2, v0

    :catch_0
    :cond_1
    return-object v2

    :pswitch_0
    check-cast p0, LviSpF;

    invoke-virtual {p0}, LviSpF;->f6rOkeW()Loej9VB3;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    new-instance v0, LKl9wKhWkv;

    invoke-direct {v0, p0}, LKl9wKhWkv;-><init>(Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;)V

    return-object v0

    :pswitch_2
    check-cast p0, Lqv0;

    iget-object p0, p0, Lqv0;->ADIKda:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase;

    const-string v0, "next_alarm_manager_id"

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->ETXmI()LUtE8I3HR0;

    move-result-object v1

    invoke-virtual {v1, v0}, LUtE8I3HR0;->ADIKda(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v1, v1

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    const v2, 0x7fffffff

    if-ne v1, v2, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v1, 0x1

    :goto_1
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->ETXmI()LUtE8I3HR0;

    move-result-object p0

    new-instance v2, Lf77t8IELi;

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lf77t8IELi;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0, v2}, LUtE8I3HR0;->AAWjF6fH(Lf77t8IELi;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Loej9VB3;

    invoke-virtual {p0}, Loej9VB3;->ezDzCv6()LWmpTJLf;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, LxPpWBp;

    iget-object p0, p0, LxPpWBp;->UgSSdblux:Ljava/lang/Object;

    check-cast p0, LTUrrQLH;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lun0;->ETXmI()V

    iget-object v0, p0, LTUrrQLH;->ezDzCv6:LkKz4q;

    iget-object v2, v0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LVXsn68o;

    iget-object v4, v0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/io/File;

    iget-object v2, v2, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-direct {v5, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_4

    invoke-virtual {p0}, LTUrrQLH;->l844Z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object p0, p0, LTUrrQLH;->AAWjF6fH:LQbB3Yj;

    invoke-virtual {p0}, LQbB3Yj;->ezDzCv6()Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_2
    move v3, v5

    goto :goto_3

    :cond_4
    const-string p0, "FirebaseCrashlytics"

    invoke-static {p0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object p0, v0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LVXsn68o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-direct {v0, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_2

    :cond_5
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, LuWiRe;

    monitor-enter p0

    :try_start_2
    iget-object v0, p0, LuWiRe;->f6rOkeW:Landroid/content/Context;

    iget-object v1, p0, LuWiRe;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->available()I

    move-result v1

    new-array v4, v1, [B

    invoke-virtual {v0, v4, v3, v1}, Ljava/io/FileInputStream;->read([BII)I

    new-instance v1, Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-direct {v1, v4, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LilvUW61U;->f6rOkeW(Lorg/json/JSONObject;)LilvUW61U;

    move-result-object v2
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v1

    move-object v2, v0

    goto :goto_4

    :catchall_2
    move-exception v1

    goto :goto_4

    :catch_1
    move-object v0, v2

    goto :goto_5

    :goto_4
    if-eqz v2, :cond_6

    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    :cond_6
    throw v1

    :catch_2
    :goto_5
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    goto :goto_7

    :goto_6
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_7
    :goto_7
    monitor-exit p0

    :goto_8
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

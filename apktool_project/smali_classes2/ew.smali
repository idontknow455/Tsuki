.class public final Lew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final whjgU:Lms1;


# direct methods
.method public synthetic constructor <init>(Lms1;I)V
    .locals 0

    iput p2, p0, Lew;->f6rOkeW:I

    iput-object p1, p0, Lew;->whjgU:Lms1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/util/HashMap;)V
    .locals 3

    iget v0, p0, Lew;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "total_inflight_ad_limit"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p0, p0, Lew;->whjgU:Lms1;

    invoke-virtual {p0}, Lms1;->ADIKda()V

    iget-object v0, p0, Lms1;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lms1;->rDKpR1:I

    if-ne v1, p1, :cond_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iput p1, p0, Lms1;->rDKpR1:I

    iget-object v1, p0, Lms1;->HFMOOd6dn:Landroid/content/SharedPreferences$Editor;

    if-eqz v1, :cond_1

    const-string v2, "total_inflight_ad_limit"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lms1;->HFMOOd6dn:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    invoke-virtual {p0}, Lms1;->AAWjF6fH()V

    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    const-string v0, "default_queue_capacity"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    move-result p1

    if-lez p1, :cond_5

    iget-object p0, p0, Lew;->whjgU:Lms1;

    invoke-virtual {p0}, Lms1;->ADIKda()V

    iget-object v0, p0, Lms1;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget v1, p0, Lms1;->lfEweIeJ:I

    if-ne v1, p1, :cond_3

    monitor-exit v0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_3
    iput p1, p0, Lms1;->lfEweIeJ:I

    iget-object v1, p0, Lms1;->HFMOOd6dn:Landroid/content/SharedPreferences$Editor;

    if-eqz v1, :cond_4

    const-string v2, "default_queue_capacity"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lms1;->HFMOOd6dn:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    invoke-virtual {p0}, Lms1;->AAWjF6fH()V

    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_5
    :goto_3
    return-void

    :pswitch_1
    const-string v0, "content_vertical_opted_out"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object p0, p0, Lew;->whjgU:Lms1;

    invoke-virtual {p0}, Lms1;->ADIKda()V

    iget-object v0, p0, Lms1;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Lms1;->v1apS:Z

    if-ne v1, p1, :cond_6

    monitor-exit v0

    goto :goto_4

    :catchall_2
    move-exception p0

    goto :goto_5

    :cond_6
    iput-boolean p1, p0, Lms1;->v1apS:Z

    iget-object v1, p0, Lms1;->HFMOOd6dn:Landroid/content/SharedPreferences$Editor;

    if-eqz v1, :cond_7

    const-string v2, "content_vertical_opted_out"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lms1;->HFMOOd6dn:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_7
    invoke-virtual {p0}, Lms1;->AAWjF6fH()V

    monitor-exit v0

    :goto_4
    return-void

    :goto_5
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :pswitch_2
    const-string v0, "content_url_opted_out"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object p0, p0, Lew;->whjgU:Lms1;

    invoke-virtual {p0}, Lms1;->ADIKda()V

    iget-object v0, p0, Lms1;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lms1;->O6GpiiET:Z

    if-ne v1, p1, :cond_8

    monitor-exit v0

    goto :goto_6

    :catchall_3
    move-exception p0

    goto :goto_7

    :cond_8
    iput-boolean p1, p0, Lms1;->O6GpiiET:Z

    iget-object v1, p0, Lms1;->HFMOOd6dn:Landroid/content/SharedPreferences$Editor;

    if-eqz v1, :cond_9

    const-string v2, "content_url_opted_out"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lms1;->HFMOOd6dn:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_9
    invoke-virtual {p0}, Lms1;->AAWjF6fH()V

    monitor-exit v0

    :goto_6
    return-void

    :goto_7
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

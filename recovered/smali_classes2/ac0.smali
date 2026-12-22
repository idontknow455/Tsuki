.class public final synthetic Lac0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lac0;->ADIKda:I

    iput-object p2, p0, Lac0;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    iget v0, p0, Lac0;->ADIKda:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_0

    move v3, v4

    goto/16 :goto_3

    :cond_0
    iget-object p0, p0, Lac0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Le02;

    iget-object v0, p0, Le02;->f6rOkeW:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lay1;

    iget-object p0, p0, Le02;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz1;

    if-eqz p0, :cond_3

    iget v1, p0, Laz1;->whjgU:I

    if-ne v1, v2, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iget-object v1, p0, Laz1;->UgSSdblux:Landroid/content/ComponentName;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Landroid/content/ComponentName;

    iget-object p1, p1, Lay1;->whjgU:Ljava/lang/String;

    invoke-static {p1}, LNah0nt;->rj2oTU(Ljava/lang/Object;)V

    const-string v2, "unknown"

    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v1}, Laz1;->onServiceDisconnected(Landroid/content/ComponentName;)V

    :cond_3
    monitor-exit v0

    goto :goto_3

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    iget-object p0, p0, Lac0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Le02;

    iget-object v0, p0, Le02;->f6rOkeW:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lay1;

    iget-object v2, p0, Le02;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz1;

    if-eqz v2, :cond_6

    iget-object v5, v2, Laz1;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-boolean v5, v2, Laz1;->ezDzCv6:Z

    if-eqz v5, :cond_5

    iget-object v5, v2, Laz1;->l844Z:Lay1;

    iget-object v6, v2, Laz1;->HFMOOd6dn:Le02;

    iget-object v7, v6, Le02;->ezDzCv6:LPtZjJ;

    invoke-virtual {v7, v3, v5}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v5, v6, Le02;->ul9uLJUM:Lld9AgrP2i;

    iget-object v6, v6, Le02;->whjgU:Landroid/content/Context;

    invoke-virtual {v5, v6, v2}, Lld9AgrP2i;->wZgCypW(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    iput-boolean v4, v2, Laz1;->ezDzCv6:Z

    iput v1, v2, Laz1;->whjgU:I

    :cond_5
    iget-object p0, p0, Le02;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_6
    :goto_2
    monitor-exit v0

    :goto_3
    return v3

    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :pswitch_0
    iget-object p0, p0, Lac0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LuJAF4F;

    iget p1, p1, Landroid/os/Message;->what:I

    if-eq p1, v3, :cond_a

    if-eq p1, v1, :cond_9

    if-eq p1, v2, :cond_8

    const/4 v0, 0x4

    if-eq p1, v0, :cond_7

    move v3, v4

    goto :goto_5

    :cond_7
    iget-object p0, p0, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    check-cast p0, Ljl0;

    invoke-virtual {p0}, Ljl0;->f6rOkeW()V

    goto :goto_5

    :cond_8
    iget-object p0, p0, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    check-cast p0, Ldl0;

    invoke-virtual {p0}, Ldl0;->f6rOkeW()V

    goto :goto_5

    :cond_9
    iget-object p0, p0, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    check-cast p0, Lsk0;

    invoke-virtual {p0}, Lsk0;->f6rOkeW()V

    goto :goto_5

    :cond_a
    iget-object p0, p0, LuJAF4F;->wZgCypW:Ljava/lang/Object;

    check-cast p0, Lck0;

    invoke-virtual {p0}, Lck0;->f6rOkeW()V

    :goto_5
    return v3

    :pswitch_1
    iget-object p0, p0, Lac0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lkc0;

    iget-object p1, p0, Lkc0;->ezDzCv6:Lqa0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkc0;->ul9uLJUM:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcb0;

    iget-boolean v2, v1, Lcb0;->ul9uLJUM:Z

    if-nez v2, :cond_c

    iget-boolean v2, v1, Lcb0;->ezDzCv6:Z

    if-eqz v2, :cond_c

    iget-object v2, v1, Lcb0;->whjgU:LNOXDWhz;

    invoke-virtual {v2}, LNOXDWhz;->u7AVZt5()Le22;

    move-result-object v2

    new-instance v5, LNOXDWhz;

    const/16 v6, 0xb

    invoke-direct {v5, v6}, LNOXDWhz;-><init>(I)V

    iput-object v5, v1, Lcb0;->whjgU:LNOXDWhz;

    iput-boolean v4, v1, Lcb0;->ezDzCv6:Z

    iget-object v1, v1, Lcb0;->f6rOkeW:Ljava/lang/Object;

    invoke-interface {p1, v1, v2}, Lqa0;->f6rOkeW(Ljava/lang/Object;Le22;)V

    :cond_c
    iget-object v1, p0, Lkc0;->whjgU:Lrm0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_d
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

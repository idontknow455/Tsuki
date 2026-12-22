.class public final Lke0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public UgSSdblux:Lur0;

.field public final ezDzCv6:Lzm0;

.field public final f6rOkeW:Landroid/content/Context;

.field public final l844Z:Lda0;

.field public final ul9uLJUM:Lzs;

.field public final whjgU:LvQk05GH;


# direct methods
.method public constructor <init>(Landroid/content/Context;LvQk05GH;Lzm0;Lzs;Lda0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke0;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, Lke0;->whjgU:LvQk05GH;

    iput-object p3, p0, Lke0;->ezDzCv6:Lzm0;

    iput-object p4, p0, Lke0;->ul9uLJUM:Lzs;

    iput-object p5, p0, Lke0;->l844Z:Lda0;

    return-void
.end method


# virtual methods
.method public final declared-synchronized ezDzCv6()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lke0;->UgSSdblux:Lur0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lke0;->ul9uLJUM:Lzs;

    if-eqz v0, :cond_0

    const-string v1, "onSdkImpression"

    sget-object v2, Lr51;->ETXmI:Lr51;

    invoke-interface {v0, v1, v2}, Lii;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f6rOkeW()Z
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lke0;->ezDzCv6:Lzm0;

    iget-boolean v1, v0, Lzm0;->UhKhm3qDn:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v1, Ltc;->Dbcgj4OE:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v4, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Ltc;->VcK4pvpo:Lqc;

    iget-object v4, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lke0;->ul9uLJUM:Lzs;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v4, p0, Lke0;->UgSSdblux:Lur0;

    if-eqz v4, :cond_1

    sget v0, Ls90;->whjgU:I

    const-string v0, "Omid javascript session service already started for ad."

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    :try_start_1
    iget-object v4, p0, Lke0;->f6rOkeW:Landroid/content/Context;

    sget-object v5, Lh32;->YjE2wtb2:Lh32;

    iget-object v6, v5, Lh32;->kYyJL6z:Lap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lap;->ul9uLJUM(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_2

    sget v0, Ls90;->whjgU:I

    const-string v0, "Unable to initialize omid."

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v2

    :cond_2
    :try_start_2
    iget-object v0, v0, Lzm0;->ABtCvv:Ll10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ltc;->Ttgigzj:Lqc;

    iget-object v6, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Ll10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    const/4 v6, 0x1

    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lke0;->whjgU:LvQk05GH;

    iget-object v4, v5, Lh32;->kYyJL6z:Lap;

    invoke-interface {v1}, Lzs;->f6rOkeW()Landroid/webkit/WebView;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxm;

    const/16 v7, 0x18

    invoke-direct {v4, v0, v7, v5}, Lxm;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v4}, Lap;->K9OlLG(Lje0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lur0;

    sget-object v4, Ltc;->U9bDTX:Lqc;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lke0;->l844Z:Lda0;

    if-eqz v0, :cond_3

    const-string v4, "1"

    goto :goto_0

    :cond_3
    const-string v4, "0"

    :goto_0
    invoke-virtual {v3}, Lda0;->f6rOkeW()Lxm;

    move-result-object v3

    const-string v5, "omid_js_session_success"

    invoke-virtual {v3, v5, v4}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lxm;->nccOKIk2y()V

    :cond_4
    if-nez v0, :cond_5

    sget v0, Ls90;->whjgU:I

    const-string v0, "Unable to create javascript session service."

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v2

    :cond_5
    :try_start_3
    sget v2, Ls90;->whjgU:I

    const-string v2, "Created omid javascript session service."

    invoke-static {v2}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    iput-object v0, p0, Lke0;->UgSSdblux:Lur0;

    invoke-interface {v1, p0}, Lzs;->tbvUv(Lke0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v6

    :cond_6
    :goto_1
    monitor-exit p0

    return v2

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized whjgU()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lke0;->UgSSdblux:Lur0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lke0;->ul9uLJUM:Lzs;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lzs;->u7AVZt5()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/view/View;

    sget-object v6, Lh32;->YjE2wtb2:Lh32;

    iget-object v6, v6, Lh32;->kYyJL6z:Lap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lut;

    const/16 v7, 0xf

    invoke-direct {v6, v0, v7, v5}, Lut;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v6}, Lap;->VqSO4Lt(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v0, "onSdkLoaded"

    sget-object v2, Lr51;->ETXmI:Lr51;

    invoke-interface {v1, v0, v2}, Lii;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

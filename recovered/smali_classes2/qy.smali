.class public final Lqy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly10;
.implements Lq10;


# instance fields
.field public final AAWjF6fH:Lzs;

.field public final ADIKda:Landroid/content/Context;

.field public final ETXmI:LvQk05GH;

.field public LyrUgTu:Z

.field public final QVd7WzeM:Lzm0;

.field public final wZgCypW:Lke0;

.field public yzolvGg:Lle0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzs;Lzm0;LvQk05GH;Lke0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqy;->ADIKda:Landroid/content/Context;

    iput-object p2, p0, Lqy;->AAWjF6fH:Lzs;

    iput-object p3, p0, Lqy;->QVd7WzeM:Lzm0;

    iput-object p4, p0, Lqy;->ETXmI:LvQk05GH;

    iput-object p5, p0, Lqy;->wZgCypW:Lke0;

    return-void
.end method


# virtual methods
.method public final declared-synchronized f6rOkeW()V
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqy;->QVd7WzeM:Lzm0;

    iget-boolean v1, v0, Lzm0;->UhKhm3qDn:Z

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lqy;->AAWjF6fH:Lzs;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lqy;->ADIKda:Landroid/content/Context;

    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v4, v3, Lh32;->kYyJL6z:Lap;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lap;->ul9uLJUM(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lqy;->ETXmI:LvQk05GH;

    iget v4, v2, LvQk05GH;->AAWjF6fH:I

    iget v2, v2, LvQk05GH;->QVd7WzeM:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    add-int/2addr v5, v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/2addr v5, v6

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, Lzm0;->ABtCvv:Ll10;

    invoke-virtual {v2}, Ll10;->Nz1TwXGk()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-eq v4, v7, :cond_1

    const-string v4, "javascript"

    :goto_0
    move-object v13, v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v2}, Ll10;->Nz1TwXGk()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v7, :cond_2

    const/4 v2, 0x2

    move v9, v2

    move v10, v4

    goto :goto_2

    :cond_2
    iget v2, v0, Lzm0;->l844Z:I

    if-ne v2, v7, :cond_3

    move v9, v4

    move v10, v7

    goto :goto_2

    :cond_3
    move v9, v7

    move v10, v9

    :goto_2
    iget-object v14, v0, Lzm0;->RJNeFuOXC:Ljava/lang/String;

    invoke-interface {v1}, Lzs;->f6rOkeW()Landroid/webkit/WebView;

    move-result-object v11

    invoke-static/range {v9 .. v14}, Lap;->QVd7WzeM(IILandroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lle0;

    move-result-object v0

    iput-object v0, p0, Lqy;->yzolvGg:Lle0;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lle0;->f6rOkeW:Lpr0;

    sget-object v2, Ltc;->xcKpPL:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v3, Lh32;->kYyJL6z:Lap;

    invoke-interface {v1}, Lzs;->f6rOkeW()Landroid/webkit/WebView;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lap;->AAWjF6fH(Lpr0;Landroid/view/View;)V

    invoke-interface {v1}, Lzs;->u7AVZt5()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :goto_3
    if-ge v5, v3, :cond_5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroid/view/View;

    sget-object v8, Lh32;->YjE2wtb2:Lh32;

    iget-object v8, v8, Lh32;->kYyJL6z:Lap;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lqs;

    const/16 v9, 0xf

    invoke-direct {v8, v0, v9, v6}, Lqs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v8}, Lap;->VqSO4Lt(Ljava/lang/Runnable;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_4
    invoke-interface {v1}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object v2

    iget-object v3, v3, Lh32;->kYyJL6z:Lap;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lap;->AAWjF6fH(Lpr0;Landroid/view/View;)V

    :cond_5
    iget-object v2, p0, Lqy;->yzolvGg:Lle0;

    invoke-interface {v1, v2}, Lzs;->KGq6Kc274(Lle0;)V

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->kYyJL6z:Lap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lap;->pCMOplmOO(Lpr0;)V

    iput-boolean v7, p0, Lqy;->LyrUgTu:Z

    new-instance v0, LKSuEbfVb;

    invoke-direct {v0, v4}, LZFJHZ41h;-><init>(I)V

    const-string v2, "onSdkLoaded"

    invoke-interface {v1, v2, v0}, Lii;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :goto_4
    monitor-exit p0

    return-void

    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized l844Z()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Ltc;->VcK4pvpo:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqy;->wZgCypW:Lke0;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lke0;->UgSSdblux:Lur0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    :try_start_2
    monitor-exit v0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lqy;->wZgCypW:Lke0;

    invoke-virtual {v0}, Lke0;->whjgU()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_2
    :try_start_5
    iget-boolean v0, p0, Lqy;->LyrUgTu:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v0, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    :try_start_6
    invoke-virtual {p0}, Lqy;->f6rOkeW()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p0

    return-void

    :goto_2
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method

.method public final declared-synchronized mGCpGuKJ()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Ltc;->VcK4pvpo:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqy;->wZgCypW:Lke0;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v0, Lke0;->UgSSdblux:Lur0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_0

    :try_start_2
    monitor-exit v0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lqy;->wZgCypW:Lke0;

    invoke-virtual {v0}, Lke0;->ezDzCv6()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_2
    :try_start_5
    iget-boolean v0, p0, Lqy;->LyrUgTu:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lqy;->f6rOkeW()V

    :cond_3
    iget-object v0, p0, Lqy;->QVd7WzeM:Lzm0;

    iget-boolean v0, v0, Lzm0;->UhKhm3qDn:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lqy;->yzolvGg:Lle0;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lqy;->AAWjF6fH:Lzs;

    if-eqz v0, :cond_4

    new-instance v2, LKSuEbfVb;

    invoke-direct {v2, v1}, LZFJHZ41h;-><init>(I)V

    const-string v1, "onSdkImpression"

    invoke-interface {v0, v1, v2}, Lii;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return-void

    :cond_4
    monitor-exit p0

    return-void

    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

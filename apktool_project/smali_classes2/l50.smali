.class public final Ll50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx8;


# instance fields
.field public final synthetic AAWjF6fH:Lo50;

.field public final synthetic ADIKda:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo50;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll50;->ADIKda:Ljava/lang/String;

    iput-object p1, p0, Ll50;->AAWjF6fH:Lo50;

    return-void
.end method


# virtual methods
.method public final xBmcM(Lw8;)V
    .locals 4

    sget-object v0, Ltc;->aAVitH:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-boolean p1, p1, Lw8;->AAWjF6fH:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Ll50;->AAWjF6fH:Lo50;

    iget-object v0, p1, Lo50;->LjzdkTaiR:Lr60;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lo50;->j8bBm6Bc:Ljava/util/HashMap;

    iget-object v2, p0, Ll50;->ADIKda:Ljava/lang/String;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lo50;->LjzdkTaiR:Lr60;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lr60;->VyNX2()Landroid/view/View;

    move-result-object v0

    iget-object v2, p1, Lo50;->LjzdkTaiR:Lr60;

    invoke-interface {v2}, Lr60;->HFMOOd6dn()Ljava/util/Map;

    move-result-object v2

    iget-object v3, p1, Lo50;->LjzdkTaiR:Lr60;

    invoke-interface {v3}, Lr60;->AAWjF6fH()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1, v0, v2, v3, v1}, Lo50;->rGxYDgGQl(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_1
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    iget-boolean p1, p1, Lw8;->AAWjF6fH:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Ll50;->AAWjF6fH:Lo50;

    iget-object v0, p1, Lo50;->LjzdkTaiR:Lr60;

    if-eqz v0, :cond_4

    iget-object v0, p1, Lo50;->j8bBm6Bc:Ljava/util/HashMap;

    iget-object p0, p0, Ll50;->ADIKda:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Lo50;->LjzdkTaiR:Lr60;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Lr60;->VyNX2()Landroid/view/View;

    move-result-object v0

    invoke-interface {p0}, Lr60;->HFMOOd6dn()Ljava/util/Map;

    move-result-object v2

    invoke-interface {p0}, Lr60;->AAWjF6fH()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1, v0, v2, p0, v1}, Lo50;->rGxYDgGQl(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_4
    :goto_1
    return-void
.end method

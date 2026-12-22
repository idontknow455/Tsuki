.class public final synthetic Lc2L7V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic ezDzCv6:Ljava/lang/String;

.field public final synthetic f6rOkeW:LrcvRrKq;

.field public final synthetic l844Z:Landroid/os/Bundle;

.field public final synthetic ul9uLJUM:Ljava/lang/String;

.field public final synthetic whjgU:I


# direct methods
.method public synthetic constructor <init>(LrcvRrKq;ILjava/lang/String;Ljava/lang/String;LdFMsijD;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2L7V;->f6rOkeW:LrcvRrKq;

    iput p2, p0, Lc2L7V;->whjgU:I

    iput-object p3, p0, Lc2L7V;->ezDzCv6:Ljava/lang/String;

    iput-object p4, p0, Lc2L7V;->ul9uLJUM:Ljava/lang/String;

    iput-object p6, p0, Lc2L7V;->l844Z:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lc2L7V;->f6rOkeW:LrcvRrKq;

    iget v2, p0, Lc2L7V;->whjgU:I

    iget-object v4, p0, Lc2L7V;->ezDzCv6:Ljava/lang/String;

    iget-object v5, p0, Lc2L7V;->ul9uLJUM:Ljava/lang/String;

    iget-object v6, p0, Lc2L7V;->l844Z:Landroid/os/Bundle;

    const/4 p0, 0x5

    :try_start_0
    iget-object v1, v0, LrcvRrKq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, v0, LrcvRrKq;->ADIKda:LlrnaTp;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_0

    :try_start_2
    sget-object v0, Ll20;->AAWjF6fH:LBemFWjc;

    const/16 v1, 0x6b

    invoke-static {v0, v1}, Lxl;->ezDzCv6(LBemFWjc;I)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, v0, LrcvRrKq;->HFMOOd6dn:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    move-object v1, v3

    check-cast v1, LavKq4M;

    move-object v3, v0

    invoke-virtual/range {v1 .. v6}, LavKq4M;->Q6NpCu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    sget-object v1, Ll20;->pCMOplmOO:LBemFWjc;

    invoke-static {v0}, Lj00;->f6rOkeW(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0}, Lxl;->ezDzCv6(LBemFWjc;I)Landroid/os/Bundle;

    move-result-object p0

    if-eqz v0, :cond_1

    const-string v1, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    sget-object v1, Ll20;->AAWjF6fH:LBemFWjc;

    invoke-static {v0}, Lj00;->f6rOkeW(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0}, Lxl;->ezDzCv6(LBemFWjc;I)Landroid/os/Bundle;

    move-result-object p0

    if-eqz v0, :cond_1

    const-string v1, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-object p0
.end method

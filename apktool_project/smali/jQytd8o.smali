.class public final synthetic LjQytd8o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lnq7dCf;

.field public final synthetic ADIKda:LuJAF4F;

.field public final synthetic ETXmI:Ljava/lang/Runnable;

.field public final synthetic QVd7WzeM:I


# direct methods
.method public synthetic constructor <init>(LuJAF4F;Lnq7dCf;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjQytd8o;->ADIKda:LuJAF4F;

    iput-object p2, p0, LjQytd8o;->AAWjF6fH:Lnq7dCf;

    iput p3, p0, LjQytd8o;->QVd7WzeM:I

    iput-object p4, p0, LjQytd8o;->ETXmI:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LjQytd8o;->AAWjF6fH:Lnq7dCf;

    iget v1, p0, LjQytd8o;->QVd7WzeM:I

    iget-object v2, p0, LjQytd8o;->ETXmI:Ljava/lang/Runnable;

    iget-object p0, p0, LjQytd8o;->ADIKda:LuJAF4F;

    iget-object v3, p0, LuJAF4F;->wZgCypW:Ljava/lang/Object;

    check-cast v3, LpcD6QGD1;

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, LuJAF4F;->ETXmI:Ljava/lang/Object;

    check-cast v5, LpcD6QGD1;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LcLD1B;

    invoke-direct {v6, v5, v4}, LcLD1B;-><init>(LpcD6QGD1;I)V

    invoke-virtual {v3, v6}, LpcD6QGD1;->HFMOOd6dn(LJMynTU3J;)Ljava/lang/Object;

    iget-object v5, p0, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const-string v6, "connectivity"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, v0, v1}, LuJAF4F;->ADIKda(Lnq7dCf;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v5, LGCQXn;

    invoke-direct {v5, p0, v0, v1}, LGCQXn;-><init>(LuJAF4F;Lnq7dCf;I)V

    invoke-virtual {v3, v5}, LpcD6QGD1;->HFMOOd6dn(LJMynTU3J;)Ljava/lang/Object;
    :try_end_0
    .catch LQVdyMR; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :catch_0
    :try_start_1
    iget-object p0, p0, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Lun0;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v0, v1, v4}, Lun0;->wG8XtF(Lnq7dCf;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_1
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    throw p0
.end method

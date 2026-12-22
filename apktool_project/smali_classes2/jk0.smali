.class public final synthetic Ljk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lvk;

.field public final synthetic ADIKda:Llk0;

.field public final synthetic ETXmI:Ljava/util/List;

.field public final synthetic LyrUgTu:Lpq;

.field public final synthetic QVd7WzeM:Landroid/os/Bundle;

.field public final synthetic yzolvGg:Lah0;


# direct methods
.method public synthetic constructor <init>(Llk0;Lvk;Landroid/os/Bundle;Ljava/util/List;Lah0;Lpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk0;->ADIKda:Llk0;

    iput-object p2, p0, Ljk0;->AAWjF6fH:Lvk;

    iput-object p3, p0, Ljk0;->QVd7WzeM:Landroid/os/Bundle;

    iput-object p4, p0, Ljk0;->ETXmI:Ljava/util/List;

    iput-object p5, p0, Ljk0;->yzolvGg:Lah0;

    iput-object p6, p0, Ljk0;->LyrUgTu:Lpq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Ljk0;->ADIKda:Llk0;

    iget-object v1, p0, Ljk0;->AAWjF6fH:Lvk;

    iget-object v4, p0, Ljk0;->QVd7WzeM:Landroid/os/Bundle;

    iget-object v2, p0, Ljk0;->ETXmI:Ljava/util/List;

    iget-object v7, p0, Ljk0;->yzolvGg:Lah0;

    :try_start_0
    iget-object v3, v0, Llk0;->ul9uLJUM:Landroid/content/Context;

    move-object v5, v2

    new-instance v2, LPb4JcqXq;

    invoke-direct {v2, v3}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/os/Bundle;

    iget-object v3, v0, Llk0;->ADIKda:Ljava/lang/String;

    iget-object v0, v0, Llk0;->l844Z:Lmn0;

    iget-object v6, v0, Lmn0;->UgSSdblux:Lc12;

    invoke-interface/range {v1 .. v7}, Lvk;->UJwlhs(LPXDHu;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lc12;Lxk;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Ljk0;->LyrUgTu:Lpq;

    invoke-virtual {p0, v0}, Lpq;->whjgU(Ljava/lang/Throwable;)V

    return-void
.end method

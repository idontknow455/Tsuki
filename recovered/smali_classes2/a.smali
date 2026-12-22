.class public final La;
.super Lwm1;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:Landroid/app/Activity;

.field public final synthetic ETXmI:Ljava/lang/String;

.field public final synthetic LyrUgTu:LFuAjQFs3g;

.field public final synthetic QVd7WzeM:Ljava/lang/String;

.field public final synthetic yzolvGg:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LFuAjQFs3g;Lrg0;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    iput-object p3, p0, La;->AAWjF6fH:Landroid/app/Activity;

    iput-object p4, p0, La;->QVd7WzeM:Ljava/lang/String;

    iput-object p5, p0, La;->ETXmI:Ljava/lang/String;

    iput-object p6, p0, La;->yzolvGg:Ljava/util/HashMap;

    iput-object p1, p0, La;->LyrUgTu:LFuAjQFs3g;

    invoke-direct {p0, p2}, Lwm1;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A05T2PMh(Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, LjdlrL69;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LjdlrL69;-><init>(La;I)V

    iget-object v1, p0, La;->AAWjF6fH:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-super {p0, p1}, Lwm1;->A05T2PMh(Landroid/os/Bundle;)V

    return-void
.end method

.method public final BeCsUfuE(Landroid/os/Bundle;)V
    .locals 8

    new-instance v0, Lb3zS3vS;

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v2, p0, La;->AAWjF6fH:Landroid/app/Activity;

    iget-object v3, p0, La;->QVd7WzeM:Ljava/lang/String;

    iget-object v4, p0, La;->ETXmI:Ljava/lang/String;

    iget-object v5, p0, La;->yzolvGg:Ljava/util/HashMap;

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lb3zS3vS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-super {v1, p1}, Lwm1;->BeCsUfuE(Landroid/os/Bundle;)V

    return-void
.end method

.method public final DeqBrqJkz(Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, LjdlrL69;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LjdlrL69;-><init>(La;I)V

    iget-object v1, p0, La;->AAWjF6fH:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-super {p0, p1}, Lwm1;->DeqBrqJkz(Landroid/os/Bundle;)V

    return-void
.end method

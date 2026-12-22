.class public final synthetic Lqb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRkbbp;


# instance fields
.field public final synthetic AAWjF6fH:Lcom/android/billingclient/api/ProxyBillingActivityV2;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/ProxyBillingActivityV2;I)V
    .locals 0

    iput p2, p0, Lqb0;->ADIKda:I

    iput-object p1, p0, Lqb0;->AAWjF6fH:Lcom/android/billingclient/api/ProxyBillingActivityV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lqb0;->ADIKda:I

    const/4 v1, 0x5

    const/4 v2, -0x1

    const/4 v3, 0x0

    const-string v4, "ProxyBillingActivityV2"

    iget-object p0, p0, Lqb0;->AAWjF6fH:Lcom/android/billingclient/api/ProxyBillingActivityV2;

    check-cast p1, Ls9gho;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Ls9gho;->AAWjF6fH:Landroid/content/Intent;

    invoke-static {v0, v4}, Lxl;->l844Z(Landroid/content/Intent;Ljava/lang/String;)LBemFWjc;

    move-result-object v5

    iget v5, v5, LBemFWjc;->f6rOkeW:I

    iget-object v6, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->jFnKp:Landroid/os/ResultReceiver;

    if-eqz v6, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    :goto_0
    invoke-virtual {v6, v5, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_1
    iget p1, p1, Ls9gho;->ADIKda:I

    if-ne p1, v2, :cond_2

    if-eqz v5, :cond_3

    :cond_2
    invoke-static {v4, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    iget-object v0, p1, Ls9gho;->AAWjF6fH:Landroid/content/Intent;

    invoke-static {v0, v4}, Lxl;->l844Z(Landroid/content/Intent;Ljava/lang/String;)LBemFWjc;

    move-result-object v5

    iget v5, v5, LBemFWjc;->f6rOkeW:I

    iget-object v6, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->Nz1TwXGk:Landroid/os/ResultReceiver;

    if-eqz v6, :cond_5

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    :goto_1
    invoke-virtual {v6, v5, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_5
    iget p1, p1, Ls9gho;->ADIKda:I

    if-ne p1, v2, :cond_6

    if-eqz v5, :cond_7

    :cond_6
    invoke-static {v4, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final LddjPYwV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final ETXmI:Ljava/lang/Object;

.field public final QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p2, p0, LddjPYwV;->ADIKda:I

    iput-object p3, p0, LddjPYwV;->QVd7WzeM:Ljava/lang/Object;

    iput p1, p0, LddjPYwV;->AAWjF6fH:I

    iput-object p4, p0, LddjPYwV;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, LddjPYwV;->ADIKda:I

    iput-object p1, p0, LddjPYwV;->ETXmI:Ljava/lang/Object;

    iput p2, p0, LddjPYwV;->AAWjF6fH:I

    iput-object p3, p0, LddjPYwV;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 13
    iput p4, p0, LddjPYwV;->ADIKda:I

    iput-object p1, p0, LddjPYwV;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LddjPYwV;->ETXmI:Ljava/lang/Object;

    iput p3, p0, LddjPYwV;->AAWjF6fH:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LddjPYwV;->ADIKda:I

    iget-object v1, p0, LddjPYwV;->ETXmI:Ljava/lang/Object;

    iget v2, p0, LddjPYwV;->AAWjF6fH:I

    iget-object p0, p0, LddjPYwV;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lj71;

    check-cast v1, Lh2YQEP;

    invoke-virtual {p0, v2, v1}, Lj71;->rGxYDgGQl(ILh2YQEP;)V

    return-void

    :pswitch_0
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Lga0;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcb0;

    iget-boolean v4, v3, Lcb0;->ul9uLJUM:Z

    if-nez v4, :cond_0

    const/4 v4, -0x1

    if-eq v2, v4, :cond_1

    iget-object v4, v3, Lcb0;->whjgU:LNOXDWhz;

    invoke-virtual {v4, v2}, LNOXDWhz;->v1apS(I)V

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, v3, Lcb0;->ezDzCv6:Z

    iget-object v3, v3, Lcb0;->f6rOkeW:Ljava/lang/Object;

    invoke-interface {v0, v3}, Lga0;->wZgCypW(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void

    :pswitch_1
    check-cast p0, LROaJSeDg;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x4

    :try_start_0
    invoke-virtual {p0, v2, v0, v1}, LROaJSeDg;->ADIKda(IILjava/lang/String;)V
    :try_end_0
    .catch LmgRwaxGA; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object v0, LROaJSeDg;->pCMOplmOO:Lfa1;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "notifyModuleCompleted failed"

    invoke-virtual {v0, v1, p0}, Lfa1;->l844Z(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_2
    check-cast v1, Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v0, v1, Landroidx/work/impl/foreground/SystemForegroundService;->yzolvGg:Landroid/app/NotificationManager;

    check-cast p0, Landroid/app/Notification;

    invoke-virtual {v0, v2, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :pswitch_3
    check-cast p0, LOgKx9F5m;

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {p0, v1, v2}, LOgKx9F5m;->f6rOkeW(Landroid/content/Intent;I)V

    return-void

    :pswitch_4
    check-cast v1, Ln3M2wu;

    iget-object v0, v1, Ln3M2wu;->AAWjF6fH:LIE4Vw;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {v0, v2, p0}, LIE4Vw;->l844Z(ILandroid/os/Bundle;)V

    return-void

    :pswitch_5
    check-cast v1, LrDW3mB;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    check-cast p0, Landroid/content/IntentSender$SendIntentException;

    invoke-virtual {v0, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, p0}, LrDW3mB;->f6rOkeW(IILandroid/content/Intent;)Z

    return-void

    :pswitch_6
    check-cast v1, LrDW3mB;

    check-cast p0, Lld9AgrP2i;

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/io/Serializable;

    iget-object v0, v1, LrDW3mB;->f6rOkeW:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, v1, LrDW3mB;->l844Z:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI4gUKVwnF;

    if-eqz v2, :cond_4

    iget-object v2, v2, LI4gUKVwnF;->f6rOkeW:LRkbbp;

    iget-object v1, v1, LrDW3mB;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2, p0}, LRkbbp;->whjgU(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v2, v1, LrDW3mB;->HFMOOd6dn:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v1, v1, LrDW3mB;->UgSSdblux:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    return-void

    :pswitch_7
    check-cast p0, Landroid/widget/TextView;

    check-cast v1, Landroid/graphics/Typeface;

    invoke-virtual {p0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

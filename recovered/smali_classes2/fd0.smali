.class public final Lfd0;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Lt00;

.field public f6rOkeW:LBemFWjc;

.field public whjgU:Z


# direct methods
.method public constructor <init>(Lxm;)V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfd0;->whjgU:Z

    iput-object p1, p0, Lfd0;->ezDzCv6:Lt00;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    const/4 p1, 0x5

    const-string v0, "ProxyBillingReceiver"

    if-nez p2, :cond_0

    sget p0, Lxl;->f6rOkeW:I

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Received intent action: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lxl;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "billingClientTransactionId"

    iget-object v3, p0, Lfd0;->ezDzCv6:Lt00;

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_3

    const-string v1, "RESPONSE_CODE"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    if-eqz v3, :cond_5

    invoke-virtual {p2, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p0

    check-cast v3, Lxm;

    const/4 p2, 0x0

    invoke-virtual {v3, p2, p0, p1}, Lxm;->lfEweIeJ(LBemFWjc;J)V

    return-void

    :cond_1
    invoke-static {}, LBemFWjc;->f6rOkeW()LSPynTFN;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p1, LSPynTFN;->whjgU:I

    const-string v0, "DEBUG_MESSAGE"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, p1, LSPynTFN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p1}, LSPynTFN;->f6rOkeW()LBemFWjc;

    move-result-object p1

    iput-object p1, p0, Lfd0;->f6rOkeW:LBemFWjc;

    if-eqz v3, :cond_5

    invoke-virtual {p2, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    check-cast v3, Lxm;

    invoke-virtual {v3, p1, v0, v1}, Lxm;->lfEweIeJ(LBemFWjc;J)V

    return-void

    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v6, "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    invoke-static {v1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfd0;->whjgU:Z

    if-eqz v3, :cond_5

    invoke-virtual {p2, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p0

    check-cast v3, Lxm;

    :try_start_0
    invoke-static {}, Lju1;->K9OlLG()Lfu1;

    move-result-object p2

    invoke-virtual {p2}, Lky0;->whjgU()V

    iget-object v0, p2, Lky0;->AAWjF6fH:Lsz0;

    check-cast v0, Lju1;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lju1;->O6GpiiET(Lju1;I)V

    sget-object v0, Lvt1;->wZgCypW:Lvt1;

    invoke-virtual {p2}, Lky0;->whjgU()V

    iget-object v1, p2, Lky0;->AAWjF6fH:Lsz0;

    check-cast v1, Lju1;

    invoke-static {v1, v0}, Lju1;->VqSO4Lt(Lju1;Lvt1;)V

    invoke-virtual {p2}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p2

    check-cast p2, Lju1;

    invoke-static {}, Lgv1;->qLct9R1Ik()Lev1;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v1, p0, v4

    iget-object v2, v3, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lnu1;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    :try_start_1
    invoke-virtual {v2}, Lsz0;->ETXmI()Lky0;

    move-result-object v1

    check-cast v1, Lmu1;

    invoke-virtual {v1, p0, p1}, Lmu1;->l844Z(J)V

    invoke-virtual {v1}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lnu1;

    :goto_0
    invoke-virtual {v0, v2}, Lev1;->ezDzCv6(Lnu1;)V

    invoke-virtual {v0}, Lky0;->whjgU()V

    iget-object p0, v0, Lky0;->AAWjF6fH:Lsz0;

    check-cast p0, Lgv1;

    invoke-static {p0, p2}, Lgv1;->v1apS(Lgv1;Lju1;)V

    invoke-virtual {v0}, Lky0;->f6rOkeW()Lsz0;

    move-result-object p0

    check-cast p0, Lgv1;

    iget-object p1, v3, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LNOXDWhz;

    invoke-virtual {p1, p0}, LNOXDWhz;->LjzdkTaiR(Lgv1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Unexpected broadcast action: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

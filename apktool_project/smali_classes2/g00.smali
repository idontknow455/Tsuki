.class public final Lg00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp20;
.implements Lg40;


# instance fields
.field public final AAWjF6fH:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public ADIKda:LVXsn68o;

.field public final ETXmI:Llp0;

.field public K9OlLG:Z

.field public final LyrUgTu:Ljava/util/concurrent/Executor;

.field public final QVd7WzeM:Landroid/content/Context;

.field public wZgCypW:Z

.field public final yzolvGg:LvQk05GH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llp0;LvQk05GH;Ljq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg00;->wZgCypW:Z

    iput-boolean v0, p0, Lg00;->K9OlLG:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lg00;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lg00;->QVd7WzeM:Landroid/content/Context;

    iput-object p2, p0, Lg00;->ETXmI:Llp0;

    iput-object p3, p0, Lg00;->yzolvGg:LvQk05GH;

    iput-object p4, p0, Lg00;->LyrUgTu:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final DVehOvVpO(Lin0;)V
    .locals 0

    return-void
.end method

.method public final ezDzCv6(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lg00;->f6rOkeW()V

    return-void
.end method

.method public final f6rOkeW()V
    .locals 6

    iget-object v0, p0, Lg00;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    iget-object v2, p0, Lg00;->LyrUgTu:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v0, Lae;->wZgCypW:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    :goto_0
    move v4, v3

    goto :goto_1

    :cond_1
    sget-object v0, Lae;->K9OlLG:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lae;->LyrUgTu:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :catch_0
    :cond_3
    move v4, v1

    goto :goto_1

    :cond_4
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v0}, Leq;->HFMOOd6dn()Lms1;

    move-result-object v0

    invoke-virtual {v0}, Lms1;->LyrUgTu()Lcq;

    move-result-object v0

    iget-object v0, v0, Lcq;->l844Z:Ljava/lang/String;

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "local_flag_write"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "client"

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_0

    :cond_5
    const-string v5, "service"

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_3

    :goto_1
    add-int/lit8 v4, v4, -0x1

    iget-object v0, p0, Lg00;->ETXmI:Llp0;

    iget-object v5, p0, Lg00;->QVd7WzeM:Landroid/content/Context;

    if-eq v4, v1, :cond_7

    if-eq v4, v3, :cond_6

    goto :goto_3

    :cond_6
    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->qLct9R1Ik:LBwRocq;

    invoke-static {}, LvQk05GH;->f6rOkeW()LvQk05GH;

    move-result-object v4

    invoke-virtual {v3, v5, v4, v0}, LBwRocq;->yzolvGg(Landroid/content/Context;LvQk05GH;Llp0;)Lej;

    move-result-object v0

    goto :goto_2

    :cond_7
    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->qLct9R1Ik:LBwRocq;

    invoke-static {}, LvQk05GH;->f6rOkeW()LvQk05GH;

    move-result-object v4

    invoke-virtual {v3, v5, v4, v0}, LBwRocq;->VqSO4Lt(Landroid/content/Context;LvQk05GH;Llp0;)Lej;

    move-result-object v0

    :goto_2
    const-string v3, "google.afma.sdkConstants.getSdkConstants"

    sget-object v4, LgFtJR2g0;->l844Z:LeUIIUBuip;

    invoke-virtual {v0, v3, v4, v4}, Lej;->f6rOkeW(Ljava/lang/String;Ldj;Lcj;)Lgj;

    move-result-object v0

    new-instance v3, LVXsn68o;

    iget-object v4, p0, Lg00;->yzolvGg:LvQk05GH;

    invoke-direct {v3, v5, v0, v4, v2}, LVXsn68o;-><init>(Landroid/content/Context;Lgj;LvQk05GH;Ljava/util/concurrent/Executor;)V

    iput-object v3, p0, Lg00;->ADIKda:LVXsn68o;

    iput-boolean v1, p0, Lg00;->wZgCypW:Z

    :goto_3
    iget-boolean v0, p0, Lg00;->wZgCypW:Z

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lg00;->ADIKda:LVXsn68o;

    if-eqz v0, :cond_c

    sget-object v3, Lae;->f6rOkeW:Lw0;

    invoke-virtual {v3}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0}, LVXsn68o;->pCMOplmOO()Lh2YQEP;

    move-result-object v0

    goto :goto_4

    :cond_9
    iget-object v3, v0, LVXsn68o;->LyrUgTu:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, LVXsn68o;->pCMOplmOO()Lh2YQEP;

    move-result-object v1

    new-instance v3, Luc;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v0}, Luc;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lkq;->pCMOplmOO:Ljq;

    invoke-interface {v1, v3, v0}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v0, v1

    goto :goto_4

    :cond_a
    sget-object v0, Lc81;->AAWjF6fH:Lc81;

    :goto_4
    iget-boolean v1, p0, Lg00;->K9OlLG:Z

    if-nez v1, :cond_b

    sget-object v1, Lud;->ADIKda:Lw0;

    invoke-virtual {v1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Luc;

    const/16 v3, 0x19

    invoke-direct {v1, v3, p0}, Luc;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_b
    const-string p0, "persistFlagsClient"

    sget-object v1, Lkq;->pCMOplmOO:Ljq;

    invoke-static {v0, p0, v1}, LL2rF0s4;->jFnKp(Lh2YQEP;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    :cond_c
    :goto_5
    return-void
.end method

.method public final fOimT(Lpn;)V
    .locals 0

    invoke-virtual {p0}, Lg00;->f6rOkeW()V

    return-void
.end method

.method public final ul9uLJUM(Lk6;)V
    .locals 0

    invoke-virtual {p0}, Lg00;->f6rOkeW()V

    return-void
.end method

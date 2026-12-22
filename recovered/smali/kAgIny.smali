.class public abstract LkAgIny;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/lang/String;

.field public final ADIKda:Landroid/content/Context;

.field public final ETXmI:LdlIOvNza;

.field public final K9OlLG:LlhwsVXj;

.field public final LyrUgTu:I

.field public final QVd7WzeM:LrZXh6A5;

.field public final wZgCypW:Lts1;

.field public final yzolvGg:LtL4bkQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LrZXh6A5;LdlIOvNza;LetZi9w;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Api must not be null."

    invoke-static {p2, v0}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p4, v0}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    invoke-static {v0, v1}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LkAgIny;->ADIKda:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    invoke-static {p1}, LsaBwNACiN;->efpUr(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LkAgIny;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LkAgIny;->QVd7WzeM:LrZXh6A5;

    iput-object p3, p0, LkAgIny;->ETXmI:LdlIOvNza;

    new-instance v1, LtL4bkQ;

    invoke-direct {v1, p2, p3, p1}, LtL4bkQ;-><init>(LrZXh6A5;LdlIOvNza;Ljava/lang/String;)V

    iput-object v1, p0, LkAgIny;->yzolvGg:LtL4bkQ;

    new-instance p1, Ll47BL;

    invoke-static {v0}, LlhwsVXj;->l844Z(Landroid/content/Context;)LlhwsVXj;

    move-result-object p1

    iput-object p1, p0, LkAgIny;->K9OlLG:LlhwsVXj;

    iget-object p2, p1, LlhwsVXj;->K9OlLG:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    iput p2, p0, LkAgIny;->LyrUgTu:I

    iget-object p2, p4, LetZi9w;->f6rOkeW:Lts1;

    iput-object p2, p0, LkAgIny;->wZgCypW:Lts1;

    iget-object p1, p1, LlhwsVXj;->O6GpiiET:LPtZjJ;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lun0;
    .locals 4

    new-instance v0, Lun0;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lun0;-><init>(IZ)V

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iget-object v3, v0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, LiCy4id;

    if-nez v3, :cond_0

    new-instance v3, LiCy4id;

    invoke-direct {v3, v2}, LiCy4id;-><init>(I)V

    iput-object v3, v0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LiCy4id;

    invoke-virtual {v2, v1}, LiCy4id;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, LkAgIny;->ADIKda:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lun0;->ETXmI:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    return-object v0
.end method

.method public final whjgU(ILy6W7x;)Lw42;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, LpvwaZB;

    invoke-direct {v2}, LpvwaZB;-><init>()V

    iget-object v3, v2, LpvwaZB;->f6rOkeW:Lw42;

    iget-object v4, v0, LkAgIny;->wZgCypW:Lts1;

    iget-object v6, v0, LkAgIny;->K9OlLG:LlhwsVXj;

    iget-object v13, v6, LlhwsVXj;->O6GpiiET:LPtZjJ;

    iget v7, v1, Ly6W7x;->QVd7WzeM:I

    if-eqz v7, :cond_6

    iget-object v8, v0, LkAgIny;->yzolvGg:LtL4bkQ;

    invoke-virtual {v6}, LlhwsVXj;->f6rOkeW()Z

    move-result v5

    const/4 v14, 0x1

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LUCRH6ME;->AAWjF6fH()LUCRH6ME;

    move-result-object v5

    iget-object v5, v5, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, LHD8eqgbgE;

    if-eqz v5, :cond_2

    iget-boolean v9, v5, LHD8eqgbgE;->AAWjF6fH:Z

    if-eqz v9, :cond_1

    iget-boolean v5, v5, LHD8eqgbgE;->QVd7WzeM:Z

    iget-object v9, v6, LlhwsVXj;->qLct9R1Ik:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsm6AP4URp;

    if-eqz v9, :cond_3

    iget-object v10, v9, Lsm6AP4URp;->AAWjF6fH:Ll79ozV;

    instance-of v11, v10, LkHWqQYCGQ;

    if-eqz v11, :cond_1

    check-cast v10, LkHWqQYCGQ;

    iget-object v11, v10, LkHWqQYCGQ;->v1apS:Lps1;

    if-eqz v11, :cond_3

    invoke-virtual {v10}, LkHWqQYCGQ;->ul9uLJUM()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-static {v9, v10, v7}, LKKgnQBVoY;->f6rOkeW(Lsm6AP4URp;LkHWqQYCGQ;I)LDfvufy;

    move-result-object v5

    if-eqz v5, :cond_1

    iget v10, v9, Lsm6AP4URp;->rGxYDgGQl:I

    add-int/2addr v10, v14

    iput v10, v9, Lsm6AP4URp;->rGxYDgGQl:I

    iget-boolean v5, v5, LDfvufy;->QVd7WzeM:Z

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x0

    goto :goto_3

    :cond_2
    move v5, v14

    :cond_3
    :goto_1
    new-instance v9, LKKgnQBVoY;

    const-wide/16 v10, 0x0

    if-eqz v5, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    goto :goto_2

    :cond_4
    move-wide v15, v10

    :goto_2
    if-eqz v5, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    :cond_5
    move-object v5, v9

    move-wide v11, v10

    move-wide v9, v15

    invoke-direct/range {v5 .. v12}, LKKgnQBVoY;-><init>(LlhwsVXj;ILtL4bkQ;JJ)V

    :goto_3
    if-eqz v5, :cond_6

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LwQbYB0Rfh;

    invoke-direct {v7, v13, v14}, LwQbYB0Rfh;-><init>(Landroid/os/Handler;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ly41;

    invoke-direct {v8, v7, v5}, Ly41;-><init>(Ljava/util/concurrent/Executor;LF9alLhgA;)V

    iget-object v5, v3, Lw42;->whjgU:LJFQRMx;

    invoke-virtual {v5, v8}, LJFQRMx;->HFMOOd6dn(Lb02;)V

    invoke-virtual {v3}, Lw42;->VqSO4Lt()V

    :cond_6
    new-instance v5, Ltf5Fi;

    move/from16 v7, p1

    invoke-direct {v5, v7, v1, v2, v4}, Ltf5Fi;-><init>(ILy6W7x;LpvwaZB;Lts1;)V

    iget-object v1, v6, LlhwsVXj;->VqSO4Lt:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, LuZZaU;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {v2, v5, v1, v0}, LuZZaU;-><init>(Ltf5Fi;ILkAgIny;)V

    const/4 v0, 0x4

    invoke-virtual {v13, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-object v3
.end method

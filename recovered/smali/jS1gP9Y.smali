.class public final LjS1gP9Y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:LbW8tfPp;

.field public final ADIKda:Ljava/util/ArrayList;

.field public HFMOOd6dn:Z

.field public UgSSdblux:I

.field public ezDzCv6:LeO4tZ9QM;

.field public final f6rOkeW:Lrg0;

.field public final l844Z:Ljava/lang/ref/WeakReference;

.field public pCMOplmOO:Z

.field public ul9uLJUM:LmKzeS6D9;

.field public final whjgU:Z


# direct methods
.method public constructor <init>(LfQrfCTWK;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrg0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lrg0;-><init>(I)V

    iput-object v0, p0, LjS1gP9Y;->f6rOkeW:Lrg0;

    iput-boolean p2, p0, LjS1gP9Y;->whjgU:Z

    new-instance p2, LeO4tZ9QM;

    invoke-direct {p2}, LeO4tZ9QM;-><init>()V

    iput-object p2, p0, LjS1gP9Y;->ezDzCv6:LeO4tZ9QM;

    sget-object p2, LmKzeS6D9;->AAWjF6fH:LmKzeS6D9;

    iput-object p2, p0, LjS1gP9Y;->ul9uLJUM:LmKzeS6D9;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LjS1gP9Y;->ADIKda:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LjS1gP9Y;->l844Z:Ljava/lang/ref/WeakReference;

    invoke-static {p2}, LNah0nt;->l844Z(Ljava/lang/Object;)LbW8tfPp;

    move-result-object p1

    iput-object p1, p0, LjS1gP9Y;->AAWjF6fH:LbW8tfPp;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn()V
    .locals 11

    iget-object v0, p0, LjS1gP9Y;->l844Z:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LfQrfCTWK;

    if-eqz v0, :cond_e

    :cond_0
    iget-object v1, p0, LjS1gP9Y;->ezDzCv6:LeO4tZ9QM;

    iget v2, v1, LiI1ULsLBU;->ETXmI:I

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, LiI1ULsLBU;->ADIKda:LxuyhRKMr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LxuyhRKMr;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LPqAqVlT;

    iget-object v1, v1, LPqAqVlT;->f6rOkeW:LmKzeS6D9;

    iget-object v2, p0, LjS1gP9Y;->ezDzCv6:LeO4tZ9QM;

    iget-object v2, v2, LiI1ULsLBU;->AAWjF6fH:LxuyhRKMr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LxuyhRKMr;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LPqAqVlT;

    iget-object v2, v2, LPqAqVlT;->f6rOkeW:LmKzeS6D9;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, LjS1gP9Y;->ul9uLJUM:LmKzeS6D9;

    if-ne v1, v2, :cond_2

    :goto_0
    iput-boolean v3, p0, LjS1gP9Y;->pCMOplmOO:Z

    iget-object v0, p0, LjS1gP9Y;->AAWjF6fH:LbW8tfPp;

    iget-object p0, p0, LjS1gP9Y;->ul9uLJUM:LmKzeS6D9;

    invoke-virtual {v0, p0}, LbW8tfPp;->ADIKda(Ljava/lang/Object;)V

    return-void

    :cond_2
    iput-boolean v3, p0, LjS1gP9Y;->pCMOplmOO:Z

    iget-object v1, p0, LjS1gP9Y;->ul9uLJUM:LmKzeS6D9;

    iget-object v2, p0, LjS1gP9Y;->ezDzCv6:LeO4tZ9QM;

    iget-object v2, v2, LiI1ULsLBU;->ADIKda:LxuyhRKMr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LxuyhRKMr;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LPqAqVlT;

    iget-object v2, v2, LPqAqVlT;->f6rOkeW:LmKzeS6D9;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, LjS1gP9Y;->ADIKda:Ljava/util/ArrayList;

    if-gez v1, :cond_8

    iget-object v1, p0, LjS1gP9Y;->ezDzCv6:LeO4tZ9QM;

    new-instance v7, LjyhbUyLBI;

    iget-object v8, v1, LiI1ULsLBU;->AAWjF6fH:LxuyhRKMr;

    iget-object v9, v1, LiI1ULsLBU;->ADIKda:LxuyhRKMr;

    invoke-direct {v7, v8, v9, v5}, LjyhbUyLBI;-><init>(LxuyhRKMr;LxuyhRKMr;I)V

    iget-object v1, v1, LiI1ULsLBU;->QVd7WzeM:Ljava/util/WeakHashMap;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v7}, LjyhbUyLBI;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, p0, LjS1gP9Y;->pCMOplmOO:Z

    if-nez v1, :cond_8

    invoke-virtual {v7}, LjyhbUyLBI;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LEOXWlpXA;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPqAqVlT;

    :goto_1
    iget-object v9, v1, LPqAqVlT;->f6rOkeW:LmKzeS6D9;

    iget-object v10, p0, LjS1gP9Y;->ul9uLJUM:LmKzeS6D9;

    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-lez v9, :cond_3

    iget-boolean v9, p0, LjS1gP9Y;->pCMOplmOO:Z

    if-nez v9, :cond_3

    iget-object v9, p0, LjS1gP9Y;->ezDzCv6:LeO4tZ9QM;

    iget-object v9, v9, LeO4tZ9QM;->yzolvGg:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v9, LuWFZd8;->Companion:LghA3xCjql;

    iget-object v10, v1, LPqAqVlT;->f6rOkeW:LmKzeS6D9;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v4, :cond_6

    if-eq v9, v3, :cond_5

    const/4 v10, 0x4

    if-eq v9, v10, :cond_4

    move-object v9, v2

    goto :goto_2

    :cond_4
    sget-object v9, LuWFZd8;->ON_PAUSE:LuWFZd8;

    goto :goto_2

    :cond_5
    sget-object v9, LuWFZd8;->ON_STOP:LuWFZd8;

    goto :goto_2

    :cond_6
    sget-object v9, LuWFZd8;->ON_DESTROY:LuWFZd8;

    :goto_2
    if-eqz v9, :cond_7

    invoke-virtual {v9}, LuWFZd8;->f6rOkeW()LmKzeS6D9;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0, v9}, LPqAqVlT;->f6rOkeW(LfQrfCTWK;LuWFZd8;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v5

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    const-string p0, "no event down from "

    iget-object v0, v1, LPqAqVlT;->f6rOkeW:LmKzeS6D9;

    invoke-static {v0, p0}, Lw0AmcI;->O6GpiiET(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v1, p0, LjS1gP9Y;->ezDzCv6:LeO4tZ9QM;

    iget-object v1, v1, LiI1ULsLBU;->AAWjF6fH:LxuyhRKMr;

    iget-boolean v7, p0, LjS1gP9Y;->pCMOplmOO:Z

    if-nez v7, :cond_0

    if-eqz v1, :cond_0

    iget-object v7, p0, LjS1gP9Y;->ul9uLJUM:LmKzeS6D9;

    iget-object v1, v1, LxuyhRKMr;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LPqAqVlT;

    iget-object v1, v1, LPqAqVlT;->f6rOkeW:LmKzeS6D9;

    invoke-virtual {v7, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, LjS1gP9Y;->ezDzCv6:LeO4tZ9QM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LH6761i;

    invoke-direct {v7, v1}, LH6761i;-><init>(LiI1ULsLBU;)V

    iget-object v1, v1, LiI1ULsLBU;->QVd7WzeM:Ljava/util/WeakHashMap;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v7}, LH6761i;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, LjS1gP9Y;->pCMOplmOO:Z

    if-nez v1, :cond_0

    invoke-virtual {v7}, LH6761i;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LEOXWlpXA;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPqAqVlT;

    :goto_3
    iget-object v9, v1, LPqAqVlT;->f6rOkeW:LmKzeS6D9;

    iget-object v10, p0, LjS1gP9Y;->ul9uLJUM:LmKzeS6D9;

    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-gez v9, :cond_9

    iget-boolean v9, p0, LjS1gP9Y;->pCMOplmOO:Z

    if-nez v9, :cond_9

    iget-object v9, p0, LjS1gP9Y;->ezDzCv6:LeO4tZ9QM;

    iget-object v9, v9, LeO4tZ9QM;->yzolvGg:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v1, LPqAqVlT;->f6rOkeW:LmKzeS6D9;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v9, LuWFZd8;->Companion:LghA3xCjql;

    iget-object v10, v1, LPqAqVlT;->f6rOkeW:LmKzeS6D9;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v5, :cond_c

    if-eq v9, v4, :cond_b

    if-eq v9, v3, :cond_a

    move-object v9, v2

    goto :goto_4

    :cond_a
    sget-object v9, LuWFZd8;->ON_RESUME:LuWFZd8;

    goto :goto_4

    :cond_b
    sget-object v9, LuWFZd8;->ON_START:LuWFZd8;

    goto :goto_4

    :cond_c
    sget-object v9, LuWFZd8;->ON_CREATE:LuWFZd8;

    :goto_4
    if-eqz v9, :cond_d

    invoke-virtual {v1, v0, v9}, LPqAqVlT;->f6rOkeW(LfQrfCTWK;LuWFZd8;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v5

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    const-string p0, "no event up from "

    iget-object v0, v1, LPqAqVlT;->f6rOkeW:LmKzeS6D9;

    invoke-static {v0, p0}, Lw0AmcI;->O6GpiiET(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_e
    const-string p0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public final UgSSdblux(LEOXWlpXA;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "removeObserver"

    invoke-virtual {p0, v0}, LjS1gP9Y;->ezDzCv6(Ljava/lang/String;)V

    iget-object p0, p0, LjS1gP9Y;->ezDzCv6:LeO4tZ9QM;

    invoke-virtual {p0, p1}, LeO4tZ9QM;->UgSSdblux(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ezDzCv6(Ljava/lang/String;)V
    .locals 1

    iget-boolean p0, p0, LjS1gP9Y;->whjgU:Z

    if-eqz p0, :cond_1

    invoke-static {}, LUTI8g2KyD;->efpUr()LUTI8g2KyD;

    move-result-object p0

    iget-object p0, p0, LUTI8g2KyD;->ezDzCv6:LitbmQBa0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    const-string p0, "Method "

    const-string v0, " must be called on the main thread"

    invoke-static {p0, p1, v0}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw0AmcI;->UgSSdblux(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final f6rOkeW(LEOXWlpXA;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "addObserver"

    invoke-virtual {p0, v0}, LjS1gP9Y;->ezDzCv6(Ljava/lang/String;)V

    iget-object v0, p0, LjS1gP9Y;->ul9uLJUM:LmKzeS6D9;

    sget-object v1, LmKzeS6D9;->ADIKda:LmKzeS6D9;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LmKzeS6D9;->AAWjF6fH:LmKzeS6D9;

    :goto_0
    new-instance v0, LPqAqVlT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LKAEMSUZDr;->f6rOkeW:Ljava/util/HashMap;

    instance-of v2, p1, LXKOUBzeFB;

    instance-of v3, p1, LbJTeW;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    new-instance v2, Ljk0YwK0;

    move-object v3, p1

    check-cast v3, LbJTeW;

    move-object v8, p1

    check-cast v8, LXKOUBzeFB;

    invoke-direct {v2, v3, v8}, Ljk0YwK0;-><init>(LbJTeW;LXKOUBzeFB;)V

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    new-instance v2, Ljk0YwK0;

    move-object v3, p1

    check-cast v3, LbJTeW;

    invoke-direct {v2, v3, v5}, Ljk0YwK0;-><init>(LbJTeW;LXKOUBzeFB;)V

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, LXKOUBzeFB;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, LKAEMSUZDr;->whjgU(Ljava/lang/Class;)I

    move-result v3

    if-ne v3, v4, :cond_6

    sget-object v3, LKAEMSUZDr;->whjgU:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-eq v3, v7, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v8, v3, [LsV6QiOqb;

    if-gtz v3, :cond_4

    new-instance v2, Lh7H2UATz6;

    invoke-direct {v2, v7, v8}, Lh7H2UATz6;-><init>(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, LKAEMSUZDr;->f6rOkeW(Ljava/lang/reflect/Constructor;LEOXWlpXA;)V

    throw v5

    :cond_5
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, LKAEMSUZDr;->f6rOkeW(Ljava/lang/reflect/Constructor;LEOXWlpXA;)V

    throw v5

    :cond_6
    new-instance v2, Ljk0YwK0;

    invoke-direct {v2, p1}, Ljk0YwK0;-><init>(LEOXWlpXA;)V

    :goto_1
    iput-object v2, v0, LPqAqVlT;->whjgU:LXKOUBzeFB;

    iput-object v1, v0, LPqAqVlT;->f6rOkeW:LmKzeS6D9;

    iget-object v1, p0, LjS1gP9Y;->ezDzCv6:LeO4tZ9QM;

    invoke-virtual {v1, p1}, LeO4tZ9QM;->l844Z(Ljava/lang/Object;)LxuyhRKMr;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v2, LxuyhRKMr;->AAWjF6fH:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v2, v1, LeO4tZ9QM;->yzolvGg:Ljava/util/HashMap;

    new-instance v3, LxuyhRKMr;

    invoke-direct {v3, p1, v0}, LxuyhRKMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v8, v1, LiI1ULsLBU;->ETXmI:I

    add-int/2addr v8, v7

    iput v8, v1, LiI1ULsLBU;->ETXmI:I

    iget-object v8, v1, LiI1ULsLBU;->AAWjF6fH:LxuyhRKMr;

    if-nez v8, :cond_8

    iput-object v3, v1, LiI1ULsLBU;->ADIKda:LxuyhRKMr;

    iput-object v3, v1, LiI1ULsLBU;->AAWjF6fH:LxuyhRKMr;

    goto :goto_2

    :cond_8
    iput-object v3, v8, LxuyhRKMr;->QVd7WzeM:LxuyhRKMr;

    iput-object v8, v3, LxuyhRKMr;->ETXmI:LxuyhRKMr;

    iput-object v3, v1, LiI1ULsLBU;->AAWjF6fH:LxuyhRKMr;

    :goto_2
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v5

    :goto_3
    check-cast v1, LPqAqVlT;

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    iget-object v1, p0, LjS1gP9Y;->l844Z:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LfQrfCTWK;

    if-nez v1, :cond_a

    :goto_4
    return-void

    :cond_a
    iget v2, p0, LjS1gP9Y;->UgSSdblux:I

    if-nez v2, :cond_b

    iget-boolean v2, p0, LjS1gP9Y;->HFMOOd6dn:Z

    if-eqz v2, :cond_c

    :cond_b
    move v6, v7

    :cond_c
    invoke-virtual {p0, p1}, LjS1gP9Y;->whjgU(LEOXWlpXA;)LmKzeS6D9;

    move-result-object v2

    iget v3, p0, LjS1gP9Y;->UgSSdblux:I

    add-int/2addr v3, v7

    iput v3, p0, LjS1gP9Y;->UgSSdblux:I

    :goto_5
    iget-object v3, v0, LPqAqVlT;->f6rOkeW:LmKzeS6D9;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_11

    iget-object v2, p0, LjS1gP9Y;->ezDzCv6:LeO4tZ9QM;

    iget-object v2, v2, LeO4tZ9QM;->yzolvGg:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, LPqAqVlT;->f6rOkeW:LmKzeS6D9;

    iget-object v3, p0, LjS1gP9Y;->ADIKda:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, LuWFZd8;->Companion:LghA3xCjql;

    iget-object v8, v0, LPqAqVlT;->f6rOkeW:LmKzeS6D9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v7, :cond_f

    if-eq v2, v4, :cond_e

    const/4 v8, 0x3

    if-eq v2, v8, :cond_d

    move-object v2, v5

    goto :goto_6

    :cond_d
    sget-object v2, LuWFZd8;->ON_RESUME:LuWFZd8;

    goto :goto_6

    :cond_e
    sget-object v2, LuWFZd8;->ON_START:LuWFZd8;

    goto :goto_6

    :cond_f
    sget-object v2, LuWFZd8;->ON_CREATE:LuWFZd8;

    :goto_6
    if-eqz v2, :cond_10

    invoke-virtual {v0, v1, v2}, LPqAqVlT;->f6rOkeW(LfQrfCTWK;LuWFZd8;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v7

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LjS1gP9Y;->whjgU(LEOXWlpXA;)LmKzeS6D9;

    move-result-object v2

    goto :goto_5

    :cond_10
    const-string p0, "no event up from "

    iget-object p1, v0, LPqAqVlT;->f6rOkeW:LmKzeS6D9;

    invoke-static {p1, p0}, Lw0AmcI;->O6GpiiET(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_11
    if-nez v6, :cond_12

    invoke-virtual {p0}, LjS1gP9Y;->HFMOOd6dn()V

    :cond_12
    iget p1, p0, LjS1gP9Y;->UgSSdblux:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LjS1gP9Y;->UgSSdblux:I

    return-void
.end method

.method public final l844Z(LmKzeS6D9;)V
    .locals 4

    iget-object v0, p0, LjS1gP9Y;->ul9uLJUM:LmKzeS6D9;

    if-ne v0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, LjS1gP9Y;->l844Z:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LfQrfCTWK;

    iget-object v1, p0, LjS1gP9Y;->ul9uLJUM:LmKzeS6D9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LmKzeS6D9;->AAWjF6fH:LmKzeS6D9;

    sget-object v3, LmKzeS6D9;->ADIKda:LmKzeS6D9;

    if-ne v1, v2, :cond_2

    if-eq p1, v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State must be at least \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, LmKzeS6D9;->QVd7WzeM:LmKzeS6D9;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' to be moved to \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' in component "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    if-ne v1, v3, :cond_4

    if-ne v1, p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State is \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' and cannot be moved to `"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "` in component "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    iput-object p1, p0, LjS1gP9Y;->ul9uLJUM:LmKzeS6D9;

    iget-boolean p1, p0, LjS1gP9Y;->HFMOOd6dn:Z

    const/4 v0, 0x1

    if-nez p1, :cond_7

    iget p1, p0, LjS1gP9Y;->UgSSdblux:I

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    iput-boolean v0, p0, LjS1gP9Y;->HFMOOd6dn:Z

    invoke-virtual {p0}, LjS1gP9Y;->HFMOOd6dn()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LjS1gP9Y;->HFMOOd6dn:Z

    iget-object p1, p0, LjS1gP9Y;->ul9uLJUM:LmKzeS6D9;

    if-ne p1, v3, :cond_6

    new-instance p1, LeO4tZ9QM;

    invoke-direct {p1}, LeO4tZ9QM;-><init>()V

    iput-object p1, p0, LjS1gP9Y;->ezDzCv6:LeO4tZ9QM;

    :cond_6
    :goto_2
    return-void

    :cond_7
    :goto_3
    iput-boolean v0, p0, LjS1gP9Y;->pCMOplmOO:Z

    return-void
.end method

.method public final ul9uLJUM(LuWFZd8;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handleLifecycleEvent"

    invoke-virtual {p0, v0}, LjS1gP9Y;->ezDzCv6(Ljava/lang/String;)V

    invoke-virtual {p1}, LuWFZd8;->f6rOkeW()LmKzeS6D9;

    move-result-object p1

    invoke-virtual {p0, p1}, LjS1gP9Y;->l844Z(LmKzeS6D9;)V

    return-void
.end method

.method public final whjgU(LEOXWlpXA;)LmKzeS6D9;
    .locals 3

    iget-object v0, p0, LjS1gP9Y;->ezDzCv6:LeO4tZ9QM;

    iget-object v0, v0, LeO4tZ9QM;->yzolvGg:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LxuyhRKMr;

    iget-object p1, p1, LxuyhRKMr;->ETXmI:LxuyhRKMr;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, LxuyhRKMr;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, LPqAqVlT;

    iget-object p1, p1, LPqAqVlT;->f6rOkeW:LmKzeS6D9;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    iget-object v0, p0, LjS1gP9Y;->ADIKda:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LmKzeS6D9;

    :cond_2
    iget-object p0, p0, LjS1gP9Y;->ul9uLJUM:LmKzeS6D9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, p0

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gez p0, :cond_4

    return-object v2

    :cond_4
    return-object p1
.end method

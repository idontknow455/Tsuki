.class public abstract Ll52;
.super Le52;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Landroid/os/Handler;

.field public final ADIKda:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Le52;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll52;->ADIKda:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public AAWjF6fH()V
    .locals 4

    iget-object p0, p0, Ll52;->ADIKda:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh52;

    iget-object v2, v1, Lh52;->f6rOkeW:Le52;

    iget-object v3, v1, Lh52;->whjgU:Lf52;

    invoke-virtual {v2, v3}, Le52;->VqSO4Lt(Lx52;)V

    iget-object v1, v1, Lh52;->ezDzCv6:Lg52;

    invoke-virtual {v2, v1}, Le52;->ETXmI(Ld62;)V

    invoke-virtual {v2, v1}, Le52;->yzolvGg(Lg42;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final ADIKda()V
    .locals 2

    iget-object p0, p0, Ll52;->ADIKda:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh52;

    iget-object v1, v0, Lh52;->f6rOkeW:Le52;

    iget-object v0, v0, Lh52;->whjgU:Lf52;

    invoke-virtual {v1, v0}, Le52;->K9OlLG(Lx52;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final HFMOOd6dn()V
    .locals 2

    iget-object p0, p0, Ll52;->ADIKda:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh52;

    iget-object v1, v0, Lh52;->f6rOkeW:Le52;

    iget-object v0, v0, Lh52;->whjgU:Lf52;

    invoke-virtual {v1, v0}, Le52;->wZgCypW(Lx52;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LjzdkTaiR(JLjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public O6GpiiET(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public qLct9R1Ik()V
    .locals 1

    iget-object p0, p0, Ll52;->ADIKda:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh52;

    iget-object v0, v0, Lh52;->f6rOkeW:Le52;

    invoke-virtual {v0}, Le52;->qLct9R1Ik()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final rGxYDgGQl(Ljava/lang/Integer;Le52;)V
    .locals 4

    iget-object v0, p0, Ll52;->ADIKda:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LATPsxy9L;->IexGxNR(Z)V

    new-instance v1, Lf52;

    invoke-direct {v1, p0, p1}, Lf52;-><init>(Ll52;Ljava/lang/Object;)V

    new-instance v2, Lg52;

    invoke-direct {v2, p0, p1}, Lg52;-><init>(Ll52;Ljava/lang/Object;)V

    new-instance v3, Lh52;

    invoke-direct {v3, p2, v1, v2}, Lh52;-><init>(Le52;Lf52;Lg52;)V

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ll52;->AAWjF6fH:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Le52;->ezDzCv6:Lc62;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ly52;

    invoke-direct {v3, p1, v2}, Ly52;-><init>(Landroid/os/Handler;Ld62;)V

    iget-object p1, v0, Lc62;->whjgU:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ll52;->AAWjF6fH:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Le52;->ul9uLJUM:LkKz4q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf42;

    invoke-direct {v0, v2}, Lf42;-><init>(Lg42;)V

    iget-object p1, p1, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Le52;->HFMOOd6dn:Ls02;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Le52;->pCMOplmOO:LO2Vci;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1, p1, v0}, Le52;->LyrUgTu(Lx52;Ls02;LO2Vci;)V

    iget-object p0, p0, Le52;->whjgU:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, v1}, Le52;->K9OlLG(Lx52;)V

    :cond_0
    return-void
.end method

.method public abstract rj2oTU(Ljava/lang/Object;Le52;Lg8;)V
.end method

.method public abstract v1apS(Ljava/lang/Object;Lw52;)Lw52;
.end method

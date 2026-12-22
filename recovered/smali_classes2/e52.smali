.class public abstract Le52;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:Ls02;

.field public UgSSdblux:Lg8;

.field public final ezDzCv6:Lc62;

.field public final f6rOkeW:Ljava/util/ArrayList;

.field public l844Z:Landroid/os/Looper;

.field public pCMOplmOO:LO2Vci;

.field public final ul9uLJUM:LkKz4q;

.field public final whjgU:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Le52;->f6rOkeW:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Le52;->whjgU:Ljava/util/HashSet;

    new-instance v0, Lc62;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc62;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lw52;)V

    iput-object v0, p0, Le52;->ezDzCv6:Lc62;

    new-instance v0, LkKz4q;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/16 v3, 0x1d

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4, v3}, LkKz4q;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iput-object v0, p0, Le52;->ul9uLJUM:LkKz4q;

    return-void
.end method


# virtual methods
.method public abstract AAWjF6fH()V
.end method

.method public ADIKda()V
    .locals 0

    return-void
.end method

.method public final ETXmI(Ld62;)V
    .locals 3

    iget-object p0, p0, Le52;->ezDzCv6:Lc62;

    iget-object p0, p0, Lc62;->whjgU:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly52;

    iget-object v2, v1, Ly52;->whjgU:Ld62;

    if-ne v2, p1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public HFMOOd6dn()V
    .locals 0

    return-void
.end method

.method public final K9OlLG(Lx52;)V
    .locals 2

    iget-object v0, p0, Le52;->whjgU:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Le52;->ADIKda()V

    :cond_0
    return-void
.end method

.method public final LyrUgTu(Lx52;Ls02;LO2Vci;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Le52;->l844Z:Landroid/os/Looper;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-static {v2}, LATPsxy9L;->IexGxNR(Z)V

    iput-object p2, p0, Le52;->HFMOOd6dn:Ls02;

    iput-object p3, p0, Le52;->pCMOplmOO:LO2Vci;

    iget-object p2, p0, Le52;->UgSSdblux:Lg8;

    iget-object v1, p0, Le52;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Le52;->l844Z:Landroid/os/Looper;

    if-nez v1, :cond_2

    iput-object v0, p0, Le52;->l844Z:Landroid/os/Looper;

    iget-object p2, p0, Le52;->whjgU:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3}, Le52;->pCMOplmOO(Les1;)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Le52;->wZgCypW(Lx52;)V

    invoke-interface {p1, p0, p2}, Lx52;->f6rOkeW(Le52;Lg8;)V

    :cond_3
    return-void
.end method

.method public final QVd7WzeM(Lg8;)V
    .locals 4

    iput-object p1, p0, Le52;->UgSSdblux:Lg8;

    iget-object v0, p0, Le52;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx52;

    invoke-interface {v3, p0, p1}, Lx52;->f6rOkeW(Le52;Lg8;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract UgSSdblux()Lufeb9o;
.end method

.method public final VqSO4Lt(Lx52;)V
    .locals 1

    iget-object v0, p0, Le52;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Le52;->l844Z:Landroid/os/Looper;

    iput-object p1, p0, Le52;->UgSSdblux:Lg8;

    iput-object p1, p0, Le52;->HFMOOd6dn:Ls02;

    iget-object p1, p0, Le52;->whjgU:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Le52;->AAWjF6fH()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Le52;->K9OlLG(Lx52;)V

    return-void
.end method

.method public abstract ezDzCv6(Lw52;LmbcmDHmU;J)Lv52;
.end method

.method public abstract f6rOkeW(Lufeb9o;)V
.end method

.method public l844Z()V
    .locals 0

    return-void
.end method

.method public abstract pCMOplmOO(Les1;)V
.end method

.method public abstract qLct9R1Ik()V
.end method

.method public ul9uLJUM()V
    .locals 0

    return-void
.end method

.method public final wZgCypW(Lx52;)V
    .locals 2

    iget-object v0, p0, Le52;->l844Z:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Le52;->whjgU:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Le52;->HFMOOd6dn()V

    :cond_0
    return-void
.end method

.method public abstract whjgU(Lv52;)V
.end method

.method public final yzolvGg(Lg42;)V
    .locals 3

    iget-object p0, p0, Le52;->ul9uLJUM:LkKz4q;

    iget-object p0, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf42;

    iget-object v2, v1, Lf42;->f6rOkeW:Lg42;

    if-ne v2, p1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

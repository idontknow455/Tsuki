.class public abstract LMevgZs4ba;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LMevgZs4ba;->f6rOkeW:Landroid/os/Handler;

    return-void
.end method

.method public static final ezDzCv6(Landroid/content/Context;LObpsH;Z)V
    .locals 3

    invoke-virtual {p1}, LObpsH;->ul9uLJUM()Z

    move-result v0

    iget-object v1, p1, LObpsH;->f6rOkeW:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, LJmgJQgjg;->f6rOkeW:LJmgJQgjg;

    invoke-static {v1}, LJmgJQgjg;->HFMOOd6dn(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LlIOc7qPJY;->f6rOkeW:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LlIOc7qPJY;->wDcZsq(Landroid/content/Context;LObpsH;LEP5YqZ;)LOeH2scV0n;

    invoke-static {v1}, LJ4qDM;->ul9uLJUM(Ljava/lang/String;)LHUv7hD6;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p1, LObpsH;->QVd7WzeM:LwJmQWKH;

    if-eqz v2, :cond_2

    invoke-static {p0, p1, p2, v0}, LlIOc7qPJY;->wG8XtF(Landroid/content/Context;LObpsH;ILEP5YqZ;)LOeH2scV0n;

    return-void

    :cond_2
    invoke-static {v1}, LGrA1D9F;->LyrUgTu(Ljava/lang/String;)Lla8LY9XG;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lla8LY9XG;->AAWjF6fH:Z

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p0, p1, p2, v0}, LlIOc7qPJY;->YjE2wtb2(Landroid/content/Context;LObpsH;ILEP5YqZ;)LOeH2scV0n;

    :cond_4
    :goto_0
    return-void
.end method

.method public static final f6rOkeW(Landroid/content/Context;Ltq7Hefm;Ljava/util/List;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    const/4 v1, 0x1

    if-eq p1, v1, :cond_8

    const/4 v2, 0x2

    if-eq p1, v2, :cond_6

    const/4 p0, 0x3

    if-eq p1, p0, :cond_3

    const/4 p0, 0x4

    if-ne p1, p0, :cond_2

    sget-object p0, LlIOc7qPJY;->qLct9R1Ik:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, LlIOc7qPJY;->rj2oTU:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LDUAqSB1e;

    iget-object v1, p2, LDUAqSB1e;->QVd7WzeM:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p2, LDUAqSB1e;->AAWjF6fH:Z

    if-nez v1, :cond_0

    iget-boolean p2, p2, LDUAqSB1e;->l844Z:Z

    if-nez p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0

    sput-boolean v0, LlIOc7qPJY;->nccOKIk2y:Z

    return-void

    :goto_1
    monitor-exit p0

    throw p1

    :cond_2
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_3
    sget-object p0, LlIOc7qPJY;->qLct9R1Ik:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    sget-object p1, LlIOc7qPJY;->rj2oTU:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LDUAqSB1e;

    iget-object v2, p2, LDUAqSB1e;->QVd7WzeM:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, p2, LDUAqSB1e;->pCMOplmOO:I

    if-ne v2, v1, :cond_4

    iput v0, p2, LDUAqSB1e;->pCMOplmOO:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_5
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw p1

    :cond_6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-static {p0, p2, v1}, LMevgZs4ba;->ezDzCv6(Landroid/content/Context;LObpsH;Z)V

    goto :goto_4

    :cond_8
    sget-object p1, LX5eGk7w;->whjgU:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-static {p0, p2, v0}, LMevgZs4ba;->ezDzCv6(Landroid/content/Context;LObpsH;Z)V

    goto :goto_5

    :cond_a
    sget-object p1, LX5eGk7w;->VqSO4Lt:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v1, v0

    :goto_6
    if-ge v1, p2, :cond_e

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, LObpsH;

    invoke-static {p0, v2, v0}, LMevgZs4ba;->ezDzCv6(Landroid/content/Context;LObpsH;Z)V

    goto :goto_6

    :cond_b
    const-string p1, "transform"

    invoke-static {p1}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_c

    sget-object v1, LlIOc7qPJY;->f6rOkeW:Ljava/util/Map;

    invoke-static {p0, p1, p2}, LlIOc7qPJY;->wDcZsq(Landroid/content/Context;LObpsH;LEP5YqZ;)LOeH2scV0n;

    :cond_c
    sget-object p1, LX5eGk7w;->VqSO4Lt:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_d
    :goto_7
    if-ge v0, v1, :cond_e

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, LObpsH;

    invoke-virtual {v2}, LObpsH;->ul9uLJUM()Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, LlIOc7qPJY;->f6rOkeW:Ljava/util/Map;

    invoke-static {p0, v2, p2}, LlIOc7qPJY;->wDcZsq(Landroid/content/Context;LObpsH;LEP5YqZ;)LOeH2scV0n;

    goto :goto_7

    :cond_e
    return-void
.end method

.method public static synthetic whjgU(Landroid/content/Context;Ltq7Hefm;)V
    .locals 1

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    invoke-static {p0, p1, v0}, LMevgZs4ba;->f6rOkeW(Landroid/content/Context;Ltq7Hefm;Ljava/util/List;)V

    return-void
.end method

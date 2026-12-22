.class public final LCcmCZst;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loag2jA1E;


# static fields
.field public static final f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, LCcmCZst;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Z)V
    .locals 5

    sget-object p0, LxAHeaZ;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, LxAHeaZ;->ETXmI:LKSuEbfVb;

    invoke-virtual {v1}, LKSuEbfVb;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, LxAHeaZ;

    iget-object v4, v3, LxAHeaZ;->l844Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v3, v3, LxAHeaZ;->ADIKda:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LzkN2R;

    iget-object v4, v4, LzkN2R;->f6rOkeW:LxAHeaZ;

    if-nez p1, :cond_1

    iget-object v4, v4, LxAHeaZ;->pCMOplmOO:LLBGuNyY;

    invoke-interface {v4}, LLBGuNyY;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LzbBakjMk;

    invoke-virtual {v4}, LzbBakjMk;->whjgU()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

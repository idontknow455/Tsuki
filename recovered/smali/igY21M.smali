.class public final LigY21M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile AAWjF6fH:Luv0;

.field public final ADIKda:Ljava/util/HashSet;

.field public final HFMOOd6dn:Ljava/util/LinkedHashMap;

.field public UgSSdblux:[J

.field public ezDzCv6:LcOQBi;

.field public final f6rOkeW:LHPZQsUh;

.field public l844Z:[D

.field public final pCMOplmOO:LgUgBW1mY;

.field public ul9uLJUM:LsenvlkI;

.field public final whjgU:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ltw5kSC8X;LHPZQsUh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LigY21M;->f6rOkeW:LHPZQsUh;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LigY21M;->whjgU:Ljava/util/LinkedHashMap;

    const/16 p1, 0x10

    new-array p1, p1, [D

    iput-object p1, p0, LigY21M;->l844Z:[D

    const/4 p1, 0x0

    new-array p2, p1, [J

    iput-object p2, p0, LigY21M;->UgSSdblux:[J

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, LigY21M;->HFMOOd6dn:Ljava/util/LinkedHashMap;

    new-instance p2, LgUgBW1mY;

    const/4 v0, 0x7

    invoke-direct {p2, v0}, LgUgBW1mY;-><init>(I)V

    iput-object p2, p0, LigY21M;->pCMOplmOO:LgUgBW1mY;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, LigY21M;->ADIKda:Ljava/util/HashSet;

    new-instance p2, LsQ0XsBTfx;

    invoke-direct {p2, p1}, LsQ0XsBTfx;-><init>(I)V

    invoke-static {p2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance p2, Luv0;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p1}, Luv0;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, LigY21M;->AAWjF6fH:Luv0;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/String;LutsFAYc;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "#"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LigY21M;->pCMOplmOO:LgUgBW1mY;

    invoke-virtual {v1}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    iget-object v0, p0, LigY21M;->ADIKda:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    return-void

    :cond_0
    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    :try_start_1
    iget-object v8, p0, LigY21M;->AAWjF6fH:Luv0;

    new-instance v0, LLMY0lHDq;

    const/16 v7, 0xb

    move-object v5, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, LLMY0lHDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Luv0;->ETXmI(LOeH2scV0n;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    iget-object v1, p0, LigY21M;->pCMOplmOO:LgUgBW1mY;

    invoke-virtual {v1}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_2
    iget-object v0, p0, LigY21M;->ADIKda:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    throw v0
.end method

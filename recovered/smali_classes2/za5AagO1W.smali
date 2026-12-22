.class public final Lza5AagO1W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final QVd7WzeM:Lfa1;


# instance fields
.field public final AAWjF6fH:LVEpzW;

.field public final ADIKda:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final HFMOOd6dn:LIGrrIq;

.field public final UgSSdblux:LuMYi5kesC;

.field public final ezDzCv6:LGabkmoP;

.field public final f6rOkeW:LnhEnV;

.field public final l844Z:LiI3NQF0NA;

.field public final pCMOplmOO:LuR55rKslV;

.field public final ul9uLJUM:LfJvUSwX;

.field public final whjgU:LwP7BB;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfa1;

    const-string v1, "ExtractorLooper"

    invoke-direct {v0, v1}, Lfa1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lza5AagO1W;->QVd7WzeM:Lfa1;

    return-void
.end method

.method public constructor <init>(LnhEnV;LVEpzW;LwP7BB;LGabkmoP;LfJvUSwX;LiI3NQF0NA;LuMYi5kesC;LIGrrIq;LuR55rKslV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza5AagO1W;->f6rOkeW:LnhEnV;

    iput-object p2, p0, Lza5AagO1W;->AAWjF6fH:LVEpzW;

    iput-object p3, p0, Lza5AagO1W;->whjgU:LwP7BB;

    iput-object p4, p0, Lza5AagO1W;->ezDzCv6:LGabkmoP;

    iput-object p5, p0, Lza5AagO1W;->ul9uLJUM:LfJvUSwX;

    iput-object p6, p0, Lza5AagO1W;->l844Z:LiI3NQF0NA;

    iput-object p7, p0, Lza5AagO1W;->UgSSdblux:LuMYi5kesC;

    iput-object p8, p0, Lza5AagO1W;->HFMOOd6dn:LIGrrIq;

    iput-object p9, p0, Lza5AagO1W;->pCMOplmOO:LuR55rKslV;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lza5AagO1W;->ADIKda:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 8

    iget-object v0, p0, Lza5AagO1W;->AAWjF6fH:LVEpzW;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v3, Lza5AagO1W;->QVd7WzeM:Lfa1;

    const-string v4, "Run extractor loop"

    invoke-virtual {v3, v4, v2}, Lfa1;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v4, p0, Lza5AagO1W;->ADIKda:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_0
    :try_start_0
    iget-object v2, p0, Lza5AagO1W;->pCMOplmOO:LuR55rKslV;

    invoke-virtual {v2}, LuR55rKslV;->f6rOkeW()LIkXwYNXjC;

    move-result-object v2
    :try_end_0
    .catch LiBvBx; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Error while getting next extraction task: %s"

    invoke-virtual {v3, v6, v5}, Lfa1;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget v6, v2, LiBvBx;->ADIKda:I

    if-ltz v6, :cond_0

    invoke-virtual {v0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LMeRGqQgH;

    invoke-interface {v7, v6}, LMeRGqQgH;->ezDzCv6(I)V

    invoke-virtual {p0, v6, v2}, Lza5AagO1W;->whjgU(ILjava/lang/Exception;)V

    :cond_0
    move-object v2, v5

    :goto_1
    if-eqz v2, :cond_7

    :try_start_1
    instance-of v5, v2, LUMNrD6;

    if-eqz v5, :cond_1

    iget-object v5, p0, Lza5AagO1W;->whjgU:LwP7BB;

    move-object v6, v2

    check-cast v6, LUMNrD6;

    invoke-virtual {v5, v6}, LwP7BB;->f6rOkeW(LUMNrD6;)V

    goto :goto_0

    :catch_1
    move-exception v5

    goto :goto_2

    :cond_1
    instance-of v5, v2, LgvVgwhCa;

    if-eqz v5, :cond_2

    iget-object v5, p0, Lza5AagO1W;->ezDzCv6:LGabkmoP;

    move-object v6, v2

    check-cast v6, LgvVgwhCa;

    invoke-virtual {v5, v6}, LGabkmoP;->f6rOkeW(LgvVgwhCa;)V

    goto :goto_0

    :cond_2
    instance-of v5, v2, LwRbbAc01K;

    if-eqz v5, :cond_3

    iget-object v5, p0, Lza5AagO1W;->ul9uLJUM:LfJvUSwX;

    move-object v6, v2

    check-cast v6, LwRbbAc01K;

    invoke-virtual {v5, v6}, LfJvUSwX;->f6rOkeW(LwRbbAc01K;)V

    goto :goto_0

    :cond_3
    instance-of v5, v2, Lp8QWNCTW;

    if-eqz v5, :cond_4

    iget-object v5, p0, Lza5AagO1W;->l844Z:LiI3NQF0NA;

    move-object v6, v2

    check-cast v6, Lp8QWNCTW;

    invoke-virtual {v5, v6}, LiI3NQF0NA;->f6rOkeW(Lp8QWNCTW;)V

    goto :goto_0

    :cond_4
    instance-of v5, v2, LjuKqK;

    if-eqz v5, :cond_5

    iget-object v5, p0, Lza5AagO1W;->UgSSdblux:LuMYi5kesC;

    move-object v6, v2

    check-cast v6, LjuKqK;

    invoke-virtual {v5, v6}, LuMYi5kesC;->f6rOkeW(LjuKqK;)V

    goto :goto_0

    :cond_5
    instance-of v5, v2, LXwL4mat;

    if-eqz v5, :cond_6

    iget-object v5, p0, Lza5AagO1W;->HFMOOd6dn:LIGrrIq;

    move-object v6, v2

    check-cast v6, LXwL4mat;

    invoke-virtual {v5, v6}, LIGrrIq;->f6rOkeW(LXwL4mat;)V

    goto :goto_0

    :cond_6
    const-string v5, "Unknown task type: %s"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lfa1;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Error during extraction task: %s"

    invoke-virtual {v3, v7, v6}, Lfa1;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LMeRGqQgH;

    iget v7, v2, LIkXwYNXjC;->ADIKda:I

    invoke-interface {v6, v7}, LMeRGqQgH;->ezDzCv6(I)V

    iget v2, v2, LIkXwYNXjC;->ADIKda:I

    invoke-virtual {p0, v2, v5}, Lza5AagO1W;->whjgU(ILjava/lang/Exception;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_8
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "runLoop already looping; return"

    invoke-virtual {v3, v0, p0}, Lfa1;->l844Z(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final whjgU(ILjava/lang/Exception;)V
    .locals 3

    iget-object p0, p0, Lza5AagO1W;->f6rOkeW:LnhEnV;

    :try_start_0
    iget-object v0, p0, LnhEnV;->ul9uLJUM:Ljava/util/concurrent/locks/ReentrantLock;
    :try_end_0
    .catch LiBvBx; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {p0, p1}, LnhEnV;->f6rOkeW(I)LAydeUOdMD;

    move-result-object v1

    iget-object v1, v1, LAydeUOdMD;->ezDzCv6:LpfhQSRUnJ;

    const/4 v2, 0x5

    iput v2, v1, LpfhQSRUnJ;->ezDzCv6:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v0, Lpv;

    invoke-direct {v0, p0, p1, v2}, Lpv;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, v0}, LnhEnV;->whjgU(LhNSQ3YVwM;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
    :try_end_2
    .catch LiBvBx; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Error during error handling: %s"

    sget-object p2, Lza5AagO1W;->QVd7WzeM:Lfa1;

    invoke-virtual {p2, p1, p0}, Lfa1;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.class public final Ldx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxw0;


# static fields
.field public static final O6GpiiET:Lu7;


# instance fields
.field public final AAWjF6fH:Ljava/lang/String;

.field public final ADIKda:D

.field public final ETXmI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final HFMOOd6dn:J

.field public final K9OlLG:Lz2;

.field public final LyrUgTu:Ljava/lang/Object;

.field public final QVd7WzeM:J

.field public final UgSSdblux:Ljava/lang/String;

.field public final VqSO4Lt:Ljava/util/ArrayList;

.field public final ezDzCv6:Ljava/util/concurrent/ExecutorService;

.field public final f6rOkeW:Landroid/content/Context;

.field public final l844Z:Z

.field public final pCMOplmOO:J

.field public qLct9R1Ik:Z

.field public final rGxYDgGQl:I

.field public final rj2oTU:Ljava/util/HashMap;

.field public final ul9uLJUM:Lnw0;

.field public final wZgCypW:Ljava/lang/Object;

.field public final whjgU:Low0;

.field public final yzolvGg:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lu7;->nccOKIk2y()Lt7;

    move-result-object v0

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v1, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lu7;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Lu7;->efpUr(I)V

    invoke-virtual {v0}, Lbn1;->ezDzCv6()Len1;

    move-result-object v0

    check-cast v0, Lu7;

    sput-object v0, Ldx0;->O6GpiiET:Lu7;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Low0;Ljava/util/concurrent/ExecutorService;Lnw0;Ljava/util/Random;Ljava/lang/String;JJDLjava/lang/String;IJ)V
    .locals 4

    move-wide v0, p11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Ldx0;->ETXmI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Ldx0;->yzolvGg:Ljava/lang/Object;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Ldx0;->LyrUgTu:Ljava/lang/Object;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Ldx0;->wZgCypW:Ljava/lang/Object;

    invoke-static {}, La3;->nccOKIk2y()Lz2;

    move-result-object v2

    iput-object v2, p0, Ldx0;->K9OlLG:Lz2;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Ldx0;->VqSO4Lt:Ljava/util/ArrayList;

    iput-boolean v3, p0, Ldx0;->qLct9R1Ik:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Ldx0;->rj2oTU:Ljava/util/HashMap;

    iput-object p1, p0, Ldx0;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, Ldx0;->whjgU:Low0;

    iput-object p3, p0, Ldx0;->ezDzCv6:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Ldx0;->ul9uLJUM:Lnw0;

    iput-object p6, p0, Ldx0;->UgSSdblux:Ljava/lang/String;

    iput-wide p7, p0, Ldx0;->HFMOOd6dn:J

    iput-wide p9, p0, Ldx0;->pCMOplmOO:J

    iput-wide v0, p0, Ldx0;->ADIKda:D

    move-object/from16 p1, p13

    iput-object p1, p0, Ldx0;->AAWjF6fH:Ljava/lang/String;

    move/from16 p1, p14

    iput p1, p0, Ldx0;->rGxYDgGQl:I

    move-wide/from16 p1, p15

    iput-wide p1, p0, Ldx0;->QVd7WzeM:J

    invoke-virtual {p5}, Ljava/util/Random;->nextDouble()D

    move-result-wide p1

    cmpg-double p1, p1, v0

    if-gez p1, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, p0, Ldx0;->l844Z:Z

    return-void
.end method


# virtual methods
.method public final ezDzCv6(La3;)V
    .locals 3

    :try_start_0
    invoke-static {}, Lb8;->nccOKIk2y()La8;

    move-result-object v0

    sget-object v1, Ldx0;->O6GpiiET:Lu7;

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v2, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lb8;

    invoke-virtual {v2, v1}, Lb8;->wG8XtF(Lu7;)V

    invoke-static {}, Lz7;->nccOKIk2y()Ly7;

    move-result-object v1

    invoke-virtual {v1}, Lbn1;->whjgU()V

    iget-object v2, v1, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lz7;

    invoke-virtual {v2, p1}, Lz7;->efpUr(La3;)V

    invoke-virtual {v1}, Lbn1;->ezDzCv6()Len1;

    move-result-object p1

    check-cast p1, Lz7;

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v1, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lb8;

    invoke-virtual {v1, p1}, Lb8;->efpUr(Lz7;)V

    invoke-virtual {v0}, Lbn1;->ezDzCv6()Len1;

    move-result-object p1

    check-cast p1, Lb8;

    iget-object v0, p0, Ldx0;->ul9uLJUM:Lnw0;

    iget-object p0, p0, Ldx0;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {p1}, Lhm1;->whjgU()[B

    move-result-object p1

    const-string v1, "application/x-protobuf"

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v2, p1, v1}, Lnw0;->f6rOkeW(Ljava/lang/String;Z[BLjava/lang/String;)LoPOnE;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final f6rOkeW()Lh2YQEP;
    .locals 3

    new-instance v0, Lcx0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcx0;-><init>(ILdx0;)V

    new-instance v1, Lo81;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-direct {v1, v0}, Lo81;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p0, p0, Ldx0;->ezDzCv6:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1
.end method

.method public final whjgU(IJLjava/lang/Throwable;Ljava/lang/String;)V
    .locals 10

    iget-boolean v0, p0, Ldx0;->l844Z:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ldx0;->LyrUgTu:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Ldx0;->VqSO4Lt:Ljava/util/ArrayList;

    new-instance v2, Lbx0;

    iget-object v3, p0, Ldx0;->wZgCypW:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, Ldx0;->rj2oTU:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-nez v6, :cond_1

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x1

    add-long/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v3, p1

    move-wide v4, p2

    move-object v6, p4

    move-object v7, p5

    :try_start_2
    invoke-direct/range {v2 .. v9}, Lbx0;-><init>(IJLjava/lang/Throwable;Ljava/lang/String;J)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Ldx0;->qLct9R1Ik:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldx0;->qLct9R1Ik:Z

    iget-object p2, p0, Ldx0;->whjgU:Low0;

    new-instance p3, Lcx0;

    invoke-direct {p3, p1, p0}, Lcx0;-><init>(ILdx0;)V

    iget-wide p0, p0, Ldx0;->pCMOplmOO:J

    invoke-interface {p2, p3, p0, p1}, Low0;->f6rOkeW(Ljava/lang/Runnable;J)V

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :goto_2
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :goto_3
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

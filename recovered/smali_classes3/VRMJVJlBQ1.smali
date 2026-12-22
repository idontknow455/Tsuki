.class public final synthetic LVRMJVJlBQ1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic CGCJaHsiIM:I

.field public final synthetic GKq38MfC:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic GNJJJSAf:I

.field public final synthetic UHRdfFZU:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic VjuiSz15:LLtaCxxfR;

.field public final synthetic gF9zmS4:I


# direct methods
.method public synthetic constructor <init>(LLtaCxxfR;IIILjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVRMJVJlBQ1;->VjuiSz15:LLtaCxxfR;

    iput p2, p0, LVRMJVJlBQ1;->GNJJJSAf:I

    iput p3, p0, LVRMJVJlBQ1;->CGCJaHsiIM:I

    iput p4, p0, LVRMJVJlBQ1;->gF9zmS4:I

    iput-object p5, p0, LVRMJVJlBQ1;->UHRdfFZU:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p6, p0, LVRMJVJlBQ1;->GKq38MfC:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LVRMJVJlBQ1;->VjuiSz15:LLtaCxxfR;

    iget v1, p0, LVRMJVJlBQ1;->GNJJJSAf:I

    iget v2, p0, LVRMJVJlBQ1;->CGCJaHsiIM:I

    iget v3, p0, LVRMJVJlBQ1;->gF9zmS4:I

    iget-object v4, p0, LVRMJVJlBQ1;->UHRdfFZU:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, p0, LVRMJVJlBQ1;->GKq38MfC:Ljava/util/concurrent/CountDownLatch;

    :try_start_0
    invoke-virtual {v0, v1, v2, v3}, LLtaCxxfR;->VjuiSz15(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v0

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method

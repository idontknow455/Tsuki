.class public final LvbdRqQ9rg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/util/concurrent/atomic/AtomicReference;

.field public final f6rOkeW:Landroid/content/Context;

.field public final l844Z:Ljava/util/concurrent/atomic/AtomicReference;

.field public final ul9uLJUM:Ljava/util/concurrent/atomic/AtomicReference;

.field public final whjgU:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LvbdRqQ9rg;->whjgU:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ll4jguub9i;->AAWjF6fH:Ll4jguub9i;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LvbdRqQ9rg;->ezDzCv6:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LQFhcnrQHR;->AAWjF6fH:LQFhcnrQHR;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LvbdRqQ9rg;->ul9uLJUM:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LV5hI9Np4W;->AAWjF6fH:LV5hI9Np4W;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LvbdRqQ9rg;->l844Z:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LvbdRqQ9rg;->f6rOkeW:Landroid/content/Context;

    return-void
.end method

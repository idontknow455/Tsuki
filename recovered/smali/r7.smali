.class public final Lr7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:Ljava/util/concurrent/CountDownLatch;

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Lv6;

.field public final l844Z:[Ljava/lang/Class;

.field public volatile ul9uLJUM:Ljava/lang/reflect/Method;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(Lv6;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lr7;->ul9uLJUM:Ljava/lang/reflect/Method;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lr7;->UgSSdblux:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, Lr7;->f6rOkeW:Lv6;

    iput-object p2, p0, Lr7;->whjgU:Ljava/lang/String;

    iput-object p3, p0, Lr7;->ezDzCv6:Ljava/lang/String;

    iput-object p4, p0, Lr7;->l844Z:[Ljava/lang/Class;

    iget-object p1, p1, Lv6;->whjgU:Ljava/util/concurrent/ExecutorService;

    new-instance p2, LQ0IZm;

    const/16 p3, 0x19

    invoke-direct {p2, p3, p0}, LQ0IZm;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

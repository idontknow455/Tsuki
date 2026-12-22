.class public final Lez;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile ezDzCv6:Z

.field public final f6rOkeW:Ljava/util/concurrent/Executor;

.field public final whjgU:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Ljq;Ljava/util/concurrent/ScheduledExecutorService;Lvo0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x1

    iput-boolean p3, p0, Lez;->ezDzCv6:Z

    iput-object p1, p0, Lez;->f6rOkeW:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lez;->whjgU:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

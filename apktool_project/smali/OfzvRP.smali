.class public final LOfzvRP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LcFE5auiGH;


# instance fields
.field public final ezDzCv6:Landroid/os/Handler;

.field public final f6rOkeW:LZZggHg;

.field public final ul9uLJUM:LLyJpA2v7m;

.field public final whjgU:LypHWXh;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LOfzvRP;->ezDzCv6:Landroid/os/Handler;

    new-instance v0, LLyJpA2v7m;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LLyJpA2v7m;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LOfzvRP;->ul9uLJUM:LLyJpA2v7m;

    new-instance v0, LZZggHg;

    invoke-direct {v0, p1}, LZZggHg;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LOfzvRP;->f6rOkeW:LZZggHg;

    new-instance p1, LypHWXh;

    invoke-direct {p1, v0}, LypHWXh;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, LOfzvRP;->whjgU:LypHWXh;

    return-void
.end method

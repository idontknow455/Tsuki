.class public final LF7DaH;
.super LwSDr76aBL;
.source "SourceFile"


# instance fields
.field public final LyrUgTu:Ljava/lang/Thread;

.field public final wZgCypW:Lw72Vm;


# direct methods
.method public constructor <init>(LURTwCe9Pt;Ljava/lang/Thread;Lw72Vm;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LwSDr76aBL;-><init>(LURTwCe9Pt;Z)V

    iput-object p2, p0, LF7DaH;->LyrUgTu:Ljava/lang/Thread;

    iput-object p3, p0, LF7DaH;->wZgCypW:Lw72Vm;

    return-void
.end method


# virtual methods
.method public final kYyJL6z(Ljava/lang/Object;)V
    .locals 0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p0, p0, LF7DaH;->LyrUgTu:Ljava/lang/Thread;

    invoke-static {p1, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method

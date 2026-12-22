.class public abstract LfeZA0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LxTCUf4aI;

.field public final f6rOkeW:Landroidx/work/impl/WorkDatabase;

.field public final whjgU:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfeZA0;->f6rOkeW:Landroidx/work/impl/WorkDatabase;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LfeZA0;->whjgU:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, LXLz1l;

    const/16 v0, 0x11

    invoke-direct {p1, v0, p0}, LXLz1l;-><init>(ILjava/lang/Object;)V

    new-instance v0, LxTCUf4aI;

    invoke-direct {v0, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    iput-object v0, p0, LfeZA0;->ezDzCv6:LxTCUf4aI;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(LiIivHb;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LfeZA0;->ezDzCv6:LxTCUf4aI;

    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LiIivHb;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LfeZA0;->whjgU:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public final f6rOkeW()LiIivHb;
    .locals 4

    iget-object v0, p0, LfeZA0;->f6rOkeW:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->f6rOkeW()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LfeZA0;->whjgU:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, LfeZA0;->ezDzCv6:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LiIivHb;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LfeZA0;->whjgU()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->f6rOkeW()V

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->whjgU()V

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->pCMOplmOO()Lw6bMYA;

    move-result-object v0

    invoke-interface {v0}, Lw6bMYA;->K9OlLG()LbY81JwVKU;

    move-result-object v0

    invoke-virtual {v0, p0}, LbY81JwVKU;->ezDzCv6(Ljava/lang/String;)LiIivHb;

    move-result-object p0

    return-object p0
.end method

.method public abstract whjgU()Ljava/lang/String;
.end method

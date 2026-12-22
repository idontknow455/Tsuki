.class public final Lz01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu01;
.implements Lxw0;


# instance fields
.field public HFMOOd6dn:Lh2YQEP;

.field public final UgSSdblux:Low0;

.field public final ezDzCv6:Ljq;

.field public final f6rOkeW:Landroid/content/Context;

.field public final l844Z:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ul9uLJUM:Lzv0;

.field public final whjgU:Lf11;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf11;Ljq;Lzv0;Low0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lz01;->l844Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lc81;->AAWjF6fH:Lc81;

    iput-object v0, p0, Lz01;->HFMOOd6dn:Lh2YQEP;

    iput-object p1, p0, Lz01;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, Lz01;->whjgU:Lf11;

    iput-object p3, p0, Lz01;->ezDzCv6:Ljq;

    iput-object p4, p0, Lz01;->ul9uLJUM:Lzv0;

    iput-object p5, p0, Lz01;->UgSSdblux:Low0;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Ljava/util/HashMap;)V
    .locals 1

    const-string v0, "gs"

    iget-object p0, p0, Lz01;->HFMOOd6dn:Lh2YQEP;

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f6rOkeW()Lh2YQEP;
    .locals 3

    iget-object v0, p0, Lz01;->l844Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lc81;->AAWjF6fH:Lc81;

    return-object p0

    :cond_0
    iget-object v0, p0, Lz01;->ul9uLJUM:Lzv0;

    invoke-virtual {v0}, Lzv0;->ABtCvv()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lc81;->AAWjF6fH:Lc81;

    return-object p0

    :cond_1
    new-instance v0, Ll81;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz01;->HFMOOd6dn:Lh2YQEP;

    new-instance v1, Lqs;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2, v0}, Lqs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lz01;->whjgU:Lf11;

    const/16 v0, 0x35

    invoke-virtual {p0, v0, v1}, Lf11;->UgSSdblux(ILjava/lang/Runnable;)V

    sget-object p0, Lc81;->AAWjF6fH:Lc81;

    return-object p0
.end method

.method public final ul9uLJUM(Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    const-string p2, "gs"

    iget-object p0, p0, Lz01;->HFMOOd6dn:Lh2YQEP;

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final whjgU(Ljava/util/HashMap;)V
    .locals 1

    const-string v0, "gs"

    iget-object p0, p0, Lz01;->HFMOOd6dn:Lh2YQEP;

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

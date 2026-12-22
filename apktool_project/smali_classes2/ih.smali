.class public final Lih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkh;


# instance fields
.field public final synthetic f6rOkeW:Ljava/lang/ref/WeakReference;

.field public final synthetic whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvg;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lih;->f6rOkeW:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lih;->whjgU:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final efpUr(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lih;->f6rOkeW:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpq;

    if-eqz v0, :cond_0

    new-instance p0, LGWv0u;

    const/16 v1, 0xa

    invoke-direct {p0, p1, v1}, LGWv0u;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, p0}, Lpq;->whjgU(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->pCMOplmOO:Leq;

    iget-object p1, p1, Leq;->ADIKda:Lda0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lda0;->f6rOkeW()Lxm;

    move-result-object p1

    const-string v0, "action"

    const-string v1, "rl_gc_cleanup"

    invoke-virtual {p1, v0, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fn"

    iget-object p0, p0, Lih;->whjgU:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lxm;->rDKpR1()V

    :cond_1
    return-void
.end method

.method public final whjgU(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lih;->f6rOkeW:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lpq;->f6rOkeW(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->pCMOplmOO:Leq;

    iget-object p1, p1, Leq;->ADIKda:Lda0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lda0;->f6rOkeW()Lxm;

    move-result-object p1

    const-string v0, "action"

    const-string v1, "rl_gc_cleanup"

    invoke-virtual {p1, v0, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fn"

    iget-object p0, p0, Lih;->whjgU:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lxm;->rDKpR1()V

    :cond_1
    return-void
.end method

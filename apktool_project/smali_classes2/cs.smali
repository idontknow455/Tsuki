.class public abstract Lcs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/lang/String;

.field public final ADIKda:Landroid/content/Context;

.field public final QVd7WzeM:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lzs;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcs;->ADIKda:Landroid/content/Context;

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->ezDzCv6:Ld22;

    invoke-interface {p1}, Lzs;->nccOKIk2y()LvQk05GH;

    move-result-object v2

    iget-object v2, v2, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ld22;->wDcZsq(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcs;->AAWjF6fH:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcs;->QVd7WzeM:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public ADIKda(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcs;->pCMOplmOO(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public HFMOOd6dn()V
    .locals 0

    return-void
.end method

.method public K9OlLG(I)V
    .locals 0

    return-void
.end method

.method public LyrUgTu(I)V
    .locals 0

    return-void
.end method

.method public QVd7WzeM(Ljava/lang/String;[Ljava/lang/String;Lur;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcs;->pCMOplmOO(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public abstract VqSO4Lt()V
.end method

.method public abstract pCMOplmOO(Ljava/lang/String;)Z
.end method

.method public final qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lpj0;->whjgU:LPtZjJ;

    new-instance v1, Lb3zS3vS;

    const/4 v7, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lb3zS3vS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic rj2oTU(Ljava/util/HashMap;)V
    .locals 1

    iget-object p0, p0, Lcs;->QVd7WzeM:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzs;

    if-eqz p0, :cond_0

    const-string v0, "onPrecacheEvent"

    invoke-interface {p0, v0, p1}, Lii;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public wZgCypW(I)V
    .locals 0

    return-void
.end method

.method public yzolvGg(I)V
    .locals 0

    return-void
.end method

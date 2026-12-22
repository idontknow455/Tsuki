.class public final Lsq8ba1kvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LoQdCu;


# instance fields
.field public ezDzCv6:Landroid/os/Bundle;

.field public final f6rOkeW:Ly40;

.field public final ul9uLJUM:LxTCUf4aI;

.field public whjgU:Z


# direct methods
.method public constructor <init>(Ly40;LtFO73nW;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq8ba1kvs;->f6rOkeW:Ly40;

    new-instance p1, LwIsBA;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, LwIsBA;-><init>(LtFO73nW;I)V

    new-instance p2, LxTCUf4aI;

    invoke-direct {p2, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    iput-object p2, p0, Lsq8ba1kvs;->ul9uLJUM:LxTCUf4aI;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Landroid/os/Bundle;
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Lyluye;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lyluye;

    invoke-static {v1}, LQJYaQJypl;->YjE2wtb2([Lyluye;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, p0, Lsq8ba1kvs;->ezDzCv6:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    iget-object v2, p0, Lsq8ba1kvs;->ul9uLJUM:LxTCUf4aI;

    invoke-virtual {v2}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWvPry0eCj;

    iget-object v2, v2, LWvPry0eCj;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LuD7Bdup3;

    iget-object v3, v3, LuD7Bdup3;->f6rOkeW:LVfGLH9F;

    iget-object v3, v3, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast v3, LyodcED4m3;

    invoke-virtual {v3}, LyodcED4m3;->f6rOkeW()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    iput-boolean v0, p0, Lsq8ba1kvs;->whjgU:Z

    return-object v1
.end method

.method public final whjgU()V
    .locals 3

    iget-boolean v0, p0, Lsq8ba1kvs;->whjgU:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lsq8ba1kvs;->f6rOkeW:Ly40;

    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v0, v1}, Ly40;->pCMOplmOO(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Lyluye;

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lyluye;

    invoke-static {v1}, LQJYaQJypl;->YjE2wtb2([Lyluye;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, p0, Lsq8ba1kvs;->ezDzCv6:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    iput-object v1, p0, Lsq8ba1kvs;->ezDzCv6:Landroid/os/Bundle;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsq8ba1kvs;->whjgU:Z

    iget-object p0, p0, Lsq8ba1kvs;->ul9uLJUM:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LWvPry0eCj;

    :cond_2
    return-void
.end method

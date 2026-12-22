.class public abstract Lky0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public AAWjF6fH:Lsz0;

.field public final ADIKda:Lsz0;


# direct methods
.method public constructor <init>(Lsz0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky0;->ADIKda:Lsz0;

    invoke-virtual {p1}, Lsz0;->pCMOplmOO()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lsz0;->LyrUgTu()Lsz0;

    move-result-object p1

    iput-object p1, p0, Lky0;->AAWjF6fH:Lsz0;

    return-void

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lky0;->ADIKda:Lsz0;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lsz0;->AAWjF6fH(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky0;

    iget-object v1, p0, Lky0;->AAWjF6fH:Lsz0;

    invoke-virtual {v1}, Lsz0;->pCMOplmOO()Z

    move-result v1

    iget-object v2, p0, Lky0;->AAWjF6fH:Lsz0;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lgj1;->whjgU:Lgj1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Lgj1;->f6rOkeW(Ljava/lang/Class;)Lnk1;

    move-result-object v1

    invoke-interface {v1, v2}, Lnk1;->ul9uLJUM(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lsz0;->l844Z()V

    iget-object v2, p0, Lky0;->AAWjF6fH:Lsz0;

    :goto_0
    iput-object v2, v0, Lky0;->AAWjF6fH:Lsz0;

    return-object v0
.end method

.method public final f6rOkeW()Lsz0;
    .locals 3

    iget-object v0, p0, Lky0;->AAWjF6fH:Lsz0;

    invoke-virtual {v0}, Lsz0;->pCMOplmOO()Z

    move-result v0

    iget-object v1, p0, Lky0;->AAWjF6fH:Lsz0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgj1;->whjgU:Lgj1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgj1;->f6rOkeW(Ljava/lang/Class;)Lnk1;

    move-result-object v0

    invoke-interface {v0, v1}, Lnk1;->ul9uLJUM(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lsz0;->l844Z()V

    iget-object v1, p0, Lky0;->AAWjF6fH:Lsz0;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {v1, p0}, Lsz0;->ADIKda(Lsz0;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v1

    :cond_1
    new-instance p0, Llr1;

    invoke-direct {p0}, Llr1;-><init>()V

    throw p0
.end method

.method public final whjgU()V
    .locals 4

    iget-object v0, p0, Lky0;->AAWjF6fH:Lsz0;

    invoke-virtual {v0}, Lsz0;->pCMOplmOO()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lky0;->ADIKda:Lsz0;

    invoke-virtual {v0}, Lsz0;->LyrUgTu()Lsz0;

    move-result-object v0

    iget-object v1, p0, Lky0;->AAWjF6fH:Lsz0;

    sget-object v2, Lgj1;->whjgU:Lgj1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lgj1;->f6rOkeW(Ljava/lang/Class;)Lnk1;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lnk1;->ADIKda(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lky0;->AAWjF6fH:Lsz0;

    :cond_0
    return-void
.end method

.class public final Lw12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh22;


# instance fields
.field public final f6rOkeW:Ltz1;

.field public final whjgU:Llz1;


# direct methods
.method public constructor <init>(Llz1;Ltz1;)V
    .locals 1

    sget-object v0, Ll02;->f6rOkeW:Llz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw12;->whjgU:Llz1;

    iput-object p2, p0, Lw12;->f6rOkeW:Ltz1;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(Lq02;)I
    .locals 0

    iget-object p0, p1, Lq02;->zzc:Lr22;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7bc6f

    return p0
.end method

.method public final UgSSdblux()Lq02;
    .locals 3

    iget-object p0, p0, Lw12;->f6rOkeW:Ltz1;

    instance-of v0, p0, Lq02;

    if-eqz v0, :cond_0

    check-cast p0, Lq02;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lq02;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq02;

    return-object p0

    :cond_0
    check-cast p0, Lq02;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lq02;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo02;

    iget-object v0, p0, Lo02;->AAWjF6fH:Lq02;

    invoke-virtual {v0}, Lq02;->l844Z()Z

    move-result v0

    iget-object v1, p0, Lo02;->AAWjF6fH:Lq02;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ly12;->ezDzCv6:Ly12;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ly12;->f6rOkeW(Ljava/lang/Class;)Lh22;

    move-result-object v0

    invoke-interface {v0, v1}, Lh22;->f6rOkeW(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lq02;->AAWjF6fH()V

    iget-object p0, p0, Lo02;->AAWjF6fH:Lq02;

    return-object p0
.end method

.method public final ezDzCv6(Ltz1;)I
    .locals 1

    check-cast p1, Lq02;

    iget-object p0, p1, Lq02;->zzc:Lr22;

    iget p1, p0, Lr22;->ezDzCv6:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lr22;->ezDzCv6:I

    :cond_0
    return p1
.end method

.method public final f6rOkeW(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lw12;->whjgU:Llz1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Lq02;

    iget-object p0, p0, Lq02;->zzc:Lr22;

    iget-boolean v0, p0, Lr22;->ul9uLJUM:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr22;->ul9uLJUM:Z

    :cond_0
    sget-object p0, Ll02;->f6rOkeW:Llz1;

    invoke-static {p1}, LcJndfciT;->K9OlLG(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final l844Z(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1}, LcJndfciT;->K9OlLG(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final pCMOplmOO(Ljava/lang/Object;Ljm;)V
    .locals 0

    invoke-static {p1}, LcJndfciT;->K9OlLG(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final ul9uLJUM(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, Li22;->wZgCypW(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final whjgU(Lq02;Lq02;)Z
    .locals 0

    iget-object p0, p1, Lq02;->zzc:Lr22;

    iget-object p1, p2, Lq02;->zzc:Lr22;

    invoke-virtual {p0, p1}, Lr22;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.class public abstract Lo02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public AAWjF6fH:Lq02;

.field public final ADIKda:Lq02;


# direct methods
.method public constructor <init>(Lq02;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo02;->ADIKda:Lq02;

    invoke-virtual {p1}, Lq02;->l844Z()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lq02;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq02;

    iput-object p1, p0, Lo02;->AAWjF6fH:Lq02;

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

    iget-object v0, p0, Lo02;->ADIKda:Lq02;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lq02;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo02;

    iget-object v1, p0, Lo02;->AAWjF6fH:Lq02;

    invoke-virtual {v1}, Lq02;->l844Z()Z

    move-result v1

    iget-object v2, p0, Lo02;->AAWjF6fH:Lq02;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ly12;->ezDzCv6:Ly12;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Ly12;->f6rOkeW(Ljava/lang/Class;)Lh22;

    move-result-object v1

    invoke-interface {v1, v2}, Lh22;->f6rOkeW(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lq02;->AAWjF6fH()V

    iget-object v2, p0, Lo02;->AAWjF6fH:Lq02;

    :goto_0
    iput-object v2, v0, Lo02;->AAWjF6fH:Lq02;

    return-object v0
.end method

.method public final f6rOkeW()Lq02;
    .locals 3

    iget-object v0, p0, Lo02;->AAWjF6fH:Lq02;

    invoke-virtual {v0}, Lq02;->l844Z()Z

    move-result v0

    iget-object v1, p0, Lo02;->AAWjF6fH:Lq02;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ly12;->ezDzCv6:Ly12;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Ly12;->f6rOkeW(Ljava/lang/Class;)Lh22;

    move-result-object v0

    invoke-interface {v0, v1}, Lh22;->f6rOkeW(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lq02;->AAWjF6fH()V

    iget-object v1, p0, Lo02;->AAWjF6fH:Lq02;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lq02;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    sget-object p0, Ly12;->ezDzCv6:Ly12;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ly12;->f6rOkeW(Ljava/lang/Class;)Lh22;

    move-result-object p0

    invoke-interface {p0, v1}, Lh22;->l844Z(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lq02;->UgSSdblux(I)Ljava/lang/Object;

    :goto_1
    if-eqz p0, :cond_3

    return-object v1

    :cond_3
    new-instance p0, LFVZOGnye;

    const-string v0, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, LFVZOGnye;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public final whjgU()V
    .locals 4

    iget-object v0, p0, Lo02;->AAWjF6fH:Lq02;

    invoke-virtual {v0}, Lq02;->l844Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lo02;->ADIKda:Lq02;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lq02;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq02;

    iget-object v1, p0, Lo02;->AAWjF6fH:Lq02;

    sget-object v2, Ly12;->ezDzCv6:Ly12;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ly12;->f6rOkeW(Ljava/lang/Class;)Lh22;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lh22;->ul9uLJUM(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lo02;->AAWjF6fH:Lq02;

    :cond_0
    return-void
.end method

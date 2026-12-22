.class public final Le62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLyWrbTPVj;


# instance fields
.field public final f6rOkeW:LLyWrbTPVj;

.field public final whjgU:Lb9;


# direct methods
.method public constructor <init>(LLyWrbTPVj;Lb9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le62;->f6rOkeW:LLyWrbTPVj;

    iput-object p2, p0, Le62;->whjgU:Lb9;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn()I
    .locals 0

    iget-object p0, p0, Le62;->f6rOkeW:LLyWrbTPVj;

    invoke-interface {p0}, LLyWrbTPVj;->HFMOOd6dn()I

    move-result p0

    return p0
.end method

.method public final JYycKj(I)I
    .locals 0

    iget-object p0, p0, Le62;->f6rOkeW:LLyWrbTPVj;

    invoke-interface {p0, p1}, LLyWrbTPVj;->JYycKj(I)I

    move-result p0

    return p0
.end method

.method public final UgSSdblux()Li42;
    .locals 1

    iget-object v0, p0, Le62;->f6rOkeW:LLyWrbTPVj;

    invoke-interface {v0}, LLyWrbTPVj;->HFMOOd6dn()I

    move-result v0

    iget-object p0, p0, Le62;->whjgU:Lb9;

    iget-object p0, p0, Lb9;->ul9uLJUM:[Li42;

    aget-object p0, p0, v0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Le62;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Le62;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Le62;

    iget-object p0, p0, Le62;->whjgU:Lb9;

    iget-object p1, p1, Le62;->whjgU:Lb9;

    invoke-virtual {p0, p1}, Lb9;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ezDzCv6(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Le62;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Le62;

    iget-object p0, p0, Le62;->f6rOkeW:LLyWrbTPVj;

    iget-object p1, p1, Le62;->f6rOkeW:LLyWrbTPVj;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f6rOkeW()Lb9;
    .locals 0

    iget-object p0, p0, Le62;->whjgU:Lb9;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Le62;->f6rOkeW:LLyWrbTPVj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Le62;->whjgU:Lb9;

    invoke-virtual {p0}, Lb9;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final kYyJL6z(I)Li42;
    .locals 1

    iget-object v0, p0, Le62;->f6rOkeW:LLyWrbTPVj;

    invoke-interface {v0, p1}, LLyWrbTPVj;->v1apS(I)I

    move-result p1

    iget-object p0, p0, Le62;->whjgU:Lb9;

    iget-object p0, p0, Lb9;->ul9uLJUM:[Li42;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final v1apS(I)I
    .locals 0

    iget-object p0, p0, Le62;->f6rOkeW:LLyWrbTPVj;

    invoke-interface {p0, p1}, LLyWrbTPVj;->v1apS(I)I

    move-result p0

    return p0
.end method

.method public final whjgU()I
    .locals 0

    iget-object p0, p0, Le62;->f6rOkeW:LLyWrbTPVj;

    invoke-interface {p0}, LLyWrbTPVj;->whjgU()I

    move-result p0

    return p0
.end method

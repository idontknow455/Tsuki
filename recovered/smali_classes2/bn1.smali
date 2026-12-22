.class public abstract Lbn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public AAWjF6fH:Len1;

.field public final ADIKda:Len1;


# direct methods
.method public constructor <init>(Len1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn1;->ADIKda:Len1;

    invoke-virtual {p1}, Len1;->pCMOplmOO()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Len1;->wZgCypW()Len1;

    move-result-object p1

    iput-object p1, p0, Lbn1;->AAWjF6fH:Len1;

    return-void

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static l844Z(Ljava/util/List;I)V
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Element at index "

    const-string v3, " is null."

    invoke-static {v2, v1, v0, v3}, Lx81uH1X;->LyrUgTu(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-lt v1, p1, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x5

    const/4 v1, 0x0

    iget-object v2, p0, Lbn1;->ADIKda:Len1;

    invoke-virtual {v2, v0, v1}, Len1;->v1apS(ILen1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbn1;

    iget-object v1, p0, Lbn1;->AAWjF6fH:Len1;

    invoke-virtual {v1}, Len1;->pCMOplmOO()Z

    move-result v1

    iget-object v2, p0, Lbn1;->AAWjF6fH:Len1;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbo1;->whjgU:Lbo1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Lbo1;->f6rOkeW(Ljava/lang/Class;)Lho1;

    move-result-object v1

    invoke-interface {v1, v2}, Lho1;->ezDzCv6(Ljava/lang/Object;)V

    invoke-virtual {v2}, Len1;->ADIKda()V

    iget-object v2, p0, Lbn1;->AAWjF6fH:Len1;

    :goto_0
    iput-object v2, v0, Lbn1;->AAWjF6fH:Len1;

    return-object v0
.end method

.method public final ezDzCv6()Len1;
    .locals 3

    iget-object v0, p0, Lbn1;->AAWjF6fH:Len1;

    invoke-virtual {v0}, Len1;->pCMOplmOO()Z

    move-result v0

    iget-object v1, p0, Lbn1;->AAWjF6fH:Len1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbo1;->whjgU:Lbo1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbo1;->f6rOkeW(Ljava/lang/Class;)Lho1;

    move-result-object v0

    invoke-interface {v0, v1}, Lho1;->ezDzCv6(Ljava/lang/Object;)V

    invoke-virtual {v1}, Len1;->ADIKda()V

    iget-object v1, p0, Lbn1;->AAWjF6fH:Len1;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {v1, p0}, Len1;->LjzdkTaiR(Len1;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v1

    :cond_1
    new-instance p0, Lmo1;

    invoke-direct {p0}, Lmo1;-><init>()V

    throw p0
.end method

.method public final f6rOkeW([BLxm1;)V
    .locals 6

    array-length v4, p1

    invoke-virtual {p0}, Lbn1;->whjgU()V

    :try_start_0
    sget-object v0, Lbo1;->whjgU:Lbo1;

    iget-object v1, p0, Lbn1;->AAWjF6fH:Len1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbo1;->f6rOkeW(Ljava/lang/Class;)Lho1;

    move-result-object v0

    iget-object v1, p0, Lbn1;->AAWjF6fH:Len1;

    new-instance v5, Lkk0;

    invoke-direct {v5, p2}, Lkk0;-><init>(Lxm1;)V

    const/4 v3, 0x0

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lho1;->pCMOplmOO(Ljava/lang/Object;[BIILkk0;)V
    :try_end_0
    .catch Lpn1; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "Reading from byte array should not throw IOException."

    invoke-static {p1, p0}, Lw0AmcI;->yzolvGg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, LBvM6dqV;->yzolvGg(Ljava/lang/String;)V

    return-void

    :catch_2
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final ul9uLJUM(Len1;)Lbn1;
    .locals 3

    iget-object v0, p0, Lbn1;->ADIKda:Len1;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "mergeFrom(MessageLite) can only merge messages of the same type."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Len1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lbn1;->whjgU()V

    iget-object v0, p0, Lbn1;->AAWjF6fH:Len1;

    sget-object v1, Lbo1;->whjgU:Lbo1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbo1;->f6rOkeW(Ljava/lang/Class;)Lho1;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lho1;->ul9uLJUM(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final whjgU()V
    .locals 4

    iget-object v0, p0, Lbn1;->AAWjF6fH:Len1;

    invoke-virtual {v0}, Len1;->pCMOplmOO()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lbn1;->ADIKda:Len1;

    invoke-virtual {v0}, Len1;->wZgCypW()Len1;

    move-result-object v0

    iget-object v1, p0, Lbn1;->AAWjF6fH:Len1;

    sget-object v2, Lbo1;->whjgU:Lbo1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbo1;->f6rOkeW(Ljava/lang/Class;)Lho1;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lho1;->ul9uLJUM(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lbn1;->AAWjF6fH:Len1;

    :cond_0
    return-void
.end method

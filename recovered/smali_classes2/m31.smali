.class public abstract Lm31;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient AAWjF6fH:Ljava/util/Collection;

.field public transient ADIKda:Ljava/util/Set;

.field public transient QVd7WzeM:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lm31;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lm31;

    invoke-virtual {p0}, Lm31;->ul9uLJUM()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, Lm31;->ul9uLJUM()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public ezDzCv6(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lm31;->ul9uLJUM()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public abstract f6rOkeW()Ljava/util/Collection;
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lm31;->ul9uLJUM()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lm31;->ul9uLJUM()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public ul9uLJUM()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lm31;->QVd7WzeM:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm31;->whjgU()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lm31;->QVd7WzeM:Ljava/util/Map;

    :cond_0
    return-object v0
.end method

.method public abstract whjgU()Ljava/util/Map;
.end method

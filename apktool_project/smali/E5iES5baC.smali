.class public final LE5iES5baC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LURTwCe9Pt;
.implements Ljava/io/Serializable;


# instance fields
.field public final AAWjF6fH:LqXZ6b;

.field public final ADIKda:LURTwCe9Pt;


# direct methods
.method public constructor <init>(LqXZ6b;LURTwCe9Pt;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LE5iES5baC;->ADIKda:LURTwCe9Pt;

    iput-object p1, p0, LE5iES5baC;->AAWjF6fH:LqXZ6b;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(LHZG6iE9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LE5iES5baC;->ADIKda:LURTwCe9Pt;

    invoke-interface {v0, p1, p2}, LURTwCe9Pt;->AAWjF6fH(LHZG6iE9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, LE5iES5baC;->AAWjF6fH:LqXZ6b;

    invoke-interface {p1, p2, p0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final O6GpiiET(Luv2HvE;)LqXZ6b;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v0, p0, LE5iES5baC;->AAWjF6fH:LqXZ6b;

    invoke-interface {v0, p1}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, LE5iES5baC;->ADIKda:LURTwCe9Pt;

    instance-of v0, p0, LE5iES5baC;

    if-eqz v0, :cond_1

    check-cast p0, LE5iES5baC;

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-eq p0, p1, :cond_7

    instance-of v0, p1, LE5iES5baC;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast p1, LE5iES5baC;

    const/4 v0, 0x2

    move-object v2, p1

    move v3, v0

    :goto_0
    iget-object v2, v2, LE5iES5baC;->ADIKda:LURTwCe9Pt;

    instance-of v4, v2, LE5iES5baC;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, LE5iES5baC;

    goto :goto_1

    :cond_0
    move-object v2, v5

    :goto_1
    if-nez v2, :cond_5

    move-object v2, p0

    :goto_2
    iget-object v2, v2, LE5iES5baC;->ADIKda:LURTwCe9Pt;

    instance-of v4, v2, LE5iES5baC;

    if-eqz v4, :cond_1

    check-cast v2, LE5iES5baC;

    goto :goto_3

    :cond_1
    move-object v2, v5

    :goto_3
    if-nez v2, :cond_4

    if-ne v3, v0, :cond_6

    :goto_4
    iget-object v0, p0, LE5iES5baC;->AAWjF6fH:LqXZ6b;

    invoke-interface {v0}, LqXZ6b;->getKey()Luv2HvE;

    move-result-object v2

    invoke-virtual {p1, v2}, LE5iES5baC;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v2

    invoke-static {v2, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move p0, v1

    goto :goto_5

    :cond_2
    iget-object p0, p0, LE5iES5baC;->ADIKda:LURTwCe9Pt;

    instance-of v0, p0, LE5iES5baC;

    if-eqz v0, :cond_3

    check-cast p0, LE5iES5baC;

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LqXZ6b;

    invoke-interface {p0}, LqXZ6b;->getKey()Luv2HvE;

    move-result-object v0

    invoke-virtual {p1, v0}, LE5iES5baC;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object p1

    invoke-static {p1, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_5
    if-eqz p0, :cond_6

    goto :goto_6

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return v1

    :cond_7
    :goto_6
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LE5iES5baC;->ADIKda:LURTwCe9Pt;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, LE5iES5baC;->AAWjF6fH:LqXZ6b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final rGxYDgGQl(LURTwCe9Pt;)LURTwCe9Pt;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LeNIMli;->ADIKda:LeNIMli;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LXjXER;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LXjXER;-><init>(I)V

    invoke-interface {p1, v0, p0}, LURTwCe9Pt;->AAWjF6fH(LHZG6iE9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LURTwCe9Pt;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, LbnwYWoiN;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LbnwYWoiN;-><init>(IB)V

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, LE5iES5baC;->AAWjF6fH(LHZG6iE9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x5d

    invoke-static {v0, p0, v1}, LlwH0w;->K9OlLG(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final yzolvGg(Luv2HvE;)LURTwCe9Pt;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LE5iES5baC;->AAWjF6fH:LqXZ6b;

    invoke-interface {v0, p1}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v1

    iget-object v2, p0, LE5iES5baC;->ADIKda:LURTwCe9Pt;

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v2, p1}, LURTwCe9Pt;->yzolvGg(Luv2HvE;)LURTwCe9Pt;

    move-result-object p1

    if-ne p1, v2, :cond_1

    return-object p0

    :cond_1
    sget-object p0, LeNIMli;->ADIKda:LeNIMli;

    if-ne p1, p0, :cond_2

    return-object v0

    :cond_2
    new-instance p0, LE5iES5baC;

    invoke-direct {p0, v0, p1}, LE5iES5baC;-><init>(LqXZ6b;LURTwCe9Pt;)V

    return-object p0
.end method

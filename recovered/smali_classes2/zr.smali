.class public final Lzr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:[Ljava/nio/ByteBuffer;

.field public final f6rOkeW:Lh41;

.field public ul9uLJUM:Z

.field public final whjgU:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lh41;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr;->f6rOkeW:Lh41;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzr;->whjgU:Ljava/util/ArrayList;

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lzr;->ezDzCv6:[Ljava/nio/ByteBuffer;

    sget-object v0, Los;->l844Z:Los;

    iput-boolean p1, p0, Lzr;->ul9uLJUM:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzr;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzr;

    iget-object p0, p0, Lzr;->f6rOkeW:Lh41;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object p1, p1, Lzr;->f6rOkeW:Lh41;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ne v1, v3, :cond_4

    move v1, v2

    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eq v3, v4, :cond_2

    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    return v2
.end method

.method public final ezDzCv6()Z
    .locals 2

    iget-boolean v0, p0, Lzr;->ul9uLJUM:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzr;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lzr;->l844Z()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqu;

    invoke-interface {v0}, Lqu;->l844Z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzr;->ezDzCv6:[Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lzr;->l844Z()I

    move-result p0

    aget-object p0, v0, p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(Los;)Los;
    .locals 4

    sget-object v0, Los;->l844Z:Los;

    invoke-virtual {p1, v0}, Los;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lzr;->f6rOkeW:Lh41;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqu;

    invoke-interface {v2, p1}, Lqu;->ul9uLJUM(Los;)Los;

    move-result-object v3

    invoke-interface {v2}, Lqu;->UgSSdblux()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3, v0}, Los;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LATPsxy9L;->QsFrG(Z)V

    move-object p1, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    new-instance p0, Ldu;

    const-string v0, "Unhandled input format:"

    invoke-direct {p0, v0, p1}, Ldu;-><init>(Ljava/lang/String;Los;)V

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lzr;->f6rOkeW:Lh41;

    invoke-virtual {p0}, Lh41;->hashCode()I

    move-result p0

    return p0
.end method

.method public final l844Z()I
    .locals 0

    iget-object p0, p0, Lzr;->ezDzCv6:[Ljava/nio/ByteBuffer;

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final ul9uLJUM(Ljava/nio/ByteBuffer;)V
    .locals 8

    const/4 v0, 0x0

    :goto_0
    move v1, v0

    move v2, v1

    :goto_1
    invoke-virtual {p0}, Lzr;->l844Z()I

    move-result v3

    if-gt v1, v3, :cond_6

    iget-object v3, p0, Lzr;->ezDzCv6:[Ljava/nio/ByteBuffer;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lzr;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqu;

    invoke-interface {v4}, Lqu;->l844Z()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lzr;->ezDzCv6:[Ljava/nio/ByteBuffer;

    aget-object v4, v4, v1

    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p0}, Lzr;->l844Z()I

    move-result v4

    if-ge v1, v4, :cond_5

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqu;

    invoke-interface {v3}, Lqu;->whjgU()V

    goto :goto_4

    :cond_0
    if-lez v1, :cond_1

    iget-object v3, p0, Lzr;->ezDzCv6:[Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v1, -0x1

    aget-object v3, v3, v5

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v3, p1

    goto :goto_2

    :cond_2
    sget-object v3, Lqu;->f6rOkeW:Ljava/nio/ByteBuffer;

    :goto_2
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    int-to-long v5, v5

    invoke-interface {v4, v3}, Lqu;->ADIKda(Ljava/nio/ByteBuffer;)V

    iget-object v7, p0, Lzr;->ezDzCv6:[Ljava/nio/ByteBuffer;

    invoke-interface {v4}, Lqu;->ezDzCv6()Ljava/nio/ByteBuffer;

    move-result-object v4

    aput-object v4, v7, v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x0

    cmp-long v3, v5, v3

    const/4 v4, 0x1

    if-gtz v3, :cond_4

    iget-object v3, p0, Lzr;->ezDzCv6:[Ljava/nio/ByteBuffer;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move v4, v0

    :cond_4
    :goto_3
    or-int/2addr v2, v4

    :cond_5
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final whjgU()Z
    .locals 0

    iget-object p0, p0, Lzr;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

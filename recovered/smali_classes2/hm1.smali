.class public abstract Lhm1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected transient zzq:I


# direct methods
.method public static l844Z(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lsn1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Lsn1;

    invoke-interface {p0}, Lsn1;->f6rOkeW()Ljava/util/List;

    move-result-object p0

    if-nez p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Lpm1;

    if-nez p1, :cond_1

    instance-of p1, p0, [B

    if-eqz p1, :cond_0

    check-cast p0, [B

    array-length p1, p0

    invoke-static {p0, v1, p1}, Lpm1;->efpUr([BII)Lnm1;

    throw v2

    :cond_0
    check-cast p0, Ljava/lang/String;

    throw v2

    :cond_1
    throw v2

    :cond_2
    invoke-static {}, LhLre3N;->K9OlLG()V

    return-void

    :cond_3
    instance-of v0, p0, Lao1;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_4
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    instance-of v3, p1, Ljava/util/ArrayList;

    if-eqz v3, :cond_5

    move-object v3, p1

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->ensureCapacity(I)V

    goto :goto_1

    :cond_5
    instance-of v3, p1, Lco1;

    if-eqz v3, :cond_9

    move-object v3, p1

    check-cast v3, Lco1;

    iget v4, v3, Lco1;->QVd7WzeM:I

    add-int/2addr v4, v0

    iget-object v0, v3, Lco1;->AAWjF6fH:[Ljava/lang/Object;

    array-length v0, v0

    if-gt v4, v0, :cond_6

    goto :goto_1

    :cond_6
    const/16 v5, 0xa

    if-eqz v0, :cond_8

    :goto_0
    if-ge v0, v4, :cond_7

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    invoke-static {v0, v6, v7, v8, v5}, Lnp0;->UgSSdblux(IIIII)I

    move-result v0

    goto :goto_0

    :cond_7
    iget-object v4, v3, Lco1;->AAWjF6fH:[Ljava/lang/Object;

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lco1;->AAWjF6fH:[Ljava/lang/Object;

    goto :goto_1

    :cond_8
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v3, Lco1;->AAWjF6fH:[Ljava/lang/Object;

    :cond_9
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    instance-of v3, p0, Ljava/util/List;

    if-eqz v3, :cond_b

    instance-of v3, p0, Ljava/util/RandomAccess;

    if-eqz v3, :cond_b

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    :goto_2
    if-ge v1, v3, :cond_d

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_a
    invoke-static {p1, v0}, Lbn1;->l844Z(Ljava/util/List;I)V

    throw v2

    :cond_b
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {p1, v0}, Lbn1;->l844Z(Ljava/util/List;I)V

    throw v2

    :cond_d
    return-void
.end method


# virtual methods
.method public final UgSSdblux(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v0, v0, 0x12

    add-int/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2c

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Serializing "

    const-string v2, " to a "

    invoke-static {v1, v0, p0, v2, p1}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, " threw an IOException (should never happen)."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ezDzCv6(Ljava/io/OutputStream;)V
    .locals 2

    check-cast p0, Len1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Len1;->ul9uLJUM(Lho1;)I

    move-result v0

    const/16 v1, 0x1000

    if-le v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Lvm1;

    invoke-direct {v1, p1, v0}, Lvm1;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {p0, v1}, Len1;->O6GpiiET(Lwm1;)V

    iget p0, v1, Lvm1;->ETXmI:I

    if-lez p0, :cond_1

    invoke-virtual {v1}, Lvm1;->ZvcCxQJ()V

    :cond_1
    return-void
.end method

.method public final f6rOkeW()Lnm1;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    move-object v1, p0

    check-cast v1, Len1;

    invoke-virtual {v1, v0}, Len1;->ul9uLJUM(Lho1;)I

    move-result v1

    sget-object v2, Lpm1;->AAWjF6fH:Lnm1;

    new-array v2, v1, [B

    new-instance v3, Lum1;

    invoke-direct {v3, v1, v2}, Lum1;-><init>(I[B)V

    move-object v1, p0

    check-cast v1, Len1;

    invoke-virtual {v1, v3}, Len1;->O6GpiiET(Lwm1;)V

    invoke-virtual {v3}, Lwm1;->gXH4ys8L()V

    new-instance v1, Lnm1;

    invoke-direct {v1, v2}, Lnm1;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    const-string v2, "ByteString"

    invoke-virtual {p0, v2}, Lhm1;->UgSSdblux(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lw0AmcI;->yzolvGg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public abstract ul9uLJUM(Lho1;)I
.end method

.method public final whjgU()[B
    .locals 3

    :try_start_0
    move-object v0, p0

    check-cast v0, Len1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Len1;->ul9uLJUM(Lho1;)I

    move-result v0

    new-array v1, v0, [B

    new-instance v2, Lum1;

    invoke-direct {v2, v0, v1}, Lum1;-><init>(I[B)V

    move-object v0, p0

    check-cast v0, Len1;

    invoke-virtual {v0, v2}, Len1;->O6GpiiET(Lwm1;)V

    invoke-virtual {v2}, Lwm1;->gXH4ys8L()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    const-string v1, "byte array"

    invoke-virtual {p0, v1}, Lhm1;->UgSSdblux(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lw0AmcI;->yzolvGg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

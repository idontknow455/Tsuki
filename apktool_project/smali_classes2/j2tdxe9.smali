.class public final Lj2tdxe9;
.super LNYuvr;
.source "SourceFile"


# instance fields
.field public ezDzCv6:[Ljava/io/File;

.field public l844Z:Z

.field public ul9uLJUM:I

.field public whjgU:Z


# virtual methods
.method public final f6rOkeW()Ljava/io/File;
    .locals 5

    iget-boolean v0, p0, Lj2tdxe9;->l844Z:Z

    iget-object v1, p0, LcJl6HI;->f6rOkeW:Ljava/io/File;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lj2tdxe9;->ezDzCv6:[Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lj2tdxe9;->ezDzCv6:[Ljava/io/File;

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lj2tdxe9;->l844Z:Z

    :cond_0
    iget-object v0, p0, Lj2tdxe9;->ezDzCv6:[Ljava/io/File;

    if-eqz v0, :cond_1

    iget v3, p0, Lj2tdxe9;->ul9uLJUM:I

    array-length v4, v0

    if-ge v3, v4, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lj2tdxe9;->ul9uLJUM:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lj2tdxe9;->ul9uLJUM:I

    aget-object p0, v0, v1

    return-object p0

    :cond_1
    iget-boolean v0, p0, Lj2tdxe9;->whjgU:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, Lj2tdxe9;->whjgU:Z

    return-object v1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

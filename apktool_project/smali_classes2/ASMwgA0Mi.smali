.class public final LASMwgA0Mi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:Ljava/lang/String;

.field public f6rOkeW:I

.field public l844Z:B

.field public ul9uLJUM:Z

.field public whjgU:Ljava/lang/String;


# virtual methods
.method public final f6rOkeW()LY6yJ7fHnZ;
    .locals 4

    iget-byte v0, p0, LASMwgA0Mi;->l844Z:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LASMwgA0Mi;->whjgU:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, LASMwgA0Mi;->ezDzCv6:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LY6yJ7fHnZ;

    iget v3, p0, LASMwgA0Mi;->f6rOkeW:I

    iget-boolean p0, p0, LASMwgA0Mi;->ul9uLJUM:Z

    invoke-direct {v2, v3, v0, v1, p0}, LY6yJ7fHnZ;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, LASMwgA0Mi;->l844Z:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2

    const-string v1, " platform"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, LASMwgA0Mi;->whjgU:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, " version"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, LASMwgA0Mi;->ezDzCv6:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, " buildVersion"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte p0, p0, LASMwgA0Mi;->l844Z:B

    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_5

    const-string p0, " jailbroken"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string p0, "Missing required properties:"

    invoke-static {p0, v0}, LH6OWkXZ5h;->O6GpiiET(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

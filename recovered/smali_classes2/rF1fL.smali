.class public final LrF1fL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public UgSSdblux:B

.field public ezDzCv6:Ljava/lang/String;

.field public f6rOkeW:Ljava/lang/String;

.field public l844Z:J

.field public ul9uLJUM:Ljava/lang/String;

.field public whjgU:Ljava/lang/String;


# virtual methods
.method public final f6rOkeW()LWcVjs;
    .locals 9

    iget-byte v0, p0, LrF1fL;->UgSSdblux:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LrF1fL;->f6rOkeW:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LrF1fL;->whjgU:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LrF1fL;->ezDzCv6:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LrF1fL;->ul9uLJUM:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LWcVjs;

    iget-object v3, p0, LrF1fL;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p0, LrF1fL;->whjgU:Ljava/lang/String;

    iget-object v5, p0, LrF1fL;->ezDzCv6:Ljava/lang/String;

    iget-object v6, p0, LrF1fL;->ul9uLJUM:Ljava/lang/String;

    iget-wide v7, p0, LrF1fL;->l844Z:J

    invoke-direct/range {v2 .. v8}, LWcVjs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LrF1fL;->f6rOkeW:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, " rolloutId"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v2, p0, LrF1fL;->whjgU:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, " variantId"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v2, p0, LrF1fL;->ezDzCv6:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, " parameterKey"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v2, p0, LrF1fL;->ul9uLJUM:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, " parameterValue"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-byte p0, p0, LrF1fL;->UgSSdblux:B

    and-int/2addr p0, v1

    if-nez p0, :cond_6

    const-string p0, " templateVersion"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    const-string p0, "Missing required properties:"

    invoke-static {p0, v0}, LH6OWkXZ5h;->O6GpiiET(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

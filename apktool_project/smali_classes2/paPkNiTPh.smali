.class public final LpaPkNiTPh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public UgSSdblux:B

.field public ezDzCv6:Ljava/lang/String;

.field public f6rOkeW:J

.field public l844Z:I

.field public ul9uLJUM:J

.field public whjgU:Ljava/lang/String;


# virtual methods
.method public final f6rOkeW()LMpn2A8y;
    .locals 10

    iget-byte v0, p0, LpaPkNiTPh;->UgSSdblux:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    iget-object v8, p0, LpaPkNiTPh;->whjgU:Ljava/lang/String;

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LMpn2A8y;

    iget-wide v4, p0, LpaPkNiTPh;->f6rOkeW:J

    iget-object v9, p0, LpaPkNiTPh;->ezDzCv6:Ljava/lang/String;

    iget-wide v6, p0, LpaPkNiTPh;->ul9uLJUM:J

    iget v3, p0, LpaPkNiTPh;->l844Z:I

    invoke-direct/range {v2 .. v9}, LMpn2A8y;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, LpaPkNiTPh;->UgSSdblux:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2

    const-string v1, " pc"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, LpaPkNiTPh;->whjgU:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, " symbol"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v1, p0, LpaPkNiTPh;->UgSSdblux:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_4

    const-string v1, " offset"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte p0, p0, LpaPkNiTPh;->UgSSdblux:B

    and-int/lit8 p0, p0, 0x4

    if-nez p0, :cond_5

    const-string p0, " importance"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string p0, "Missing required properties:"

    invoke-static {p0, v0}, LH6OWkXZ5h;->O6GpiiET(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.class public final LtPQg8xqJI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:B

.field public UgSSdblux:J

.field public ezDzCv6:Z

.field public f6rOkeW:Ljava/lang/Double;

.field public l844Z:J

.field public ul9uLJUM:I

.field public whjgU:I


# virtual methods
.method public final f6rOkeW()LOhizkMf;
    .locals 9

    iget-byte v0, p0, LtPQg8xqJI;->HFMOOd6dn:B

    const/16 v1, 0x1f

    if-eq v0, v1, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, LtPQg8xqJI;->HFMOOd6dn:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_0

    const-string v1, " batteryVelocity"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-byte v1, p0, LtPQg8xqJI;->HFMOOd6dn:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    const-string v1, " proximityOn"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-byte v1, p0, LtPQg8xqJI;->HFMOOd6dn:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_2

    const-string v1, " orientation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte v1, p0, LtPQg8xqJI;->HFMOOd6dn:B

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_3

    const-string v1, " ramUsed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte p0, p0, LtPQg8xqJI;->HFMOOd6dn:B

    and-int/lit8 p0, p0, 0x10

    if-nez p0, :cond_4

    const-string p0, " diskUsed"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const-string p0, "Missing required properties:"

    invoke-static {p0, v0}, LH6OWkXZ5h;->O6GpiiET(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    new-instance v0, LOhizkMf;

    iget-object v1, p0, LtPQg8xqJI;->f6rOkeW:Ljava/lang/Double;

    iget v2, p0, LtPQg8xqJI;->whjgU:I

    iget-boolean v3, p0, LtPQg8xqJI;->ezDzCv6:Z

    iget v4, p0, LtPQg8xqJI;->ul9uLJUM:I

    iget-wide v5, p0, LtPQg8xqJI;->l844Z:J

    iget-wide v7, p0, LtPQg8xqJI;->UgSSdblux:J

    invoke-direct/range {v0 .. v8}, LOhizkMf;-><init>(Ljava/lang/Double;IZIJJ)V

    return-object v0
.end method

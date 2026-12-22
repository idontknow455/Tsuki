.class public final LD5f8X5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:B

.field public ADIKda:Ljava/util/List;

.field public HFMOOd6dn:J

.field public UgSSdblux:J

.field public ezDzCv6:I

.field public f6rOkeW:I

.field public l844Z:J

.field public pCMOplmOO:Ljava/lang/String;

.field public ul9uLJUM:I

.field public whjgU:Ljava/lang/String;


# virtual methods
.method public final f6rOkeW()LX5c7aE;
    .locals 15

    iget-byte v0, p0, LD5f8X5;->AAWjF6fH:B

    const/16 v1, 0x3f

    if-ne v0, v1, :cond_1

    iget-object v4, p0, LD5f8X5;->whjgU:Ljava/lang/String;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LX5c7aE;

    iget v3, p0, LD5f8X5;->f6rOkeW:I

    iget v5, p0, LD5f8X5;->ezDzCv6:I

    iget v6, p0, LD5f8X5;->ul9uLJUM:I

    iget-wide v7, p0, LD5f8X5;->l844Z:J

    iget-wide v9, p0, LD5f8X5;->UgSSdblux:J

    iget-wide v11, p0, LD5f8X5;->HFMOOd6dn:J

    iget-object v13, p0, LD5f8X5;->pCMOplmOO:Ljava/lang/String;

    iget-object v14, p0, LD5f8X5;->ADIKda:Ljava/util/List;

    invoke-direct/range {v2 .. v14}, LX5c7aE;-><init>(ILjava/lang/String;IIJJJLjava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, LD5f8X5;->AAWjF6fH:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2

    const-string v1, " pid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, LD5f8X5;->whjgU:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, " processName"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v1, p0, LD5f8X5;->AAWjF6fH:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_4

    const-string v1, " reasonCode"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v1, p0, LD5f8X5;->AAWjF6fH:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_5

    const-string v1, " importance"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-byte v1, p0, LD5f8X5;->AAWjF6fH:B

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_6

    const-string v1, " pss"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-byte v1, p0, LD5f8X5;->AAWjF6fH:B

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_7

    const-string v1, " rss"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-byte p0, p0, LD5f8X5;->AAWjF6fH:B

    and-int/lit8 p0, p0, 0x20

    if-nez p0, :cond_8

    const-string p0, " timestamp"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    const-string p0, "Missing required properties:"

    invoke-static {p0, v0}, LH6OWkXZ5h;->O6GpiiET(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

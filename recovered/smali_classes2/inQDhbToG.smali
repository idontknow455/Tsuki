.class public final LinQDhbToG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:B

.field public ADIKda:Ljava/lang/String;

.field public HFMOOd6dn:I

.field public UgSSdblux:Z

.field public ezDzCv6:I

.field public f6rOkeW:I

.field public l844Z:J

.field public pCMOplmOO:Ljava/lang/String;

.field public ul9uLJUM:J

.field public whjgU:Ljava/lang/String;


# virtual methods
.method public final f6rOkeW()LPgrqC;
    .locals 14

    iget-byte v0, p0, LinQDhbToG;->AAWjF6fH:B

    const/16 v1, 0x3f

    if-ne v0, v1, :cond_1

    iget-object v4, p0, LinQDhbToG;->whjgU:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v12, p0, LinQDhbToG;->pCMOplmOO:Ljava/lang/String;

    if-eqz v12, :cond_1

    iget-object v13, p0, LinQDhbToG;->ADIKda:Ljava/lang/String;

    if-nez v13, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LPgrqC;

    iget v3, p0, LinQDhbToG;->f6rOkeW:I

    iget v5, p0, LinQDhbToG;->ezDzCv6:I

    iget-wide v6, p0, LinQDhbToG;->ul9uLJUM:J

    iget-wide v8, p0, LinQDhbToG;->l844Z:J

    iget-boolean v10, p0, LinQDhbToG;->UgSSdblux:Z

    iget v11, p0, LinQDhbToG;->HFMOOd6dn:I

    invoke-direct/range {v2 .. v13}, LPgrqC;-><init>(ILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, LinQDhbToG;->AAWjF6fH:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2

    const-string v1, " arch"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, LinQDhbToG;->whjgU:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, " model"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v1, p0, LinQDhbToG;->AAWjF6fH:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_4

    const-string v1, " cores"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-byte v1, p0, LinQDhbToG;->AAWjF6fH:B

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_5

    const-string v1, " ram"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-byte v1, p0, LinQDhbToG;->AAWjF6fH:B

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_6

    const-string v1, " diskSpace"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-byte v1, p0, LinQDhbToG;->AAWjF6fH:B

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_7

    const-string v1, " simulator"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-byte v1, p0, LinQDhbToG;->AAWjF6fH:B

    and-int/lit8 v1, v1, 0x20

    if-nez v1, :cond_8

    const-string v1, " state"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v1, p0, LinQDhbToG;->pCMOplmOO:Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v1, " manufacturer"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object p0, p0, LinQDhbToG;->ADIKda:Ljava/lang/String;

    if-nez p0, :cond_a

    const-string p0, " modelClass"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    const-string p0, "Missing required properties:"

    invoke-static {p0, v0}, LH6OWkXZ5h;->O6GpiiET(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

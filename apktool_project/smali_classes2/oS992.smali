.class public final LoS992;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:Ljava/lang/String;

.field public UgSSdblux:J

.field public ezDzCv6:Ljava/lang/String;

.field public f6rOkeW:Ljava/lang/String;

.field public l844Z:J

.field public pCMOplmOO:B

.field public ul9uLJUM:Ljava/lang/String;

.field public whjgU:I


# virtual methods
.method public final f6rOkeW()LeOiE4Zo19;
    .locals 11

    iget-byte v0, p0, LoS992;->pCMOplmOO:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget v0, p0, LoS992;->whjgU:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LeOiE4Zo19;

    iget-object v2, p0, LoS992;->f6rOkeW:Ljava/lang/String;

    iget v3, p0, LoS992;->whjgU:I

    iget-object v4, p0, LoS992;->ezDzCv6:Ljava/lang/String;

    iget-object v5, p0, LoS992;->ul9uLJUM:Ljava/lang/String;

    iget-wide v6, p0, LoS992;->l844Z:J

    iget-wide v8, p0, LoS992;->UgSSdblux:J

    iget-object v10, p0, LoS992;->HFMOOd6dn:Ljava/lang/String;

    invoke-direct/range {v1 .. v10}, LeOiE4Zo19;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, LoS992;->whjgU:I

    if-nez v1, :cond_2

    const-string v1, " registrationStatus"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte v1, p0, LoS992;->pCMOplmOO:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_3

    const-string v1, " expiresInSecs"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte p0, p0, LoS992;->pCMOplmOO:B

    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_4

    const-string p0, " tokenCreationEpochInSecs"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const-string p0, "Missing required properties:"

    invoke-static {p0, v0}, LH6OWkXZ5h;->O6GpiiET(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

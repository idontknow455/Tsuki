.class public final LyOTtfOg9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Lf36T7i3fl;

.field public ADIKda:Ljava/lang/String;

.field public ETXmI:LsbhO5RU;

.field public HFMOOd6dn:Ljava/lang/String;

.field public QVd7WzeM:LbWYD9tvC;

.field public UgSSdblux:Ljava/lang/String;

.field public ezDzCv6:I

.field public f6rOkeW:Ljava/lang/String;

.field public l844Z:Ljava/lang/String;

.field public pCMOplmOO:Ljava/lang/String;

.field public ul9uLJUM:Ljava/lang/String;

.field public whjgU:Ljava/lang/String;

.field public yzolvGg:B


# virtual methods
.method public final f6rOkeW()LfWQCqv;
    .locals 15

    iget-byte v0, p0, LyOTtfOg9;->yzolvGg:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LyOTtfOg9;->f6rOkeW:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LyOTtfOg9;->whjgU:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LyOTtfOg9;->ul9uLJUM:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LyOTtfOg9;->pCMOplmOO:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LyOTtfOg9;->ADIKda:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LfWQCqv;

    iget-object v3, p0, LyOTtfOg9;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p0, LyOTtfOg9;->whjgU:Ljava/lang/String;

    iget v5, p0, LyOTtfOg9;->ezDzCv6:I

    iget-object v6, p0, LyOTtfOg9;->ul9uLJUM:Ljava/lang/String;

    iget-object v7, p0, LyOTtfOg9;->l844Z:Ljava/lang/String;

    iget-object v8, p0, LyOTtfOg9;->UgSSdblux:Ljava/lang/String;

    iget-object v9, p0, LyOTtfOg9;->HFMOOd6dn:Ljava/lang/String;

    iget-object v10, p0, LyOTtfOg9;->pCMOplmOO:Ljava/lang/String;

    iget-object v11, p0, LyOTtfOg9;->ADIKda:Ljava/lang/String;

    iget-object v12, p0, LyOTtfOg9;->AAWjF6fH:Lf36T7i3fl;

    iget-object v13, p0, LyOTtfOg9;->QVd7WzeM:LbWYD9tvC;

    iget-object v14, p0, LyOTtfOg9;->ETXmI:LsbhO5RU;

    invoke-direct/range {v2 .. v14}, LfWQCqv;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf36T7i3fl;LbWYD9tvC;LsbhO5RU;)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LyOTtfOg9;->f6rOkeW:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, " sdkVersion"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v2, p0, LyOTtfOg9;->whjgU:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, " gmpAppId"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-byte v2, p0, LyOTtfOg9;->yzolvGg:B

    and-int/2addr v1, v2

    if-nez v1, :cond_4

    const-string v1, " platform"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, LyOTtfOg9;->ul9uLJUM:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, " installationUuid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v1, p0, LyOTtfOg9;->pCMOplmOO:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, " buildVersion"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object p0, p0, LyOTtfOg9;->ADIKda:Ljava/lang/String;

    if-nez p0, :cond_7

    const-string p0, " displayVersion"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const-string p0, "Missing required properties:"

    invoke-static {p0, v0}, LH6OWkXZ5h;->O6GpiiET(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

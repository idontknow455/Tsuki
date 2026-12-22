.class public final LfHKXuHB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:B

.field public UgSSdblux:LyZ8UeFIkU;

.field public ezDzCv6:LoVSrUsNge;

.field public f6rOkeW:J

.field public l844Z:LXygcyZO;

.field public ul9uLJUM:LNbhvQO0;

.field public whjgU:Ljava/lang/String;


# virtual methods
.method public final f6rOkeW()LNJ5EkSD;
    .locals 10

    iget-byte v0, p0, LfHKXuHB;->HFMOOd6dn:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v5, p0, LfHKXuHB;->whjgU:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v6, p0, LfHKXuHB;->ezDzCv6:LoVSrUsNge;

    if-eqz v6, :cond_1

    iget-object v7, p0, LfHKXuHB;->ul9uLJUM:LNbhvQO0;

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LNJ5EkSD;

    iget-wide v3, p0, LfHKXuHB;->f6rOkeW:J

    iget-object v8, p0, LfHKXuHB;->l844Z:LXygcyZO;

    iget-object v9, p0, LfHKXuHB;->UgSSdblux:LyZ8UeFIkU;

    invoke-direct/range {v2 .. v9}, LNJ5EkSD;-><init>(JLjava/lang/String;LoVSrUsNge;LNbhvQO0;LXygcyZO;LyZ8UeFIkU;)V

    return-object v2

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v2, p0, LfHKXuHB;->HFMOOd6dn:B

    and-int/2addr v1, v2

    if-nez v1, :cond_2

    const-string v1, " timestamp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, LfHKXuHB;->whjgU:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, " type"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, LfHKXuHB;->ezDzCv6:LoVSrUsNge;

    if-nez v1, :cond_4

    const-string v1, " app"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object p0, p0, LfHKXuHB;->ul9uLJUM:LNbhvQO0;

    if-nez p0, :cond_5

    const-string p0, " device"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string p0, "Missing required properties:"

    invoke-static {p0, v0}, LH6OWkXZ5h;->O6GpiiET(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

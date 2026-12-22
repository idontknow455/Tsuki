.class public final Lnr0;
.super Lpo;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Lxm;

.field public ADIKda:Lwm0;

.field public QVd7WzeM:Ljava/lang/String;


# virtual methods
.method public final rGxYDgGQl(Lq90;)V
    .locals 6

    iget-object v0, p0, Lnr0;->AAWjF6fH:Lxm;

    iget-object v1, p0, Lnr0;->ADIKda:Lwm0;

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lq90;->whjgU()LO2U4fKawy;

    move-result-object v1

    invoke-virtual {v1}, LO2U4fKawy;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnr0;->QVd7WzeM:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x33

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Failed to load rewarded ad with error: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adUnitId: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    iget-object v0, v0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lyq0;

    invoke-virtual {v0, p1}, Lyq0;->ezDzCv6(Lq90;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lnr0;->ADIKda:Lwm0;

    iput-object p1, p0, Lnr0;->AAWjF6fH:Lxm;

    iput-object p1, p0, Lnr0;->QVd7WzeM:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public final v1apS(I)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lnr0;->ADIKda:Lwm0;

    iput-object p1, p0, Lnr0;->AAWjF6fH:Lxm;

    iput-object p1, p0, Lnr0;->QVd7WzeM:Ljava/lang/String;

    return-void
.end method

.method public final whjgU()V
    .locals 2

    iget-object v0, p0, Lnr0;->AAWjF6fH:Lxm;

    iget-object v1, p0, Lnr0;->ADIKda:Lwm0;

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ll81;

    invoke-virtual {v0, v1}, Lz61;->ezDzCv6(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lnr0;->ADIKda:Lwm0;

    iput-object v0, p0, Lnr0;->AAWjF6fH:Lxm;

    iput-object v0, p0, Lnr0;->QVd7WzeM:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

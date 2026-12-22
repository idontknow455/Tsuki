.class public final LXCnR6;
.super LNah0nt;
.source "SourceFile"


# instance fields
.field public LyrUgTu:Lec9d6tqP;


# virtual methods
.method public final JDp16(LwdpiQb;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LXCnR6;->LyrUgTu:Lec9d6tqP;

    invoke-interface {v0}, Lec9d6tqP;->getKey()LwdpiQb;

    move-result-object v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Check failed."

    invoke-static {p1}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, LXCnR6;->LyrUgTu:Lec9d6tqP;

    invoke-interface {p0}, Lec9d6tqP;->UgSSdblux()Lq5Ppg;

    move-result-object p0

    return-object p0
.end method

.method public final v1apS(LwdpiQb;)Z
    .locals 0

    iget-object p0, p0, LXCnR6;->LyrUgTu:Lec9d6tqP;

    invoke-interface {p0}, Lec9d6tqP;->getKey()LwdpiQb;

    move-result-object p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

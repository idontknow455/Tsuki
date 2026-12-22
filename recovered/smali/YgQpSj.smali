.class public final LYgQpSj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LeCfmV;

.field public final whjgU:LAQxJ86p36;


# direct methods
.method public constructor <init>(LeCfmV;LAQxJ86p36;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYgQpSj;->f6rOkeW:LeCfmV;

    iput-object p2, p0, LYgQpSj;->whjgU:LAQxJ86p36;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(LeCfmV;)LYgQpSj;
    .locals 1

    iget-object v0, p0, LYgQpSj;->f6rOkeW:LeCfmV;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LYgQpSj;

    iget-object p0, p0, LYgQpSj;->whjgU:LAQxJ86p36;

    invoke-direct {v0, p1, p0}, LYgQpSj;-><init>(LeCfmV;LAQxJ86p36;)V

    return-object v0
.end method

.method public final ezDzCv6()LWceabcfl;
    .locals 2

    new-instance v0, LWceabcfl;

    iget-object p0, p0, LYgQpSj;->f6rOkeW:LeCfmV;

    iget-object v1, p0, LeCfmV;->f6rOkeW:LCIEeezFy;

    invoke-virtual {p0}, LeCfmV;->HFMOOd6dn()LCIEeezFy;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LWceabcfl;-><init>(LCIEeezFy;LCIEeezFy;)V

    return-object v0
.end method

.method public final f6rOkeW(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    move v0, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, LYgQpSj;->whjgU:LAQxJ86p36;

    iget-object p0, p0, LAQxJ86p36;->whjgU:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    return v1
.end method

.method public final l844Z(LdLG4I;)LYgQpSj;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LYgQpSj;->f6rOkeW:LeCfmV;

    invoke-interface {p1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LeCfmV;

    invoke-virtual {p0, p1}, LYgQpSj;->UgSSdblux(LeCfmV;)LYgQpSj;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(Ljava/lang/String;)LYgQpSj;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LYgQpSj;->f6rOkeW(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-string v4, "xyz"

    if-ge v3, v1, :cond_0

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {p1, v4}, Lts0;->WfEYtijf(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v2

    :cond_2
    if-ge v5, v3, :cond_3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p0, v6}, LYgQpSj;->whjgU(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_4

    :cond_3
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_4

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {p1, v5}, Lts0;->WfEYtijf(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    iget-object v3, p0, LYgQpSj;->f6rOkeW:LeCfmV;

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_6
    if-ge v2, v1, :cond_8

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, LeCfmV;->A05T2PMh(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p0, p1}, LYgQpSj;->f6rOkeW(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v3, p1}, LeCfmV;->f6rOkeW(Ljava/lang/String;)LeCfmV;

    move-result-object p1

    invoke-virtual {p0, p1}, LYgQpSj;->UgSSdblux(LeCfmV;)LYgQpSj;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_3
    iget-wide v0, v3, LeCfmV;->ezDzCv6:J

    invoke-virtual {p0, p1}, LYgQpSj;->f6rOkeW(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v3, v0, v1, p1}, LeCfmV;->WfEYtijf(JLjava/lang/String;)LeCfmV;

    move-result-object p1

    invoke-virtual {p0, p1}, LYgQpSj;->UgSSdblux(LeCfmV;)LYgQpSj;

    move-result-object p0

    :cond_a
    :goto_4
    return-object p0
.end method

.method public final whjgU(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lts0;->vm8bbaTX(Ljava/lang/String;)Lyluye;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LYgQpSj;->f6rOkeW(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LYgQpSj;->f6rOkeW:LeCfmV;

    invoke-virtual {p0, p1}, LeCfmV;->DeqBrqJkz(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

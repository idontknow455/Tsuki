.class public final LwL89hH0Zv;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LdKlOwe;
.implements LzDXvvp;


# instance fields
.field public LjzdkTaiR:LwL89hH0Zv;

.field public kYyJL6z:LwL89hH0Zv;

.field public u7AVZt5:J


# virtual methods
.method public final GzHHoVv(Lg6;)V
    .locals 4

    iget-object v0, p0, LwL89hH0Zv;->LjzdkTaiR:LwL89hH0Zv;

    if-eqz v0, :cond_0

    invoke-static {p1}, LQJYaQJypl;->NypfFTf(Lg6;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LlEaEuxc;->wZgCypW(LwL89hH0Zv;J)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-boolean v1, v1, LWPeoRG;->v1apS:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, LEyVXRY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, La7iScCOR0;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1, p0, p1}, La7iScCOR0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2}, LsTjtLM2WD;->j8bBm6Bc(LdKlOwe;LdLG4I;)V

    iget-object v1, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, LdKlOwe;

    :goto_0
    check-cast v1, LwL89hH0Zv;

    :goto_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    invoke-virtual {v1}, LwL89hH0Zv;->tDwmhV29()V

    invoke-virtual {v1, p1}, LwL89hH0Zv;->GzHHoVv(Lg6;)V

    iget-object p1, p0, LwL89hH0Zv;->kYyJL6z:LwL89hH0Zv;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, LwL89hH0Zv;->MknLd6D()V

    goto :goto_2

    :cond_2
    if-nez v1, :cond_4

    if-eqz v0, :cond_4

    iget-object v2, p0, LwL89hH0Zv;->kYyJL6z:LwL89hH0Zv;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LwL89hH0Zv;->tDwmhV29()V

    invoke-virtual {v2, p1}, LwL89hH0Zv;->GzHHoVv(Lg6;)V

    :cond_3
    invoke-virtual {v0}, LwL89hH0Zv;->MknLd6D()V

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LwL89hH0Zv;->tDwmhV29()V

    invoke-virtual {v1, p1}, LwL89hH0Zv;->GzHHoVv(Lg6;)V

    :cond_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, LwL89hH0Zv;->MknLd6D()V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, LwL89hH0Zv;->GzHHoVv(Lg6;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, LwL89hH0Zv;->kYyJL6z:LwL89hH0Zv;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LwL89hH0Zv;->GzHHoVv(Lg6;)V

    :cond_8
    :goto_2
    iput-object v1, p0, LwL89hH0Zv;->LjzdkTaiR:LwL89hH0Zv;

    return-void
.end method

.method public final Iae6nVod2()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LwL89hH0Zv;->kYyJL6z:LwL89hH0Zv;

    iput-object v0, p0, LwL89hH0Zv;->LjzdkTaiR:LwL89hH0Zv;

    return-void
.end method

.method public final MknLd6D()V
    .locals 1

    iget-object v0, p0, LwL89hH0Zv;->kYyJL6z:LwL89hH0Zv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LwL89hH0Zv;->MknLd6D()V

    :cond_0
    iget-object v0, p0, LwL89hH0Zv;->LjzdkTaiR:LwL89hH0Zv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LwL89hH0Zv;->MknLd6D()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LwL89hH0Zv;->LjzdkTaiR:LwL89hH0Zv;

    return-void
.end method

.method public final SVzd8()Z
    .locals 1

    iget-object v0, p0, LwL89hH0Zv;->LjzdkTaiR:LwL89hH0Zv;

    if-nez v0, :cond_1

    iget-object p0, p0, LwL89hH0Zv;->kYyJL6z:LwL89hH0Zv;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LwL89hH0Zv;->SVzd8()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {v0}, LwL89hH0Zv;->SVzd8()Z

    move-result p0

    return p0
.end method

.method public final VqSO4Lt()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lt78RT;->ETXmI:Lt78RT;

    return-object p0
.end method

.method public final VyNX2()V
    .locals 1

    iget-object v0, p0, LwL89hH0Zv;->kYyJL6z:LwL89hH0Zv;

    if-nez v0, :cond_1

    iget-object p0, p0, LwL89hH0Zv;->LjzdkTaiR:LwL89hH0Zv;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LwL89hH0Zv;->VyNX2()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LwL89hH0Zv;->VyNX2()V

    return-void
.end method

.method public final rj2oTU(J)V
    .locals 0

    iput-wide p1, p0, LwL89hH0Zv;->u7AVZt5:J

    return-void
.end method

.method public final tDwmhV29()V
    .locals 1

    iget-object v0, p0, LwL89hH0Zv;->kYyJL6z:LwL89hH0Zv;

    if-nez v0, :cond_1

    iget-object p0, p0, LwL89hH0Zv;->LjzdkTaiR:LwL89hH0Zv;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LwL89hH0Zv;->tDwmhV29()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LwL89hH0Zv;->tDwmhV29()V

    return-void
.end method

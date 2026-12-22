.class public abstract LQHaOL;
.super LWPeoRG;
.source "SourceFile"


# instance fields
.field public final LjzdkTaiR:I

.field public kYyJL6z:LWPeoRG;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LWPeoRG;-><init>()V

    invoke-static {p0}, Lt4i8nQeR;->l844Z(LWPeoRG;)I

    move-result v0

    iput v0, p0, LQHaOL;->LjzdkTaiR:I

    return-void
.end method


# virtual methods
.method public final MknLd6D(IZ)V
    .locals 2

    iget v0, p0, LWPeoRG;->QVd7WzeM:I

    iput p1, p0, LWPeoRG;->QVd7WzeM:I

    if-eq v0, p1, :cond_4

    iget-object v0, p0, LWPeoRG;->ADIKda:LWPeoRG;

    if-ne v0, p0, :cond_0

    iput p1, p0, LWPeoRG;->ETXmI:I

    :cond_0
    iget-boolean v1, p0, LWPeoRG;->v1apS:Z

    if-eqz v1, :cond_4

    :goto_0
    if-eqz p0, :cond_1

    iget v1, p0, LWPeoRG;->QVd7WzeM:I

    or-int/2addr p1, v1

    iput p1, p0, LWPeoRG;->QVd7WzeM:I

    if-eq p0, v0, :cond_1

    iget-object p0, p0, LWPeoRG;->yzolvGg:LWPeoRG;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    if-ne p0, v0, :cond_2

    invoke-static {v0}, Lt4i8nQeR;->UgSSdblux(LWPeoRG;)I

    move-result p1

    iput p1, v0, LWPeoRG;->QVd7WzeM:I

    :cond_2
    if-eqz p0, :cond_3

    iget-object p2, p0, LWPeoRG;->LyrUgTu:LWPeoRG;

    if-eqz p2, :cond_3

    iget p2, p2, LWPeoRG;->ETXmI:I

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    or-int/2addr p1, p2

    :goto_2
    if-eqz p0, :cond_4

    iget p2, p0, LWPeoRG;->QVd7WzeM:I

    or-int/2addr p1, p2

    iput p1, p0, LWPeoRG;->ETXmI:I

    iget-object p0, p0, LWPeoRG;->yzolvGg:LWPeoRG;

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final SVzd8(LsBrs9isV1;)LsBrs9isV1;
    .locals 7

    move-object v0, p1

    check-cast v0, LWPeoRG;

    iget-object v0, v0, LWPeoRG;->ADIKda:LWPeoRG;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_3

    instance-of v2, p1, LWPeoRG;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, LWPeoRG;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, v2, LWPeoRG;->yzolvGg:LWPeoRG;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v3, p0, LWPeoRG;->ADIKda:LWPeoRG;

    if-ne v0, v3, :cond_2

    invoke-static {v2, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto/16 :goto_4

    :cond_2
    const-string p0, "Cannot delegate to an already delegated node"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_3
    iget-boolean v2, v0, LWPeoRG;->v1apS:Z

    if-eqz v2, :cond_4

    const-string v2, "Cannot delegate to an already attached node"

    invoke-static {v2}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, LWPeoRG;->ADIKda:LWPeoRG;

    invoke-virtual {v0, v2}, LWPeoRG;->kpJ6UDC(LWPeoRG;)V

    iget v2, p0, LWPeoRG;->QVd7WzeM:I

    invoke-static {v0}, Lt4i8nQeR;->UgSSdblux(LWPeoRG;)I

    move-result v3

    iput v3, v0, LWPeoRG;->QVd7WzeM:I

    iget v4, p0, LWPeoRG;->QVd7WzeM:I

    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_5

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_5

    instance-of v4, p0, LiYGErAw52;

    if-nez v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "\nDelegate Node: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_5
    iget-object v4, p0, LQHaOL;->kYyJL6z:LWPeoRG;

    iput-object v4, v0, LWPeoRG;->LyrUgTu:LWPeoRG;

    iput-object v0, p0, LQHaOL;->kYyJL6z:LWPeoRG;

    iput-object p0, v0, LWPeoRG;->yzolvGg:LWPeoRG;

    iget v4, p0, LWPeoRG;->QVd7WzeM:I

    or-int/2addr v3, v4

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, LQHaOL;->MknLd6D(IZ)V

    iget-boolean v3, p0, LWPeoRG;->v1apS:Z

    if-eqz v3, :cond_9

    if-eqz v5, :cond_7

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object v2

    iget-object v2, v2, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object p0, p0, LWPeoRG;->ADIKda:LWPeoRG;

    invoke-virtual {p0, v1}, LWPeoRG;->pKfbhz1(LS5IhT;)V

    invoke-virtual {v2}, LwCoRN;->QVd7WzeM()V

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v1, p0, LWPeoRG;->K9OlLG:LS5IhT;

    invoke-virtual {p0, v1}, LQHaOL;->pKfbhz1(LS5IhT;)V

    :goto_3
    invoke-virtual {v0}, LWPeoRG;->s58UT5AXy()V

    invoke-virtual {v0}, LWPeoRG;->WAs82OgJ()V

    iget-boolean p0, v0, LWPeoRG;->v1apS:Z

    if-nez p0, :cond_8

    const-string p0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {p0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_8
    const/4 p0, -0x1

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lt4i8nQeR;->f6rOkeW(LWPeoRG;II)V

    :cond_9
    :goto_4
    return-object p1
.end method

.method public final WAs82OgJ()V
    .locals 1

    iget-object v0, p0, LQHaOL;->kYyJL6z:LWPeoRG;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LWPeoRG;->WAs82OgJ()V

    iget-object v0, v0, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_0

    :cond_0
    invoke-super {p0}, LWPeoRG;->WAs82OgJ()V

    return-void
.end method

.method public final f8UnRI8()V
    .locals 1

    iget-object v0, p0, LQHaOL;->kYyJL6z:LWPeoRG;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LWPeoRG;->f8UnRI8()V

    iget-object v0, v0, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_0

    :cond_0
    invoke-super {p0}, LWPeoRG;->f8UnRI8()V

    return-void
.end method

.method public final kpJ6UDC(LWPeoRG;)V
    .locals 0

    iput-object p1, p0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-object p0, p0, LQHaOL;->kYyJL6z:LWPeoRG;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LWPeoRG;->kpJ6UDC(LWPeoRG;)V

    iget-object p0, p0, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final mGCpGuKJ()V
    .locals 0

    invoke-super {p0}, LWPeoRG;->mGCpGuKJ()V

    iget-object p0, p0, LQHaOL;->kYyJL6z:LWPeoRG;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, LWPeoRG;->mGCpGuKJ()V

    iget-object p0, p0, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final pKfbhz1(LS5IhT;)V
    .locals 0

    iput-object p1, p0, LWPeoRG;->K9OlLG:LS5IhT;

    iget-object p0, p0, LQHaOL;->kYyJL6z:LWPeoRG;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LWPeoRG;->pKfbhz1(LS5IhT;)V

    iget-object p0, p0, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final s58UT5AXy()V
    .locals 2

    invoke-super {p0}, LWPeoRG;->s58UT5AXy()V

    iget-object v0, p0, LQHaOL;->kYyJL6z:LWPeoRG;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, LWPeoRG;->K9OlLG:LS5IhT;

    invoke-virtual {v0, v1}, LWPeoRG;->pKfbhz1(LS5IhT;)V

    iget-boolean v1, v0, LWPeoRG;->v1apS:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, LWPeoRG;->s58UT5AXy()V

    :cond_0
    iget-object v0, v0, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final tDwmhV29(LsBrs9isV1;)V
    .locals 6

    iget-object v0, p0, LQHaOL;->kYyJL6z:LWPeoRG;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_6

    if-ne v0, p1, :cond_5

    iget-boolean p1, v0, LWPeoRG;->v1apS:Z

    const/4 v3, 0x2

    if-eqz p1, :cond_1

    sget-object v4, Lt4i8nQeR;->f6rOkeW:LMnV6U717;

    if-nez p1, :cond_0

    const-string p1, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {p1}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_0
    const/4 p1, -0x1

    invoke-static {v0, p1, v3}, Lt4i8nQeR;->f6rOkeW(LWPeoRG;II)V

    invoke-virtual {v0}, LWPeoRG;->mGCpGuKJ()V

    invoke-virtual {v0}, LWPeoRG;->f8UnRI8()V

    :cond_1
    invoke-virtual {v0, v0}, LWPeoRG;->kpJ6UDC(LWPeoRG;)V

    const/4 p1, 0x0

    iput p1, v0, LWPeoRG;->ETXmI:I

    iget-object p1, v0, LWPeoRG;->LyrUgTu:LWPeoRG;

    if-nez v2, :cond_2

    iput-object p1, p0, LQHaOL;->kYyJL6z:LWPeoRG;

    goto :goto_1

    :cond_2
    iput-object p1, v2, LWPeoRG;->LyrUgTu:LWPeoRG;

    :goto_1
    iput-object v1, v0, LWPeoRG;->LyrUgTu:LWPeoRG;

    iput-object v1, v0, LWPeoRG;->yzolvGg:LWPeoRG;

    iget p1, p0, LWPeoRG;->QVd7WzeM:I

    invoke-static {p0}, Lt4i8nQeR;->UgSSdblux(LWPeoRG;)I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, LQHaOL;->MknLd6D(IZ)V

    iget-boolean v2, p0, LWPeoRG;->v1apS:Z

    if-eqz v2, :cond_4

    and-int/2addr p1, v3

    if-eqz p1, :cond_4

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p1

    iget-object p1, p1, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object p0, p0, LWPeoRG;->ADIKda:LWPeoRG;

    invoke-virtual {p0, v1}, LWPeoRG;->pKfbhz1(LS5IhT;)V

    invoke-virtual {p1}, LwCoRN;->QVd7WzeM()V

    :cond_4
    :goto_2
    return-void

    :cond_5
    iget-object v2, v0, LWPeoRG;->LyrUgTu:LWPeoRG;

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    goto :goto_0

    :cond_6
    const-string p0, "Could not find delegate: "

    invoke-static {p1, p0}, LhLre3N;->QVd7WzeM(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final xBmcM()V
    .locals 0

    invoke-super {p0}, LWPeoRG;->xBmcM()V

    iget-object p0, p0, LQHaOL;->kYyJL6z:LWPeoRG;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, LWPeoRG;->xBmcM()V

    iget-object p0, p0, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_0

    :cond_0
    return-void
.end method

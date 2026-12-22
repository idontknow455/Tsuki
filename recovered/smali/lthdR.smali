.class public final LlthdR;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LS75vzb;


# instance fields
.field public LjzdkTaiR:Lfz3a4;

.field public kYyJL6z:Le0TR9usRJ;


# direct methods
.method public static final SVzd8(LlthdR;LZoQjxgQI;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LjONUe3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LjONUe3;

    iget v1, v0, LjONUe3;->ETXmI:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LjONUe3;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance v0, LjONUe3;

    invoke-direct {v0, p0, p1}, LjONUe3;-><init>(LlthdR;LZoQjxgQI;)V

    :goto_0
    iget-object p1, v0, LjONUe3;->AAWjF6fH:Ljava/lang/Object;

    iget v1, v0, LjONUe3;->ETXmI:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, LjONUe3;->ADIKda:Le0TR9usRJ;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LlthdR;->kYyJL6z:Le0TR9usRJ;

    if-nez p1, :cond_4

    new-instance p1, Le0TR9usRJ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LlthdR;->LjzdkTaiR:Lfz3a4;

    iput-object p1, v0, LjONUe3;->ADIKda:Le0TR9usRJ;

    iput v2, v0, LjONUe3;->ETXmI:I

    invoke-virtual {v1, p1, v0}, Lfz3a4;->f6rOkeW(LiUNvx;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LcHVQD;->ADIKda:LcHVQD;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    iput-object v0, p0, LlthdR;->kYyJL6z:Le0TR9usRJ;

    :cond_4
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public static final tDwmhV29(LlthdR;LZoQjxgQI;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LViF2z;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LViF2z;

    iget v1, v0, LViF2z;->QVd7WzeM:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LViF2z;->QVd7WzeM:I

    goto :goto_0

    :cond_0
    new-instance v0, LViF2z;

    invoke-direct {v0, p0, p1}, LViF2z;-><init>(LlthdR;LZoQjxgQI;)V

    :goto_0
    iget-object p1, v0, LViF2z;->ADIKda:Ljava/lang/Object;

    iget v1, v0, LViF2z;->QVd7WzeM:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LlthdR;->kYyJL6z:Le0TR9usRJ;

    if-eqz p1, :cond_4

    new-instance v1, LCqWp6;

    invoke-direct {v1, p1}, LCqWp6;-><init>(Le0TR9usRJ;)V

    iget-object p1, p0, LlthdR;->LjzdkTaiR:Lfz3a4;

    iput v3, v0, LViF2z;->QVd7WzeM:I

    invoke-virtual {p1, v1, v0}, Lfz3a4;->f6rOkeW(LiUNvx;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iput-object v2, p0, LlthdR;->kYyJL6z:Le0TR9usRJ;

    :cond_4
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method


# virtual methods
.method public final Iae6nVod2()V
    .locals 0

    invoke-virtual {p0}, LlthdR;->MknLd6D()V

    return-void
.end method

.method public final MknLd6D()V
    .locals 2

    iget-object v0, p0, LlthdR;->kYyJL6z:Le0TR9usRJ;

    if-eqz v0, :cond_0

    new-instance v1, LCqWp6;

    invoke-direct {v1, v0}, LCqWp6;-><init>(Le0TR9usRJ;)V

    iget-object v0, p0, LlthdR;->LjzdkTaiR:Lfz3a4;

    invoke-virtual {v0, v1}, Lfz3a4;->whjgU(LiUNvx;)V

    const/4 v0, 0x0

    iput-object v0, p0, LlthdR;->kYyJL6z:Le0TR9usRJ;

    :cond_0
    return-void
.end method

.method public final efpUr(LX2nRp;LgLc475y7;J)V
    .locals 1

    sget-object p3, LgLc475y7;->AAWjF6fH:LgLc475y7;

    if-ne p2, p3, :cond_1

    iget p1, p1, LX2nRp;->l844Z:I

    const/4 p2, 0x4

    const/4 p3, 0x3

    const/4 p4, 0x0

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object p1

    new-instance p2, LgYrhiMPfi;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p4, v0}, LgYrhiMPfi;-><init>(LlthdR;LSkjdi;I)V

    invoke-static {p1, p4, p4, p2, p3}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object p1

    new-instance p2, LgYrhiMPfi;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p4, v0}, LgYrhiMPfi;-><init>(LlthdR;LSkjdi;I)V

    invoke-static {p1, p4, p4, p2, p3}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :cond_1
    return-void
.end method

.method public final jFnKp()V
    .locals 0

    invoke-virtual {p0}, LlthdR;->MknLd6D()V

    return-void
.end method

.class public final LTvtVBz;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LbW8tfPp;

.field public ETXmI:J

.field public final synthetic K9OlLG:LY1pAmPwcu;

.field public synthetic LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:LgLc475y7;

.field public final synthetic wZgCypW:LumLoksz;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LumLoksz;LY1pAmPwcu;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LTvtVBz;->wZgCypW:LumLoksz;

    iput-object p2, p0, LTvtVBz;->K9OlLG:LY1pAmPwcu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    new-instance v0, LTvtVBz;

    iget-object v1, p0, LTvtVBz;->wZgCypW:LumLoksz;

    iget-object p0, p0, LTvtVBz;->K9OlLG:LY1pAmPwcu;

    invoke-direct {v0, v1, p0, p2}, LTvtVBz;-><init>(LumLoksz;LY1pAmPwcu;LSkjdi;)V

    iput-object p1, v0, LTvtVBz;->LyrUgTu:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LTvtVBz;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LTvtVBz;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LTvtVBz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LTvtVBz;->yzolvGg:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, LTvtVBz;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, LbW8tfPp;

    :try_start_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v0, p0, LTvtVBz;->QVd7WzeM:LgLc475y7;

    iget-object v1, p0, LTvtVBz;->AAWjF6fH:LbW8tfPp;

    iget-object v6, p0, LTvtVBz;->LyrUgTu:Ljava/lang/Object;

    check-cast v6, LIGCTEN;

    :try_start_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_1
    .catch LPa94c; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_3

    :catchall_1
    move-exception p1

    move-object p0, v1

    goto/16 :goto_7

    :catch_0
    move-object v8, v0

    move-object v0, v1

    goto/16 :goto_4

    :cond_2
    iget-wide v6, p0, LTvtVBz;->ETXmI:J

    iget-object v0, p0, LTvtVBz;->QVd7WzeM:LgLc475y7;

    iget-object v8, p0, LTvtVBz;->AAWjF6fH:LbW8tfPp;

    iget-object v9, p0, LTvtVBz;->LyrUgTu:Ljava/lang/Object;

    check-cast v9, LIGCTEN;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v10, v8

    move-object v8, v0

    move-object v0, v10

    move-wide v11, v6

    move-object v6, v9

    :goto_0
    move-wide v9, v11

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LTvtVBz;->LyrUgTu:Ljava/lang/Object;

    check-cast p1, LIGCTEN;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LNah0nt;->l844Z(Ljava/lang/Object;)LbW8tfPp;

    move-result-object v0

    invoke-virtual {p1}, LIGCTEN;->ul9uLJUM()LKDFtU;

    move-result-object v6

    invoke-interface {v6}, LKDFtU;->whjgU()J

    move-result-wide v6

    iput-object p1, p0, LTvtVBz;->LyrUgTu:Ljava/lang/Object;

    iput-object v0, p0, LTvtVBz;->AAWjF6fH:LbW8tfPp;

    sget-object v8, LgLc475y7;->ADIKda:LgLc475y7;

    iput-object v8, p0, LTvtVBz;->QVd7WzeM:LgLc475y7;

    iput-wide v6, p0, LTvtVBz;->ETXmI:J

    iput v3, p0, LTvtVBz;->yzolvGg:I

    invoke-static {p1, p0, v3}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_4

    goto :goto_5

    :cond_4
    move-wide v11, v6

    move-object v6, p1

    move-object p1, v9

    goto :goto_0

    :goto_1
    check-cast p1, LNwW454;

    iget p1, p1, LNwW454;->ADIKda:I

    if-ne p1, v3, :cond_5

    goto :goto_2

    :cond_5
    if-ne p1, v2, :cond_9

    :goto_2
    :try_start_2
    new-instance p1, LjkbiGp4C;

    invoke-direct {p1, v8, v4, v3}, LjkbiGp4C;-><init>(Ljava/lang/Object;LSkjdi;I)V

    iput-object v6, p0, LTvtVBz;->LyrUgTu:Ljava/lang/Object;

    iput-object v0, p0, LTvtVBz;->AAWjF6fH:LbW8tfPp;

    iput-object v8, p0, LTvtVBz;->QVd7WzeM:LgLc475y7;

    iput v1, p0, LTvtVBz;->yzolvGg:I

    invoke-virtual {v6, v9, v10, p1, p0}, LIGCTEN;->UgSSdblux(JLHZG6iE9;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch LPa94c; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p0, v5, :cond_6

    goto :goto_5

    :cond_6
    move-object v1, v0

    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, p0}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :catchall_2
    move-exception p1

    move-object p0, v0

    goto :goto_7

    :catch_1
    :goto_4
    :try_start_3
    iget-object p1, p0, LTvtVBz;->wZgCypW:LumLoksz;

    sget-object v1, LPi26iq7t;->ETXmI:LPi26iq7t;

    new-instance v7, LAkL4EL2G4;

    iget-object v9, p0, LTvtVBz;->K9OlLG:LY1pAmPwcu;

    const/4 v10, 0x6

    invoke-direct {v7, v0, v9, v4, v10}, LAkL4EL2G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {p1, v4, v1, v7, v3}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    iput-object v0, p0, LTvtVBz;->LyrUgTu:Ljava/lang/Object;

    iput-object v4, p0, LTvtVBz;->AAWjF6fH:LbW8tfPp;

    iput-object v4, p0, LTvtVBz;->QVd7WzeM:LgLc475y7;

    iput v2, p0, LTvtVBz;->yzolvGg:I

    invoke-static {v6, v8, p0}, LPvRAL9;->pCMOplmOO(LIGCTEN;LgLc475y7;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p1, v5, :cond_7

    :goto_5
    return-object v5

    :cond_7
    move-object p0, v0

    :goto_6
    :try_start_4
    check-cast p1, LNwW454;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, LNwW454;->f6rOkeW()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :goto_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v0}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1

    :cond_9
    :goto_8
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

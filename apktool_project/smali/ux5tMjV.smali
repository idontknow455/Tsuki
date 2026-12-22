.class public final Lux5tMjV;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LljNPIuUHy;

.field public ADIKda:I

.field public final synthetic ETXmI:LeCfmV;

.field public final synthetic K9OlLG:J

.field public final synthetic LyrUgTu:Ljava/lang/String;

.field public final synthetic QVd7WzeM:Ljava/lang/String;

.field public final synthetic VqSO4Lt:I

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:Ljava/lang/String;


# direct methods
.method public constructor <init>(LljNPIuUHy;Ljava/lang/String;LeCfmV;Ljava/lang/String;Ljava/lang/String;JJILSkjdi;)V
    .locals 0

    iput-object p1, p0, Lux5tMjV;->AAWjF6fH:LljNPIuUHy;

    iput-object p2, p0, Lux5tMjV;->QVd7WzeM:Ljava/lang/String;

    iput-object p3, p0, Lux5tMjV;->ETXmI:LeCfmV;

    iput-object p4, p0, Lux5tMjV;->yzolvGg:Ljava/lang/String;

    iput-object p5, p0, Lux5tMjV;->LyrUgTu:Ljava/lang/String;

    iput-wide p6, p0, Lux5tMjV;->wZgCypW:J

    iput-wide p8, p0, Lux5tMjV;->K9OlLG:J

    iput p10, p0, Lux5tMjV;->VqSO4Lt:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 12

    new-instance v0, Lux5tMjV;

    iget-wide v8, p0, Lux5tMjV;->K9OlLG:J

    iget v10, p0, Lux5tMjV;->VqSO4Lt:I

    iget-object v1, p0, Lux5tMjV;->AAWjF6fH:LljNPIuUHy;

    iget-object v2, p0, Lux5tMjV;->QVd7WzeM:Ljava/lang/String;

    iget-object v3, p0, Lux5tMjV;->ETXmI:LeCfmV;

    iget-object v4, p0, Lux5tMjV;->yzolvGg:Ljava/lang/String;

    iget-object v5, p0, Lux5tMjV;->LyrUgTu:Ljava/lang/String;

    iget-wide v6, p0, Lux5tMjV;->wZgCypW:J

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lux5tMjV;-><init>(LljNPIuUHy;Ljava/lang/String;LeCfmV;Ljava/lang/String;Ljava/lang/String;JJILSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, Lux5tMjV;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lux5tMjV;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, Lux5tMjV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lux5tMjV;->ETXmI:LeCfmV;

    iget v2, v0, Lux5tMjV;->ADIKda:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Lux5tMjV;->AAWjF6fH:LljNPIuUHy;

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_1
    sget-object v2, Lc3510L;->f6rOkeW:LNYQxJsd;

    new-instance v6, LrdsIDLH;

    iget-object v7, v0, Lux5tMjV;->ETXmI:LeCfmV;

    iget-object v8, v0, Lux5tMjV;->LyrUgTu:Ljava/lang/String;

    iget-wide v9, v0, Lux5tMjV;->wZgCypW:J

    iget-wide v11, v0, Lux5tMjV;->K9OlLG:J

    iget v13, v0, Lux5tMjV;->VqSO4Lt:I

    iget-object v14, v0, Lux5tMjV;->AAWjF6fH:LljNPIuUHy;

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v15}, LrdsIDLH;-><init>(LeCfmV;Ljava/lang/String;JJILljNPIuUHy;LSkjdi;)V

    iput v4, v0, Lux5tMjV;->ADIKda:I

    invoke-static {v2, v6, v0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    if-ne v2, v4, :cond_2

    return-object v4

    :cond_2
    :goto_0
    :try_start_2
    check-cast v2, LeCfmV;

    iget-object v4, v5, LljNPIuUHy;->whjgU:LVOBpJf;

    invoke-virtual {v4}, LVOBpJf;->f6rOkeW()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LeCfmV;

    if-nez v2, :cond_3

    iget-object v0, v0, Lux5tMjV;->QVd7WzeM:Ljava/lang/String;

    invoke-virtual {v5, v0}, LljNPIuUHy;->ul9uLJUM(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v6, v4, LeCfmV;->VqSO4Lt:Ljava/lang/String;

    iget-object v7, v1, LeCfmV;->VqSO4Lt:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v4, v1}, LeCfmV;->fOimT(LeCfmV;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v5, LljNPIuUHy;->ul9uLJUM:LBf9bOH;

    invoke-virtual {v1}, LBf9bOH;->f6rOkeW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v5, LljNPIuUHy;->ezDzCv6:LXhCyHgS5Z;

    iget-wide v6, v4, LeCfmV;->ezDzCv6:J

    invoke-virtual {v2, v6, v7}, LeCfmV;->Jtx7w0m(J)LeCfmV;

    move-result-object v1

    iget-boolean v2, v4, LeCfmV;->LyrUgTu:Z

    invoke-virtual {v1, v2}, LeCfmV;->s58UT5AXy(Z)LeCfmV;

    move-result-object v1

    invoke-virtual {v0, v1}, LXhCyHgS5Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v0, v0, Lux5tMjV;->yzolvGg:Ljava/lang/String;

    invoke-virtual {v5, v0}, LljNPIuUHy;->ul9uLJUM(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_2
    invoke-virtual {v5, v3}, LljNPIuUHy;->whjgU(Ljava/lang/Float;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :goto_3
    invoke-virtual {v5, v3}, LljNPIuUHy;->whjgU(Ljava/lang/Float;)V

    throw v0
.end method

.class public final LeL6AJ6oMO;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:Z

.field public final synthetic ETXmI:LX6v89H4g;

.field public final synthetic LyrUgTu:Lfz3a4;

.field public synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic wZgCypW:LuuDgVx;

.field public final synthetic yzolvGg:J


# direct methods
.method public constructor <init>(LX6v89H4g;JLfz3a4;LuuDgVx;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LeL6AJ6oMO;->ETXmI:LX6v89H4g;

    iput-wide p2, p0, LeL6AJ6oMO;->yzolvGg:J

    iput-object p4, p0, LeL6AJ6oMO;->LyrUgTu:Lfz3a4;

    iput-object p5, p0, LeL6AJ6oMO;->wZgCypW:LuuDgVx;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 7

    new-instance v0, LeL6AJ6oMO;

    iget-object v4, p0, LeL6AJ6oMO;->LyrUgTu:Lfz3a4;

    iget-object v5, p0, LeL6AJ6oMO;->wZgCypW:LuuDgVx;

    iget-object v1, p0, LeL6AJ6oMO;->ETXmI:LX6v89H4g;

    iget-wide v2, p0, LeL6AJ6oMO;->yzolvGg:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LeL6AJ6oMO;-><init>(LX6v89H4g;JLfz3a4;LuuDgVx;LSkjdi;)V

    iput-object p1, v0, LeL6AJ6oMO;->QVd7WzeM:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LeL6AJ6oMO;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LeL6AJ6oMO;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LeL6AJ6oMO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LeL6AJ6oMO;->AAWjF6fH:I

    iget-object v3, v0, LeL6AJ6oMO;->wZgCypW:LuuDgVx;

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    iget-object v14, v0, LeL6AJ6oMO;->LyrUgTu:Lfz3a4;

    const/4 v15, 0x0

    sget-object v2, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_5

    if-eq v1, v13, :cond_4

    if-eq v1, v12, :cond_3

    if-eq v1, v11, :cond_2

    if-eq v1, v10, :cond_1

    if-ne v1, v9, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v15

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-object v1, v0, LeL6AJ6oMO;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LRGoCLKT;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v9, v2

    goto/16 :goto_3

    :cond_3
    iget-boolean v1, v0, LeL6AJ6oMO;->ADIKda:Z

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v9, v2

    goto :goto_2

    :cond_4
    iget-object v1, v0, LeL6AJ6oMO;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LlbPc7RGt0;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v9, v2

    move-object/from16 v2, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v1, v0, LeL6AJ6oMO;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LumLoksz;

    move-object v4, v2

    new-instance v2, Lg2uLu;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v4

    iget-wide v4, v0, LeL6AJ6oMO;->yzolvGg:J

    move-object/from16 v16, v6

    iget-object v6, v0, LeL6AJ6oMO;->LyrUgTu:Lfz3a4;

    move-object/from16 v9, v16

    invoke-direct/range {v2 .. v8}, Lg2uLu;-><init>(Ljava/lang/Object;JLjava/lang/Object;LSkjdi;I)V

    invoke-static {v1, v15, v15, v2, v11}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object v1

    iput-object v1, v0, LeL6AJ6oMO;->QVd7WzeM:Ljava/lang/Object;

    iput v13, v0, LeL6AJ6oMO;->AAWjF6fH:I

    iget-object v2, v0, LeL6AJ6oMO;->ETXmI:LX6v89H4g;

    invoke-virtual {v2, v0}, LX6v89H4g;->UgSSdblux(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v1}, LlbPc7RGt0;->whjgU()Z

    move-result v4

    if-eqz v4, :cond_9

    iput-object v15, v0, LeL6AJ6oMO;->QVd7WzeM:Ljava/lang/Object;

    iput-boolean v2, v0, LeL6AJ6oMO;->ADIKda:Z

    iput v12, v0, LeL6AJ6oMO;->AAWjF6fH:I

    invoke-static {v1, v0}, LgFtJR2g0;->LjzdkTaiR(LlbPc7RGt0;Lml5g8EE;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    goto :goto_5

    :cond_7
    move v1, v2

    :goto_2
    if-eqz v1, :cond_b

    new-instance v1, LVn6PGL;

    iget-wide v4, v0, LeL6AJ6oMO;->yzolvGg:J

    invoke-direct {v1, v4, v5}, LVn6PGL;-><init>(J)V

    new-instance v2, LRGoCLKT;

    invoke-direct {v2, v1}, LRGoCLKT;-><init>(LVn6PGL;)V

    iput-object v2, v0, LeL6AJ6oMO;->QVd7WzeM:Ljava/lang/Object;

    iput v11, v0, LeL6AJ6oMO;->AAWjF6fH:I

    invoke-virtual {v14, v1, v0}, Lfz3a4;->f6rOkeW(LiUNvx;LSkjdi;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8

    goto :goto_5

    :cond_8
    move-object v1, v2

    :goto_3
    iput-object v15, v0, LeL6AJ6oMO;->QVd7WzeM:Ljava/lang/Object;

    iput v10, v0, LeL6AJ6oMO;->AAWjF6fH:I

    invoke-virtual {v14, v1, v0}, Lfz3a4;->f6rOkeW(LiUNvx;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    goto :goto_5

    :cond_9
    iget-object v1, v3, LuuDgVx;->IexGxNR:LVn6PGL;

    if-eqz v1, :cond_b

    if-eqz v2, :cond_a

    new-instance v2, LRGoCLKT;

    invoke-direct {v2, v1}, LRGoCLKT;-><init>(LVn6PGL;)V

    goto :goto_4

    :cond_a
    new-instance v2, LPHSQKfgDR;

    invoke-direct {v2, v1}, LPHSQKfgDR;-><init>(LVn6PGL;)V

    :goto_4
    iput-object v15, v0, LeL6AJ6oMO;->QVd7WzeM:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v0, LeL6AJ6oMO;->AAWjF6fH:I

    invoke-virtual {v14, v2, v0}, Lfz3a4;->f6rOkeW(LiUNvx;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    :goto_5
    return-object v9

    :cond_b
    :goto_6
    iput-object v15, v3, LuuDgVx;->IexGxNR:LVn6PGL;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method

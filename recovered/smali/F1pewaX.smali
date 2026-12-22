.class public final LF1pewaX;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:[J

.field public ETXmI:I

.field public synthetic LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:I

.field public final synthetic wZgCypW:Lw4hUodR9v;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(Lw4hUodR9v;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LF1pewaX;->wZgCypW:Lw4hUodR9v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 1

    new-instance v0, LF1pewaX;

    iget-object p0, p0, LF1pewaX;->wZgCypW:Lw4hUodR9v;

    invoke-direct {v0, p0, p2}, LF1pewaX;-><init>(Lw4hUodR9v;LSkjdi;)V

    iput-object p1, v0, LF1pewaX;->LyrUgTu:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lju7kUcQ;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LF1pewaX;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LF1pewaX;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LF1pewaX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LF1pewaX;->wZgCypW:Lw4hUodR9v;

    iget-wide v2, v1, Lw4hUodR9v;->ADIKda:J

    iget-wide v4, v1, Lw4hUodR9v;->QVd7WzeM:J

    iget-wide v6, v1, Lw4hUodR9v;->AAWjF6fH:J

    iget v8, v0, LF1pewaX;->yzolvGg:I

    const/4 v9, 0x0

    const/16 v12, 0x40

    const/4 v13, 0x3

    const/4 v14, 0x2

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x1

    const/4 v10, 0x1

    sget-object v11, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_2

    if-eq v8, v14, :cond_1

    if-ne v8, v13, :cond_0

    iget v1, v0, LF1pewaX;->QVd7WzeM:I

    iget-object v6, v0, LF1pewaX;->LyrUgTu:Ljava/lang/Object;

    check-cast v6, Lju7kUcQ;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move v7, v13

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget v1, v0, LF1pewaX;->QVd7WzeM:I

    iget-object v8, v0, LF1pewaX;->LyrUgTu:Ljava/lang/Object;

    check-cast v8, Lju7kUcQ;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget v1, v0, LF1pewaX;->ETXmI:I

    iget v8, v0, LF1pewaX;->QVd7WzeM:I

    iget-object v15, v0, LF1pewaX;->AAWjF6fH:[J

    iget-object v13, v0, LF1pewaX;->LyrUgTu:Ljava/lang/Object;

    check-cast v13, Lju7kUcQ;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    add-int/2addr v8, v10

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v8, v0, LF1pewaX;->LyrUgTu:Ljava/lang/Object;

    move-object v13, v8

    check-cast v13, Lju7kUcQ;

    iget-object v15, v1, Lw4hUodR9v;->ETXmI:[J

    if-eqz v15, :cond_4

    array-length v1, v15

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v1, :cond_4

    aget-wide v2, v15, v8

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iput-object v13, v0, LF1pewaX;->LyrUgTu:Ljava/lang/Object;

    iput-object v15, v0, LF1pewaX;->AAWjF6fH:[J

    iput v8, v0, LF1pewaX;->QVd7WzeM:I

    iput v1, v0, LF1pewaX;->ETXmI:I

    iput v10, v0, LF1pewaX;->yzolvGg:I

    invoke-virtual {v13, v0, v4}, Lju7kUcQ;->whjgU(LSkjdi;Ljava/lang/Object;)V

    return-object v11

    :cond_4
    cmp-long v1, v6, v16

    if-eqz v1, :cond_7

    move-object v8, v13

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v12, :cond_6

    shl-long v20, v18, v1

    and-long v20, v6, v20

    cmp-long v13, v20, v16

    if-eqz v13, :cond_5

    int-to-long v2, v1

    add-long/2addr v4, v2

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v8, v0, LF1pewaX;->LyrUgTu:Ljava/lang/Object;

    iput-object v9, v0, LF1pewaX;->AAWjF6fH:[J

    iput v1, v0, LF1pewaX;->QVd7WzeM:I

    iput v14, v0, LF1pewaX;->yzolvGg:I

    invoke-virtual {v8, v0, v2}, Lju7kUcQ;->whjgU(LSkjdi;Ljava/lang/Object;)V

    return-object v11

    :cond_5
    :goto_2
    add-int/2addr v1, v10

    goto :goto_1

    :cond_6
    move-object v13, v8

    :cond_7
    cmp-long v1, v2, v16

    if-eqz v1, :cond_9

    move-object v6, v13

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v12, :cond_9

    shl-long v7, v18, v15

    and-long/2addr v7, v2

    cmp-long v1, v7, v16

    if-eqz v1, :cond_8

    int-to-long v1, v15

    add-long/2addr v4, v1

    const-wide/16 v1, 0x40

    add-long/2addr v4, v1

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v6, v0, LF1pewaX;->LyrUgTu:Ljava/lang/Object;

    iput-object v9, v0, LF1pewaX;->AAWjF6fH:[J

    iput v15, v0, LF1pewaX;->QVd7WzeM:I

    const/4 v7, 0x3

    iput v7, v0, LF1pewaX;->yzolvGg:I

    invoke-virtual {v6, v0, v1}, Lju7kUcQ;->whjgU(LSkjdi;Ljava/lang/Object;)V

    return-object v11

    :cond_8
    const/4 v7, 0x3

    move v1, v15

    :goto_4
    add-int/lit8 v15, v1, 0x1

    goto :goto_3

    :cond_9
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method

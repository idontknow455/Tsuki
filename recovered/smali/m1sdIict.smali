.class public final Lm1sdIict;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:[B

.field public ADIKda:LA9rhusi3U;

.field public ETXmI:I

.field public final synthetic K9OlLG:LXLz1l;

.field public synthetic LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:I

.field public final synthetic VqSO4Lt:LGFJAX3;

.field public final synthetic qLct9R1Ik:LYwNa7r;

.field public final synthetic wZgCypW:[LnioH8zx;

.field public yzolvGg:I


# direct methods
.method public constructor <init>([LnioH8zx;LXLz1l;LGFJAX3;LYwNa7r;LSkjdi;)V
    .locals 0

    iput-object p1, p0, Lm1sdIict;->wZgCypW:[LnioH8zx;

    iput-object p2, p0, Lm1sdIict;->K9OlLG:LXLz1l;

    iput-object p3, p0, Lm1sdIict;->VqSO4Lt:LGFJAX3;

    iput-object p4, p0, Lm1sdIict;->qLct9R1Ik:LYwNa7r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 6

    new-instance v0, Lm1sdIict;

    iget-object v3, p0, Lm1sdIict;->VqSO4Lt:LGFJAX3;

    iget-object v4, p0, Lm1sdIict;->qLct9R1Ik:LYwNa7r;

    iget-object v1, p0, Lm1sdIict;->wZgCypW:[LnioH8zx;

    iget-object v2, p0, Lm1sdIict;->K9OlLG:LXLz1l;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lm1sdIict;-><init>([LnioH8zx;LXLz1l;LGFJAX3;LYwNa7r;LSkjdi;)V

    iput-object p1, v0, Lm1sdIict;->LyrUgTu:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, Lm1sdIict;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lm1sdIict;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, Lm1sdIict;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, LkpF3wsvz;->VqSO4Lt:Lba1;

    iget v2, v0, Lm1sdIict;->yzolvGg:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    const/4 v8, 0x2

    if-eq v2, v8, :cond_1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v5

    :cond_1
    :goto_0
    iget v2, v0, Lm1sdIict;->ETXmI:I

    iget v5, v0, Lm1sdIict;->QVd7WzeM:I

    iget-object v8, v0, Lm1sdIict;->AAWjF6fH:[B

    iget-object v9, v0, Lm1sdIict;->ADIKda:LA9rhusi3U;

    iget-object v10, v0, Lm1sdIict;->LyrUgTu:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget v2, v0, Lm1sdIict;->ETXmI:I

    iget v5, v0, Lm1sdIict;->QVd7WzeM:I

    iget-object v8, v0, Lm1sdIict;->AAWjF6fH:[B

    iget-object v9, v0, Lm1sdIict;->ADIKda:LA9rhusi3U;

    iget-object v10, v0, Lm1sdIict;->LyrUgTu:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    check-cast v11, LHE9oo0;

    iget-object v11, v11, LHE9oo0;->f6rOkeW:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v2, v0, Lm1sdIict;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, LumLoksz;

    iget-object v8, v0, Lm1sdIict;->wZgCypW:[LnioH8zx;

    array-length v8, v8

    if-nez v8, :cond_4

    goto :goto_4

    :cond_4
    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v3, v8, v1, v10}, LvgE25n5N;->WfEYtijf(IILjava/lang/Object;[Ljava/lang/Object;)V

    const/4 v9, 0x6

    invoke-static {v8, v9, v5}, LkpF3wsvz;->whjgU(IILcLucnww;)LaUIWPV;

    move-result-object v15

    new-instance v14, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v14, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move v13, v3

    :goto_1
    if-ge v13, v8, :cond_5

    new-instance v11, LYVRktTv;

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v12, v0, Lm1sdIict;->wZgCypW:[LnioH8zx;

    invoke-direct/range {v11 .. v17}, LYVRktTv;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v2, v5, v5, v11, v4}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_5
    new-array v2, v8, [B

    move v5, v8

    move-object v9, v15

    move-object v8, v2

    move v2, v3

    :cond_6
    :goto_2
    add-int/2addr v2, v6

    int-to-byte v2, v2

    iput-object v10, v0, Lm1sdIict;->LyrUgTu:Ljava/lang/Object;

    iput-object v9, v0, Lm1sdIict;->ADIKda:LA9rhusi3U;

    iput-object v8, v0, Lm1sdIict;->AAWjF6fH:[B

    iput v5, v0, Lm1sdIict;->QVd7WzeM:I

    iput v2, v0, Lm1sdIict;->ETXmI:I

    iput v6, v0, Lm1sdIict;->yzolvGg:I

    invoke-interface {v9, v0}, LA9rhusi3U;->rj2oTU(Lm1sdIict;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    invoke-static {v11}, LHE9oo0;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LK0nzAmpx;

    if-nez v11, :cond_8

    :goto_4
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :cond_8
    iget v12, v11, LK0nzAmpx;->f6rOkeW:I

    aget-object v13, v10, v12

    iget-object v11, v11, LK0nzAmpx;->whjgU:Ljava/lang/Object;

    aput-object v11, v10, v12

    if-ne v13, v1, :cond_9

    add-int/lit8 v5, v5, -0x1

    :cond_9
    aget-byte v11, v8, v12

    if-eq v11, v2, :cond_a

    int-to-byte v11, v2

    aput-byte v11, v8, v12

    invoke-interface {v9}, LA9rhusi3U;->l844Z()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LHE9oo0;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LK0nzAmpx;

    if-nez v11, :cond_8

    :cond_a
    if-nez v5, :cond_6

    iget-object v11, v0, Lm1sdIict;->K9OlLG:LXLz1l;

    iget-object v11, v11, LXLz1l;->QVd7WzeM:Ljava/lang/Object;

    check-cast v11, [LnioH8zx;

    array-length v11, v11

    new-array v11, v11, [LBRJ3OYtB;

    const/16 v12, 0xe

    invoke-static {v3, v3, v12, v10, v11}, LvgE25n5N;->nRQYckxJL(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iput-object v10, v0, Lm1sdIict;->LyrUgTu:Ljava/lang/Object;

    iput-object v9, v0, Lm1sdIict;->ADIKda:LA9rhusi3U;

    iput-object v8, v0, Lm1sdIict;->AAWjF6fH:[B

    iput v5, v0, Lm1sdIict;->QVd7WzeM:I

    iput v2, v0, Lm1sdIict;->ETXmI:I

    iput v4, v0, Lm1sdIict;->yzolvGg:I

    iget-object v12, v0, Lm1sdIict;->VqSO4Lt:LGFJAX3;

    iget-object v13, v0, Lm1sdIict;->qLct9R1Ik:LYwNa7r;

    invoke-virtual {v12, v13, v11, v0}, LGFJAX3;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_6

    :goto_5
    return-object v7
.end method

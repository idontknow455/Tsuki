.class public abstract LfAc3BN0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LjKCVpB2J;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LKJ6awnFR5;->efpUr:LKJ6awnFR5;

    new-instance v1, LjKCVpB2J;

    invoke-direct {v1, v0}, LGYt7G;-><init>(LOeH2scV0n;)V

    sput-object v1, LfAc3BN0;->f6rOkeW:LjKCVpB2J;

    return-void
.end method

.method public static final f6rOkeW(LRNXFoiq01;LS0zrp61M;LZoQjxgQI;)V
    .locals 4

    instance-of v0, p2, LDc0Gd81v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LDc0Gd81v;

    iget v1, v0, LDc0Gd81v;->AAWjF6fH:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LDc0Gd81v;->AAWjF6fH:I

    goto :goto_0

    :cond_0
    new-instance v0, LDc0Gd81v;

    invoke-direct {v0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object p2, v0, LDc0Gd81v;->ADIKda:Ljava/lang/Object;

    iget v1, v0, LDc0Gd81v;->AAWjF6fH:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V

    return-void

    :cond_2
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p2, p0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-boolean p2, p2, LWPeoRG;->v1apS:Z

    if-eqz p2, :cond_4

    invoke-static {p0}, Lts0;->M2b6zB(LsBrs9isV1;)LG03L4g;

    move-result-object p2

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p0

    iget-object p0, p0, LMKA2OqNGg;->Nz1TwXGk:Lx2n37pS;

    check-cast p0, LSLvc5Mh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LfAc3BN0;->f6rOkeW:LjKCVpB2J;

    invoke-static {p0, v1}, LIbZHUkiv;->WfEYtijf(LSLvc5Mh;LGYt7G;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    iput v2, v0, LDc0Gd81v;->AAWjF6fH:I

    invoke-static {p2, p1, v0}, LfAc3BN0;->whjgU(LG03L4g;LHZG6iE9;LZoQjxgQI;)V

    return-void

    :cond_3
    invoke-static {}, LhLre3N;->K9OlLG()V

    return-void

    :cond_4
    const-string p0, "establishTextInputSession called from an unattached node"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public static final whjgU(LG03L4g;LHZG6iE9;LZoQjxgQI;)V
    .locals 4

    instance-of v0, p2, LOV9mo0R;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LOV9mo0R;

    iget v1, v0, LOV9mo0R;->AAWjF6fH:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LOV9mo0R;->AAWjF6fH:I

    goto :goto_0

    :cond_0
    new-instance v0, LOV9mo0R;

    invoke-direct {v0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object p2, v0, LOV9mo0R;->ADIKda:Ljava/lang/Object;

    iget v1, v0, LOV9mo0R;->AAWjF6fH:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 p0, 0x2

    if-eq v1, p0, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V

    return-void

    :cond_2
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V

    return-void

    :cond_3
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v2, v0, LOV9mo0R;->AAWjF6fH:I

    check-cast p0, Lx1Yof7A;

    invoke-virtual {p0, p1, v0}, Lx1Yof7A;->j8bBm6Bc(LHZG6iE9;LZoQjxgQI;)V

    return-void
.end method

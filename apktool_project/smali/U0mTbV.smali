.class public final LU0mTbV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LbnLQp8dAu;


# instance fields
.field public AAWjF6fH:LjzU7eHT;

.field public final ADIKda:LMKA2OqNGg;

.field public ETXmI:I

.field public final K9OlLG:Los9tLOAki;

.field public LjzdkTaiR:I

.field public final LyrUgTu:LJ0ipPBO;

.field public final O6GpiiET:Lvu2EyTO;

.field public QVd7WzeM:Lw3qLGIUo8;

.field public final VqSO4Lt:LQMGHLnlwY;

.field public final kYyJL6z:Ljava/lang/String;

.field public final qLct9R1Ik:LJ0ipPBO;

.field public final rGxYDgGQl:LJ0ipPBO;

.field public final rj2oTU:LO4vlU;

.field public v1apS:I

.field public final wZgCypW:LJ0ipPBO;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LMKA2OqNGg;Lw3qLGIUo8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU0mTbV;->ADIKda:LMKA2OqNGg;

    iput-object p2, p0, LU0mTbV;->QVd7WzeM:Lw3qLGIUo8;

    sget-object p1, LaJJ4oDESN;->f6rOkeW:[J

    new-instance p1, LJ0ipPBO;

    invoke-direct {p1}, LJ0ipPBO;-><init>()V

    iput-object p1, p0, LU0mTbV;->LyrUgTu:LJ0ipPBO;

    new-instance p1, LJ0ipPBO;

    invoke-direct {p1}, LJ0ipPBO;-><init>()V

    iput-object p1, p0, LU0mTbV;->wZgCypW:LJ0ipPBO;

    new-instance p1, Los9tLOAki;

    invoke-direct {p1, p0}, Los9tLOAki;-><init>(LU0mTbV;)V

    iput-object p1, p0, LU0mTbV;->K9OlLG:Los9tLOAki;

    new-instance p1, LQMGHLnlwY;

    invoke-direct {p1, p0}, LQMGHLnlwY;-><init>(LU0mTbV;)V

    iput-object p1, p0, LU0mTbV;->VqSO4Lt:LQMGHLnlwY;

    new-instance p1, LJ0ipPBO;

    invoke-direct {p1}, LJ0ipPBO;-><init>()V

    iput-object p1, p0, LU0mTbV;->qLct9R1Ik:LJ0ipPBO;

    new-instance p1, LO4vlU;

    invoke-direct {p1}, LO4vlU;-><init>()V

    iput-object p1, p0, LU0mTbV;->rj2oTU:LO4vlU;

    new-instance p1, LJ0ipPBO;

    invoke-direct {p1}, LJ0ipPBO;-><init>()V

    iput-object p1, p0, LU0mTbV;->rGxYDgGQl:LJ0ipPBO;

    new-instance p1, Lvu2EyTO;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p1, p2}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LU0mTbV;->O6GpiiET:Lvu2EyTO;

    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object p1, p0, LU0mTbV;->kYyJL6z:Ljava/lang/String;

    return-void
.end method

.method public static whjgU(LEAfKIpAf;)V
    .locals 5

    iget-object v0, p0, LEAfKIpAf;->UgSSdblux:Lbn;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lbn;->K9OlLG:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LoDNS4kQnt;->AAWjF6fH:LoDNS4kQnt;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, Lbn;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v1, Ld2cKHXQx;

    iget-object v2, v1, Ld2cKHXQx;->pCMOplmOO:Ljava/lang/Object;

    check-cast v2, LKbp5XgXS7;

    invoke-virtual {v2}, LKbp5XgXS7;->pCMOplmOO()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Ld2cKHXQx;->pCMOplmOO:Ljava/lang/Object;

    check-cast v2, LKbp5XgXS7;

    sget-object v4, LCftwEg;->f6rOkeW:LKbp5XgXS7;

    new-instance v4, LKbp5XgXS7;

    invoke-direct {v4}, LKbp5XgXS7;-><init>()V

    iput-object v4, v1, Ld2cKHXQx;->pCMOplmOO:Ljava/lang/Object;

    iget-object v4, v1, Ld2cKHXQx;->ul9uLJUM:Ljava/lang/Object;

    check-cast v4, Lvu2EyTO;

    invoke-virtual {v4}, Lvu2EyTO;->ADIKda()V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1}, Ld2cKHXQx;->whjgU()V

    iget-object v0, v0, Lbn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LtjtcvTYgF;

    iput-object v3, v0, LtjtcvTYgF;->u7AVZt5:Lbn;

    if-eqz v2, :cond_1

    iget-object v1, v0, LtjtcvTYgF;->YjE2wtb2:Ld2cKHXQx;

    iput-object v2, v1, Ld2cKHXQx;->AAWjF6fH:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v0, LtjtcvTYgF;->JDp16:I

    :cond_1
    iput-object v3, p0, LEAfKIpAf;->UgSSdblux:Lbn;

    iget-object v0, p0, LEAfKIpAf;->ezDzCv6:LtjtcvTYgF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LtjtcvTYgF;->yzolvGg()V

    :cond_2
    iput-object v3, p0, LEAfKIpAf;->ezDzCv6:LtjtcvTYgF;

    :cond_3
    return-void
.end method


# virtual methods
.method public final ADIKda(Ljava/lang/Object;)LMKA2OqNGg;
    .locals 11

    iget v0, p0, LU0mTbV;->v1apS:I

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, LU0mTbV;->ADIKda:LMKA2OqNGg;

    invoke-virtual {v0}, LMKA2OqNGg;->wZgCypW()Ljava/util/List;

    move-result-object v1

    check-cast v1, LNKoo5yoFF;

    iget-object v2, v1, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lvu2EyTO;

    iget v2, v2, Lvu2EyTO;->QVd7WzeM:I

    iget v3, p0, LU0mTbV;->LjzdkTaiR:I

    sub-int/2addr v2, v3

    iget v3, p0, LU0mTbV;->v1apS:I

    sub-int v3, v2, v3

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    move v5, v2

    :goto_0
    iget-object v6, p0, LU0mTbV;->LyrUgTu:LJ0ipPBO;

    const/4 v7, -0x1

    if-lt v5, v3, :cond_2

    invoke-virtual {v1, v5}, LNKoo5yoFF;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LMKA2OqNGg;

    invoke-virtual {v6, v8}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, LEAfKIpAf;

    iget-object v8, v8, LEAfKIpAf;->f6rOkeW:Ljava/lang/Object;

    invoke-static {v8, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v5

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_2
    move v8, v7

    :goto_1
    if-ne v8, v7, :cond_6

    :goto_2
    if-lt v2, v3, :cond_5

    invoke-virtual {v1, v2}, LNKoo5yoFF;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LMKA2OqNGg;

    invoke-virtual {v6, v5}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LEAfKIpAf;

    iget-object v9, v5, LEAfKIpAf;->f6rOkeW:Ljava/lang/Object;

    sget-object v10, LgFtJR2g0;->ul9uLJUM:LgYOzq72AO;

    if-eq v9, v10, :cond_4

    iget-object v10, p0, LU0mTbV;->QVd7WzeM:Lw3qLGIUo8;

    invoke-interface {v10, p1, v9}, Lw3qLGIUo8;->UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    iput-object p1, v5, LEAfKIpAf;->f6rOkeW:Ljava/lang/Object;

    move v5, v2

    move v8, v5

    goto :goto_4

    :cond_5
    move v5, v2

    :cond_6
    :goto_4
    if-ne v8, v7, :cond_7

    :goto_5
    const/4 p0, 0x0

    return-object p0

    :cond_7
    if-eq v5, v3, :cond_8

    iput-boolean v4, v0, LMKA2OqNGg;->kYyJL6z:Z

    invoke-virtual {v0, v5, v3, v4}, LMKA2OqNGg;->HyZdy(III)V

    const/4 p1, 0x0

    iput-boolean p1, v0, LMKA2OqNGg;->kYyJL6z:Z

    :cond_8
    iget p1, p0, LU0mTbV;->v1apS:I

    add-int/2addr p1, v7

    iput p1, p0, LU0mTbV;->v1apS:I

    invoke-virtual {v1, v3}, LNKoo5yoFF;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMKA2OqNGg;

    invoke-virtual {v6, p0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LEAfKIpAf;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p1, LEAfKIpAf;->HFMOOd6dn:LV5wTnZ;

    iput-boolean v4, p1, LEAfKIpAf;->l844Z:Z

    iput-boolean v4, p1, LEAfKIpAf;->ul9uLJUM:Z

    return-object p0
.end method

.method public final HFMOOd6dn(LEAfKIpAf;Z)V
    .locals 2

    if-nez p2, :cond_0

    iget-boolean v0, p1, LEAfKIpAf;->pCMOplmOO:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LEAfKIpAf;->HFMOOd6dn:LV5wTnZ;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p1, LEAfKIpAf;->HFMOOd6dn:LV5wTnZ;

    :goto_0
    iget-object v0, p1, LEAfKIpAf;->UgSSdblux:Lbn;

    if-eqz v0, :cond_1

    invoke-static {p1}, LU0mTbV;->whjgU(LEAfKIpAf;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object p0, p1, LEAfKIpAf;->ezDzCv6:LtjtcvTYgF;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, LtjtcvTYgF;->ETXmI()V

    return-void

    :cond_2
    iget-object p0, p0, LU0mTbV;->ADIKda:LMKA2OqNGg;

    invoke-static {p0}, LIB3qeDb;->f6rOkeW(LMKA2OqNGg;)LG03L4g;

    move-result-object p0

    check-cast p0, Lx1Yof7A;

    invoke-virtual {p0}, Lx1Yof7A;->getOutOfFrameExecutor()Lt24w0g;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p2, LXLz1l;

    const/16 v0, 0x8

    invoke-direct {p2, v0, p1}, LXLz1l;-><init>(ILjava/lang/Object;)V

    check-cast p0, Lx1Yof7A;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, LlLZOWzJQI;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, LlLZOWzJQI;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const-string p0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-boolean p0, p1, LEAfKIpAf;->pCMOplmOO:Z

    if-nez p0, :cond_5

    iget-object p0, p1, LEAfKIpAf;->ezDzCv6:LtjtcvTYgF;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, LtjtcvTYgF;->ETXmI()V

    :cond_5
    return-void
.end method

.method public final UgSSdblux(Z)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, LU0mTbV;->LjzdkTaiR:I

    iget-object v1, p0, LU0mTbV;->qLct9R1Ik:LJ0ipPBO;

    invoke-virtual {v1}, LJ0ipPBO;->f6rOkeW()V

    iget-object v1, p0, LU0mTbV;->ADIKda:LMKA2OqNGg;

    invoke-virtual {v1}, LMKA2OqNGg;->wZgCypW()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LNKoo5yoFF;

    iget-object v2, v2, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lvu2EyTO;

    iget v2, v2, Lvu2EyTO;->QVd7WzeM:I

    iget v3, p0, LU0mTbV;->v1apS:I

    if-eq v3, v2, :cond_4

    iput v2, p0, LU0mTbV;->v1apS:I

    invoke-static {}, LeUIIUBuip;->kYyJL6z()LpXEiAqk;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LpXEiAqk;->l844Z()LdLG4I;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3}, LeUIIUBuip;->u7AVZt5(LpXEiAqk;)LpXEiAqk;

    move-result-object v5

    :goto_1
    if-ge v0, v2, :cond_3

    :try_start_0
    move-object v6, v1

    check-cast v6, LNKoo5yoFF;

    invoke-virtual {v6, v0}, LNKoo5yoFF;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LMKA2OqNGg;

    iget-object v7, p0, LU0mTbV;->LyrUgTu:LJ0ipPBO;

    invoke-virtual {v7, v6}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LEAfKIpAf;

    if-eqz v7, :cond_2

    iget-object v8, v7, LEAfKIpAf;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {v8}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v6, v6, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v8, v6, LNLYXu;->K9OlLG:Llw26t;

    sget-object v9, LRnlZs;->QVd7WzeM:LRnlZs;

    iput-object v9, v8, Llw26t;->rGxYDgGQl:LRnlZs;

    iget-object v6, v6, LNLYXu;->VqSO4Lt:LoXayg;

    if-eqz v6, :cond_1

    iput-object v9, v6, LoXayg;->qLct9R1Ik:LRnlZs;

    :cond_1
    invoke-virtual {p0, v7, p1}, LU0mTbV;->HFMOOd6dn(LEAfKIpAf;Z)V

    sget-object v6, LgFtJR2g0;->ul9uLJUM:LgYOzq72AO;

    iput-object v6, v7, LEAfKIpAf;->f6rOkeW:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :goto_3
    invoke-static {v3, v5, v4}, LeUIIUBuip;->efpUr(LpXEiAqk;LpXEiAqk;LdLG4I;)V

    throw p0

    :cond_3
    invoke-static {v3, v5, v4}, LeUIIUBuip;->efpUr(LpXEiAqk;LpXEiAqk;LdLG4I;)V

    iget-object p1, p0, LU0mTbV;->wZgCypW:LJ0ipPBO;

    invoke-virtual {p1}, LJ0ipPBO;->f6rOkeW()V

    :cond_4
    invoke-virtual {p0}, LU0mTbV;->l844Z()V

    return-void
.end method

.method public final ezDzCv6()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LU0mTbV;->UgSSdblux(Z)V

    return-void
.end method

.method public final f6rOkeW()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, LU0mTbV;->ADIKda:LMKA2OqNGg;

    iput-boolean v1, v2, LMKA2OqNGg;->kYyJL6z:Z

    iget-object v1, v0, LU0mTbV;->LyrUgTu:LJ0ipPBO;

    iget-object v3, v1, LJ0ipPBO;->ezDzCv6:[Ljava/lang/Object;

    iget-object v4, v1, LJ0ipPBO;->f6rOkeW:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    const/4 v6, 0x0

    if-ltz v5, :cond_3

    move v7, v6

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, LEAfKIpAf;

    iget-object v13, v13, LEAfKIpAf;->ezDzCv6:LtjtcvTYgF;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, LtjtcvTYgF;->yzolvGg()V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LMKA2OqNGg;->w1oFEcp8()V

    iput-boolean v6, v2, LMKA2OqNGg;->kYyJL6z:Z

    invoke-virtual {v1}, LJ0ipPBO;->f6rOkeW()V

    iget-object v1, v0, LU0mTbV;->wZgCypW:LJ0ipPBO;

    invoke-virtual {v1}, LJ0ipPBO;->f6rOkeW()V

    iput v6, v0, LU0mTbV;->LjzdkTaiR:I

    iput v6, v0, LU0mTbV;->v1apS:I

    iget-object v1, v0, LU0mTbV;->qLct9R1Ik:LJ0ipPBO;

    invoke-virtual {v1}, LJ0ipPBO;->f6rOkeW()V

    invoke-virtual {v0}, LU0mTbV;->l844Z()V

    return-void
.end method

.method public final l844Z()V
    .locals 4

    iget-object v0, p0, LU0mTbV;->ADIKda:LMKA2OqNGg;

    invoke-virtual {v0}, LMKA2OqNGg;->wZgCypW()Ljava/util/List;

    move-result-object v0

    check-cast v0, LNKoo5yoFF;

    iget-object v0, v0, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lvu2EyTO;

    iget v0, v0, Lvu2EyTO;->QVd7WzeM:I

    iget-object v1, p0, LU0mTbV;->LyrUgTu:LJ0ipPBO;

    iget v2, v1, LJ0ipPBO;->l844Z:I

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, LJ0ipPBO;->l844Z:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") and the children count on the SubcomposeLayout ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LC7CkTP;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    iget v1, p0, LU0mTbV;->v1apS:I

    sub-int v1, v0, v1

    iget v2, p0, LU0mTbV;->LjzdkTaiR:I

    sub-int/2addr v1, v2

    if-ltz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "Incorrect state. Total children "

    const-string v2, ". Reusable children "

    invoke-static {v0, v1, v2}, LlwH0w;->VqSO4Lt(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, LU0mTbV;->v1apS:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Precomposed children "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LU0mTbV;->LjzdkTaiR:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LC7CkTP;->f6rOkeW(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LU0mTbV;->qLct9R1Ik:LJ0ipPBO;

    iget v1, v0, LJ0ipPBO;->l844Z:I

    iget v2, p0, LU0mTbV;->LjzdkTaiR:I

    if-ne v1, v2, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect state. Precomposed children "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LU0mTbV;->LjzdkTaiR:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ". Map size "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v0, LJ0ipPBO;->l844Z:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LC7CkTP;->f6rOkeW(Ljava/lang/String;)V

    return-void
.end method

.method public final pCMOplmOO(LMKA2OqNGg;Ljava/lang/Object;ZLHZG6iE9;)V
    .locals 11

    iget-object v0, p0, LU0mTbV;->LyrUgTu:LJ0ipPBO;

    invoke-virtual {v0, p1}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, LEAfKIpAf;

    sget-object v3, LVonOU8XQC;->f6rOkeW:LI5TUgJER;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LEAfKIpAf;->f6rOkeW:Ljava/lang/Object;

    iput-object v3, v1, LEAfKIpAf;->whjgU:LHZG6iE9;

    iput-object v2, v1, LEAfKIpAf;->ezDzCv6:LtjtcvTYgF;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p2

    iput-object p2, v1, LEAfKIpAf;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {v0, p1, v1}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LEAfKIpAf;

    iget-object p2, v1, LEAfKIpAf;->whjgU:LHZG6iE9;

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eq p2, p4, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    iget-object v4, v1, LEAfKIpAf;->UgSSdblux:Lbn;

    if-eqz v4, :cond_6

    if-eqz p2, :cond_2

    invoke-static {v1}, LU0mTbV;->whjgU(LEAfKIpAf;)V

    goto :goto_4

    :cond_2
    if-eqz p3, :cond_3

    goto :goto_7

    :cond_3
    iget-object v4, v1, LEAfKIpAf;->UgSSdblux:Lbn;

    if-eqz v4, :cond_6

    invoke-static {}, LeUIIUBuip;->kYyJL6z()LpXEiAqk;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LpXEiAqk;->l844Z()LdLG4I;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v2

    :goto_1
    invoke-static {v5}, LeUIIUBuip;->u7AVZt5(LpXEiAqk;)LpXEiAqk;

    move-result-object v7

    :try_start_0
    iget-object v8, p0, LU0mTbV;->ADIKda:LMKA2OqNGg;

    iput-boolean v3, v8, LMKA2OqNGg;->kYyJL6z:Z

    :goto_2
    invoke-virtual {v4}, Lbn;->ezDzCv6()Z

    move-result v9

    if-nez v9, :cond_5

    new-instance v9, LhLre3N;

    const/16 v10, 0x15

    invoke-direct {v9, v10}, LhLre3N;-><init>(I)V

    invoke-virtual {v4, v9}, Lbn;->UgSSdblux(LhLre3N;)Z

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Lbn;->f6rOkeW()V

    iput-object v2, v1, LEAfKIpAf;->UgSSdblux:Lbn;

    iput-boolean v0, v8, LMKA2OqNGg;->kYyJL6z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v7, v6}, LeUIIUBuip;->efpUr(LpXEiAqk;LpXEiAqk;LdLG4I;)V

    goto :goto_4

    :goto_3
    invoke-static {v5, v7, v6}, LeUIIUBuip;->efpUr(LpXEiAqk;LpXEiAqk;LdLG4I;)V

    throw p0

    :cond_6
    :goto_4
    iget-object v4, v1, LEAfKIpAf;->ezDzCv6:LtjtcvTYgF;

    if-eqz v4, :cond_8

    iget-object v5, v4, LtjtcvTYgF;->ETXmI:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v4, v4, LtjtcvTYgF;->v1apS:LJ0ipPBO;

    iget v4, v4, LJ0ipPBO;->l844Z:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-lez v4, :cond_7

    move v4, v3

    goto :goto_5

    :cond_7
    move v4, v0

    :goto_5
    monitor-exit v5

    goto :goto_6

    :catchall_1
    move-exception p0

    monitor-exit v5

    throw p0

    :cond_8
    move v4, v3

    :goto_6
    if-nez p2, :cond_a

    if-nez v4, :cond_a

    iget-boolean p2, v1, LEAfKIpAf;->ul9uLJUM:Z

    if-eqz p2, :cond_9

    goto :goto_8

    :cond_9
    :goto_7
    return-void

    :cond_a
    :goto_8
    iput-object p4, v1, LEAfKIpAf;->whjgU:LHZG6iE9;

    iget-object p2, v1, LEAfKIpAf;->UgSSdblux:Lbn;

    if-nez p2, :cond_b

    goto :goto_9

    :cond_b
    const-string p2, "new subcompose call while paused composition is still active"

    invoke-static {p2}, LC7CkTP;->f6rOkeW(Ljava/lang/String;)V

    :goto_9
    invoke-static {}, LeUIIUBuip;->kYyJL6z()LpXEiAqk;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, LpXEiAqk;->l844Z()LdLG4I;

    move-result-object v2

    :cond_c
    invoke-static {p2}, LeUIIUBuip;->u7AVZt5(LpXEiAqk;)LpXEiAqk;

    move-result-object p4

    :try_start_2
    iget-object v4, p0, LU0mTbV;->ADIKda:LMKA2OqNGg;

    iput-boolean v3, v4, LMKA2OqNGg;->kYyJL6z:Z

    iget-object v5, v1, LEAfKIpAf;->ezDzCv6:LtjtcvTYgF;

    iget-object v6, p0, LU0mTbV;->AAWjF6fH:LjzU7eHT;

    if-eqz v6, :cond_15

    const/4 v7, 0x3

    if-eqz v5, :cond_e

    iget v8, v5, LtjtcvTYgF;->JDp16:I

    if-ne v8, v7, :cond_d

    move v8, v3

    goto :goto_a

    :cond_d
    move v8, v0

    :goto_a
    if-eqz v8, :cond_10

    goto :goto_b

    :catchall_2
    move-exception p0

    goto/16 :goto_10

    :cond_e
    :goto_b
    if-eqz p3, :cond_f

    sget-object v5, LlcVaMIL7;->f6rOkeW:Landroid/view/ViewGroup$LayoutParams;

    new-instance v5, LYo2Pv;

    invoke-direct {v5, p1}, LYo2Pv;-><init>(LMKA2OqNGg;)V

    new-instance p1, LtjtcvTYgF;

    invoke-direct {p1, v6, v5}, LtjtcvTYgF;-><init>(LjzU7eHT;LYo2Pv;)V

    :goto_c
    move-object v5, p1

    goto :goto_d

    :cond_f
    sget-object v5, LlcVaMIL7;->f6rOkeW:Landroid/view/ViewGroup$LayoutParams;

    new-instance v5, LYo2Pv;

    invoke-direct {v5, p1}, LYo2Pv;-><init>(LMKA2OqNGg;)V

    new-instance p1, LtjtcvTYgF;

    invoke-direct {p1, v6, v5}, LtjtcvTYgF;-><init>(LjzU7eHT;LYo2Pv;)V

    goto :goto_c

    :cond_10
    :goto_d
    iput-object v5, v1, LEAfKIpAf;->ezDzCv6:LtjtcvTYgF;

    iget-object p1, v1, LEAfKIpAf;->whjgU:LHZG6iE9;

    iget-object p0, p0, LU0mTbV;->ADIKda:LMKA2OqNGg;

    invoke-static {p0}, LIB3qeDb;->f6rOkeW(LMKA2OqNGg;)LG03L4g;

    move-result-object p0

    check-cast p0, Lx1Yof7A;

    invoke-virtual {p0}, Lx1Yof7A;->getOutOfFrameExecutor()Lt24w0g;

    move-result-object p0

    if-eqz p0, :cond_11

    iput-boolean v0, v1, LEAfKIpAf;->pCMOplmOO:Z

    goto :goto_e

    :cond_11
    iput-boolean v3, v1, LEAfKIpAf;->pCMOplmOO:Z

    new-instance p0, LyDcdHD8C;

    invoke-direct {p0, v1, v7, p1}, LyDcdHD8C;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, LI5TUgJER;

    const v6, 0x5ad8c84e

    invoke-direct {p1, p0, v3, v6}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    :goto_e
    if-eqz p3, :cond_13

    iget-boolean p0, v1, LEAfKIpAf;->l844Z:Z

    if-eqz p0, :cond_12

    invoke-virtual {v5}, LtjtcvTYgF;->ADIKda()Z

    invoke-virtual {v5}, LtjtcvTYgF;->VqSO4Lt()V

    invoke-virtual {v5, v3, p1}, LtjtcvTYgF;->QVd7WzeM(ZLHZG6iE9;)Lbn;

    move-result-object p0

    iput-object p0, v1, LEAfKIpAf;->UgSSdblux:Lbn;

    goto :goto_f

    :cond_12
    invoke-virtual {v5}, LtjtcvTYgF;->ADIKda()Z

    move-result p0

    invoke-virtual {v5, p0, p1}, LtjtcvTYgF;->QVd7WzeM(ZLHZG6iE9;)Lbn;

    move-result-object p0

    iput-object p0, v1, LEAfKIpAf;->UgSSdblux:Lbn;

    goto :goto_f

    :cond_13
    iget-boolean p0, v1, LEAfKIpAf;->l844Z:Z

    if-eqz p0, :cond_14

    invoke-virtual {v5}, LtjtcvTYgF;->ADIKda()Z

    invoke-virtual {v5}, LtjtcvTYgF;->VqSO4Lt()V

    iget-object p0, v5, LtjtcvTYgF;->wDcZsq:LA9wpCYS;

    const/16 p3, 0x64

    iput p3, p0, LA9wpCYS;->nccOKIk2y:I

    iput-boolean v3, p0, LA9wpCYS;->u7AVZt5:Z

    iget-object p3, v5, LtjtcvTYgF;->ADIKda:LjzU7eHT;

    invoke-virtual {p3, v5, p1}, LjzU7eHT;->f6rOkeW(LtjtcvTYgF;LHZG6iE9;)V

    invoke-virtual {p0}, LA9wpCYS;->LjzdkTaiR()V

    goto :goto_f

    :cond_14
    invoke-virtual {v5, p1}, LtjtcvTYgF;->wG8XtF(LHZG6iE9;)V

    :goto_f
    iput-boolean v0, v1, LEAfKIpAf;->l844Z:Z

    iput-boolean v0, v4, LMKA2OqNGg;->kYyJL6z:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {p2, p4, v2}, LeUIIUBuip;->efpUr(LpXEiAqk;LpXEiAqk;LdLG4I;)V

    iput-boolean v0, v1, LEAfKIpAf;->ul9uLJUM:Z

    return-void

    :cond_15
    :try_start_3
    const-string p0, "parent composition reference not set"

    invoke-static {p0}, LC7CkTP;->ezDzCv6(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LFVZOGnye;

    const/4 p1, 0x2

    invoke-direct {p0, p1, v0}, LFVZOGnye;-><init>(IB)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_10
    invoke-static {p2, p4, v2}, LeUIIUBuip;->efpUr(LpXEiAqk;LpXEiAqk;LdLG4I;)V

    throw p0
.end method

.method public final ul9uLJUM(I)V
    .locals 13

    const/4 v0, 0x0

    iput v0, p0, LU0mTbV;->v1apS:I

    iget-object v1, p0, LU0mTbV;->ADIKda:LMKA2OqNGg;

    invoke-virtual {v1}, LMKA2OqNGg;->wZgCypW()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LNKoo5yoFF;

    iget-object v3, v2, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Lvu2EyTO;

    iget v3, v3, Lvu2EyTO;->QVd7WzeM:I

    iget v4, p0, LU0mTbV;->LjzdkTaiR:I

    sub-int/2addr v3, v4

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-gt p1, v3, :cond_7

    iget-object v5, p0, LU0mTbV;->rj2oTU:LO4vlU;

    invoke-virtual {v5}, LO4vlU;->clear()V

    if-gt p1, v3, :cond_0

    move v5, p1

    :goto_0
    invoke-virtual {v2, v5}, LNKoo5yoFF;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LMKA2OqNGg;

    iget-object v7, p0, LU0mTbV;->LyrUgTu:LJ0ipPBO;

    invoke-virtual {v7, v6}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, LEAfKIpAf;

    iget-object v6, v6, LEAfKIpAf;->f6rOkeW:Ljava/lang/Object;

    iget-object v7, p0, LU0mTbV;->rj2oTU:LO4vlU;

    iget-object v7, v7, LO4vlU;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, LQ7qeeeH2N;

    invoke-virtual {v7, v6}, LQ7qeeeH2N;->f6rOkeW(Ljava/lang/Object;)Z

    if-eq v5, v3, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, LU0mTbV;->QVd7WzeM:Lw3qLGIUo8;

    iget-object v5, p0, LU0mTbV;->rj2oTU:LO4vlU;

    invoke-interface {v2, v5}, Lw3qLGIUo8;->whjgU(LO4vlU;)V

    invoke-static {}, LeUIIUBuip;->kYyJL6z()LpXEiAqk;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LpXEiAqk;->l844Z()LdLG4I;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v2}, LeUIIUBuip;->u7AVZt5(LpXEiAqk;)LpXEiAqk;

    move-result-object v6

    move v7, v0

    :goto_2
    if-lt v3, p1, :cond_6

    :try_start_0
    move-object v8, v1

    check-cast v8, LNKoo5yoFF;

    invoke-virtual {v8, v3}, LNKoo5yoFF;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LMKA2OqNGg;

    iget-object v9, p0, LU0mTbV;->LyrUgTu:LJ0ipPBO;

    invoke-virtual {v9, v8}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, LEAfKIpAf;

    iget-object v10, v9, LEAfKIpAf;->f6rOkeW:Ljava/lang/Object;

    iget-object v11, p0, LU0mTbV;->rj2oTU:LO4vlU;

    iget-object v11, v11, LO4vlU;->AAWjF6fH:Ljava/lang/Object;

    check-cast v11, LQ7qeeeH2N;

    invoke-virtual {v11, v10}, LQ7qeeeH2N;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    iget v11, p0, LU0mTbV;->v1apS:I

    add-int/2addr v11, v4

    iput v11, p0, LU0mTbV;->v1apS:I

    iget-object v11, v9, LEAfKIpAf;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {v11}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v8, v8, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v11, v8, LNLYXu;->K9OlLG:Llw26t;

    sget-object v12, LRnlZs;->QVd7WzeM:LRnlZs;

    iput-object v12, v11, Llw26t;->rGxYDgGQl:LRnlZs;

    iget-object v8, v8, LNLYXu;->VqSO4Lt:LoXayg;

    if-eqz v8, :cond_2

    iput-object v12, v8, LoXayg;->qLct9R1Ik:LRnlZs;

    :cond_2
    invoke-virtual {p0, v9, v0}, LU0mTbV;->HFMOOd6dn(LEAfKIpAf;Z)V

    iget-boolean v8, v9, LEAfKIpAf;->pCMOplmOO:Z

    if-eqz v8, :cond_5

    move v7, v4

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    iget-object v11, p0, LU0mTbV;->ADIKda:LMKA2OqNGg;

    iput-boolean v4, v11, LMKA2OqNGg;->kYyJL6z:Z

    iget-object v12, p0, LU0mTbV;->LyrUgTu:LJ0ipPBO;

    invoke-virtual {v12, v8}, LJ0ipPBO;->QVd7WzeM(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v9, LEAfKIpAf;->ezDzCv6:LtjtcvTYgF;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, LtjtcvTYgF;->yzolvGg()V

    :cond_4
    iget-object v8, p0, LU0mTbV;->ADIKda:LMKA2OqNGg;

    invoke-virtual {v8, v3, v4}, LMKA2OqNGg;->UhKhm3qDn(II)V

    iput-boolean v0, v11, LMKA2OqNGg;->kYyJL6z:Z

    :cond_5
    :goto_3
    iget-object v8, p0, LU0mTbV;->wZgCypW:LJ0ipPBO;

    invoke-virtual {v8, v10}, LJ0ipPBO;->QVd7WzeM(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :goto_4
    invoke-static {v2, v6, v5}, LeUIIUBuip;->efpUr(LpXEiAqk;LpXEiAqk;LdLG4I;)V

    throw p0

    :cond_6
    invoke-static {v2, v6, v5}, LeUIIUBuip;->efpUr(LpXEiAqk;LpXEiAqk;LdLG4I;)V

    goto :goto_5

    :cond_7
    move v7, v0

    :goto_5
    if-eqz v7, :cond_9

    sget-object p1, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-object v1, LZdhyOTyW9;->AAWjF6fH:LgAiD2uB;

    iget-object v1, v1, LaFXv5A;->pCMOplmOO:LKbp5XgXS7;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LKbp5XgXS7;->pCMOplmOO()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v4, :cond_8

    move v0, v4

    :cond_8
    monitor-exit p1

    if-eqz v0, :cond_9

    invoke-static {}, LZdhyOTyW9;->f6rOkeW()V

    goto :goto_6

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_9
    :goto_6
    invoke-virtual {p0}, LU0mTbV;->l844Z()V

    return-void
.end method

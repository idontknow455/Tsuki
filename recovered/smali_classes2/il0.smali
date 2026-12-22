.class public final Lil0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrk0;


# virtual methods
.method public final f6rOkeW()Lh2YQEP;
    .locals 5

    sget-object p0, Lc81;->AAWjF6fH:Lc81;

    sget-object v0, Ltc;->UeIa1tnGh:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v0, v0, [Lh2YQEP;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v2, 0x1

    aput-object p0, v0, v2

    invoke-static {v0}, Lh41;->v1apS([Ljava/lang/Object;)Ll51;

    move-result-object v0

    new-instance v3, Lxk0;

    invoke-direct {v3, p0}, Lxk0;-><init>(Lc81;)V

    sget-object p0, Lkq;->f6rOkeW:Ljq;

    new-instance v4, Ls71;

    invoke-direct {v4, v0, v2, v1}, Lj71;-><init>(Lb41;ZZ)V

    new-instance v0, Lr71;

    invoke-direct {v0, v4, v3, p0}, Lr71;-><init>(Ls71;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v0, v4, Ls71;->kYyJL6z:Lr71;

    invoke-virtual {v4}, Lj71;->LjzdkTaiR()V

    return-object v4
.end method

.method public final ul9uLJUM()I
    .locals 0

    const/16 p0, 0x2f

    return p0
.end method

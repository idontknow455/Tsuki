.class public final LYrPbMf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCx6aSDZpW;


# instance fields
.field public final UgSSdblux:LknpFlr2;

.field public final ezDzCv6:Ly40;

.field public final f6rOkeW:Lir6TacJiO;

.field public final l844Z:Lld9AgrP2i;

.field public final ul9uLJUM:LaLvxukb;

.field public final whjgU:La3hjzic1f;


# direct methods
.method public constructor <init>(Lir6TacJiO;La3hjzic1f;)V
    .locals 4

    sget-object v0, LRtU7wRhde;->f6rOkeW:Ly40;

    new-instance v1, LaLvxukb;

    sget-object v2, LRtU7wRhde;->whjgU:Lun0;

    invoke-direct {v1, v2}, LaLvxukb;-><init>(Lun0;)V

    new-instance v2, Lld9AgrP2i;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lld9AgrP2i;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYrPbMf;->f6rOkeW:Lir6TacJiO;

    iput-object p2, p0, LYrPbMf;->whjgU:La3hjzic1f;

    iput-object v0, p0, LYrPbMf;->ezDzCv6:Ly40;

    iput-object v1, p0, LYrPbMf;->ul9uLJUM:LaLvxukb;

    iput-object v2, p0, LYrPbMf;->l844Z:Lld9AgrP2i;

    new-instance p1, LknpFlr2;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, LknpFlr2;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LYrPbMf;->UgSSdblux:LknpFlr2;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LnyClwh3E;)LQgHYEH;
    .locals 4

    iget-object v0, p0, LYrPbMf;->ezDzCv6:Ly40;

    new-instance v1, LLOUczobE;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2, p1}, LLOUczobE;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, v0, Ly40;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LeUIIUBuip;

    monitor-enter p0

    :try_start_0
    iget-object v2, v0, Ly40;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LaTQs3;

    invoke-virtual {v2, p1}, LaTQs3;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQgHYEH;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LQgHYEH;->f6rOkeW()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    iget-object v2, v0, Ly40;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LaTQs3;

    invoke-virtual {v2, p1}, LaTQs3;->ezDzCv6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQgHYEH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    monitor-exit p0

    :try_start_2
    new-instance p0, LHFC7p;

    const/16 v2, 0x1d

    invoke-direct {p0, v0, v2, p1}, LHFC7p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p0}, LLOUczobE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQgHYEH;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, v0, Ly40;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LeUIIUBuip;

    monitor-enter v1

    :try_start_3
    iget-object v2, v0, Ly40;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LaTQs3;

    invoke-virtual {v2, p1}, LaTQs3;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {p0}, LQgHYEH;->f6rOkeW()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Ly40;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LaTQs3;

    invoke-virtual {v0, p1, p0}, LaTQs3;->whjgU(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v1

    return-object p0

    :goto_2
    monitor-exit v1

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not load font"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final whjgU(LlCFmWy0v;LZSYDwg6;II)LQgHYEH;
    .locals 6

    new-instance v0, LnyClwh3E;

    iget-object v1, p0, LYrPbMf;->whjgU:La3hjzic1f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, La3hjzic1f;->ADIKda:I

    if-eqz v1, :cond_1

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p2, LZSYDwg6;->ADIKda:I

    add-int/2addr p2, v1

    const/4 v1, 0x1

    const/16 v2, 0x3e8

    invoke-static {p2, v1, v2}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p2

    new-instance v1, LZSYDwg6;

    invoke-direct {v1, p2}, LZSYDwg6;-><init>(I)V

    move-object v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, p2

    :goto_1
    iget-object p2, p0, LYrPbMf;->f6rOkeW:Lir6TacJiO;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, LnyClwh3E;-><init>(LlCFmWy0v;LZSYDwg6;IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, LYrPbMf;->f6rOkeW(LnyClwh3E;)LQgHYEH;

    move-result-object p0

    return-object p0
.end method

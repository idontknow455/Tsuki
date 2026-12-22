.class public final LJGojcDECM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde0C1i;


# instance fields
.field public final AAWjF6fH:LnyClwh3E;

.field public final ADIKda:Ljava/util/List;

.field public final ETXmI:LV5wTnZ;

.field public final QVd7WzeM:LdLG4I;

.field public yzolvGg:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;LnyClwh3E;Lun0;LdLG4I;Lir6TacJiO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJGojcDECM;->ADIKda:Ljava/util/List;

    iput-object p3, p0, LJGojcDECM;->AAWjF6fH:LnyClwh3E;

    iput-object p5, p0, LJGojcDECM;->QVd7WzeM:LdLG4I;

    invoke-static {p2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LJGojcDECM;->ETXmI:LV5wTnZ;

    const/4 p1, 0x1

    iput-boolean p1, p0, LJGojcDECM;->yzolvGg:Z

    return-void
.end method


# virtual methods
.method public final ezDzCv6(LZoQjxgQI;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, LPwAyuJg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LPwAyuJg;

    iget v1, v0, LPwAyuJg;->wZgCypW:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LPwAyuJg;->wZgCypW:I

    goto :goto_0

    :cond_0
    new-instance v0, LPwAyuJg;

    invoke-direct {v0, p0, p1}, LPwAyuJg;-><init>(LJGojcDECM;LZoQjxgQI;)V

    :goto_0
    iget-object p1, v0, LPwAyuJg;->yzolvGg:Ljava/lang/Object;

    iget v1, v0, LPwAyuJg;->wZgCypW:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, p0, LJGojcDECM;->QVd7WzeM:LdLG4I;

    iget-object v4, p0, LJGojcDECM;->ETXmI:LV5wTnZ;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eq v1, v5, :cond_2

    if-ne v1, v8, :cond_1

    iget v1, v0, LPwAyuJg;->ETXmI:I

    iget v7, v0, LPwAyuJg;->QVd7WzeM:I

    iget-object v8, v0, LPwAyuJg;->ADIKda:Ljava/util/List;

    :try_start_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v1, v0, LPwAyuJg;->ETXmI:I

    iget v9, v0, LPwAyuJg;->QVd7WzeM:I

    iget-object v10, v0, LPwAyuJg;->AAWjF6fH:LVbBTmg;

    iget-object v11, v0, LPwAyuJg;->ADIKda:Ljava/util/List;

    :try_start_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iget-object v1, p0, LJGojcDECM;->AAWjF6fH:LnyClwh3E;

    iget v5, v1, LnyClwh3E;->ul9uLJUM:I

    iget-object v7, v1, LnyClwh3E;->whjgU:LZSYDwg6;

    iget v1, v1, LnyClwh3E;->ezDzCv6:I

    invoke-static {v5, p1, v10, v7, v1}, Lvg0;->OR3ZV9Ue(ILjava/lang/Object;LVbBTmg;LZSYDwg6;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object p1

    invoke-static {p1}, LgFtJR2g0;->nRQYckxJL(LURTwCe9Pt;)Z

    move-result p1

    iput-boolean v6, p0, LJGojcDECM;->yzolvGg:Z

    new-instance p0, LdJL20v;

    invoke-virtual {v4}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LdJL20v;-><init>(Ljava/lang/Object;Z)V

    :goto_1
    invoke-interface {v3, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_3
    :try_start_2
    iput-object v11, v0, LPwAyuJg;->ADIKda:Ljava/util/List;

    iput-object v7, v0, LPwAyuJg;->AAWjF6fH:LVbBTmg;

    iput v9, v0, LPwAyuJg;->QVd7WzeM:I

    iput v1, v0, LPwAyuJg;->ETXmI:I

    iput v8, v0, LPwAyuJg;->wZgCypW:I

    invoke-static {v0}, Ls4NUsDJA4;->rj2oTU(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v7, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, v7, :cond_4

    return-object v7

    :cond_4
    move v7, v9

    move-object v8, v11

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_3
    iget-object p1, p0, LJGojcDECM;->ADIKda:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    move-object v8, p1

    move v7, v6

    :goto_2
    if-ge v7, v1, :cond_6

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVbBTmg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    add-int/2addr v7, v5

    goto :goto_2

    :cond_6
    invoke-interface {v0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object p1

    invoke-static {p1}, LgFtJR2g0;->nRQYckxJL(LURTwCe9Pt;)Z

    move-result p1

    iput-boolean v6, p0, LJGojcDECM;->yzolvGg:Z

    new-instance p0, LdJL20v;

    invoke-virtual {v4}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LdJL20v;-><init>(Ljava/lang/Object;Z)V

    goto :goto_1

    :goto_4
    invoke-interface {v0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v0

    invoke-static {v0}, LgFtJR2g0;->nRQYckxJL(LURTwCe9Pt;)Z

    move-result v0

    iput-boolean v6, p0, LJGojcDECM;->yzolvGg:Z

    new-instance p0, LdJL20v;

    invoke-virtual {v4}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1, v0}, LdJL20v;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {v3, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LJGojcDECM;->ETXmI:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

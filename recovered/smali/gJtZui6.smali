.class public final LgJtZui6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGyiDYV3;


# instance fields
.field public final AAWjF6fH:LxTCUf4aI;

.field public final ADIKda:Lhp;

.field public final ETXmI:Lhp;

.field public HFMOOd6dn:LgmEdy1;

.field public final QVd7WzeM:LxTCUf4aI;

.field public UgSSdblux:I

.field public final ezDzCv6:LumLoksz;

.field public final f6rOkeW:LUixmBi;

.field public final l844Z:LIIKfq5vsI;

.field public final pCMOplmOO:LODfsaj;

.field public final ul9uLJUM:LNkUGF;

.field public final whjgU:LwYaBjj;


# direct methods
.method public constructor <init>(LUixmBi;Ljava/util/List;LwYaBjj;LumLoksz;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgJtZui6;->f6rOkeW:LUixmBi;

    iput-object p3, p0, LgJtZui6;->whjgU:LwYaBjj;

    iput-object p4, p0, LgJtZui6;->ezDzCv6:LumLoksz;

    new-instance p1, LAkL4EL2G4;

    const/16 p3, 0xa

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p3}, LAkL4EL2G4;-><init>(Ljava/lang/Object;LSkjdi;I)V

    new-instance p3, LNkUGF;

    const/4 v1, 0x1

    invoke-direct {p3, v1, p1}, LNkUGF;-><init>(ILjava/lang/Object;)V

    iput-object p3, p0, LgJtZui6;->ul9uLJUM:LNkUGF;

    new-instance p1, LIIKfq5vsI;

    invoke-direct {p1}, LIIKfq5vsI;-><init>()V

    iput-object p1, p0, LgJtZui6;->l844Z:LIIKfq5vsI;

    new-instance p1, LODfsaj;

    const/4 p3, 0x6

    const/4 v2, 0x0

    invoke-direct {p1, p3, v2}, LODfsaj;-><init>(IB)V

    iput-object p1, p0, LgJtZui6;->pCMOplmOO:LODfsaj;

    new-instance p1, Lhp;

    invoke-direct {p1, p0, p2}, Lhp;-><init>(LgJtZui6;Ljava/util/List;)V

    iput-object p1, p0, LgJtZui6;->ADIKda:Lhp;

    new-instance p1, Lr0O7ui;

    invoke-direct {p1, p0, v1}, Lr0O7ui;-><init>(LgJtZui6;I)V

    new-instance p2, LxTCUf4aI;

    invoke-direct {p2, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    iput-object p2, p0, LgJtZui6;->AAWjF6fH:LxTCUf4aI;

    new-instance p1, Lr0O7ui;

    invoke-direct {p1, p0, v2}, Lr0O7ui;-><init>(LgJtZui6;I)V

    new-instance p2, LxTCUf4aI;

    invoke-direct {p2, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    iput-object p2, p0, LgJtZui6;->QVd7WzeM:LxTCUf4aI;

    new-instance p1, Lhp;

    new-instance p2, LmJxlXbh;

    const/16 p3, 0x9

    invoke-direct {p2, p3, p0}, LmJxlXbh;-><init>(ILjava/lang/Object;)V

    new-instance p3, LYxwFqnhGZ;

    const/16 v1, 0x11

    invoke-direct {p3, p0, v0, v1}, LYxwFqnhGZ;-><init>(Ljava/lang/Object;LSkjdi;I)V

    invoke-direct {p1, p4, p2, p3}, Lhp;-><init>(LumLoksz;LmJxlXbh;LYxwFqnhGZ;)V

    iput-object p1, p0, LgJtZui6;->ETXmI:Lhp;

    return-void
.end method

.method public static final UgSSdblux(LgJtZui6;ZLZoQjxgQI;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lq12bGT;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq12bGT;

    iget v1, v0, Lq12bGT;->VqSO4Lt:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq12bGT;->VqSO4Lt:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq12bGT;

    invoke-direct {v0, p0, p2}, Lq12bGT;-><init>(LgJtZui6;LZoQjxgQI;)V

    :goto_0
    iget-object p2, v0, Lq12bGT;->wZgCypW:Ljava/lang/Object;

    iget v1, v0, Lq12bGT;->VqSO4Lt:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, LcHVQD;->ADIKda:LcHVQD;

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    iget-object p0, v0, Lq12bGT;->QVd7WzeM:Ljava/io/Serializable;

    check-cast p0, LxFIPftT;

    iget-object p1, v0, Lq12bGT;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, LEyVXRY;

    iget-object v0, v0, Lq12bGT;->ADIKda:Ljava/lang/Object;

    check-cast v0, LPNYoZZd;

    :try_start_0
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :pswitch_1
    iget-boolean p0, v0, Lq12bGT;->yzolvGg:Z

    iget-object p1, v0, Lq12bGT;->ETXmI:LEyVXRY;

    iget-object v1, v0, Lq12bGT;->QVd7WzeM:Ljava/io/Serializable;

    check-cast v1, LEyVXRY;

    iget-object v6, v0, Lq12bGT;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, LPNYoZZd;

    iget-object v7, v0, Lq12bGT;->ADIKda:Ljava/lang/Object;

    check-cast v7, LgJtZui6;

    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-boolean p1, v0, Lq12bGT;->yzolvGg:Z

    iget-object p0, v0, Lq12bGT;->ADIKda:Ljava/lang/Object;

    check-cast p0, LgJtZui6;

    :try_start_1
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_1
    .catch LPNYoZZd; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p2

    goto/16 :goto_6

    :pswitch_3
    iget-boolean p1, v0, Lq12bGT;->yzolvGg:Z

    iget-object p0, v0, Lq12bGT;->ADIKda:Ljava/lang/Object;

    check-cast p0, LgJtZui6;

    :try_start_2
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_2
    .catch LPNYoZZd; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_4

    :pswitch_4
    iget p0, v0, Lq12bGT;->LyrUgTu:I

    iget-boolean p1, v0, Lq12bGT;->yzolvGg:Z

    iget-object v1, v0, Lq12bGT;->AAWjF6fH:Ljava/lang/Object;

    iget-object v6, v0, Lq12bGT;->ADIKda:Ljava/lang/Object;

    check-cast v6, LgJtZui6;

    :try_start_3
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_3
    .catch LPNYoZZd; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception p2

    move-object p0, v6

    goto/16 :goto_6

    :pswitch_5
    iget-boolean p1, v0, Lq12bGT;->yzolvGg:Z

    iget-object p0, v0, Lq12bGT;->ADIKda:Ljava/lang/Object;

    check-cast p0, LgJtZui6;

    :try_start_4
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_4
    .catch LPNYoZZd; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    :try_start_5
    iput-object p0, v0, Lq12bGT;->ADIKda:Ljava/lang/Object;

    iput-boolean p1, v0, Lq12bGT;->yzolvGg:Z

    iput v2, v0, Lq12bGT;->VqSO4Lt:I

    invoke-virtual {p0, v0}, LgJtZui6;->ADIKda(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    invoke-virtual {p0}, LgJtZui6;->HFMOOd6dn()LmRDEOdekU;

    move-result-object v6

    iput-object p0, v0, Lq12bGT;->ADIKda:Ljava/lang/Object;

    iput-object p2, v0, Lq12bGT;->AAWjF6fH:Ljava/lang/Object;

    iput-boolean p1, v0, Lq12bGT;->yzolvGg:Z

    iput v1, v0, Lq12bGT;->LyrUgTu:I

    const/4 v7, 0x2

    iput v7, v0, Lq12bGT;->VqSO4Lt:I

    invoke-interface {v6, v0}, LmRDEOdekU;->whjgU(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v6
    :try_end_5
    .catch LPNYoZZd; {:try_start_5 .. :try_end_5} :catch_0

    if-ne v6, v5, :cond_3

    goto/16 :goto_a

    :cond_3
    move-object v9, v6

    move-object v6, p0

    move p0, v1

    move-object v1, p2

    move-object p2, v9

    :goto_3
    :try_start_6
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v7, Lr2SHe6;

    invoke-direct {v7, v1, p0, p2}, Lr2SHe6;-><init>(Ljava/lang/Object;II)V
    :try_end_6
    .catch LPNYoZZd; {:try_start_6 .. :try_end_6} :catch_1

    return-object v7

    :cond_4
    :try_start_7
    invoke-virtual {p0}, LgJtZui6;->HFMOOd6dn()LmRDEOdekU;

    move-result-object p2

    iput-object p0, v0, Lq12bGT;->ADIKda:Ljava/lang/Object;

    iput-boolean p1, v0, Lq12bGT;->yzolvGg:Z

    const/4 v1, 0x3

    iput v1, v0, Lq12bGT;->VqSO4Lt:I

    invoke-interface {p2, v0}, LmRDEOdekU;->whjgU(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, LgJtZui6;->HFMOOd6dn()LmRDEOdekU;

    move-result-object v1

    new-instance v6, LgDodFob;

    invoke-direct {v6, p0, p2, v4, v2}, LgDodFob;-><init>(LgJtZui6;ILSkjdi;I)V

    iput-object p0, v0, Lq12bGT;->ADIKda:Ljava/lang/Object;

    iput-boolean p1, v0, Lq12bGT;->yzolvGg:Z

    const/4 p2, 0x4

    iput p2, v0, Lq12bGT;->VqSO4Lt:I

    invoke-interface {v1, v6, v0}, LmRDEOdekU;->ul9uLJUM(LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_5
    check-cast p2, Lr2SHe6;
    :try_end_7
    .catch LPNYoZZd; {:try_start_7 .. :try_end_7} :catch_0

    return-object p2

    :goto_6
    new-instance v1, LEyVXRY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, LgJtZui6;->whjgU:LwYaBjj;

    iput-object p0, v0, Lq12bGT;->ADIKda:Ljava/lang/Object;

    iput-object p2, v0, Lq12bGT;->AAWjF6fH:Ljava/lang/Object;

    iput-object v1, v0, Lq12bGT;->QVd7WzeM:Ljava/io/Serializable;

    iput-object v1, v0, Lq12bGT;->ETXmI:LEyVXRY;

    iput-boolean p1, v0, Lq12bGT;->yzolvGg:Z

    const/4 v7, 0x5

    iput v7, v0, Lq12bGT;->VqSO4Lt:I

    invoke-interface {v6, p2}, LwYaBjj;->QVd7WzeM(LPNYoZZd;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    goto :goto_a

    :cond_7
    move-object v7, v6

    move-object v6, p2

    move-object p2, v7

    move-object v7, p0

    move p0, p1

    move-object p1, v1

    :goto_7
    iput-object p2, p1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    new-instance p1, LxFIPftT;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_8
    new-instance p2, LWHh9QUf;

    invoke-direct {p2, v1, v7, p1, v4}, LWHh9QUf;-><init>(LEyVXRY;LgJtZui6;LxFIPftT;LSkjdi;)V

    iput-object v6, v0, Lq12bGT;->ADIKda:Ljava/lang/Object;

    iput-object v1, v0, Lq12bGT;->AAWjF6fH:Ljava/lang/Object;

    iput-object p1, v0, Lq12bGT;->QVd7WzeM:Ljava/io/Serializable;

    iput-object v4, v0, Lq12bGT;->ETXmI:LEyVXRY;

    const/4 v8, 0x6

    iput v8, v0, Lq12bGT;->VqSO4Lt:I

    if-eqz p0, :cond_8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, LWHh9QUf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_8

    :cond_8
    invoke-virtual {v7}, LgJtZui6;->HFMOOd6dn()LmRDEOdekU;

    move-result-object p0

    new-instance v7, LTNtcjhSZ;

    invoke-direct {v7, p2, v4, v2}, LTNtcjhSZ;-><init>(Ljava/lang/Object;LSkjdi;I)V

    invoke-interface {p0, v7, v0}, LmRDEOdekU;->f6rOkeW(LdLG4I;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_8
    if-ne p0, v5, :cond_9

    goto :goto_a

    :cond_9
    move-object p0, p1

    move-object p1, v1

    :goto_9
    new-instance v5, Lr2SHe6;

    iget-object p1, p1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_a
    iget p0, p0, LxFIPftT;->ADIKda:I

    invoke-direct {v5, p1, v3, p0}, Lr2SHe6;-><init>(Ljava/lang/Object;II)V

    :goto_a
    return-object v5

    :goto_b
    move-object v0, v6

    goto :goto_c

    :catchall_1
    move-exception p0

    goto :goto_b

    :goto_c
    invoke-static {v0, p0}, LXG3j23Tea;->yzolvGg(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final ezDzCv6(LgJtZui6;LIC8O9;LZoQjxgQI;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, LMq6mFhDL7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LMq6mFhDL7;

    iget v1, v0, LMq6mFhDL7;->LyrUgTu:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LMq6mFhDL7;->LyrUgTu:I

    goto :goto_0

    :cond_0
    new-instance v0, LMq6mFhDL7;

    invoke-direct {v0, p0, p2}, LMq6mFhDL7;-><init>(LgJtZui6;LZoQjxgQI;)V

    :goto_0
    iget-object p2, v0, LMq6mFhDL7;->ETXmI:Ljava/lang/Object;

    iget v1, v0, LMq6mFhDL7;->LyrUgTu:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_1

    if-eq v1, v5, :cond_3

    if-ne v1, v4, :cond_2

    :cond_1
    iget-object p0, v0, LMq6mFhDL7;->ADIKda:Ljava/lang/Object;

    check-cast p0, LHCQru4;

    :try_start_0
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object p0, v0, LMq6mFhDL7;->QVd7WzeM:LHCQru4;

    iget-object p1, v0, LMq6mFhDL7;->AAWjF6fH:LgJtZui6;

    iget-object v1, v0, LMq6mFhDL7;->ADIKda:Ljava/lang/Object;

    check-cast v1, LIC8O9;

    :try_start_1
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, p0

    move-object p0, p1

    move-object p1, v1

    goto :goto_4

    :cond_4
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p2, p1, LIC8O9;->whjgU:LHCQru4;

    :try_start_2
    iget-object v1, p0, LgJtZui6;->pCMOplmOO:LODfsaj;

    invoke-virtual {v1}, LODfsaj;->ETXmI()LD7zN8;

    move-result-object v1

    instance-of v8, v1, Lr2SHe6;

    if-eqz v8, :cond_6

    iget-object v1, p1, LIC8O9;->f6rOkeW:LHZG6iE9;

    iget-object p1, p1, LIC8O9;->ul9uLJUM:LURTwCe9Pt;

    iput-object p2, v0, LMq6mFhDL7;->ADIKda:Ljava/lang/Object;

    iput v6, v0, LMq6mFhDL7;->LyrUgTu:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p0}, LgJtZui6;->HFMOOd6dn()LmRDEOdekU;

    move-result-object v4

    new-instance v5, LWHh9QUf;

    invoke-direct {v5, p0, p1, v1, v3}, LWHh9QUf;-><init>(LgJtZui6;LURTwCe9Pt;LHZG6iE9;LSkjdi;)V

    invoke-interface {v4, v5, v0}, LmRDEOdekU;->f6rOkeW(LdLG4I;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v7, :cond_5

    goto :goto_5

    :cond_5
    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    goto :goto_7

    :goto_1
    move-object p1, p0

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_1

    :goto_2
    move-object p0, p2

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_2

    :cond_6
    :try_start_4
    instance-of v8, v1, La0bKh;

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    instance-of v6, v1, LadqUYg;

    :goto_3
    if-eqz v6, :cond_a

    iget-object v6, p1, LIC8O9;->ezDzCv6:LD7zN8;

    if-ne v1, v6, :cond_9

    iput-object p1, v0, LMq6mFhDL7;->ADIKda:Ljava/lang/Object;

    iput-object p0, v0, LMq6mFhDL7;->AAWjF6fH:LgJtZui6;

    iput-object p2, v0, LMq6mFhDL7;->QVd7WzeM:LHCQru4;

    iput v5, v0, LMq6mFhDL7;->LyrUgTu:I

    invoke-virtual {p0, v0}, LgJtZui6;->pCMOplmOO(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    iget-object v1, p1, LIC8O9;->f6rOkeW:LHZG6iE9;

    iget-object p1, p1, LIC8O9;->ul9uLJUM:LURTwCe9Pt;

    iput-object p2, v0, LMq6mFhDL7;->ADIKda:Ljava/lang/Object;

    iput-object v3, v0, LMq6mFhDL7;->AAWjF6fH:LgJtZui6;

    iput-object v3, v0, LMq6mFhDL7;->QVd7WzeM:LHCQru4;

    iput v4, v0, LMq6mFhDL7;->LyrUgTu:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {p0}, LgJtZui6;->HFMOOd6dn()LmRDEOdekU;

    move-result-object v4

    new-instance v5, LWHh9QUf;

    invoke-direct {v5, p0, p1, v1, v3}, LWHh9QUf;-><init>(LgJtZui6;LURTwCe9Pt;LHZG6iE9;LSkjdi;)V

    invoke-interface {v4, v5, v0}, LmRDEOdekU;->f6rOkeW(LdLG4I;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne p0, v7, :cond_5

    :goto_5
    return-object v7

    :catchall_3
    move-exception p0

    goto :goto_1

    :cond_9
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, La0bKh;

    iget-object p0, v1, La0bKh;->whjgU:Ljava/lang/Throwable;

    throw p0

    :cond_a
    instance-of p0, v1, LYkf7z;

    if-eqz p0, :cond_b

    check-cast v1, LYkf7z;

    iget-object p0, v1, LYkf7z;->whjgU:Ljava/lang/Throwable;

    throw p0

    :cond_b
    new-instance p0, LFVZOGnye;

    invoke-direct {p0, v2}, LFVZOGnye;-><init>(Z)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    new-instance p2, LQTFpCLH;

    invoke-direct {p2, p1}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    invoke-static {p2}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_c

    invoke-virtual {p0, p2}, LGrnGlHY1B;->UhKhm3qDn(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LXVygzJb0X;

    invoke-direct {p2, p1, v2}, LXVygzJb0X;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, p2}, LGrnGlHY1B;->UhKhm3qDn(Ljava/lang/Object;)Z

    :goto_8
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public static final l844Z(LgJtZui6;ZLSkjdi;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LInFKXU8dY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LInFKXU8dY;

    iget v1, v0, LInFKXU8dY;->LyrUgTu:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LInFKXU8dY;->LyrUgTu:I

    goto :goto_0

    :cond_0
    new-instance v0, LInFKXU8dY;

    invoke-direct {v0, p0, p2}, LInFKXU8dY;-><init>(LgJtZui6;LSkjdi;)V

    :goto_0
    iget-object p2, v0, LInFKXU8dY;->ETXmI:Ljava/lang/Object;

    iget v1, v0, LInFKXU8dY;->LyrUgTu:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, LInFKXU8dY;->ADIKda:LgJtZui6;

    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, LInFKXU8dY;->ADIKda:LgJtZui6;

    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p1, v0, LInFKXU8dY;->QVd7WzeM:Z

    iget-object p0, v0, LInFKXU8dY;->AAWjF6fH:LD7zN8;

    iget-object v1, v0, LInFKXU8dY;->ADIKda:LgJtZui6;

    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p2, p0, LgJtZui6;->pCMOplmOO:LODfsaj;

    invoke-virtual {p2}, LODfsaj;->ETXmI()LD7zN8;

    move-result-object p2

    instance-of v1, p2, LadqUYg;

    if-nez v1, :cond_c

    invoke-virtual {p0}, LgJtZui6;->HFMOOd6dn()LmRDEOdekU;

    move-result-object v1

    iput-object p0, v0, LInFKXU8dY;->ADIKda:LgJtZui6;

    iput-object p2, v0, LInFKXU8dY;->AAWjF6fH:LD7zN8;

    iput-boolean p1, v0, LInFKXU8dY;->QVd7WzeM:Z

    iput v4, v0, LInFKXU8dY;->LyrUgTu:I

    invoke-interface {v1, v0}, LmRDEOdekU;->whjgU(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    goto :goto_4

    :cond_5
    move-object v8, v1

    move-object v1, p0

    move-object p0, p2

    move-object p2, v8

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    instance-of v4, p0, Lr2SHe6;

    if-eqz v4, :cond_6

    iget v7, p0, LD7zN8;->f6rOkeW:I

    goto :goto_2

    :cond_6
    const/4 v7, -0x1

    :goto_2
    if-eqz v4, :cond_7

    if-ne p2, v7, :cond_7

    return-object p0

    :cond_7
    if-eqz p1, :cond_9

    invoke-virtual {v1}, LgJtZui6;->HFMOOd6dn()LmRDEOdekU;

    move-result-object p0

    new-instance p1, LX10Z9;

    invoke-direct {p1, v1, v5}, LX10Z9;-><init>(LgJtZui6;LSkjdi;)V

    iput-object v1, v0, LInFKXU8dY;->ADIKda:LgJtZui6;

    iput-object v5, v0, LInFKXU8dY;->AAWjF6fH:LD7zN8;

    iput v3, v0, LInFKXU8dY;->LyrUgTu:I

    invoke-interface {p0, p1, v0}, LmRDEOdekU;->f6rOkeW(LdLG4I;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, v1

    :goto_3
    check-cast p2, Lyluye;

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, LgJtZui6;->HFMOOd6dn()LmRDEOdekU;

    move-result-object p0

    new-instance p1, LgDodFob;

    const/4 p2, 0x0

    invoke-direct {p1, v1, v7, v5, p2}, LgDodFob;-><init>(LgJtZui6;ILSkjdi;I)V

    iput-object v1, v0, LInFKXU8dY;->ADIKda:LgJtZui6;

    iput-object v5, v0, LInFKXU8dY;->AAWjF6fH:LD7zN8;

    iput v2, v0, LInFKXU8dY;->LyrUgTu:I

    invoke-interface {p0, p1, v0}, LmRDEOdekU;->ul9uLJUM(LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_a

    :goto_4
    return-object v6

    :cond_a
    move-object p0, v1

    :goto_5
    check-cast p2, Lyluye;

    :goto_6
    iget-object p1, p2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p1, LD7zN8;

    iget-object p2, p2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p0, p0, LgJtZui6;->pCMOplmOO:LODfsaj;

    invoke-virtual {p0, p1}, LODfsaj;->K9OlLG(LD7zN8;)V

    :cond_b
    return-object p1

    :cond_c
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v5
.end method

.method public static final ul9uLJUM(LgJtZui6;LZoQjxgQI;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LMKcdsb7L;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LMKcdsb7L;

    iget v1, v0, LMKcdsb7L;->yzolvGg:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LMKcdsb7L;->yzolvGg:I

    goto :goto_0

    :cond_0
    new-instance v0, LMKcdsb7L;

    invoke-direct {v0, p0, p1}, LMKcdsb7L;-><init>(LgJtZui6;LZoQjxgQI;)V

    :goto_0
    iget-object p1, v0, LMKcdsb7L;->QVd7WzeM:Ljava/lang/Object;

    iget v1, v0, LMKcdsb7L;->yzolvGg:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, LMKcdsb7L;->AAWjF6fH:LIIKfq5vsI;

    iget-object v0, v0, LMKcdsb7L;->ADIKda:LgJtZui6;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LgJtZui6;->l844Z:LIIKfq5vsI;

    iput-object p0, v0, LMKcdsb7L;->ADIKda:LgJtZui6;

    iput-object p1, v0, LMKcdsb7L;->AAWjF6fH:LIIKfq5vsI;

    iput v2, v0, LMKcdsb7L;->yzolvGg:I

    invoke-virtual {p1, v0}, LIIKfq5vsI;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LcHVQD;->ADIKda:LcHVQD;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, LgJtZui6;->UgSSdblux:I

    add-int/2addr v0, v2

    iput v0, p0, LgJtZui6;->UgSSdblux:I

    if-ne v0, v2, :cond_4

    iget-object v0, p0, LgJtZui6;->ezDzCv6:LumLoksz;

    new-instance v1, LQyKIc;

    invoke-direct {v1, p0, v3, v2}, LQyKIc;-><init>(LgJtZui6;LSkjdi;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object v0

    iput-object v0, p0, LgJtZui6;->HFMOOd6dn:LgmEdy1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p1, v3}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :goto_3
    invoke-virtual {p1, v3}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final whjgU(LgJtZui6;LZoQjxgQI;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lo0hWw57;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo0hWw57;

    iget v1, v0, Lo0hWw57;->yzolvGg:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo0hWw57;->yzolvGg:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo0hWw57;

    invoke-direct {v0, p0, p1}, Lo0hWw57;-><init>(LgJtZui6;LZoQjxgQI;)V

    :goto_0
    iget-object p1, v0, Lo0hWw57;->QVd7WzeM:Ljava/lang/Object;

    iget v1, v0, Lo0hWw57;->yzolvGg:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lo0hWw57;->AAWjF6fH:LIIKfq5vsI;

    iget-object v0, v0, Lo0hWw57;->ADIKda:LgJtZui6;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LgJtZui6;->l844Z:LIIKfq5vsI;

    iput-object p0, v0, Lo0hWw57;->ADIKda:LgJtZui6;

    iput-object p1, v0, Lo0hWw57;->AAWjF6fH:LIIKfq5vsI;

    iput v2, v0, Lo0hWw57;->yzolvGg:I

    invoke-virtual {p1, v0}, LIIKfq5vsI;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LcHVQD;->ADIKda:LcHVQD;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, LgJtZui6;->UgSSdblux:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LgJtZui6;->UgSSdblux:I

    if-nez v0, :cond_5

    iget-object v0, p0, LgJtZui6;->HFMOOd6dn:LgmEdy1;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LGrnGlHY1B;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    iput-object v3, p0, LgJtZui6;->HFMOOd6dn:LgmEdy1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-virtual {p1, v3}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :goto_3
    invoke-virtual {p1, v3}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final AAWjF6fH(Ljava/lang/Object;ZLZoQjxgQI;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, LjvlvlEgb;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LjvlvlEgb;

    iget v1, v0, LjvlvlEgb;->ETXmI:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LjvlvlEgb;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance v0, LjvlvlEgb;

    invoke-direct {v0, p0, p3}, LjvlvlEgb;-><init>(LgJtZui6;LZoQjxgQI;)V

    :goto_0
    iget-object p3, v0, LjvlvlEgb;->AAWjF6fH:Ljava/lang/Object;

    iget v1, v0, LjvlvlEgb;->ETXmI:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, LjvlvlEgb;->ADIKda:LxFIPftT;

    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance v4, LxFIPftT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object p3, p0, LgJtZui6;->AAWjF6fH:LxTCUf4aI;

    invoke-virtual {p3}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LDIjDCj683;

    new-instance v3, LZaccrRF;

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v3 .. v8}, LZaccrRF;-><init>(LxFIPftT;LgJtZui6;Ljava/lang/Object;ZLSkjdi;)V

    iput-object v4, v0, LjvlvlEgb;->ADIKda:LxFIPftT;

    iput v2, v0, LjvlvlEgb;->ETXmI:I

    invoke-virtual {p3, v3, v0}, LDIjDCj683;->whjgU(LZaccrRF;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, v4

    :goto_1
    iget p0, p0, LxFIPftT;->ADIKda:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final ADIKda(LZoQjxgQI;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LgJtZui6;->AAWjF6fH:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LDIjDCj683;

    new-instance v0, LLEH56G;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, LLEH56G;-><init>(ILSkjdi;)V

    invoke-virtual {p0, v0, p1}, LDIjDCj683;->f6rOkeW(LLEH56G;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final HFMOOd6dn()LmRDEOdekU;
    .locals 0

    iget-object p0, p0, LgJtZui6;->QVd7WzeM:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LmRDEOdekU;

    return-object p0
.end method

.method public final f6rOkeW(LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v0

    sget-object v1, Lt78RT;->kYyJL6z:Lt78RT;

    invoke-interface {v0, v1}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v0

    check-cast v0, Lj4iOW5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lj4iOW5;->ul9uLJUM(LgJtZui6;)V

    :cond_0
    new-instance v1, Lj4iOW5;

    invoke-direct {v1, v0, p0}, Lj4iOW5;-><init>(Lj4iOW5;LgJtZui6;)V

    new-instance v0, LAkL4EL2G4;

    const/4 v2, 0x0

    const/16 v3, 0xb

    invoke-direct {v0, p0, p1, v2, v3}, LAkL4EL2G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v1, v0, p2}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getData()LnioH8zx;
    .locals 0

    iget-object p0, p0, LgJtZui6;->ul9uLJUM:LNkUGF;

    return-object p0
.end method

.method public final pCMOplmOO(LZoQjxgQI;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LU3OjZbtPJ;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LU3OjZbtPJ;

    iget v1, v0, LU3OjZbtPJ;->yzolvGg:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LU3OjZbtPJ;->yzolvGg:I

    goto :goto_0

    :cond_0
    new-instance v0, LU3OjZbtPJ;

    invoke-direct {v0, p0, p1}, LU3OjZbtPJ;-><init>(LgJtZui6;LZoQjxgQI;)V

    :goto_0
    iget-object p1, v0, LU3OjZbtPJ;->QVd7WzeM:Ljava/lang/Object;

    iget v1, v0, LU3OjZbtPJ;->yzolvGg:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v0, LU3OjZbtPJ;->AAWjF6fH:I

    iget-object v0, v0, LU3OjZbtPJ;->ADIKda:LgJtZui6;

    :try_start_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, LU3OjZbtPJ;->ADIKda:LgJtZui6;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-virtual {p0}, LgJtZui6;->HFMOOd6dn()LmRDEOdekU;

    move-result-object p1

    iput-object p0, v0, LU3OjZbtPJ;->ADIKda:LgJtZui6;

    iput v3, v0, LU3OjZbtPJ;->yzolvGg:I

    invoke-interface {p1, v0}, LmRDEOdekU;->whjgU(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_1
    iget-object v1, p0, LgJtZui6;->ADIKda:Lhp;

    iput-object p0, v0, LU3OjZbtPJ;->ADIKda:LgJtZui6;

    iput p1, v0, LU3OjZbtPJ;->AAWjF6fH:I

    iput v2, v0, LU3OjZbtPJ;->yzolvGg:I

    invoke-virtual {v1, v0}, Lhp;->ezDzCv6(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    :goto_3
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :catchall_1
    move-exception v0

    move-object v5, v0

    move-object v0, p0

    move p0, p1

    move-object p1, v5

    :goto_4
    iget-object v0, v0, LgJtZui6;->pCMOplmOO:LODfsaj;

    new-instance v1, La0bKh;

    invoke-direct {v1, p0, p1}, La0bKh;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, LODfsaj;->K9OlLG(LD7zN8;)V

    throw p1
.end method

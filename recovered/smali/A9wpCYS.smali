.class public final LA9wpCYS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LCJPjc;

.field public final ADIKda:Ljava/util/ArrayList;

.field public BeCsUfuE:LSLvc5Mh;

.field public DeqBrqJkz:LmZqYa7MrZ;

.field public ETXmI:I

.field public EdgpIq:LffmSgA9Py;

.field public final HFMOOd6dn:LODfsaj;

.field public final HyZdy:LGjotN;

.field public IexGxNR:Z

.field public final JDp16:Ljava/util/ArrayList;

.field public K9OlLG:LaWTqYk;

.field public LjzdkTaiR:Z

.field public final LyrUgTu:LlPmhInb;

.field public final NypfFTf:LURTwCe9Pt;

.field public Nz1TwXGk:LyCstJF;

.field public O6GpiiET:LSLvc5Mh;

.field public QVd7WzeM:I

.field public final UgSSdblux:LH96bl9DI0;

.field public UhKhm3qDn:J

.field public VqSO4Lt:Z

.field public YjE2wtb2:Z

.field public efpUr:I

.field public final ezDzCv6:LC5oBVE;

.field public final f6rOkeW:LYo2Pv;

.field public j8bBm6Bc:LC5oBVE;

.field public jFnKp:LH96bl9DI0;

.field public final kYyJL6z:LlPmhInb;

.field public final l844Z:LH96bl9DI0;

.field public lfEweIeJ:LqilMAlM7;

.field public nccOKIk2y:I

.field public nxY6Wnl:LS34mh1JZj;

.field public final pCMOplmOO:LtjtcvTYgF;

.field public qLct9R1Ik:Z

.field public rDKpR1:Z

.field public final rGxYDgGQl:LlPmhInb;

.field public final rj2oTU:Ljava/util/ArrayList;

.field public u7AVZt5:Z

.field public final udFZ2CUi:LWIsvMq74b;

.field public final ul9uLJUM:Lp0kxOuM;

.field public v1apS:LGd97N;

.field public vnhhF08tq:LhLre3N;

.field public w1oFEcp8:Z

.field public final wDcZsq:LsIBPr;

.field public wG8XtF:I

.field public wZgCypW:[I

.field public final whjgU:LjzU7eHT;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LYo2Pv;LjzU7eHT;LC5oBVE;Lp0kxOuM;LH96bl9DI0;LH96bl9DI0;LODfsaj;LtjtcvTYgF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA9wpCYS;->f6rOkeW:LYo2Pv;

    iput-object p2, p0, LA9wpCYS;->whjgU:LjzU7eHT;

    iput-object p3, p0, LA9wpCYS;->ezDzCv6:LC5oBVE;

    iput-object p4, p0, LA9wpCYS;->ul9uLJUM:Lp0kxOuM;

    iput-object p5, p0, LA9wpCYS;->l844Z:LH96bl9DI0;

    iput-object p6, p0, LA9wpCYS;->UgSSdblux:LH96bl9DI0;

    iput-object p7, p0, LA9wpCYS;->HFMOOd6dn:LODfsaj;

    iput-object p8, p0, LA9wpCYS;->pCMOplmOO:LtjtcvTYgF;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LA9wpCYS;->ADIKda:Ljava/util/ArrayList;

    new-instance p1, LlPmhInb;

    const/4 p4, 0x2

    const/4 p6, 0x0

    invoke-direct {p1, p4, p6}, LlPmhInb;-><init>(IB)V

    iput-object p1, p0, LA9wpCYS;->LyrUgTu:LlPmhInb;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LA9wpCYS;->rj2oTU:Ljava/util/ArrayList;

    new-instance p1, LlPmhInb;

    invoke-direct {p1, p4, p6}, LlPmhInb;-><init>(IB)V

    iput-object p1, p0, LA9wpCYS;->rGxYDgGQl:LlPmhInb;

    sget-object p1, LSLvc5Mh;->LyrUgTu:LSLvc5Mh;

    iput-object p1, p0, LA9wpCYS;->O6GpiiET:LSLvc5Mh;

    new-instance p1, LlPmhInb;

    invoke-direct {p1, p4, p6}, LlPmhInb;-><init>(IB)V

    iput-object p1, p0, LA9wpCYS;->kYyJL6z:LlPmhInb;

    const/4 p1, -0x1

    iput p1, p0, LA9wpCYS;->nccOKIk2y:I

    invoke-virtual {p2}, LjzU7eHT;->UgSSdblux()Z

    move-result p1

    const/4 p4, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p2}, LjzU7eHT;->ul9uLJUM()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p6

    goto :goto_1

    :cond_1
    :goto_0
    move p1, p4

    :goto_1
    iput-boolean p1, p0, LA9wpCYS;->YjE2wtb2:Z

    new-instance p1, LsIBPr;

    invoke-direct {p1, p6, p0}, LsIBPr;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LA9wpCYS;->wDcZsq:LsIBPr;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LA9wpCYS;->JDp16:Ljava/util/ArrayList;

    invoke-virtual {p3}, LC5oBVE;->pCMOplmOO()LqilMAlM7;

    move-result-object p1

    invoke-virtual {p1}, LqilMAlM7;->ezDzCv6()V

    iput-object p1, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    new-instance p1, LC5oBVE;

    invoke-direct {p1}, LC5oBVE;-><init>()V

    invoke-virtual {p2}, LjzU7eHT;->UgSSdblux()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, LC5oBVE;->UgSSdblux()V

    :cond_2
    invoke-virtual {p2}, LjzU7eHT;->ul9uLJUM()Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p3, LGd97N;

    invoke-direct {p3}, LGd97N;-><init>()V

    iput-object p3, p1, LC5oBVE;->rj2oTU:LGd97N;

    :cond_3
    iput-object p1, p0, LA9wpCYS;->j8bBm6Bc:LC5oBVE;

    invoke-virtual {p1}, LC5oBVE;->ETXmI()LyCstJF;

    move-result-object p1

    invoke-virtual {p1, p4}, LyCstJF;->l844Z(Z)V

    iput-object p1, p0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    new-instance p1, LGjotN;

    invoke-direct {p1, p0, p5}, LGjotN;-><init>(LA9wpCYS;LH96bl9DI0;)V

    iput-object p1, p0, LA9wpCYS;->HyZdy:LGjotN;

    iget-object p1, p0, LA9wpCYS;->j8bBm6Bc:LC5oBVE;

    invoke-virtual {p1}, LC5oBVE;->pCMOplmOO()LqilMAlM7;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, p6}, LqilMAlM7;->f6rOkeW(I)LmZqYa7MrZ;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LqilMAlM7;->ezDzCv6()V

    iput-object p3, p0, LA9wpCYS;->DeqBrqJkz:LmZqYa7MrZ;

    new-instance p1, LS34mh1JZj;

    invoke-direct {p1}, LS34mh1JZj;-><init>()V

    iput-object p1, p0, LA9wpCYS;->nxY6Wnl:LS34mh1JZj;

    new-instance p1, LWIsvMq74b;

    invoke-direct {p1, p0}, LWIsvMq74b;-><init>(LA9wpCYS;)V

    iput-object p1, p0, LA9wpCYS;->udFZ2CUi:LWIsvMq74b;

    invoke-virtual {p2}, LjzU7eHT;->AAWjF6fH()LURTwCe9Pt;

    move-result-object p1

    invoke-virtual {p0}, LA9wpCYS;->wDcZsq()LWIsvMq74b;

    move-result-object p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    sget-object p2, LeNIMli;->ADIKda:LeNIMli;

    :goto_2
    invoke-interface {p1, p2}, LURTwCe9Pt;->rGxYDgGQl(LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object p1

    iput-object p1, p0, LA9wpCYS;->NypfFTf:LURTwCe9Pt;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, LqilMAlM7;->ezDzCv6()V

    throw p0
.end method

.method public static final UhKhm3qDn(LA9wpCYS;IZI)I
    .locals 11

    iget-object v0, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget-object v1, p0, LA9wpCYS;->HyZdy:LGjotN;

    invoke-virtual {v0, p1}, LqilMAlM7;->AAWjF6fH(I)Z

    move-result v2

    iget-object v3, v0, LqilMAlM7;->whjgU:[I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    invoke-virtual {v0, p1}, LqilMAlM7;->ADIKda(I)I

    move-result p2

    invoke-virtual {v0, p1, v3}, LqilMAlM7;->K9OlLG(I[I)Ljava/lang/Object;

    move-result-object p3

    const/16 v1, 0xce

    if-ne p2, v1, :cond_4

    sget-object p2, LozfQRXd;->l844Z:LsxNddG;

    invoke-static {p3, p2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v0, p1, v4}, LqilMAlM7;->pCMOplmOO(II)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, LyuTZcCm;

    if-eqz p3, :cond_0

    check-cast p2, LyuTZcCm;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_3

    iget-object p2, p2, LyuTZcCm;->ADIKda:LobTvKK6;

    iget-object p2, p2, LobTvKK6;->l844Z:Ljava/util/LinkedHashSet;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LA9wpCYS;

    iget-object v1, p3, LA9wpCYS;->ezDzCv6:LC5oBVE;

    iget v2, v1, LC5oBVE;->AAWjF6fH:I

    if-lez v2, :cond_2

    iget-object v1, v1, LC5oBVE;->ADIKda:[I

    aget v1, v1, v5

    const/high16 v2, 0x4000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    iget-object v1, p3, LA9wpCYS;->pCMOplmOO:LtjtcvTYgF;

    iget-object v2, v1, LtjtcvTYgF;->ETXmI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v1}, LtjtcvTYgF;->K9OlLG()V

    iget-object v3, v1, LtjtcvTYgF;->v1apS:LJ0ipPBO;

    invoke-static {}, Ls6jImW7A;->pCMOplmOO()LJ0ipPBO;

    move-result-object v6

    iput-object v6, v1, LtjtcvTYgF;->v1apS:LJ0ipPBO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v6, v1, LtjtcvTYgF;->wDcZsq:LA9wpCYS;

    invoke-virtual {v6, v3}, LA9wpCYS;->JYycKj(LJ0ipPBO;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    new-instance v1, LH96bl9DI0;

    invoke-direct {v1}, LH96bl9DI0;-><init>()V

    iput-object v1, p3, LA9wpCYS;->jFnKp:LH96bl9DI0;

    iget-object v2, p3, LA9wpCYS;->ezDzCv6:LC5oBVE;

    invoke-virtual {v2}, LC5oBVE;->pCMOplmOO()LqilMAlM7;

    move-result-object v2

    :try_start_2
    iput-object v2, p3, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget-object v3, p3, LA9wpCYS;->HyZdy:LGjotN;

    iget-object v6, v3, LGjotN;->whjgU:LH96bl9DI0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-object v1, v3, LGjotN;->whjgU:LH96bl9DI0;

    invoke-virtual {p3, v4}, LA9wpCYS;->w1oFEcp8(I)V

    iget-object v1, p3, LA9wpCYS;->HyZdy:LGjotN;

    invoke-virtual {v1}, LGjotN;->whjgU()V

    iget-boolean v7, v1, LGjotN;->ezDzCv6:Z

    if-eqz v7, :cond_1

    iget-object v7, v1, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v7, v7, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v8, LeQJL6riV;->ezDzCv6:LeQJL6riV;

    invoke-virtual {v7, v8}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    iget-boolean v7, v1, LGjotN;->ezDzCv6:Z

    if-eqz v7, :cond_1

    invoke-virtual {v1, v4}, LGjotN;->ul9uLJUM(Z)V

    invoke-virtual {v1, v4}, LGjotN;->ul9uLJUM(Z)V

    iget-object v7, v1, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v7, v7, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v8, Lz4Nq7Qu;->ezDzCv6:Lz4Nq7Qu;

    invoke-virtual {v7, v8}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    iput-boolean v4, v1, LGjotN;->ezDzCv6:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :try_start_4
    iput-object v6, v3, LGjotN;->whjgU:LH96bl9DI0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LqilMAlM7;->ezDzCv6()V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_5
    iput-object v6, v3, LGjotN;->whjgU:LH96bl9DI0;

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    invoke-virtual {v2}, LqilMAlM7;->ezDzCv6()V

    throw p0

    :catchall_2
    move-exception p0

    :try_start_6
    iput-object v3, v1, LtjtcvTYgF;->v1apS:LJ0ipPBO;

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_2
    :goto_3
    iget-object v1, p0, LA9wpCYS;->whjgU:LjzU7eHT;

    iget-object p3, p3, LA9wpCYS;->pCMOplmOO:LtjtcvTYgF;

    invoke-virtual {v1, p3}, LjzU7eHT;->VqSO4Lt(LtjtcvTYgF;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v0, p1}, LqilMAlM7;->wZgCypW(I)I

    move-result p0

    return p0

    :cond_4
    invoke-virtual {v0, p1}, LqilMAlM7;->ETXmI(I)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_8

    :cond_5
    invoke-virtual {v0, p1}, LqilMAlM7;->wZgCypW(I)I

    move-result p0

    return p0

    :cond_6
    invoke-virtual {v0, p1}, LqilMAlM7;->ul9uLJUM(I)Z

    move-result v2

    if-eqz v2, :cond_e

    mul-int/lit8 v2, p1, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v3, v2

    add-int/2addr v2, p1

    add-int/lit8 v6, p1, 0x1

    move v7, v4

    :goto_4
    if-ge v6, v2, :cond_c

    invoke-virtual {v0, v6}, LqilMAlM7;->ETXmI(I)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v1}, LGjotN;->ezDzCv6()V

    invoke-virtual {v0, v6}, LqilMAlM7;->LyrUgTu(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1}, LGjotN;->ezDzCv6()V

    iget-object v10, v1, LGjotN;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    if-nez v8, :cond_9

    if-eqz p2, :cond_8

    goto :goto_5

    :cond_8
    move v9, v4

    goto :goto_6

    :cond_9
    :goto_5
    move v9, v5

    :goto_6
    if-eqz v8, :cond_a

    move v10, v4

    goto :goto_7

    :cond_a
    add-int v10, p3, v7

    :goto_7
    invoke-static {p0, v6, v9, v10}, LA9wpCYS;->UhKhm3qDn(LA9wpCYS;IZI)I

    move-result v9

    add-int/2addr v7, v9

    if-eqz v8, :cond_b

    invoke-virtual {v1}, LGjotN;->ezDzCv6()V

    invoke-virtual {v1}, LGjotN;->f6rOkeW()V

    :cond_b
    mul-int/lit8 v8, v6, 0x5

    add-int/lit8 v8, v8, 0x3

    aget v8, v3, v8

    add-int/2addr v6, v8

    goto :goto_4

    :cond_c
    invoke-virtual {v0, p1}, LqilMAlM7;->ETXmI(I)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_8

    :cond_d
    return v7

    :cond_e
    invoke-virtual {v0, p1}, LqilMAlM7;->ETXmI(I)Z

    move-result p0

    if-eqz p0, :cond_f

    :goto_8
    return v5

    :cond_f
    invoke-virtual {v0, p1}, LqilMAlM7;->wZgCypW(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A05T2PMh()V
    .locals 3

    iget-object v0, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v1, v0, LqilMAlM7;->ADIKda:I

    if-ltz v1, :cond_0

    iget-object v2, v0, LqilMAlM7;->whjgU:[I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v2, v1

    const v2, 0x3ffffff

    and-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, LA9wpCYS;->ETXmI:I

    invoke-virtual {v0}, LqilMAlM7;->rGxYDgGQl()V

    return-void
.end method

.method public final AAWjF6fH()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LA9wpCYS;->AAWjF6fH:LCJPjc;

    const/4 v1, 0x0

    iput v1, p0, LA9wpCYS;->QVd7WzeM:I

    iput v1, p0, LA9wpCYS;->ETXmI:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LA9wpCYS;->UhKhm3qDn:J

    iput-boolean v1, p0, LA9wpCYS;->qLct9R1Ik:Z

    iget-object v2, p0, LA9wpCYS;->HyZdy:LGjotN;

    iput-boolean v1, v2, LGjotN;->ezDzCv6:Z

    iget-object v3, v2, LGjotN;->ul9uLJUM:LlPmhInb;

    iput v1, v3, LlPmhInb;->ezDzCv6:I

    iput v1, v2, LGjotN;->UgSSdblux:I

    const/4 v3, 0x1

    iput-boolean v3, v2, LGjotN;->l844Z:Z

    iput v1, v2, LGjotN;->HFMOOd6dn:I

    iget-object v3, v2, LGjotN;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v3, -0x1

    iput v3, v2, LGjotN;->ADIKda:I

    iput v3, v2, LGjotN;->AAWjF6fH:I

    iput v3, v2, LGjotN;->QVd7WzeM:I

    iput v1, v2, LGjotN;->ETXmI:I

    iget-object v1, p0, LA9wpCYS;->JDp16:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v0, p0, LA9wpCYS;->wZgCypW:[I

    iput-object v0, p0, LA9wpCYS;->K9OlLG:LaWTqYk;

    return-void
.end method

.method public final ABtCvv()V
    .locals 15

    iget-object v0, p0, LA9wpCYS;->rj2oTU:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LA9wpCYS;->ETXmI:I

    iget-object v1, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v1}, LqilMAlM7;->rj2oTU()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, LA9wpCYS;->ETXmI:I

    return-void

    :cond_0
    iget-object v0, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v0}, LqilMAlM7;->HFMOOd6dn()I

    move-result v1

    iget-object v2, v0, LqilMAlM7;->whjgU:[I

    iget v3, v0, LqilMAlM7;->HFMOOd6dn:I

    iget v4, v0, LqilMAlM7;->pCMOplmOO:I

    const/4 v5, 0x0

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3, v2}, LqilMAlM7;->K9OlLG(I[I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    invoke-virtual {v0}, LqilMAlM7;->UgSSdblux()Ljava/lang/Object;

    move-result-object v4

    iget v6, p0, LA9wpCYS;->yzolvGg:I

    sget-object v7, LFIgRr;->f6rOkeW:Lss1;

    const/16 v8, 0xcf

    const/4 v9, 0x3

    if-nez v3, :cond_3

    if-eqz v4, :cond_2

    if-ne v1, v8, :cond_2

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    iget-wide v11, p0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v6

    xor-long/2addr v10, v12

    iput-wide v10, p0, LA9wpCYS;->UhKhm3qDn:J

    goto :goto_3

    :cond_2
    iget-wide v10, p0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v1

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v6

    xor-long/2addr v10, v12

    :goto_1
    iput-wide v10, p0, LA9wpCYS;->UhKhm3qDn:J

    goto :goto_3

    :cond_3
    instance-of v10, v3, Ljava/lang/Enum;

    if-eqz v10, :cond_4

    move-object v10, v3

    check-cast v10, Ljava/lang/Enum;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_2
    iget-wide v11, p0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_2

    :goto_3
    iget v10, v0, LqilMAlM7;->HFMOOd6dn:I

    mul-int/lit8 v10, v10, 0x5

    const/4 v11, 0x1

    add-int/2addr v10, v11

    aget v2, v2, v10

    const/high16 v10, 0x40000000    # 2.0f

    and-int/2addr v2, v10

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    :goto_4
    invoke-virtual {p0, v5, v11}, LA9wpCYS;->CaRhJh1(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, LA9wpCYS;->DeqBrqJkz()V

    invoke-virtual {v0}, LqilMAlM7;->l844Z()V

    if-nez v3, :cond_7

    if-eqz v4, :cond_6

    if-ne v1, v8, :cond_6

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-wide v1, p0, LA9wpCYS;->UhKhm3qDn:J

    int-to-long v3, v6

    xor-long/2addr v1, v3

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long v0, v1, v3

    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, LA9wpCYS;->UhKhm3qDn:J

    return-void

    :cond_6
    iget-wide v2, p0, LA9wpCYS;->UhKhm3qDn:J

    int-to-long v4, v6

    xor-long/2addr v2, v4

    invoke-static {v2, v3, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    int-to-long v0, v1

    xor-long/2addr v0, v2

    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, LA9wpCYS;->UhKhm3qDn:J

    return-void

    :cond_7
    instance-of v0, v3, Ljava/lang/Enum;

    if-eqz v0, :cond_8

    check-cast v3, Ljava/lang/Enum;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-wide v1, p0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long v0, v1, v3

    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, LA9wpCYS;->UhKhm3qDn:J

    return-void

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-wide v1, p0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    int-to-long v3, v0

    xor-long v0, v1, v3

    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    iput-wide v0, p0, LA9wpCYS;->UhKhm3qDn:J

    return-void
.end method

.method public final ADIKda(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, LA9wpCYS;->IexGxNR()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, LA9wpCYS;->bZnQgG(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final BeCsUfuE()Ljava/util/List;
    .locals 4

    iget-object p0, p0, LA9wpCYS;->whjgU:LjzU7eHT;

    invoke-virtual {p0}, LjzU7eHT;->pCMOplmOO()LCNz0M;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LtjtcvTYgF;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, LtjtcvTYgF;->LyrUgTu:LC5oBVE;

    invoke-virtual {v0}, LC5oBVE;->pCMOplmOO()LqilMAlM7;

    move-result-object v1

    :try_start_0
    iget v2, v1, LqilMAlM7;->ezDzCv6:I

    const/4 v3, 0x0

    invoke-static {v1, p0, v3, v2}, LQJYaQJypl;->BeCsUfuE(LqilMAlM7;LjzU7eHT;II)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, LqilMAlM7;->ezDzCv6()V

    if-eqz p0, :cond_2

    invoke-virtual {v0}, LC5oBVE;->pCMOplmOO()LqilMAlM7;

    move-result-object v0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, p0, v1}, LQJYaQJypl;->bZnQgG(LqilMAlM7;ILjava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LqilMAlM7;->ezDzCv6()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, LqilMAlM7;->ezDzCv6()V

    throw p0

    :cond_2
    :goto_1
    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-virtual {v1}, LqilMAlM7;->ezDzCv6()V

    throw p0
.end method

.method public final CaRhJh1(Ljava/lang/Object;Z)V
    .locals 2

    if-eqz p2, :cond_2

    iget-object p0, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget p1, p0, LqilMAlM7;->QVd7WzeM:I

    if-gtz p1, :cond_1

    iget-object p1, p0, LqilMAlM7;->whjgU:[I

    iget p2, p0, LqilMAlM7;->HFMOOd6dn:I

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x1

    aget p1, p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Expected a node group"

    invoke-static {p1}, LbrlA9J;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, LqilMAlM7;->O6GpiiET()V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object p2, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {p2}, LqilMAlM7;->UgSSdblux()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p1, :cond_3

    iget-object p2, p0, LA9wpCYS;->HyZdy:LGjotN;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LGjotN;->ul9uLJUM(Z)V

    iget-object p2, p2, LGjotN;->whjgU:LH96bl9DI0;

    iget-object p2, p2, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v1, LVs8Eg1Hx;->ezDzCv6:LVs8Eg1Hx;

    invoke-virtual {p2, v1}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    invoke-static {p2, v0, p1}, LlEaEuxc;->vnhhF08tq(LGtD5mWqR;ILjava/lang/Object;)V

    :cond_3
    iget-object p0, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {p0}, LqilMAlM7;->O6GpiiET()V

    return-void
.end method

.method public final DeqBrqJkz()V
    .locals 40

    move-object/from16 v0, p0

    sget-object v1, LyhKfRoIU;->nccOKIk2y:LyhKfRoIU;

    iget-boolean v2, v0, LA9wpCYS;->rDKpR1:Z

    const/4 v3, 0x1

    iput-boolean v3, v0, LA9wpCYS;->rDKpR1:Z

    iget-object v4, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v5, v4, LqilMAlM7;->ADIKda:I

    iget-object v6, v4, LqilMAlM7;->whjgU:[I

    mul-int/lit8 v7, v5, 0x5

    const/4 v8, 0x3

    add-int/2addr v7, v8

    aget v6, v6, v7

    add-int/2addr v6, v5

    iget v9, v0, LA9wpCYS;->QVd7WzeM:I

    iget-wide v10, v0, LA9wpCYS;->UhKhm3qDn:J

    iget v12, v0, LA9wpCYS;->ETXmI:I

    iget v13, v0, LA9wpCYS;->yzolvGg:I

    iget v4, v4, LqilMAlM7;->HFMOOd6dn:I

    iget-object v14, v0, LA9wpCYS;->rj2oTU:Ljava/util/ArrayList;

    invoke-static {v14, v4}, LozfQRXd;->l844Z(Ljava/util/List;I)I

    move-result v4

    if-gez v4, :cond_0

    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    :cond_0
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v16, v8

    if-ge v4, v15, :cond_1

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LtxfTIJ;

    iget v15, v4, LtxfTIJ;->whjgU:I

    if-ge v15, v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    move/from16 v18, v3

    move v3, v5

    const/16 v17, 0x0

    :goto_1
    if-eqz v4, :cond_2a

    iget-object v15, v4, LtxfTIJ;->f6rOkeW:Ld1j8kzvbl;

    iget v8, v4, LtxfTIJ;->whjgU:I

    move-object/from16 v20, v1

    invoke-static {v14, v8}, LozfQRXd;->l844Z(Ljava/util/List;I)I

    move-result v1

    if-ltz v1, :cond_2

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LtxfTIJ;

    :cond_2
    iget-object v1, v4, LtxfTIJ;->ezDzCv6:Ljava/lang/Object;

    const-wide/16 v21, 0x80

    const-wide/16 v23, 0xff

    const/16 v25, 0x7

    const-wide v26, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-nez v1, :cond_4

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v34, v6

    move/from16 v29, v7

    move/from16 v30, v9

    :goto_2
    move/from16 v32, v12

    move/from16 v33, v13

    :cond_3
    :goto_3
    move/from16 v1, v18

    goto/16 :goto_6

    :cond_4
    const/16 v28, 0x8

    iget-object v4, v15, Ld1j8kzvbl;->HFMOOd6dn:LJ0ipPBO;

    if-nez v4, :cond_5

    move/from16 v34, v6

    move/from16 v29, v7

    move/from16 v30, v9

    goto :goto_2

    :cond_5
    move/from16 v29, v7

    instance-of v7, v1, LRYpepIW;

    if-eqz v7, :cond_7

    check-cast v1, LRYpepIW;

    iget-object v7, v1, LRYpepIW;->QVd7WzeM:LMQJI7Wx;

    if-nez v7, :cond_6

    move-object/from16 v7, v20

    :cond_6
    move/from16 v30, v9

    invoke-virtual {v1}, LRYpepIW;->ADIKda()Lr3o3BPOl;

    move-result-object v9

    iget-object v9, v9, Lr3o3BPOl;->UgSSdblux:Ljava/lang/Object;

    invoke-virtual {v4, v1}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v9, v1}, LMQJI7Wx;->UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    move/from16 v34, v6

    move/from16 v32, v12

    move/from16 v33, v13

    goto/16 :goto_6

    :cond_7
    move/from16 v30, v9

    instance-of v7, v1, LKbp5XgXS7;

    if-eqz v7, :cond_f

    check-cast v1, LKbp5XgXS7;

    invoke-virtual {v1}, LKbp5XgXS7;->pCMOplmOO()Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, v1, LKbp5XgXS7;->whjgU:[Ljava/lang/Object;

    iget-object v1, v1, LKbp5XgXS7;->f6rOkeW:[J

    array-length v9, v1

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_d

    move-object/from16 v31, v1

    move/from16 v32, v12

    move/from16 v33, v13

    const/4 v1, 0x0

    :goto_4
    aget-wide v12, v31, v1

    move/from16 v34, v6

    move-object/from16 v35, v7

    not-long v6, v12

    shl-long v6, v6, v25

    and-long/2addr v6, v12

    and-long v6, v6, v26

    cmp-long v6, v6, v26

    if-eqz v6, :cond_c

    sub-int v6, v1, v9

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v6, :cond_b

    and-long v36, v12, v23

    cmp-long v36, v36, v21

    if-gez v36, :cond_9

    shl-int/lit8 v36, v1, 0x3

    add-int v36, v36, v7

    move/from16 v37, v7

    aget-object v7, v35, v36

    move-wide/from16 v38, v12

    instance-of v12, v7, LRYpepIW;

    if-eqz v12, :cond_3

    check-cast v7, LRYpepIW;

    iget-object v12, v7, LRYpepIW;->QVd7WzeM:LMQJI7Wx;

    if-nez v12, :cond_8

    move-object/from16 v12, v20

    :cond_8
    invoke-virtual {v7}, LRYpepIW;->ADIKda()Lr3o3BPOl;

    move-result-object v13

    iget-object v13, v13, Lr3o3BPOl;->UgSSdblux:Ljava/lang/Object;

    invoke-virtual {v4, v7}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v12, v13, v7}, LMQJI7Wx;->UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto/16 :goto_3

    :cond_9
    move/from16 v37, v7

    move-wide/from16 v38, v12

    :cond_a
    shr-long v12, v38, v28

    add-int/lit8 v7, v37, 0x1

    goto :goto_5

    :cond_b
    move/from16 v7, v28

    if-ne v6, v7, :cond_e

    :cond_c
    if-eq v1, v9, :cond_e

    add-int/lit8 v1, v1, 0x1

    move/from16 v6, v34

    move-object/from16 v7, v35

    const/16 v28, 0x8

    goto :goto_4

    :cond_d
    move/from16 v34, v6

    move/from16 v32, v12

    move/from16 v33, v13

    :cond_e
    const/4 v1, 0x0

    goto :goto_6

    :cond_f
    move/from16 v34, v6

    goto/16 :goto_2

    :goto_6
    if-eqz v1, :cond_21

    iget-object v1, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v1, v8}, LqilMAlM7;->qLct9R1Ik(I)V

    iget-object v1, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v1, v1, LqilMAlM7;->HFMOOd6dn:I

    invoke-virtual {v0, v3, v1, v5}, LA9wpCYS;->udFZ2CUi(III)V

    iget-object v3, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v3, v1}, LqilMAlM7;->VqSO4Lt(I)I

    move-result v3

    :goto_7
    if-eq v3, v5, :cond_10

    iget-object v4, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v4, v3}, LqilMAlM7;->ETXmI(I)Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v4, v3}, LqilMAlM7;->VqSO4Lt(I)I

    move-result v3

    goto :goto_7

    :cond_10
    iget-object v4, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v4, v3}, LqilMAlM7;->ETXmI(I)Z

    move-result v4

    if-eqz v4, :cond_11

    const/4 v4, 0x0

    goto :goto_8

    :cond_11
    move/from16 v4, v30

    :goto_8
    if-ne v3, v1, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v0, v3}, LA9wpCYS;->ICM9sxe(I)I

    move-result v6

    iget-object v7, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v7, v1}, LqilMAlM7;->wZgCypW(I)I

    move-result v7

    sub-int/2addr v6, v7

    add-int/2addr v6, v4

    :cond_13
    if-ge v4, v6, :cond_15

    if-eq v3, v8, :cond_15

    add-int/lit8 v3, v3, 0x1

    :goto_9
    if-ge v3, v8, :cond_15

    iget-object v7, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget-object v9, v7, LqilMAlM7;->whjgU:[I

    mul-int/lit8 v12, v3, 0x5

    add-int/lit8 v12, v12, 0x3

    aget v9, v9, v12

    add-int/2addr v9, v3

    if-lt v8, v9, :cond_13

    invoke-virtual {v7, v3}, LqilMAlM7;->ETXmI(I)Z

    move-result v7

    if-eqz v7, :cond_14

    move/from16 v3, v18

    goto :goto_a

    :cond_14
    invoke-virtual {v0, v3}, LA9wpCYS;->ICM9sxe(I)I

    move-result v3

    :goto_a
    add-int/2addr v4, v3

    move v3, v9

    goto :goto_9

    :cond_15
    :goto_b
    iput v4, v0, LA9wpCYS;->QVd7WzeM:I

    invoke-virtual {v0, v1}, LA9wpCYS;->jFnKp(I)I

    move-result v3

    iput v3, v0, LA9wpCYS;->yzolvGg:I

    iget-object v3, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v3, v1}, LqilMAlM7;->VqSO4Lt(I)I

    move-result v3

    const-wide/16 v6, 0x0

    move/from16 v8, v16

    const/4 v4, 0x0

    :goto_c
    if-ltz v3, :cond_16

    if-ne v3, v5, :cond_17

    invoke-static {v10, v11, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    xor-long/2addr v6, v3

    :cond_16
    move/from16 v17, v1

    goto/16 :goto_11

    :cond_17
    iget-object v9, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v9, v3}, LqilMAlM7;->QVd7WzeM(I)Z

    move-result v12

    iget-object v13, v9, LqilMAlM7;->whjgU:[I

    if-eqz v12, :cond_1a

    invoke-virtual {v9, v3, v13}, LqilMAlM7;->K9OlLG(I[I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_19

    instance-of v12, v9, Ljava/lang/Enum;

    if-eqz v12, :cond_18

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    :goto_d
    move/from16 v17, v1

    goto :goto_f

    :cond_18
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v9

    goto :goto_d

    :cond_19
    move/from16 v17, v1

    const/4 v9, 0x0

    goto :goto_f

    :cond_1a
    invoke-virtual {v9, v3}, LqilMAlM7;->ADIKda(I)I

    move-result v12

    move/from16 v17, v1

    const/16 v1, 0xcf

    if-ne v12, v1, :cond_1c

    invoke-virtual {v9, v3, v13}, LqilMAlM7;->whjgU(I[I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    sget-object v9, LFIgRr;->f6rOkeW:Lss1;

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    move v9, v1

    goto :goto_f

    :cond_1c
    :goto_e
    move v9, v12

    :goto_f
    const v1, 0x78cc281

    if-ne v9, v1, :cond_1d

    int-to-long v8, v9

    invoke-static {v8, v9, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    xor-long/2addr v6, v3

    goto :goto_11

    :cond_1d
    iget-object v1, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v1, v3}, LqilMAlM7;->QVd7WzeM(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v1, 0x0

    goto :goto_10

    :cond_1e
    invoke-virtual {v0, v3}, LA9wpCYS;->jFnKp(I)I

    move-result v1

    :goto_10
    int-to-long v12, v9

    invoke-static {v12, v13, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v12

    xor-long/2addr v6, v12

    int-to-long v12, v1

    invoke-static {v12, v13, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v12

    xor-long/2addr v6, v12

    add-int/lit8 v8, v8, 0x6

    rem-int/lit8 v8, v8, 0x40

    add-int/lit8 v4, v4, 0x6

    rem-int/lit8 v4, v4, 0x40

    iget-object v1, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v1, v3}, LqilMAlM7;->VqSO4Lt(I)I

    move-result v3

    move/from16 v1, v17

    goto/16 :goto_c

    :goto_11
    iput-wide v6, v0, LA9wpCYS;->UhKhm3qDn:J

    const/4 v1, 0x0

    iput-object v1, v0, LA9wpCYS;->BeCsUfuE:LSLvc5Mh;

    iget-object v3, v15, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    if-eqz v3, :cond_20

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v0, v4}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, LA9wpCYS;->BeCsUfuE:LSLvc5Mh;

    iget-object v3, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget-object v4, v3, LqilMAlM7;->whjgU:[I

    aget v4, v4, v29

    add-int/2addr v4, v5

    iget v6, v3, LqilMAlM7;->HFMOOd6dn:I

    if-lt v6, v5, :cond_1f

    if-gt v6, v4, :cond_1f

    goto :goto_12

    :cond_1f
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Index "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " is not a parent of "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :goto_12
    iput v5, v3, LqilMAlM7;->ADIKda:I

    iput v4, v3, LqilMAlM7;->pCMOplmOO:I

    const/4 v4, 0x0

    iput v4, v3, LqilMAlM7;->ETXmI:I

    iput v4, v3, LqilMAlM7;->yzolvGg:I

    move/from16 v19, v2

    move v1, v4

    move/from16 v3, v17

    move/from16 v17, v18

    goto/16 :goto_1b

    :cond_20
    const-string v0, "Invalid restart scope"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v1, 0x0

    iget-object v4, v0, LA9wpCYS;->JDp16:Ljava/util/ArrayList;

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LA9wpCYS;->HFMOOd6dn:LODfsaj;

    invoke-virtual {v6}, LODfsaj;->AAWjF6fH()V

    iget-object v6, v15, Ld1j8kzvbl;->f6rOkeW:LtjtcvTYgF;

    if-eqz v6, :cond_26

    iget-object v7, v15, Ld1j8kzvbl;->UgSSdblux:LMnV6U717;

    if-eqz v7, :cond_26

    move/from16 v8, v18

    invoke-virtual {v15, v8}, Ld1j8kzvbl;->ul9uLJUM(Z)V

    :try_start_0
    iget-object v8, v7, LMnV6U717;->whjgU:[Ljava/lang/Object;

    iget-object v9, v7, LMnV6U717;->ezDzCv6:[I

    iget-object v7, v7, LMnV6U717;->f6rOkeW:[J

    array-length v12, v7

    add-int/lit8 v12, v12, -0x2

    move/from16 v19, v2

    if-ltz v12, :cond_24

    const/4 v13, 0x0

    :goto_13
    aget-wide v1, v7, v13

    move-object/from16 v36, v7

    move-object/from16 v35, v8

    not-long v7, v1

    shl-long v7, v7, v25

    and-long/2addr v7, v1

    and-long v7, v7, v26

    cmp-long v7, v7, v26

    if-eqz v7, :cond_25

    sub-int v7, v13, v12

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_14
    if-ge v8, v7, :cond_23

    and-long v37, v1, v23

    cmp-long v37, v37, v21

    if-gez v37, :cond_22

    shl-int/lit8 v37, v13, 0x3

    add-int v37, v37, v8

    move-wide/from16 v38, v1

    aget-object v1, v35, v37

    aget v2, v9, v37

    invoke-virtual {v6, v1}, LtjtcvTYgF;->nccOKIk2y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_15
    const/16 v1, 0x8

    goto :goto_16

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    goto :goto_19

    :cond_22
    move-wide/from16 v38, v1

    goto :goto_15

    :goto_16
    shr-long v37, v38, v1

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v1, v37

    goto :goto_14

    :cond_23
    const/16 v1, 0x8

    if-ne v7, v1, :cond_24

    goto :goto_17

    :cond_24
    const/4 v1, 0x0

    goto :goto_18

    :cond_25
    const/16 v1, 0x8

    :goto_17
    if-eq v13, v12, :cond_24

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v8, v35

    move-object/from16 v7, v36

    goto :goto_13

    :goto_18
    invoke-virtual {v15, v1}, Ld1j8kzvbl;->ul9uLJUM(Z)V

    goto :goto_1a

    :goto_19
    invoke-virtual {v15, v1}, Ld1j8kzvbl;->ul9uLJUM(Z)V

    throw v0

    :cond_26
    move/from16 v19, v2

    const/4 v1, 0x0

    :goto_1a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v18, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_1b
    iget-object v2, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v2, v2, LqilMAlM7;->HFMOOd6dn:I

    invoke-static {v14, v2}, LozfQRXd;->l844Z(Ljava/util/List;I)I

    move-result v2

    if-gez v2, :cond_27

    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    :cond_27
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_28

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LtxfTIJ;

    iget v4, v2, LtxfTIJ;->whjgU:I

    move/from16 v6, v34

    if-ge v4, v6, :cond_29

    move-object v4, v2

    goto :goto_1c

    :cond_28
    move/from16 v6, v34

    :cond_29
    const/4 v4, 0x0

    :goto_1c
    move/from16 v2, v19

    move-object/from16 v1, v20

    move/from16 v7, v29

    move/from16 v9, v30

    move/from16 v12, v32

    move/from16 v13, v33

    goto/16 :goto_1

    :cond_2a
    move/from16 v19, v2

    move/from16 v30, v9

    move/from16 v32, v12

    move/from16 v33, v13

    if-eqz v17, :cond_2b

    invoke-virtual {v0, v3, v5, v5}, LA9wpCYS;->udFZ2CUi(III)V

    iget-object v1, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v1}, LqilMAlM7;->rGxYDgGQl()V

    invoke-virtual {v0, v5}, LA9wpCYS;->ICM9sxe(I)I

    move-result v1

    add-int v9, v30, v1

    iput v9, v0, LA9wpCYS;->QVd7WzeM:I

    add-int v12, v32, v1

    iput v12, v0, LA9wpCYS;->ETXmI:I

    move/from16 v1, v33

    iput v1, v0, LA9wpCYS;->yzolvGg:I

    goto :goto_1d

    :cond_2b
    invoke-virtual {v0}, LA9wpCYS;->A05T2PMh()V

    :goto_1d
    iput-wide v10, v0, LA9wpCYS;->UhKhm3qDn:J

    move/from16 v1, v19

    iput-boolean v1, v0, LA9wpCYS;->rDKpR1:Z

    return-void
.end method

.method public final ETXmI(LOeH2scV0n;)V
    .locals 8

    iget-boolean v0, p0, LA9wpCYS;->qLct9R1Ik:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LA9wpCYS;->qLct9R1Ik:Z

    iget-boolean v1, p0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_1

    const-string v1, "createNode() can only be called when inserting"

    invoke-static {v1}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LA9wpCYS;->LyrUgTu:LlPmhInb;

    iget-object v2, v1, LlPmhInb;->whjgU:[I

    iget v1, v1, LlPmhInb;->ezDzCv6:I

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    aget v1, v2, v1

    iget-object v2, p0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    iget v4, v2, LyCstJF;->v1apS:I

    invoke-virtual {v2, v4}, LyCstJF;->whjgU(I)LmZqYa7MrZ;

    move-result-object v2

    iget v4, p0, LA9wpCYS;->ETXmI:I

    add-int/2addr v4, v3

    iput v4, p0, LA9wpCYS;->ETXmI:I

    iget-object p0, p0, LA9wpCYS;->nxY6Wnl:LS34mh1JZj;

    iget-object v4, p0, LS34mh1JZj;->rGxYDgGQl:LGtD5mWqR;

    sget-object v5, LVaHlXa;->ul9uLJUM:LVaHlXa;

    invoke-virtual {v4, v5}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    invoke-static {v4, v0, p1}, LlEaEuxc;->vnhhF08tq(LGtD5mWqR;ILjava/lang/Object;)V

    iget-object p1, v4, LGtD5mWqR;->v1apS:[I

    iget v5, v4, LGtD5mWqR;->LjzdkTaiR:I

    iget-object v6, v4, LGtD5mWqR;->rGxYDgGQl:[LIXGHJBu;

    iget v7, v4, LGtD5mWqR;->O6GpiiET:I

    sub-int/2addr v7, v3

    aget-object v6, v6, v7

    iget v6, v6, LIXGHJBu;->f6rOkeW:I

    sub-int/2addr v5, v6

    aput v1, p1, v5

    invoke-static {v4, v3, v2}, LlEaEuxc;->vnhhF08tq(LGtD5mWqR;ILjava/lang/Object;)V

    iget-object p0, p0, LS34mh1JZj;->O6GpiiET:LGtD5mWqR;

    sget-object p1, LVaHlXa;->l844Z:LVaHlXa;

    invoke-virtual {p0, p1}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    iget-object p1, p0, LGtD5mWqR;->v1apS:[I

    iget v4, p0, LGtD5mWqR;->LjzdkTaiR:I

    iget-object v5, p0, LGtD5mWqR;->rGxYDgGQl:[LIXGHJBu;

    iget v6, p0, LGtD5mWqR;->O6GpiiET:I

    sub-int/2addr v6, v3

    aget-object v3, v5, v6

    iget v3, v3, LIXGHJBu;->f6rOkeW:I

    sub-int/2addr v4, v3

    aput v1, p1, v4

    invoke-static {p0, v0, v2}, LlEaEuxc;->vnhhF08tq(LGtD5mWqR;ILjava/lang/Object;)V

    return-void
.end method

.method public final EdgpIq(IZ)Z
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-nez p1, :cond_2

    iget-boolean p1, p0, LA9wpCYS;->w1oFEcp8:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, LA9wpCYS;->u7AVZt5:Z

    if-eqz p1, :cond_2

    :cond_0
    iget-object p1, p0, LA9wpCYS;->vnhhF08tq:LhLre3N;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LA9wpCYS;->wG8XtF()Ld1j8kzvbl;

    goto :goto_0

    :cond_2
    if-nez p2, :cond_4

    invoke-virtual {p0}, LA9wpCYS;->rDKpR1()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_0
    return v0
.end method

.method public final HFMOOd6dn(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, LA9wpCYS;->IexGxNR()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LA9wpCYS;->bZnQgG(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final HyZdy(LtjtcvTYgF;LtjtcvTYgF;Ljava/lang/Integer;Ljava/util/List;LOeH2scV0n;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, LA9wpCYS;->rDKpR1:Z

    iget v1, p0, LA9wpCYS;->QVd7WzeM:I

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, LA9wpCYS;->rDKpR1:Z

    const/4 v2, 0x0

    iput v2, p0, LA9wpCYS;->QVd7WzeM:I

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v3, :cond_1

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyluye;

    iget-object v7, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v7, Ld1j8kzvbl;

    iget-object v6, v6, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    if-eqz v6, :cond_0

    invoke-virtual {p0, v7, v6}, LA9wpCYS;->OR3ZV9Ue(Ld1j8kzvbl;Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    invoke-virtual {p0, v7, v5}, LA9wpCYS;->OR3ZV9Ue(Ld1j8kzvbl;Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_2

    :cond_2
    const/4 p3, -0x1

    :goto_2
    if-eqz p2, :cond_3

    if-eq p2, p1, :cond_3

    if-ltz p3, :cond_3

    iput-object p2, p1, LtjtcvTYgF;->nccOKIk2y:LtjtcvTYgF;

    iput p3, p1, LtjtcvTYgF;->efpUr:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p5}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v5, p1, LtjtcvTYgF;->nccOKIk2y:LtjtcvTYgF;

    iput v2, p1, LtjtcvTYgF;->efpUr:I

    goto :goto_3

    :catchall_1
    move-exception p2

    iput-object v5, p1, LtjtcvTYgF;->nccOKIk2y:LtjtcvTYgF;

    iput v2, p1, LtjtcvTYgF;->efpUr:I

    throw p2

    :cond_3
    invoke-interface {p5}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p2

    :goto_3
    if-nez p2, :cond_5

    :cond_4
    invoke-interface {p5}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    iput-boolean v0, p0, LA9wpCYS;->rDKpR1:Z

    iput v1, p0, LA9wpCYS;->QVd7WzeM:I

    return-object p2

    :goto_4
    iput-boolean v0, p0, LA9wpCYS;->rDKpR1:Z

    iput v1, p0, LA9wpCYS;->QVd7WzeM:I

    throw p1
.end method

.method public final ICM9sxe(I)I
    .locals 2

    if-gez p1, :cond_2

    iget-object p0, p0, LA9wpCYS;->K9OlLG:LaWTqYk;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LaWTqYk;->ezDzCv6(I)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {p0, p1}, LaWTqYk;->ezDzCv6(I)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object p0, p0, LaWTqYk;->ezDzCv6:[I

    aget p0, p0, v1

    return p0

    :cond_0
    const-string p0, "Cannot find value for key "

    invoke-static {p1, p0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    :cond_1
    return v0

    :cond_2
    iget-object v0, p0, LA9wpCYS;->wZgCypW:[I

    if-eqz v0, :cond_3

    aget v0, v0, p1

    if-ltz v0, :cond_3

    return v0

    :cond_3
    iget-object p0, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {p0, p1}, LqilMAlM7;->wZgCypW(I)I

    move-result p0

    return p0
.end method

.method public final IexGxNR()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LA9wpCYS;->w1oFEcp8:Z

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, LA9wpCYS;->qLct9R1Ik:Z

    if-eqz p0, :cond_1

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v0}, LqilMAlM7;->yzolvGg()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, LA9wpCYS;->u7AVZt5:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, LyuTZcCm;

    if-nez p0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method

.method public final IlzY9q(Ljava/lang/Object;)V
    .locals 7

    instance-of v0, p1, LCunGhg;

    if-eqz v0, :cond_5

    new-instance v0, LSAcSWdf;

    move-object v1, p1

    check-cast v1, LCunGhg;

    iget-boolean v2, p0, LA9wpCYS;->w1oFEcp8:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    iget v4, v2, LyCstJF;->rGxYDgGQl:I

    iget v5, v2, LyCstJF;->v1apS:I

    add-int/lit8 v5, v5, 0x1

    if-le v4, v5, :cond_3

    add-int/lit8 v4, v4, -0x1

    iget-object v3, v2, LyCstJF;->whjgU:[I

    invoke-virtual {v2, v4, v3}, LyCstJF;->wDcZsq(I[I)I

    move-result v2

    :goto_0
    move v6, v4

    move v4, v2

    move v2, v6

    iget-object v3, p0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    iget v5, v3, LyCstJF;->v1apS:I

    if-eq v4, v5, :cond_0

    if-ltz v4, :cond_0

    iget-object v2, v3, LyCstJF;->whjgU:[I

    invoke-virtual {v3, v4, v2}, LyCstJF;->wDcZsq(I[I)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, LyCstJF;->whjgU(I)LmZqYa7MrZ;

    move-result-object v3

    goto :goto_2

    :cond_1
    iget-object v2, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v4, v2, LqilMAlM7;->HFMOOd6dn:I

    iget v5, v2, LqilMAlM7;->ADIKda:I

    add-int/lit8 v5, v5, 0x1

    if-le v4, v5, :cond_3

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v4}, LqilMAlM7;->VqSO4Lt(I)I

    move-result v2

    :goto_1
    move v6, v4

    move v4, v2

    move v2, v6

    iget-object v3, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v5, v3, LqilMAlM7;->ADIKda:I

    if-eq v4, v5, :cond_2

    if-ltz v4, :cond_2

    invoke-virtual {v3, v4}, LqilMAlM7;->VqSO4Lt(I)I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v2}, LqilMAlM7;->f6rOkeW(I)LmZqYa7MrZ;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-direct {v0, v1, v3}, LSAcSWdf;-><init>(LCunGhg;LmZqYa7MrZ;)V

    iget-boolean v1, p0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, LA9wpCYS;->HyZdy:LGjotN;

    iget-object v1, v1, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v1, v1, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v2, LvJM3PR;->ezDzCv6:LvJM3PR;

    invoke-virtual {v1, v2}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LlEaEuxc;->vnhhF08tq(LGtD5mWqR;ILjava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LA9wpCYS;->ul9uLJUM:Lp0kxOuM;

    invoke-virtual {v1, p1}, Lp0kxOuM;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    :cond_5
    invoke-virtual {p0, p1}, LA9wpCYS;->bZnQgG(Ljava/lang/Object;)V

    return-void
.end method

.method public final JDp16()Z
    .locals 0

    iget-boolean p0, p0, LA9wpCYS;->w1oFEcp8:Z

    return p0
.end method

.method public final JYycKj(LJ0ipPBO;)V
    .locals 14

    iget-object p0, p0, LA9wpCYS;->rj2oTU:Ljava/util/ArrayList;

    invoke-static {p0}, Loq9Xze3p;->NypfFTf(Ljava/util/List;)I

    move-result v0

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LtxfTIJ;

    iget-object v2, v1, LtxfTIJ;->f6rOkeW:Ld1j8kzvbl;

    iget-object v2, v2, Ld1j8kzvbl;->ezDzCv6:LmZqYa7MrZ;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LmZqYa7MrZ;->f6rOkeW()Z

    move-result v3

    if-eqz v3, :cond_0

    iget v3, v1, LtxfTIJ;->whjgU:I

    iget v2, v2, LmZqYa7MrZ;->f6rOkeW:I

    if-eq v3, v2, :cond_1

    iput v2, v1, LtxfTIJ;->whjgU:I

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, p1, LJ0ipPBO;->whjgU:[Ljava/lang/Object;

    iget-object v1, p1, LJ0ipPBO;->ezDzCv6:[Ljava/lang/Object;

    iget-object p1, p1, LJ0ipPBO;->f6rOkeW:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_7

    const/4 v3, 0x0

    move v4, v3

    :goto_2
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_6

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_3
    if-ge v9, v7, :cond_5

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_4

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v11, v0, v10

    aget-object v10, v1, v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ld1j8kzvbl;

    iget-object v12, v11, Ld1j8kzvbl;->ezDzCv6:LmZqYa7MrZ;

    if-eqz v12, :cond_4

    iget v12, v12, LmZqYa7MrZ;->f6rOkeW:I

    sget-object v13, LMxOrvpb7;->vnhhF08tq:LMxOrvpb7;

    if-ne v10, v13, :cond_3

    const/4 v10, 0x0

    :cond_3
    new-instance v13, LtxfTIJ;

    invoke-direct {v13, v11, v12, v10}, LtxfTIJ;-><init>(Ld1j8kzvbl;ILjava/lang/Object;)V

    invoke-virtual {p0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    if-ne v7, v8, :cond_7

    :cond_6
    if-eq v4, v2, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    sget-object p1, LozfQRXd;->UgSSdblux:LTKHsI1;

    invoke-static {p0, p1}, LZX2rm3VDs;->CaRhJh1(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public final Je7HgT(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v7, v0, LA9wpCYS;->qLct9R1Ik:Z

    if-eqz v7, :cond_0

    const-string v7, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v7}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :cond_0
    iget v7, v0, LA9wpCYS;->yzolvGg:I

    sget-object v8, LFIgRr;->f6rOkeW:Lss1;

    const/4 v9, 0x3

    if-nez v2, :cond_2

    if-eqz v3, :cond_1

    const/16 v10, 0xcf

    if-ne v1, v10, :cond_1

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v10

    iget-wide v11, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    int-to-long v13, v10

    xor-long v10, v11, v13

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v7

    xor-long/2addr v9, v11

    iput-wide v9, v0, LA9wpCYS;->UhKhm3qDn:J

    goto :goto_2

    :cond_1
    iget-wide v10, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v1

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    int-to-long v11, v7

    xor-long/2addr v9, v11

    :goto_0
    iput-wide v9, v0, LA9wpCYS;->UhKhm3qDn:J

    goto :goto_2

    :cond_2
    instance-of v7, v2, Ljava/lang/Enum;

    if-eqz v7, :cond_3

    move-object v7, v2

    check-cast v7, Ljava/lang/Enum;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_1
    iget-wide v10, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v10

    int-to-long v12, v7

    xor-long/2addr v10, v12

    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v9

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_1

    :goto_2
    const/4 v7, 0x1

    if-nez v2, :cond_4

    iget v9, v0, LA9wpCYS;->yzolvGg:I

    add-int/2addr v9, v7

    iput v9, v0, LA9wpCYS;->yzolvGg:I

    :cond_4
    const/4 v9, 0x0

    if-eqz v4, :cond_5

    move v10, v7

    goto :goto_3

    :cond_5
    move v10, v9

    :goto_3
    iget-boolean v11, v0, LA9wpCYS;->w1oFEcp8:Z

    const/4 v12, -0x2

    const/4 v13, 0x0

    if-eqz v11, :cond_b

    iget-object v4, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v11, v4, LqilMAlM7;->QVd7WzeM:I

    add-int/2addr v11, v7

    iput v11, v4, LqilMAlM7;->QVd7WzeM:I

    iget-object v4, v0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    iget v11, v4, LyCstJF;->rGxYDgGQl:I

    if-eqz v10, :cond_6

    invoke-virtual {v4, v8, v8, v7, v1}, LyCstJF;->vnhhF08tq(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    goto :goto_4

    :cond_6
    if-eqz v3, :cond_8

    if-nez v2, :cond_7

    move-object v2, v8

    :cond_7
    invoke-virtual {v4, v2, v3, v9, v1}, LyCstJF;->vnhhF08tq(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    goto :goto_4

    :cond_8
    if-nez v2, :cond_9

    move-object v2, v8

    :cond_9
    invoke-virtual {v4, v2, v8, v9, v1}, LyCstJF;->vnhhF08tq(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    :goto_4
    iget-object v2, v0, LA9wpCYS;->AAWjF6fH:LCJPjc;

    if-eqz v2, :cond_a

    new-instance v3, LMLE8Ncm5;

    sub-int/2addr v12, v11

    invoke-direct {v3, v6, v1, v12, v5}, LMLE8Ncm5;-><init>(Ljava/lang/Object;III)V

    iget v1, v0, LA9wpCYS;->QVd7WzeM:I

    iget v4, v2, LCJPjc;->whjgU:I

    sub-int/2addr v1, v4

    iget-object v4, v2, LCJPjc;->l844Z:LGd97N;

    new-instance v6, LpL3VOzk6u;

    invoke-direct {v6, v5, v1, v9}, LpL3VOzk6u;-><init>(III)V

    invoke-virtual {v4, v12, v6}, LGd97N;->pCMOplmOO(ILjava/lang/Object;)V

    iget-object v1, v2, LCJPjc;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v0, v10, v13}, LA9wpCYS;->u7AVZt5(ZLCJPjc;)V

    return-void

    :cond_b
    if-eq v4, v7, :cond_c

    goto :goto_5

    :cond_c
    iget-boolean v4, v0, LA9wpCYS;->u7AVZt5:Z

    if-eqz v4, :cond_d

    move v4, v7

    goto :goto_6

    :cond_d
    :goto_5
    move v4, v9

    :goto_6
    iget-object v11, v0, LA9wpCYS;->AAWjF6fH:LCJPjc;

    if-nez v11, :cond_f

    iget-object v11, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v11}, LqilMAlM7;->HFMOOd6dn()I

    move-result v11

    if-nez v4, :cond_10

    if-ne v11, v1, :cond_10

    iget-object v11, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v14, v11, LqilMAlM7;->HFMOOd6dn:I

    iget v15, v11, LqilMAlM7;->pCMOplmOO:I

    if-ge v14, v15, :cond_e

    iget-object v15, v11, LqilMAlM7;->whjgU:[I

    invoke-virtual {v11, v14, v15}, LqilMAlM7;->K9OlLG(I[I)Ljava/lang/Object;

    move-result-object v11

    goto :goto_7

    :cond_e
    move-object v11, v13

    :goto_7
    invoke-static {v2, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-virtual {v0, v3, v10}, LA9wpCYS;->CaRhJh1(Ljava/lang/Object;Z)V

    :cond_f
    move/from16 p4, v4

    goto :goto_b

    :cond_10
    new-instance v11, LCJPjc;

    iget-object v14, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget-object v15, v14, LqilMAlM7;->whjgU:[I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v13, v14, LqilMAlM7;->QVd7WzeM:I

    if-lez v13, :cond_12

    :cond_11
    move/from16 p4, v4

    goto :goto_a

    :cond_12
    iget v13, v14, LqilMAlM7;->HFMOOd6dn:I

    :goto_8
    iget v12, v14, LqilMAlM7;->pCMOplmOO:I

    if-ge v13, v12, :cond_11

    new-instance v12, LMLE8Ncm5;

    mul-int/lit8 v18, v13, 0x5

    aget v7, v15, v18

    invoke-virtual {v14, v13, v15}, LqilMAlM7;->K9OlLG(I[I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v20, v18, 0x1

    aget v20, v15, v20

    const/high16 v21, 0x40000000    # 2.0f

    and-int v21, v20, v21

    if-eqz v21, :cond_13

    move/from16 p4, v4

    const/4 v4, 0x1

    goto :goto_9

    :cond_13
    const v21, 0x3ffffff

    and-int v20, v20, v21

    move/from16 p4, v4

    move/from16 v4, v20

    :goto_9
    invoke-direct {v12, v9, v7, v13, v4}, LMLE8Ncm5;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v18, v18, 0x3

    aget v4, v15, v18

    add-int/2addr v13, v4

    move/from16 v4, p4

    const/4 v7, 0x1

    const/4 v9, 0x0

    goto :goto_8

    :goto_a
    iget v4, v0, LA9wpCYS;->QVd7WzeM:I

    invoke-direct {v11, v4, v5}, LCJPjc;-><init>(ILjava/util/ArrayList;)V

    iput-object v11, v0, LA9wpCYS;->AAWjF6fH:LCJPjc;

    :goto_b
    iget-object v4, v0, LA9wpCYS;->AAWjF6fH:LCJPjc;

    if-eqz v4, :cond_2b

    iget-object v5, v4, LCJPjc;->ul9uLJUM:Ljava/util/ArrayList;

    iget-object v7, v4, LCJPjc;->l844Z:LGd97N;

    iget v9, v4, LCJPjc;->whjgU:I

    if-eqz v2, :cond_14

    new-instance v11, LxczX9cO;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v11, v12, v2}, LxczX9cO;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_c
    iget-object v12, v4, LCJPjc;->UgSSdblux:LxTCUf4aI;

    invoke-virtual {v12}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LpJCdOy;

    iget-object v12, v12, LpJCdOy;->f6rOkeW:LJ0ipPBO;

    invoke-virtual {v12, v11}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_15

    const/4 v13, 0x0

    goto :goto_d

    :cond_15
    instance-of v14, v13, LV4v3QFHZ;

    if-eqz v14, :cond_18

    check-cast v13, LV4v3QFHZ;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, LV4v3QFHZ;->AAWjF6fH(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v13}, LV4v3QFHZ;->HFMOOd6dn()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-virtual {v12, v11}, LJ0ipPBO;->QVd7WzeM(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget v14, v13, LV4v3QFHZ;->whjgU:I

    const/4 v2, 0x1

    if-ne v14, v2, :cond_17

    invoke-virtual {v13}, LV4v3QFHZ;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12, v11, v2}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    move-object v13, v15

    goto :goto_d

    :cond_18
    invoke-virtual {v12, v11}, LJ0ipPBO;->QVd7WzeM(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    check-cast v13, LMLE8Ncm5;

    if-nez p4, :cond_2c

    if-eqz v13, :cond_2c

    iget v1, v13, LMLE8Ncm5;->ezDzCv6:I

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpL3VOzk6u;

    if-eqz v2, :cond_19

    iget v2, v2, LpL3VOzk6u;->whjgU:I

    goto :goto_e

    :cond_19
    const/4 v2, -0x1

    :goto_e
    add-int/2addr v2, v9

    iput v2, v0, LA9wpCYS;->QVd7WzeM:I

    invoke-virtual {v7, v1}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LpL3VOzk6u;

    if-eqz v2, :cond_1a

    iget v5, v2, LpL3VOzk6u;->f6rOkeW:I

    goto :goto_f

    :cond_1a
    const/4 v5, -0x1

    :goto_f
    iget v2, v4, LCJPjc;->ezDzCv6:I

    sub-int v4, v5, v2

    const/16 v15, 0x8

    if-le v5, v2, :cond_21

    const/16 p1, 0x7

    iget-object v6, v7, LJl9j4PdX;->ezDzCv6:[Ljava/lang/Object;

    iget-object v7, v7, LJl9j4PdX;->f6rOkeW:[J

    const-wide/16 v20, 0x80

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_20

    const/4 v9, 0x0

    const-wide/16 v22, 0xff

    :goto_10
    aget-wide v11, v7, v9

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long v13, v13, p1

    and-long/2addr v13, v11

    and-long v13, v13, v24

    cmp-long v13, v13, v24

    if-eqz v13, :cond_1f

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_11
    if-ge v14, v13, :cond_1e

    and-long v26, v11, v22

    cmp-long v16, v26, v20

    if-gez v16, :cond_1c

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v14

    aget-object v16, v6, v16

    move/from16 p2, v15

    move-object/from16 v15, v16

    check-cast v15, LpL3VOzk6u;

    move/from16 p4, v4

    iget v4, v15, LpL3VOzk6u;->f6rOkeW:I

    if-ne v4, v5, :cond_1b

    iput v2, v15, LpL3VOzk6u;->f6rOkeW:I

    goto :goto_12

    :cond_1b
    if-gt v2, v4, :cond_1d

    if-ge v4, v5, :cond_1d

    add-int/lit8 v4, v4, 0x1

    iput v4, v15, LpL3VOzk6u;->f6rOkeW:I

    goto :goto_12

    :cond_1c
    move/from16 p4, v4

    move/from16 p2, v15

    :cond_1d
    :goto_12
    shr-long v11, v11, p2

    add-int/lit8 v14, v14, 0x1

    move/from16 v15, p2

    move/from16 v4, p4

    goto :goto_11

    :cond_1e
    move/from16 p4, v4

    move v4, v15

    if-ne v13, v4, :cond_27

    goto :goto_13

    :cond_1f
    move/from16 p4, v4

    :goto_13
    if-eq v9, v8, :cond_27

    add-int/lit8 v9, v9, 0x1

    move/from16 v4, p4

    const/16 v15, 0x8

    goto :goto_10

    :cond_20
    move/from16 p4, v4

    goto/16 :goto_1a

    :cond_21
    move/from16 p4, v4

    const/16 p1, 0x7

    const-wide/16 v20, 0x80

    const-wide/16 v22, 0xff

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-le v2, v5, :cond_27

    iget-object v4, v7, LJl9j4PdX;->ezDzCv6:[Ljava/lang/Object;

    iget-object v6, v7, LJl9j4PdX;->f6rOkeW:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_27

    const/4 v8, 0x0

    :goto_14
    aget-wide v11, v6, v8

    not-long v13, v11

    shl-long v13, v13, p1

    and-long/2addr v13, v11

    and-long v13, v13, v24

    cmp-long v9, v13, v24

    if-eqz v9, :cond_26

    sub-int v9, v8, v7

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v15, v9, 0x8

    const/4 v9, 0x0

    :goto_15
    if-ge v9, v15, :cond_25

    and-long v13, v11, v22

    cmp-long v13, v13, v20

    if-gez v13, :cond_24

    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v9

    aget-object v13, v4, v13

    check-cast v13, LpL3VOzk6u;

    iget v14, v13, LpL3VOzk6u;->f6rOkeW:I

    if-ne v14, v5, :cond_22

    iput v2, v13, LpL3VOzk6u;->f6rOkeW:I

    goto :goto_17

    :cond_22
    move-object/from16 v16, v4

    add-int/lit8 v4, v5, 0x1

    if-gt v4, v14, :cond_23

    if-ge v14, v2, :cond_23

    add-int/lit8 v14, v14, -0x1

    iput v14, v13, LpL3VOzk6u;->f6rOkeW:I

    :cond_23
    :goto_16
    const/16 v13, 0x8

    goto :goto_18

    :cond_24
    :goto_17
    move-object/from16 v16, v4

    goto :goto_16

    :goto_18
    shr-long/2addr v11, v13

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v16

    goto :goto_15

    :cond_25
    move-object/from16 v16, v4

    const/16 v13, 0x8

    if-ne v15, v13, :cond_27

    goto :goto_19

    :cond_26
    move-object/from16 v16, v4

    const/16 v13, 0x8

    :goto_19
    if-eq v8, v7, :cond_27

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, v16

    goto :goto_14

    :cond_27
    :goto_1a
    iget-object v2, v0, LA9wpCYS;->HyZdy:LGjotN;

    iget v4, v2, LGjotN;->UgSSdblux:I

    iget-object v5, v2, LGjotN;->f6rOkeW:LA9wpCYS;

    iget-object v6, v5, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v6, v6, LqilMAlM7;->HFMOOd6dn:I

    sub-int v6, v1, v6

    add-int/2addr v6, v4

    iput v6, v2, LGjotN;->UgSSdblux:I

    iget-object v4, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v4, v1}, LqilMAlM7;->qLct9R1Ik(I)V

    if-lez p4, :cond_2a

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, LGjotN;->ul9uLJUM(Z)V

    iget-object v1, v2, LGjotN;->ul9uLJUM:LlPmhInb;

    iget-object v4, v5, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v5, v4, LqilMAlM7;->ezDzCv6:I

    if-lez v5, :cond_29

    iget v5, v4, LqilMAlM7;->ADIKda:I

    const/4 v6, -0x2

    invoke-virtual {v1, v6}, LlPmhInb;->f6rOkeW(I)I

    move-result v6

    if-eq v6, v5, :cond_29

    iget-boolean v6, v2, LGjotN;->ezDzCv6:Z

    if-nez v6, :cond_28

    iget-boolean v6, v2, LGjotN;->l844Z:Z

    if-eqz v6, :cond_28

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, LGjotN;->ul9uLJUM(Z)V

    iget-object v6, v2, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v6, v6, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v7, LNcSMuwyhq;->ezDzCv6:LNcSMuwyhq;

    invoke-virtual {v6, v7}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    const/4 v6, 0x1

    iput-boolean v6, v2, LGjotN;->ezDzCv6:Z

    :cond_28
    if-lez v5, :cond_29

    invoke-virtual {v4, v5}, LqilMAlM7;->f6rOkeW(I)LmZqYa7MrZ;

    move-result-object v4

    invoke-virtual {v1, v5}, LlPmhInb;->ul9uLJUM(I)V

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, LGjotN;->ul9uLJUM(Z)V

    iget-object v1, v2, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v1, v1, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v5, LoZc3IO;->ezDzCv6:LoZc3IO;

    invoke-virtual {v1, v5}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    invoke-static {v1, v14, v4}, LlEaEuxc;->vnhhF08tq(LGtD5mWqR;ILjava/lang/Object;)V

    const/4 v6, 0x1

    iput-boolean v6, v2, LGjotN;->ezDzCv6:Z

    :cond_29
    iget-object v1, v2, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v1, v1, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v2, LZZLxom2HT;->ezDzCv6:LZZLxom2HT;

    invoke-virtual {v1, v2}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    iget-object v2, v1, LGtD5mWqR;->v1apS:[I

    iget v4, v1, LGtD5mWqR;->LjzdkTaiR:I

    iget-object v5, v1, LGtD5mWqR;->rGxYDgGQl:[LIXGHJBu;

    iget v1, v1, LGtD5mWqR;->O6GpiiET:I

    const/16 v19, 0x1

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v5, v1

    iget v1, v1, LIXGHJBu;->f6rOkeW:I

    sub-int/2addr v4, v1

    aput p4, v2, v4

    :cond_2a
    invoke-virtual {v0, v3, v10}, LA9wpCYS;->CaRhJh1(Ljava/lang/Object;Z)V

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_20

    :cond_2c
    iget-object v2, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v4, v2, LqilMAlM7;->QVd7WzeM:I

    const/4 v11, 0x1

    add-int/2addr v4, v11

    iput v4, v2, LqilMAlM7;->QVd7WzeM:I

    iput-boolean v11, v0, LA9wpCYS;->w1oFEcp8:Z

    const/4 v2, 0x0

    iput-object v2, v0, LA9wpCYS;->BeCsUfuE:LSLvc5Mh;

    iget-object v4, v0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    iget-boolean v4, v4, LyCstJF;->LjzdkTaiR:Z

    if-eqz v4, :cond_2d

    iget-object v4, v0, LA9wpCYS;->j8bBm6Bc:LC5oBVE;

    invoke-virtual {v4}, LC5oBVE;->ETXmI()LyCstJF;

    move-result-object v4

    iput-object v4, v0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    invoke-virtual {v4}, LyCstJF;->jFnKp()V

    const/4 v14, 0x0

    iput-boolean v14, v0, LA9wpCYS;->IexGxNR:Z

    iput-object v2, v0, LA9wpCYS;->BeCsUfuE:LSLvc5Mh;

    :cond_2d
    iget-object v2, v0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    invoke-virtual {v2}, LyCstJF;->ul9uLJUM()V

    iget-object v2, v0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    iget v4, v2, LyCstJF;->rGxYDgGQl:I

    if-eqz v10, :cond_2e

    const/4 v11, 0x1

    invoke-virtual {v2, v8, v8, v11, v1}, LyCstJF;->vnhhF08tq(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const/4 v14, 0x0

    goto :goto_1e

    :cond_2e
    if-eqz v3, :cond_30

    if-nez p2, :cond_2f

    :goto_1b
    const/4 v14, 0x0

    goto :goto_1c

    :cond_2f
    move-object/from16 v8, p2

    goto :goto_1b

    :goto_1c
    invoke-virtual {v2, v8, v3, v14, v1}, LyCstJF;->vnhhF08tq(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    goto :goto_1e

    :cond_30
    const/4 v14, 0x0

    if-nez p2, :cond_31

    move-object v3, v8

    goto :goto_1d

    :cond_31
    move-object/from16 v3, p2

    :goto_1d
    invoke-virtual {v2, v3, v8, v14, v1}, LyCstJF;->vnhhF08tq(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    :goto_1e
    iget-object v2, v0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    invoke-virtual {v2, v4}, LyCstJF;->whjgU(I)LmZqYa7MrZ;

    move-result-object v2

    iput-object v2, v0, LA9wpCYS;->DeqBrqJkz:LmZqYa7MrZ;

    new-instance v2, LMLE8Ncm5;

    const/16 v17, -0x2

    rsub-int/lit8 v12, v4, -0x2

    const/4 v3, -0x1

    invoke-direct {v2, v6, v1, v12, v3}, LMLE8Ncm5;-><init>(Ljava/lang/Object;III)V

    iget v1, v0, LA9wpCYS;->QVd7WzeM:I

    sub-int/2addr v1, v9

    new-instance v4, LpL3VOzk6u;

    invoke-direct {v4, v3, v1, v14}, LpL3VOzk6u;-><init>(III)V

    invoke-virtual {v7, v12, v4}, LGd97N;->pCMOplmOO(ILjava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, LCJPjc;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_32

    move v9, v14

    goto :goto_1f

    :cond_32
    iget v9, v0, LA9wpCYS;->QVd7WzeM:I

    :goto_1f
    invoke-direct {v13, v9, v1}, LCJPjc;-><init>(ILjava/util/ArrayList;)V

    goto :goto_21

    :goto_20
    move-object v13, v2

    :goto_21
    invoke-virtual {v0, v10, v13}, LA9wpCYS;->u7AVZt5(ZLCJPjc;)V

    return-void
.end method

.method public final K9OlLG(II)V
    .locals 1

    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v0, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v0, p1}, LqilMAlM7;->VqSO4Lt(I)I

    move-result v0

    invoke-virtual {p0, v0, p2}, LA9wpCYS;->K9OlLG(II)V

    iget-object p2, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {p2, p1}, LqilMAlM7;->ETXmI(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {p2, p1}, LqilMAlM7;->LyrUgTu(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LA9wpCYS;->HyZdy:LGjotN;

    invoke-virtual {p0}, LGjotN;->ezDzCv6()V

    iget-object p0, p0, LGjotN;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LjzdkTaiR()V
    .locals 2

    iget-boolean v0, p0, LA9wpCYS;->rDKpR1:Z

    if-nez v0, :cond_0

    iget v0, p0, LA9wpCYS;->nccOKIk2y:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {v0}, LbrlA9J;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    const/4 v0, -0x1

    iput v0, p0, LA9wpCYS;->nccOKIk2y:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LA9wpCYS;->u7AVZt5:Z

    return-void
.end method

.method public final LyrUgTu()Ljava/util/List;
    .locals 6

    iget-boolean v0, p0, LA9wpCYS;->YjE2wtb2:Z

    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    const/4 v3, 0x0

    iget v4, v2, LyCstJF;->rGxYDgGQl:I

    invoke-static {v2, v3, v4, v3}, LQJYaQJypl;->wG8XtF(LyCstJF;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget-boolean v3, v2, LqilMAlM7;->UgSSdblux:Z

    if-nez v3, :cond_2

    iget v3, v2, LqilMAlM7;->ezDzCv6:I

    if-eqz v3, :cond_2

    new-instance v1, LDAKSJc;

    invoke-direct {v1, v2}, LDAKSJc;-><init>(Ljava/lang/Object;)V

    iget v3, v2, LqilMAlM7;->ADIKda:I

    iget v4, v2, LqilMAlM7;->ETXmI:I

    iget-object v5, v2, LqilMAlM7;->whjgU:[I

    invoke-static {v3, v5}, LKP7JerG8;->whjgU(I[I)I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    if-ltz v3, :cond_1

    iget-object v5, v2, LqilMAlM7;->f6rOkeW:LC5oBVE;

    invoke-virtual {v5, v3}, LC5oBVE;->LyrUgTu(I)LqQOP4G;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Lwm1;->xiLTFQbO(LqQOP4G;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LqilMAlM7;->f6rOkeW(I)LmZqYa7MrZ;

    move-result-object v4

    invoke-virtual {v2, v3}, LqilMAlM7;->VqSO4Lt(I)I

    move-result v3

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lwm1;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, LA9wpCYS;->BeCsUfuE()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final M2b6zB(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, LA9wpCYS;->w1oFEcp8:Z

    const/16 v1, 0xcf

    if-nez v0, :cond_0

    iget-object v0, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v0}, LqilMAlM7;->HFMOOd6dn()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v0}, LqilMAlM7;->UgSSdblux()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LA9wpCYS;->nccOKIk2y:I

    if-gez v0, :cond_0

    iget-object v0, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v0, v0, LqilMAlM7;->HFMOOd6dn:I

    iput v0, p0, LA9wpCYS;->nccOKIk2y:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LA9wpCYS;->u7AVZt5:Z

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, p1, v2}, LA9wpCYS;->Je7HgT(ILjava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public final NypfFTf()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LA9wpCYS;->w1oFEcp8:Z

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, LA9wpCYS;->qLct9R1Ik:Z

    if-eqz p0, :cond_1

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v0}, LqilMAlM7;->yzolvGg()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, LA9wpCYS;->u7AVZt5:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, LyuTZcCm;

    if-nez p0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    instance-of p0, v0, LSAcSWdf;

    if-eqz p0, :cond_3

    check-cast v0, LSAcSWdf;

    iget-object p0, v0, LSAcSWdf;->f6rOkeW:LCunGhg;

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final Nz1TwXGk(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v0, p0, LqilMAlM7;->HFMOOd6dn:I

    iget v1, p0, LqilMAlM7;->pCMOplmOO:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LqilMAlM7;->whjgU:[I

    invoke-virtual {p0, v0, v1}, LqilMAlM7;->K9OlLG(I[I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, p1, p2}, LozfQRXd;->UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, LxczX9cO;

    invoke-direct {p0, p1, p2}, LxczX9cO;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object p0
.end method

.method public final O6GpiiET()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    return-void
.end method

.method public final OR3ZV9Ue(Ld1j8kzvbl;Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p1, Ld1j8kzvbl;->ezDzCv6:LmZqYa7MrZ;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget-object v1, v1, LqilMAlM7;->f6rOkeW:LC5oBVE;

    invoke-virtual {v1, v0}, LC5oBVE;->l844Z(LmZqYa7MrZ;)I

    move-result v0

    iget-boolean v1, p0, LA9wpCYS;->rDKpR1:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v1, v1, LqilMAlM7;->HFMOOd6dn:I

    if-lt v0, v1, :cond_6

    iget-object p0, p0, LA9wpCYS;->rj2oTU:Ljava/util/ArrayList;

    invoke-static {p0, v0}, LozfQRXd;->l844Z(Ljava/util/List;I)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gez v1, :cond_2

    add-int/2addr v1, v2

    neg-int v1, v1

    instance-of v4, p2, LRYpepIW;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v3

    :goto_0
    new-instance v3, LtxfTIJ;

    invoke-direct {v3, p1, v0, p2}, LtxfTIJ;-><init>(Ld1j8kzvbl;ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v2

    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LtxfTIJ;

    instance-of p1, p2, LRYpepIW;

    if-eqz p1, :cond_5

    iget-object p1, p0, LtxfTIJ;->ezDzCv6:Ljava/lang/Object;

    if-nez p1, :cond_3

    iput-object p2, p0, LtxfTIJ;->ezDzCv6:Ljava/lang/Object;

    return v2

    :cond_3
    instance-of v0, p1, LKbp5XgXS7;

    if-eqz v0, :cond_4

    check-cast p1, LKbp5XgXS7;

    invoke-virtual {p1, p2}, LKbp5XgXS7;->f6rOkeW(Ljava/lang/Object;)Z

    return v2

    :cond_4
    sget-object v0, LCftwEg;->f6rOkeW:LKbp5XgXS7;

    new-instance v0, LKbp5XgXS7;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LKbp5XgXS7;-><init>(I)V

    invoke-virtual {v0, p1}, LKbp5XgXS7;->QVd7WzeM(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LKbp5XgXS7;->QVd7WzeM(Ljava/lang/Object;)V

    iput-object v0, p0, LtxfTIJ;->ezDzCv6:Ljava/lang/Object;

    return v2

    :cond_5
    iput-object v3, p0, LtxfTIJ;->ezDzCv6:Ljava/lang/Object;

    return v2

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final QVd7WzeM(LGYt7G;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object p0

    invoke-static {p0, p1}, LIbZHUkiv;->WfEYtijf(LSLvc5Mh;LGYt7G;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final QsFrG(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, LA9wpCYS;->Je7HgT(ILjava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public final RJNeFuOXC(II)V
    .locals 4

    invoke-virtual {p0, p1}, LA9wpCYS;->ICM9sxe(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    if-gez p1, :cond_1

    iget-object v0, p0, LA9wpCYS;->K9OlLG:LaWTqYk;

    if-nez v0, :cond_0

    new-instance v0, LaWTqYk;

    invoke-direct {v0}, LaWTqYk;-><init>()V

    iput-object v0, p0, LA9wpCYS;->K9OlLG:LaWTqYk;

    :cond_0
    invoke-virtual {v0, p1, p2}, LaWTqYk;->UgSSdblux(II)V

    return-void

    :cond_1
    iget-object v0, p0, LA9wpCYS;->wZgCypW:[I

    if-nez v0, :cond_2

    iget-object v0, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v0, v0, LqilMAlM7;->ezDzCv6:I

    new-array v1, v0, [I

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v1, p0, LA9wpCYS;->wZgCypW:[I

    move-object v0, v1

    :cond_2
    aput p2, v0, p1

    :cond_3
    return-void
.end method

.method public final UgSSdblux(J)Z
    .locals 2

    invoke-virtual {p0}, LA9wpCYS;->IexGxNR()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, LA9wpCYS;->bZnQgG(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final VIhQS3()V
    .locals 3

    iget v0, p0, LA9wpCYS;->ETXmI:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-static {v0}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LA9wpCYS;->wG8XtF()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Ld1j8kzvbl;->whjgU:I

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Ld1j8kzvbl;->whjgU:I

    :cond_2
    :goto_1
    iget-object v0, p0, LA9wpCYS;->rj2oTU:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LA9wpCYS;->A05T2PMh()V

    return-void

    :cond_3
    invoke-virtual {p0}, LA9wpCYS;->DeqBrqJkz()V

    :cond_4
    return-void
.end method

.method public final VqSO4Lt(Z)V
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, LA9wpCYS;->LyrUgTu:LlPmhInb;

    iget-object v2, v1, LlPmhInb;->whjgU:[I

    iget v3, v1, LlPmhInb;->ezDzCv6:I

    add-int/lit8 v3, v3, -0x2

    aget v2, v2, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget-boolean v4, v0, LA9wpCYS;->w1oFEcp8:Z

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    const/16 v6, 0xcf

    const/4 v7, 0x3

    if-eqz v4, :cond_3

    iget-object v4, v0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    iget v8, v4, LyCstJF;->v1apS:I

    iget-object v9, v4, LyCstJF;->whjgU:[I

    invoke-virtual {v4, v8}, LyCstJF;->qLct9R1Ik(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x5

    aget v4, v9, v4

    iget-object v9, v0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    invoke-virtual {v9, v8}, LyCstJF;->rj2oTU(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    invoke-virtual {v10, v8}, LyCstJF;->VqSO4Lt(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1

    if-eqz v8, :cond_0

    if-ne v4, v6, :cond_0

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-wide v5, v0, LA9wpCYS;->UhKhm3qDn:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long v4, v5, v8

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, LA9wpCYS;->UhKhm3qDn:J

    goto/16 :goto_4

    :cond_0
    iget-wide v5, v0, LA9wpCYS;->UhKhm3qDn:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long v4, v5, v8

    :goto_0
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, LA9wpCYS;->UhKhm3qDn:J

    goto/16 :goto_4

    :cond_1
    instance-of v2, v9, Ljava/lang/Enum;

    if-eqz v2, :cond_2

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_1
    iget-wide v4, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    int-to-long v8, v2

    xor-long/2addr v4, v8

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_3
    iget-object v4, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v8, v4, LqilMAlM7;->ADIKda:I

    invoke-virtual {v4, v8}, LqilMAlM7;->ADIKda(I)I

    move-result v4

    iget-object v9, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget-object v10, v9, LqilMAlM7;->whjgU:[I

    invoke-virtual {v9, v8, v10}, LqilMAlM7;->K9OlLG(I[I)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget-object v11, v10, LqilMAlM7;->whjgU:[I

    invoke-virtual {v10, v8, v11}, LqilMAlM7;->whjgU(I[I)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_5

    if-eqz v8, :cond_4

    if-ne v4, v6, :cond_4

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget-wide v5, v0, LA9wpCYS;->UhKhm3qDn:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long v4, v5, v8

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, LA9wpCYS;->UhKhm3qDn:J

    goto :goto_4

    :cond_4
    iget-wide v5, v0, LA9wpCYS;->UhKhm3qDn:J

    int-to-long v8, v2

    xor-long/2addr v5, v8

    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    int-to-long v8, v4

    xor-long v4, v5, v8

    :goto_2
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    iput-wide v4, v0, LA9wpCYS;->UhKhm3qDn:J

    goto :goto_4

    :cond_5
    instance-of v2, v9, Ljava/lang/Enum;

    if-eqz v2, :cond_6

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_3
    iget-wide v4, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    int-to-long v8, v2

    xor-long/2addr v4, v8

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :goto_4
    iget v2, v0, LA9wpCYS;->ETXmI:I

    iget-object v4, v0, LA9wpCYS;->AAWjF6fH:LCJPjc;

    iget-object v5, v0, LA9wpCYS;->rj2oTU:Ljava/util/ArrayList;

    iget-object v9, v0, LA9wpCYS;->HyZdy:LGjotN;

    if-eqz v4, :cond_22

    iget-object v10, v4, LCJPjc;->l844Z:LGd97N;

    iget v11, v4, LCJPjc;->whjgU:I

    iget-object v12, v4, LCJPjc;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-lez v13, :cond_22

    iget-object v13, v4, LCJPjc;->ul9uLJUM:Ljava/util/ArrayList;

    new-instance v14, Ljava/util/HashSet;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v15

    move/from16 v16, v7

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v15, :cond_7

    const/16 v17, -0x1

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_7
    const/16 v17, -0x1

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v3, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_6
    if-ge v3, v15, :cond_21

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v8, v21

    check-cast v8, LMLE8Ncm5;

    invoke-virtual {v14, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_9

    move-object/from16 v21, v1

    iget v1, v8, LMLE8Ncm5;->ezDzCv6:I

    invoke-virtual {v10, v1}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpL3VOzk6u;

    if-eqz v1, :cond_8

    iget v1, v1, LpL3VOzk6u;->whjgU:I

    move/from16 v22, v1

    goto :goto_7

    :cond_8
    move/from16 v22, v17

    :goto_7
    iget v1, v8, LMLE8Ncm5;->ezDzCv6:I

    move/from16 v23, v3

    add-int v3, v22, v11

    iget v8, v8, LMLE8Ncm5;->ul9uLJUM:I

    invoke-virtual {v9, v3, v8}, LGjotN;->l844Z(II)V

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, LCJPjc;->f6rOkeW(II)Z

    iget v3, v9, LGjotN;->UgSSdblux:I

    iget-object v8, v9, LGjotN;->f6rOkeW:LA9wpCYS;

    iget-object v8, v8, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v8, v8, LqilMAlM7;->HFMOOd6dn:I

    sub-int v8, v1, v8

    add-int/2addr v8, v3

    iput v8, v9, LGjotN;->UgSSdblux:I

    iget-object v3, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v3, v1}, LqilMAlM7;->qLct9R1Ik(I)V

    invoke-virtual {v0}, LA9wpCYS;->nxY6Wnl()V

    iget-object v3, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v3}, LqilMAlM7;->rj2oTU()I

    iget-object v3, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget-object v3, v3, LqilMAlM7;->whjgU:[I

    mul-int/lit8 v8, v1, 0x5

    add-int/lit8 v8, v8, 0x3

    aget v3, v3, v8

    add-int/2addr v3, v1

    invoke-static {v1, v5, v3}, LozfQRXd;->f6rOkeW(ILjava/util/List;I)V

    :goto_8
    add-int/lit8 v3, v23, 0x1

    :goto_9
    move-object/from16 v1, v21

    goto :goto_6

    :cond_9
    move-object/from16 v21, v1

    move/from16 v23, v3

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_8

    :cond_a
    move/from16 v1, v19

    if-ge v1, v7, :cond_20

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LMLE8Ncm5;

    if-eq v3, v8, :cond_1e

    iget v8, v3, LMLE8Ncm5;->ezDzCv6:I

    invoke-virtual {v10, v8}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LpL3VOzk6u;

    if-eqz v8, :cond_b

    iget v8, v8, LpL3VOzk6u;->whjgU:I

    goto :goto_a

    :cond_b
    move/from16 v8, v17

    :goto_a
    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move/from16 v19, v1

    move/from16 v1, v20

    move-object/from16 v20, v4

    if-eq v8, v1, :cond_1c

    iget v4, v3, LMLE8Ncm5;->ezDzCv6:I

    invoke-virtual {v10, v4}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LpL3VOzk6u;

    if-eqz v4, :cond_c

    iget v4, v4, LpL3VOzk6u;->ezDzCv6:I

    :goto_b
    move-object/from16 v22, v6

    goto :goto_c

    :cond_c
    iget v4, v3, LMLE8Ncm5;->ul9uLJUM:I

    goto :goto_b

    :goto_c
    add-int v6, v8, v11

    move/from16 v24, v7

    add-int v7, v1, v11

    if-lez v4, :cond_f

    move/from16 v25, v11

    iget v11, v9, LGjotN;->ETXmI:I

    if-lez v11, :cond_d

    move/from16 v26, v11

    iget v11, v9, LGjotN;->AAWjF6fH:I

    move-object/from16 v27, v12

    sub-int v12, v6, v26

    if-ne v11, v12, :cond_e

    iget v11, v9, LGjotN;->QVd7WzeM:I

    sub-int v12, v7, v26

    if-ne v11, v12, :cond_e

    add-int v11, v26, v4

    iput v11, v9, LGjotN;->ETXmI:I

    goto :goto_d

    :cond_d
    move-object/from16 v27, v12

    :cond_e
    invoke-virtual {v9}, LGjotN;->ezDzCv6()V

    iput v6, v9, LGjotN;->AAWjF6fH:I

    iput v7, v9, LGjotN;->QVd7WzeM:I

    iput v4, v9, LGjotN;->ETXmI:I

    goto :goto_d

    :cond_f
    move/from16 v25, v11

    move-object/from16 v27, v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_d
    const/16 v26, 0x7

    const-wide v28, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v30, 0x80

    if-le v8, v1, :cond_16

    iget-object v7, v10, LJl9j4PdX;->ezDzCv6:[Ljava/lang/Object;

    const-wide/16 v32, 0xff

    iget-object v11, v10, LJl9j4PdX;->f6rOkeW:[J

    array-length v12, v11

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_15

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    const/4 v6, 0x0

    :goto_e
    const/16 v34, 0x8

    aget-wide v13, v11, v6

    move/from16 v38, v4

    move-object/from16 v37, v5

    not-long v4, v13

    shl-long v4, v4, v26

    and-long/2addr v4, v13

    and-long v4, v4, v28

    cmp-long v4, v4, v28

    if-eqz v4, :cond_14

    sub-int v4, v6, v12

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v4, :cond_13

    and-long v39, v13, v32

    cmp-long v39, v39, v30

    if-gez v39, :cond_11

    shl-int/lit8 v39, v6, 0x3

    add-int v39, v39, v5

    aget-object v39, v7, v39

    move/from16 v40, v5

    move-object/from16 v5, v39

    check-cast v5, LpL3VOzk6u;

    move-object/from16 v39, v7

    iget v7, v5, LpL3VOzk6u;->whjgU:I

    move-object/from16 v41, v11

    if-gt v8, v7, :cond_10

    add-int v11, v8, v38

    if-ge v7, v11, :cond_10

    sub-int/2addr v7, v8

    add-int/2addr v7, v1

    iput v7, v5, LpL3VOzk6u;->whjgU:I

    goto :goto_10

    :cond_10
    if-gt v1, v7, :cond_12

    if-ge v7, v8, :cond_12

    add-int v7, v7, v38

    iput v7, v5, LpL3VOzk6u;->whjgU:I

    goto :goto_10

    :cond_11
    move/from16 v40, v5

    move-object/from16 v39, v7

    move-object/from16 v41, v11

    :cond_12
    :goto_10
    shr-long v13, v13, v34

    add-int/lit8 v5, v40, 0x1

    move-object/from16 v7, v39

    move-object/from16 v11, v41

    goto :goto_f

    :cond_13
    move-object/from16 v39, v7

    move-object/from16 v41, v11

    move/from16 v5, v34

    if-ne v4, v5, :cond_1d

    goto :goto_11

    :cond_14
    move-object/from16 v39, v7

    move-object/from16 v41, v11

    :goto_11
    if-eq v6, v12, :cond_1d

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v5, v37

    move/from16 v4, v38

    move-object/from16 v7, v39

    move-object/from16 v11, v41

    goto :goto_e

    :cond_15
    move-object/from16 v37, v5

    goto/16 :goto_17

    :cond_16
    move/from16 v38, v4

    move-object/from16 v37, v5

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    const-wide/16 v32, 0xff

    if-le v1, v8, :cond_1d

    iget-object v4, v10, LJl9j4PdX;->ezDzCv6:[Ljava/lang/Object;

    iget-object v5, v10, LJl9j4PdX;->f6rOkeW:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_1d

    const/4 v7, 0x0

    :goto_12
    aget-wide v11, v5, v7

    not-long v13, v11

    shl-long v13, v13, v26

    and-long/2addr v13, v11

    and-long v13, v13, v28

    cmp-long v13, v13, v28

    if-eqz v13, :cond_1b

    sub-int v13, v7, v6

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v34, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_13
    if-ge v14, v13, :cond_1a

    and-long v39, v11, v32

    cmp-long v39, v39, v30

    if-gez v39, :cond_19

    shl-int/lit8 v39, v7, 0x3

    add-int v39, v39, v14

    aget-object v39, v4, v39

    move-object/from16 v40, v4

    move-object/from16 v4, v39

    check-cast v4, LpL3VOzk6u;

    move-object/from16 v39, v5

    iget v5, v4, LpL3VOzk6u;->whjgU:I

    move/from16 v41, v8

    if-gt v8, v5, :cond_17

    add-int v8, v41, v38

    if-ge v5, v8, :cond_17

    sub-int v5, v5, v41

    add-int/2addr v5, v1

    iput v5, v4, LpL3VOzk6u;->whjgU:I

    goto :goto_14

    :cond_17
    add-int/lit8 v8, v41, 0x1

    if-gt v8, v5, :cond_18

    if-ge v5, v1, :cond_18

    sub-int v5, v5, v38

    iput v5, v4, LpL3VOzk6u;->whjgU:I

    :cond_18
    :goto_14
    const/16 v5, 0x8

    goto :goto_15

    :cond_19
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v8

    goto :goto_14

    :goto_15
    shr-long/2addr v11, v5

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v39

    move-object/from16 v4, v40

    move/from16 v8, v41

    goto :goto_13

    :cond_1a
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v8

    const/16 v5, 0x8

    if-ne v13, v5, :cond_1d

    goto :goto_16

    :cond_1b
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v8

    const/16 v5, 0x8

    :goto_16
    if-eq v7, v6, :cond_1d

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v39

    move-object/from16 v4, v40

    move/from16 v8, v41

    goto :goto_12

    :cond_1c
    move-object/from16 v37, v5

    move-object/from16 v22, v6

    move/from16 v24, v7

    move/from16 v25, v11

    move-object/from16 v27, v12

    :goto_17
    move-object/from16 v35, v13

    move-object/from16 v36, v14

    :cond_1d
    move/from16 v4, v23

    goto :goto_18

    :cond_1e
    move/from16 v19, v1

    move-object/from16 v37, v5

    move-object/from16 v22, v6

    move/from16 v24, v7

    move/from16 v25, v11

    move-object/from16 v27, v12

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    move/from16 v1, v20

    move-object/from16 v20, v4

    add-int/lit8 v4, v23, 0x1

    :goto_18
    add-int/lit8 v19, v19, 0x1

    iget v5, v3, LMLE8Ncm5;->ezDzCv6:I

    invoke-virtual {v10, v5}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LpL3VOzk6u;

    if-eqz v5, :cond_1f

    iget v3, v5, LpL3VOzk6u;->ezDzCv6:I

    goto :goto_19

    :cond_1f
    iget v3, v3, LMLE8Ncm5;->ul9uLJUM:I

    :goto_19
    add-int/2addr v1, v3

    move v3, v4

    move-object/from16 v4, v20

    move-object/from16 v6, v22

    move/from16 v7, v24

    move/from16 v11, v25

    move-object/from16 v12, v27

    move-object/from16 v13, v35

    move-object/from16 v14, v36

    move-object/from16 v5, v37

    move/from16 v20, v1

    goto/16 :goto_9

    :cond_20
    move/from16 v19, v1

    move/from16 v1, v20

    move-object/from16 v1, v21

    move/from16 v3, v23

    goto/16 :goto_6

    :cond_21
    move-object/from16 v21, v1

    move-object/from16 v37, v5

    move-object/from16 v27, v12

    invoke-virtual {v9}, LGjotN;->ezDzCv6()V

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_23

    iget-object v1, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v3, v1, LqilMAlM7;->pCMOplmOO:I

    iget v4, v9, LGjotN;->UgSSdblux:I

    iget-object v5, v9, LGjotN;->f6rOkeW:LA9wpCYS;

    iget-object v5, v5, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v5, v5, LqilMAlM7;->HFMOOd6dn:I

    sub-int/2addr v3, v5

    add-int/2addr v3, v4

    iput v3, v9, LGjotN;->UgSSdblux:I

    invoke-virtual {v1}, LqilMAlM7;->rGxYDgGQl()V

    goto :goto_1a

    :cond_22
    move-object/from16 v21, v1

    move-object/from16 v37, v5

    const/16 v17, -0x1

    :cond_23
    :goto_1a
    iget-boolean v1, v0, LA9wpCYS;->w1oFEcp8:Z

    const/4 v3, -0x2

    if-nez v1, :cond_27

    iget-object v4, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v5, v4, LqilMAlM7;->yzolvGg:I

    iget v4, v4, LqilMAlM7;->ETXmI:I

    sub-int/2addr v5, v4

    if-lez v5, :cond_27

    if-lez v5, :cond_26

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, LGjotN;->ul9uLJUM(Z)V

    iget-object v4, v9, LGjotN;->ul9uLJUM:LlPmhInb;

    iget-object v6, v9, LGjotN;->f6rOkeW:LA9wpCYS;

    iget-object v6, v6, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v7, v6, LqilMAlM7;->ezDzCv6:I

    if-lez v7, :cond_25

    iget v7, v6, LqilMAlM7;->ADIKda:I

    invoke-virtual {v4, v3}, LlPmhInb;->f6rOkeW(I)I

    move-result v8

    if-eq v8, v7, :cond_25

    iget-boolean v8, v9, LGjotN;->ezDzCv6:Z

    if-nez v8, :cond_24

    iget-boolean v8, v9, LGjotN;->l844Z:Z

    if-eqz v8, :cond_24

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, LGjotN;->ul9uLJUM(Z)V

    iget-object v8, v9, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v8, v8, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v10, LNcSMuwyhq;->ezDzCv6:LNcSMuwyhq;

    invoke-virtual {v8, v10}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, LGjotN;->ezDzCv6:Z

    :cond_24
    if-lez v7, :cond_25

    invoke-virtual {v6, v7}, LqilMAlM7;->f6rOkeW(I)LmZqYa7MrZ;

    move-result-object v6

    invoke-virtual {v4, v7}, LlPmhInb;->ul9uLJUM(I)V

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, LGjotN;->ul9uLJUM(Z)V

    iget-object v7, v9, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v7, v7, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v8, LoZc3IO;->ezDzCv6:LoZc3IO;

    invoke-virtual {v7, v8}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    invoke-static {v7, v4, v6}, LlEaEuxc;->vnhhF08tq(LGtD5mWqR;ILjava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, LGjotN;->ezDzCv6:Z

    :cond_25
    iget-object v4, v9, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v4, v4, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v6, Lx6pNU2;->ezDzCv6:Lx6pNU2;

    invoke-virtual {v4, v6}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    iget-object v6, v4, LGtD5mWqR;->v1apS:[I

    iget v7, v4, LGtD5mWqR;->LjzdkTaiR:I

    iget-object v8, v4, LGtD5mWqR;->rGxYDgGQl:[LIXGHJBu;

    iget v4, v4, LGtD5mWqR;->O6GpiiET:I

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    aget-object v4, v8, v4

    iget v4, v4, LIXGHJBu;->f6rOkeW:I

    sub-int/2addr v7, v4

    aput v5, v6, v7

    goto :goto_1b

    :cond_26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_27
    :goto_1b
    iget v4, v0, LA9wpCYS;->QVd7WzeM:I

    :goto_1c
    iget-object v5, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v6, v5, LqilMAlM7;->QVd7WzeM:I

    if-lez v6, :cond_28

    goto :goto_1d

    :cond_28
    iget v6, v5, LqilMAlM7;->HFMOOd6dn:I

    iget v5, v5, LqilMAlM7;->pCMOplmOO:I

    if-ne v6, v5, :cond_3a

    :goto_1d
    if-eqz v1, :cond_33

    if-eqz p1, :cond_2a

    iget-object v2, v0, LA9wpCYS;->nxY6Wnl:LS34mh1JZj;

    iget-object v4, v2, LS34mh1JZj;->O6GpiiET:LGtD5mWqR;

    invoke-virtual {v4}, LGtD5mWqR;->KGq6Kc274()Z

    move-result v5

    if-nez v5, :cond_29

    const-string v5, "Cannot end node insertion, there are no pending operations that can be realized."

    invoke-static {v5}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :cond_29
    iget-object v2, v2, LS34mh1JZj;->rGxYDgGQl:LGtD5mWqR;

    iget-object v5, v4, LGtD5mWqR;->rGxYDgGQl:[LIXGHJBu;

    iget v6, v4, LGtD5mWqR;->O6GpiiET:I

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, LGtD5mWqR;->O6GpiiET:I

    aget-object v7, v5, v6

    const/4 v8, 0x0

    aput-object v8, v5, v6

    invoke-virtual {v2, v7}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    iget-object v5, v4, LGtD5mWqR;->kYyJL6z:[Ljava/lang/Object;

    iget-object v6, v2, LGtD5mWqR;->kYyJL6z:[Ljava/lang/Object;

    iget v10, v2, LGtD5mWqR;->u7AVZt5:I

    iget v11, v7, LIXGHJBu;->whjgU:I

    sub-int/2addr v10, v11

    iget v12, v4, LGtD5mWqR;->u7AVZt5:I

    sub-int v13, v12, v11

    sub-int/2addr v12, v13

    invoke-static {v5, v13, v6, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v4, LGtD5mWqR;->kYyJL6z:[Ljava/lang/Object;

    iget v6, v4, LGtD5mWqR;->u7AVZt5:I

    sub-int v10, v6, v11

    invoke-static {v5, v10, v6, v8}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v5, v4, LGtD5mWqR;->v1apS:[I

    iget-object v6, v2, LGtD5mWqR;->v1apS:[I

    iget v2, v2, LGtD5mWqR;->LjzdkTaiR:I

    iget v7, v7, LIXGHJBu;->f6rOkeW:I

    sub-int/2addr v2, v7

    iget v8, v4, LGtD5mWqR;->LjzdkTaiR:I

    sub-int v10, v8, v7

    invoke-static {v2, v10, v8, v5, v6}, LvgE25n5N;->EdgpIq(III[I[I)V

    iget v2, v4, LGtD5mWqR;->u7AVZt5:I

    sub-int/2addr v2, v11

    iput v2, v4, LGtD5mWqR;->u7AVZt5:I

    iget v2, v4, LGtD5mWqR;->LjzdkTaiR:I

    sub-int/2addr v2, v7

    iput v2, v4, LGtD5mWqR;->LjzdkTaiR:I

    const/4 v2, 0x1

    :cond_2a
    iget-object v4, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v5, v4, LqilMAlM7;->QVd7WzeM:I

    if-lez v5, :cond_2b

    goto :goto_1e

    :cond_2b
    const-string v5, "Unbalanced begin/end empty"

    invoke-static {v5}, LbrlA9J;->f6rOkeW(Ljava/lang/String;)V

    :goto_1e
    iget v5, v4, LqilMAlM7;->QVd7WzeM:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v4, LqilMAlM7;->QVd7WzeM:I

    iget-object v4, v0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    iget v5, v4, LyCstJF;->v1apS:I

    invoke-virtual {v4}, LyCstJF;->AAWjF6fH()V

    iget-object v4, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v4, v4, LqilMAlM7;->QVd7WzeM:I

    if-lez v4, :cond_2c

    goto/16 :goto_22

    :cond_2c
    rsub-int/lit8 v4, v5, -0x2

    iget-object v5, v0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    invoke-virtual {v5}, LyCstJF;->QVd7WzeM()V

    iget-object v5, v0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, LyCstJF;->l844Z(Z)V

    iget-object v5, v0, LA9wpCYS;->DeqBrqJkz:LmZqYa7MrZ;

    iget-object v6, v0, LA9wpCYS;->nxY6Wnl:LS34mh1JZj;

    iget-object v6, v6, LS34mh1JZj;->rGxYDgGQl:LGtD5mWqR;

    invoke-virtual {v6}, LGtD5mWqR;->DVehOvVpO()Z

    move-result v6

    iget-object v7, v0, LA9wpCYS;->j8bBm6Bc:LC5oBVE;

    if-eqz v6, :cond_2f

    invoke-virtual {v9}, LGjotN;->whjgU()V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, LGjotN;->ul9uLJUM(Z)V

    iget-object v6, v9, LGjotN;->ul9uLJUM:LlPmhInb;

    iget-object v8, v9, LGjotN;->f6rOkeW:LA9wpCYS;

    iget-object v8, v8, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v10, v8, LqilMAlM7;->ezDzCv6:I

    if-lez v10, :cond_2e

    iget v10, v8, LqilMAlM7;->ADIKda:I

    invoke-virtual {v6, v3}, LlPmhInb;->f6rOkeW(I)I

    move-result v3

    if-eq v3, v10, :cond_2e

    iget-boolean v3, v9, LGjotN;->ezDzCv6:Z

    if-nez v3, :cond_2d

    iget-boolean v3, v9, LGjotN;->l844Z:Z

    if-eqz v3, :cond_2d

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, LGjotN;->ul9uLJUM(Z)V

    iget-object v3, v9, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v3, v3, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v11, LNcSMuwyhq;->ezDzCv6:LNcSMuwyhq;

    invoke-virtual {v3, v11}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, LGjotN;->ezDzCv6:Z

    :cond_2d
    if-lez v10, :cond_2e

    invoke-virtual {v8, v10}, LqilMAlM7;->f6rOkeW(I)LmZqYa7MrZ;

    move-result-object v3

    invoke-virtual {v6, v10}, LlPmhInb;->ul9uLJUM(I)V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, LGjotN;->ul9uLJUM(Z)V

    iget-object v6, v9, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v6, v6, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v10, LoZc3IO;->ezDzCv6:LoZc3IO;

    invoke-virtual {v6, v10}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    invoke-static {v6, v8, v3}, LlEaEuxc;->vnhhF08tq(LGtD5mWqR;ILjava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, LGjotN;->ezDzCv6:Z

    goto :goto_1f

    :cond_2e
    const/4 v8, 0x1

    :goto_1f
    invoke-virtual {v9}, LGjotN;->ezDzCv6()V

    iget-object v3, v9, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v3, v3, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v6, LXPKMwR;->ezDzCv6:LXPKMwR;

    invoke-virtual {v3, v6}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    const/4 v6, 0x0

    invoke-static {v3, v6, v5, v8, v7}, LlEaEuxc;->udFZ2CUi(LGtD5mWqR;ILjava/lang/Object;ILjava/lang/Object;)V

    move v3, v6

    goto/16 :goto_20

    :cond_2f
    const/4 v6, 0x0

    iget-object v8, v0, LA9wpCYS;->nxY6Wnl:LS34mh1JZj;

    invoke-virtual {v9}, LGjotN;->whjgU()V

    invoke-virtual {v9, v6}, LGjotN;->ul9uLJUM(Z)V

    iget-object v6, v9, LGjotN;->ul9uLJUM:LlPmhInb;

    iget-object v10, v9, LGjotN;->f6rOkeW:LA9wpCYS;

    iget-object v10, v10, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v11, v10, LqilMAlM7;->ezDzCv6:I

    if-lez v11, :cond_31

    iget v11, v10, LqilMAlM7;->ADIKda:I

    invoke-virtual {v6, v3}, LlPmhInb;->f6rOkeW(I)I

    move-result v3

    if-eq v3, v11, :cond_31

    iget-boolean v3, v9, LGjotN;->ezDzCv6:Z

    if-nez v3, :cond_30

    iget-boolean v3, v9, LGjotN;->l844Z:Z

    if-eqz v3, :cond_30

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, LGjotN;->ul9uLJUM(Z)V

    iget-object v3, v9, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v3, v3, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v12, LNcSMuwyhq;->ezDzCv6:LNcSMuwyhq;

    invoke-virtual {v3, v12}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, LGjotN;->ezDzCv6:Z

    :cond_30
    if-lez v11, :cond_31

    invoke-virtual {v10, v11}, LqilMAlM7;->f6rOkeW(I)LmZqYa7MrZ;

    move-result-object v3

    invoke-virtual {v6, v11}, LlPmhInb;->ul9uLJUM(I)V

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, LGjotN;->ul9uLJUM(Z)V

    iget-object v10, v9, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v10, v10, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v11, LoZc3IO;->ezDzCv6:LoZc3IO;

    invoke-virtual {v10, v11}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    invoke-static {v10, v6, v3}, LlEaEuxc;->vnhhF08tq(LGtD5mWqR;ILjava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, LGjotN;->ezDzCv6:Z

    :cond_31
    invoke-virtual {v9}, LGjotN;->ezDzCv6()V

    iget-object v3, v9, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v3, v3, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v6, LfWQrr9jAa;->ezDzCv6:LfWQrr9jAa;

    invoke-virtual {v3, v6}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    iget v6, v3, LGtD5mWqR;->u7AVZt5:I

    iget-object v9, v3, LGtD5mWqR;->rGxYDgGQl:[LIXGHJBu;

    iget v10, v3, LGtD5mWqR;->O6GpiiET:I

    const/16 v18, 0x1

    add-int/lit8 v10, v10, -0x1

    aget-object v9, v9, v10

    iget v9, v9, LIXGHJBu;->whjgU:I

    sub-int/2addr v6, v9

    iget-object v3, v3, LGtD5mWqR;->kYyJL6z:[Ljava/lang/Object;

    aput-object v5, v3, v6

    add-int/lit8 v5, v6, 0x1

    aput-object v7, v3, v5

    add-int/lit8 v6, v6, 0x2

    aput-object v8, v3, v6

    new-instance v3, LS34mh1JZj;

    invoke-direct {v3}, LS34mh1JZj;-><init>()V

    iput-object v3, v0, LA9wpCYS;->nxY6Wnl:LS34mh1JZj;

    const/4 v3, 0x0

    :goto_20
    iput-boolean v3, v0, LA9wpCYS;->w1oFEcp8:Z

    iget-object v5, v0, LA9wpCYS;->ezDzCv6:LC5oBVE;

    iget v5, v5, LC5oBVE;->AAWjF6fH:I

    if-nez v5, :cond_32

    goto :goto_22

    :cond_32
    invoke-virtual {v0, v4, v3}, LA9wpCYS;->RJNeFuOXC(II)V

    invoke-virtual {v0, v4, v2}, LA9wpCYS;->krCyMP(II)V

    goto :goto_22

    :cond_33
    if-eqz p1, :cond_34

    invoke-virtual {v9}, LGjotN;->f6rOkeW()V

    :cond_34
    iget-object v3, v9, LGjotN;->f6rOkeW:LA9wpCYS;

    iget-object v3, v3, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v3, v3, LqilMAlM7;->ADIKda:I

    iget-object v4, v9, LGjotN;->ul9uLJUM:LlPmhInb;

    move/from16 v5, v17

    invoke-virtual {v4, v5}, LlPmhInb;->f6rOkeW(I)I

    move-result v6

    if-gt v6, v3, :cond_35

    goto :goto_21

    :cond_35
    const-string v6, "Missed recording an endGroup"

    invoke-static {v6}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :goto_21
    invoke-virtual {v4, v5}, LlPmhInb;->f6rOkeW(I)I

    move-result v5

    if-ne v5, v3, :cond_36

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, LGjotN;->ul9uLJUM(Z)V

    invoke-virtual {v4}, LlPmhInb;->ezDzCv6()I

    iget-object v3, v9, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v3, v3, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v4, Lz4Nq7Qu;->ezDzCv6:Lz4Nq7Qu;

    invoke-virtual {v3, v4}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    :cond_36
    iget-object v3, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v3, v3, LqilMAlM7;->ADIKda:I

    invoke-virtual {v0, v3}, LA9wpCYS;->ICM9sxe(I)I

    move-result v4

    if-eq v2, v4, :cond_37

    invoke-virtual {v0, v3, v2}, LA9wpCYS;->krCyMP(II)V

    :cond_37
    if-eqz p1, :cond_38

    const/4 v2, 0x1

    :cond_38
    iget-object v3, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v3}, LqilMAlM7;->l844Z()V

    invoke-virtual {v9}, LGjotN;->ezDzCv6()V

    :goto_22
    iget-object v3, v0, LA9wpCYS;->ADIKda:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LCJPjc;

    if-eqz v3, :cond_39

    if-nez v1, :cond_39

    iget v1, v3, LCJPjc;->ezDzCv6:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, LCJPjc;->ezDzCv6:I

    :cond_39
    iput-object v3, v0, LA9wpCYS;->AAWjF6fH:LCJPjc;

    invoke-virtual/range {v21 .. v21}, LlPmhInb;->ezDzCv6()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, LA9wpCYS;->QVd7WzeM:I

    invoke-virtual/range {v21 .. v21}, LlPmhInb;->ezDzCv6()I

    move-result v1

    iput v1, v0, LA9wpCYS;->yzolvGg:I

    invoke-virtual/range {v21 .. v21}, LlPmhInb;->ezDzCv6()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, LA9wpCYS;->ETXmI:I

    return-void

    :cond_3a
    move/from16 v5, v17

    const/4 v8, 0x0

    const/16 v18, 0x1

    invoke-virtual {v0}, LA9wpCYS;->nxY6Wnl()V

    iget-object v7, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v7}, LqilMAlM7;->rj2oTU()I

    move-result v7

    invoke-virtual {v9, v4, v7}, LGjotN;->l844Z(II)V

    iget-object v7, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v7, v7, LqilMAlM7;->HFMOOd6dn:I

    move-object/from16 v10, v37

    invoke-static {v6, v10, v7}, LozfQRXd;->f6rOkeW(ILjava/util/List;I)V

    goto/16 :goto_1c
.end method

.method public final WfEYtijf()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x7d

    invoke-virtual {p0, v2, v0, v0, v1}, LA9wpCYS;->Je7HgT(ILjava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LA9wpCYS;->qLct9R1Ik:Z

    return-void
.end method

.method public final YjE2wtb2()Z
    .locals 1

    invoke-virtual {p0}, LA9wpCYS;->rDKpR1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LA9wpCYS;->LjzdkTaiR:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LA9wpCYS;->wG8XtF()Ld1j8kzvbl;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Ld1j8kzvbl;->whjgU:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final bZnQgG(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    iget v0, p0, LyCstJF;->LyrUgTu:I

    if-lez v0, :cond_2

    iget v0, p0, LyCstJF;->ADIKda:I

    iget v1, p0, LyCstJF;->QVd7WzeM:I

    if-eq v0, v1, :cond_2

    iget-object v0, p0, LyCstJF;->rj2oTU:LGd97N;

    if-nez v0, :cond_0

    new-instance v0, LGd97N;

    invoke-direct {v0}, LGd97N;-><init>()V

    :cond_0
    iput-object v0, p0, LyCstJF;->rj2oTU:LGd97N;

    iget p0, p0, LyCstJF;->v1apS:I

    invoke-virtual {v0, p0}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, LV4v3QFHZ;

    invoke-direct {v1}, LV4v3QFHZ;-><init>()V

    invoke-virtual {v0, p0, v1}, LGd97N;->pCMOplmOO(ILjava/lang/Object;)V

    :cond_1
    check-cast v1, LV4v3QFHZ;

    invoke-virtual {v1, p1}, LV4v3QFHZ;->f6rOkeW(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LyCstJF;->JDp16(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget-boolean v1, v0, LqilMAlM7;->LyrUgTu:Z

    iget-object v2, p0, LA9wpCYS;->HyZdy:LGjotN;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    iget v1, v0, LqilMAlM7;->ETXmI:I

    iget-object v5, v0, LqilMAlM7;->whjgU:[I

    iget v0, v0, LqilMAlM7;->ADIKda:I

    invoke-static {v0, v5}, LKP7JerG8;->whjgU(I[I)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    iget-object v0, v2, LGjotN;->f6rOkeW:LA9wpCYS;

    iget-object v0, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v0, v0, LqilMAlM7;->ADIKda:I

    iget v5, v2, LGjotN;->UgSSdblux:I

    sub-int/2addr v0, v5

    if-gez v0, :cond_4

    iget-object p0, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v0, p0, LqilMAlM7;->ADIKda:I

    invoke-virtual {p0, v0}, LqilMAlM7;->f6rOkeW(I)LmZqYa7MrZ;

    move-result-object p0

    iget-object v0, v2, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v0, v0, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v2, LVaHlXa;->UgSSdblux:LVaHlXa;

    invoke-virtual {v0, v2}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    invoke-static {v0, v3, p1, v4, p0}, LlEaEuxc;->udFZ2CUi(LGtD5mWqR;ILjava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, v0, LGtD5mWqR;->v1apS:[I

    iget p1, v0, LGtD5mWqR;->LjzdkTaiR:I

    iget-object v2, v0, LGtD5mWqR;->rGxYDgGQl:[LIXGHJBu;

    iget v0, v0, LGtD5mWqR;->O6GpiiET:I

    sub-int/2addr v0, v4

    aget-object v0, v2, v0

    iget v0, v0, LIXGHJBu;->f6rOkeW:I

    sub-int/2addr p1, v0

    aput v1, p0, p1

    return-void

    :cond_4
    invoke-virtual {v2, v4}, LGjotN;->ul9uLJUM(Z)V

    iget-object p0, v2, LGjotN;->whjgU:LH96bl9DI0;

    iget-object p0, p0, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v0, LVaHlXa;->HFMOOd6dn:LVaHlXa;

    invoke-virtual {p0, v0}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    invoke-static {p0, v3, p1}, LlEaEuxc;->vnhhF08tq(LGtD5mWqR;ILjava/lang/Object;)V

    iget-object p1, p0, LGtD5mWqR;->v1apS:[I

    iget v0, p0, LGtD5mWqR;->LjzdkTaiR:I

    iget-object v2, p0, LGtD5mWqR;->rGxYDgGQl:[LIXGHJBu;

    iget p0, p0, LGtD5mWqR;->O6GpiiET:I

    sub-int/2addr p0, v4

    aget-object p0, v2, p0

    iget p0, p0, LIXGHJBu;->f6rOkeW:I

    sub-int/2addr v0, p0

    aput v1, p1, v0

    return-void

    :cond_5
    iget p0, v0, LqilMAlM7;->ADIKda:I

    invoke-virtual {v0, p0}, LqilMAlM7;->f6rOkeW(I)LmZqYa7MrZ;

    move-result-object p0

    iget-object v0, v2, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v0, v0, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v1, LwMmfDL;->ezDzCv6:LwMmfDL;

    invoke-virtual {v0, v1}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    invoke-static {v0, v3, p0, v4, p1}, LlEaEuxc;->udFZ2CUi(LGtD5mWqR;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final efpUr()LSLvc5Mh;
    .locals 0

    invoke-virtual {p0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object p0

    return-object p0
.end method

.method public final ezDzCv6(D)Z
    .locals 2

    invoke-virtual {p0}, LA9wpCYS;->IexGxNR()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    cmpg-double v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, LA9wpCYS;->bZnQgG(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final f6rOkeW()V
    .locals 4

    invoke-virtual {p0}, LA9wpCYS;->AAWjF6fH()V

    iget-object v0, p0, LA9wpCYS;->ADIKda:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LA9wpCYS;->LyrUgTu:LlPmhInb;

    const/4 v1, 0x0

    iput v1, v0, LlPmhInb;->ezDzCv6:I

    iget-object v0, p0, LA9wpCYS;->rGxYDgGQl:LlPmhInb;

    iput v1, v0, LlPmhInb;->ezDzCv6:I

    iget-object v0, p0, LA9wpCYS;->kYyJL6z:LlPmhInb;

    iput v1, v0, LlPmhInb;->ezDzCv6:I

    const/4 v0, 0x0

    iput-object v0, p0, LA9wpCYS;->v1apS:LGd97N;

    iget-object v0, p0, LA9wpCYS;->nxY6Wnl:LS34mh1JZj;

    iget-object v2, v0, LS34mh1JZj;->O6GpiiET:LGtD5mWqR;

    invoke-virtual {v2}, LGtD5mWqR;->Kw4VCW3()V

    iget-object v0, v0, LS34mh1JZj;->rGxYDgGQl:LGtD5mWqR;

    invoke-virtual {v0}, LGtD5mWqR;->Kw4VCW3()V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LA9wpCYS;->UhKhm3qDn:J

    iput v1, p0, LA9wpCYS;->efpUr:I

    iput-boolean v1, p0, LA9wpCYS;->qLct9R1Ik:Z

    iput-boolean v1, p0, LA9wpCYS;->w1oFEcp8:Z

    iput-boolean v1, p0, LA9wpCYS;->u7AVZt5:Z

    iput-boolean v1, p0, LA9wpCYS;->rDKpR1:Z

    const/4 v0, -0x1

    iput v0, p0, LA9wpCYS;->nccOKIk2y:I

    iget-object v0, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget-boolean v1, v0, LqilMAlM7;->UgSSdblux:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, LqilMAlM7;->ezDzCv6()V

    :cond_0
    iget-object v0, p0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    iget-boolean v0, v0, LyCstJF;->LjzdkTaiR:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LA9wpCYS;->nccOKIk2y()V

    :cond_1
    return-void
.end method

.method public final j8bBm6Bc(LSLvc5Mh;Ljava/lang/Object;)V
    .locals 8

    const v0, 0x78cc281

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LA9wpCYS;->QsFrG(ILjava/lang/Object;)V

    invoke-virtual {p0}, LA9wpCYS;->IexGxNR()Ljava/lang/Object;

    invoke-virtual {p0, p2}, LA9wpCYS;->bZnQgG(Ljava/lang/Object;)V

    iget-wide v2, p0, LA9wpCYS;->UhKhm3qDn:J

    const-wide/32 v4, 0x78cc281

    const/4 v0, 0x0

    :try_start_0
    iput-wide v4, p0, LA9wpCYS;->UhKhm3qDn:J

    iget-boolean v4, p0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    invoke-static {v4}, LyCstJF;->u7AVZt5(LyCstJF;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-boolean v4, p0, LA9wpCYS;->w1oFEcp8:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    :cond_1
    move v4, v0

    goto :goto_1

    :cond_2
    iget-object v4, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v4}, LqilMAlM7;->UgSSdblux()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    move v4, v5

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {p0, p1}, LA9wpCYS;->vnhhF08tq(LSLvc5Mh;)V

    :cond_3
    sget-object v6, LozfQRXd;->ezDzCv6:LsxNddG;

    const/16 v7, 0xca

    invoke-virtual {p0, v7, v6, p1, v0}, LA9wpCYS;->Je7HgT(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LA9wpCYS;->BeCsUfuE:LSLvc5Mh;

    iget-boolean p1, p0, LA9wpCYS;->LjzdkTaiR:Z

    iput-boolean v4, p0, LA9wpCYS;->LjzdkTaiR:Z

    new-instance v4, LhMEUaPL4p;

    invoke-direct {v4, v0, p2}, LhMEUaPL4p;-><init>(ILjava/lang/Object;)V

    new-instance p2, LI5TUgJER;

    const v6, 0x12d6006f

    invoke-direct {p2, v4, v5, v6}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, p2}, LvOY1MgJ;->wDcZsq(LA9wpCYS;LHZG6iE9;)V

    iput-boolean p1, p0, LA9wpCYS;->LjzdkTaiR:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    iput-object v1, p0, LA9wpCYS;->BeCsUfuE:LSLvc5Mh;

    iput-wide v2, p0, LA9wpCYS;->UhKhm3qDn:J

    invoke-virtual {p0, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    return-void

    :goto_2
    :try_start_1
    new-instance p2, LGS5eCPB;

    invoke-direct {p2, v0, p0}, LGS5eCPB;-><init>(ILA9wpCYS;)V

    invoke-static {p1, p2}, Lq6Jrxn;->wDcZsq(Ljava/lang/Throwable;LOeH2scV0n;)Z

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    iput-object v1, p0, LA9wpCYS;->BeCsUfuE:LSLvc5Mh;

    iput-wide v2, p0, LA9wpCYS;->UhKhm3qDn:J

    invoke-virtual {p0, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    throw p1
.end method

.method public final jFnKp(I)I
    .locals 4

    iget-object v0, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v0, p1}, LqilMAlM7;->VqSO4Lt(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v2, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v2, v0}, LqilMAlM7;->QVd7WzeM(I)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget-object v2, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget-object v2, v2, LqilMAlM7;->whjgU:[I

    mul-int/lit8 v3, v0, 0x5

    add-int/lit8 v3, v3, 0x3

    aget v2, v2, v3

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final kYyJL6z()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    iget-object v1, p0, LA9wpCYS;->whjgU:LjzU7eHT;

    invoke-virtual {v1}, LjzU7eHT;->ezDzCv6()V

    invoke-virtual {p0, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    iget-object v1, p0, LA9wpCYS;->HyZdy:LGjotN;

    iget-boolean v2, v1, LGjotN;->ezDzCv6:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, LGjotN;->ul9uLJUM(Z)V

    invoke-virtual {v1, v0}, LGjotN;->ul9uLJUM(Z)V

    iget-object v2, v1, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v2, v2, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v3, Lz4Nq7Qu;->ezDzCv6:Lz4Nq7Qu;

    invoke-virtual {v2, v3}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    iput-boolean v0, v1, LGjotN;->ezDzCv6:Z

    :cond_0
    invoke-virtual {v1}, LGjotN;->whjgU()V

    iget-object v1, v1, LGjotN;->ul9uLJUM:LlPmhInb;

    iget v1, v1, LlPmhInb;->ezDzCv6:I

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "Missed recording an endGroup()"

    invoke-static {v1}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LA9wpCYS;->ADIKda:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Start/end imbalance"

    invoke-static {v1}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LA9wpCYS;->AAWjF6fH()V

    iget-object v1, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v1}, LqilMAlM7;->ezDzCv6()V

    iget-object v1, p0, LA9wpCYS;->kYyJL6z:LlPmhInb;

    invoke-virtual {v1}, LlPmhInb;->ezDzCv6()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, LA9wpCYS;->LjzdkTaiR:Z

    return-void
.end method

.method public final krCyMP(II)V
    .locals 6

    invoke-virtual {p0, p1}, LA9wpCYS;->ICM9sxe(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    sub-int/2addr p2, v0

    iget-object v0, p0, LA9wpCYS;->ADIKda:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    if-eq p1, v2, :cond_3

    invoke-virtual {p0, p1}, LA9wpCYS;->ICM9sxe(I)I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {p0, p1, v3}, LA9wpCYS;->RJNeFuOXC(II)V

    move v4, v1

    :goto_1
    if-ge v2, v4, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LCJPjc;

    if-eqz v5, :cond_0

    invoke-virtual {v5, p1, v3}, LCJPjc;->f6rOkeW(II)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, -0x1

    move v1, v4

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget-object v2, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    if-gez p1, :cond_2

    iget p1, v2, LqilMAlM7;->ADIKda:I

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p1}, LqilMAlM7;->ETXmI(I)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v2, p1}, LqilMAlM7;->VqSO4Lt(I)I

    move-result p1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final l844Z(I)Z
    .locals 2

    invoke-virtual {p0}, LA9wpCYS;->IexGxNR()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, LA9wpCYS;->bZnQgG(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final lfEweIeJ(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, LA9wpCYS;->UgSSdblux:LH96bl9DI0;

    iget-object p0, p0, LA9wpCYS;->HyZdy:LGjotN;

    iget-object v1, p0, LGjotN;->whjgU:LH96bl9DI0;

    :try_start_0
    iput-object v0, p0, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v0, v0, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v2, LmMzlf;->ezDzCv6:LmMzlf;

    invoke-virtual {v0, v2}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    iget-object p1, p0, LGjotN;->whjgU:LH96bl9DI0;

    iget-object p1, p1, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v0, LI398X;->ezDzCv6:LI398X;

    invoke-virtual {p1, v0}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    iput v2, p0, LGjotN;->UgSSdblux:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LGjotN;->whjgU:LH96bl9DI0;

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyluye;

    iget-object v0, p1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, LduCqq6jce;

    iget-object p1, p1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, LduCqq6jce;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-object v1, p0, LGjotN;->whjgU:LH96bl9DI0;

    throw p1
.end method

.method public final nATouEU()V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, LA9wpCYS;->yzolvGg:I

    iget-object v1, p0, LA9wpCYS;->ezDzCv6:LC5oBVE;

    invoke-virtual {v1}, LC5oBVE;->pCMOplmOO()LqilMAlM7;

    move-result-object v1

    iput-object v1, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    const/16 v1, 0x64

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2, v0}, LA9wpCYS;->Je7HgT(ILjava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LA9wpCYS;->whjgU:LjzU7eHT;

    invoke-virtual {v1}, LjzU7eHT;->qLct9R1Ik()V

    invoke-virtual {v1}, LjzU7eHT;->ADIKda()LSLvc5Mh;

    move-result-object v3

    iget-object v4, p0, LA9wpCYS;->kYyJL6z:LlPmhInb;

    iget-boolean v5, p0, LA9wpCYS;->LjzdkTaiR:Z

    invoke-virtual {v4, v5}, LlPmhInb;->ul9uLJUM(I)V

    invoke-virtual {p0, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p0, LA9wpCYS;->LjzdkTaiR:Z

    iput-object v2, p0, LA9wpCYS;->BeCsUfuE:LSLvc5Mh;

    iget-boolean v4, p0, LA9wpCYS;->VqSO4Lt:Z

    if-nez v4, :cond_0

    invoke-virtual {v1}, LjzU7eHT;->l844Z()Z

    move-result v4

    iput-boolean v4, p0, LA9wpCYS;->VqSO4Lt:Z

    :cond_0
    iget-boolean v4, p0, LA9wpCYS;->YjE2wtb2:Z

    if-nez v4, :cond_1

    invoke-virtual {v1}, LjzU7eHT;->UgSSdblux()Z

    move-result v4

    iput-boolean v4, p0, LA9wpCYS;->YjE2wtb2:Z

    :cond_1
    iget-boolean v4, p0, LA9wpCYS;->YjE2wtb2:Z

    if-eqz v4, :cond_2

    sget-object v4, LIrXkZgOb;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LUtno4k;

    invoke-virtual {p0}, LA9wpCYS;->wDcZsq()LWIsvMq74b;

    move-result-object v6

    invoke-direct {v5, v6}, LUtno4k;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v5}, LSLvc5Mh;->pCMOplmOO(LGYt7G;LqSmQx;)LSLvc5Mh;

    move-result-object v3

    :cond_2
    iput-object v3, p0, LA9wpCYS;->O6GpiiET:LSLvc5Mh;

    sget-object v4, LASzoc;->f6rOkeW:LjKCVpB2J;

    invoke-static {v3, v4}, LIbZHUkiv;->WfEYtijf(LSLvc5Mh;LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_4

    iget-object v4, p0, LA9wpCYS;->EdgpIq:LffmSgA9Py;

    if-nez v4, :cond_3

    new-instance v4, LffmSgA9Py;

    iget-object v5, p0, LA9wpCYS;->pCMOplmOO:LtjtcvTYgF;

    invoke-direct {v4, v5}, LffmSgA9Py;-><init>(LCNz0M;)V

    iput-object v4, p0, LA9wpCYS;->EdgpIq:LffmSgA9Py;

    :cond_3
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, LjzU7eHT;->LyrUgTu(Ljava/util/Set;)V

    :cond_4
    invoke-virtual {v1}, LjzU7eHT;->HFMOOd6dn()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p0, v1, v2, v2, v0}, LA9wpCYS;->Je7HgT(ILjava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public final nRQYckxJL()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, -0x7f

    invoke-virtual {p0, v2, v0, v0, v1}, LA9wpCYS;->Je7HgT(ILjava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public final nccOKIk2y()V
    .locals 2

    new-instance v0, LC5oBVE;

    invoke-direct {v0}, LC5oBVE;-><init>()V

    iget-boolean v1, p0, LA9wpCYS;->YjE2wtb2:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LC5oBVE;->UgSSdblux()V

    :cond_0
    iget-object v1, p0, LA9wpCYS;->whjgU:LjzU7eHT;

    invoke-virtual {v1}, LjzU7eHT;->ul9uLJUM()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LGd97N;

    invoke-direct {v1}, LGd97N;-><init>()V

    iput-object v1, v0, LC5oBVE;->rj2oTU:LGd97N;

    :cond_1
    iput-object v0, p0, LA9wpCYS;->j8bBm6Bc:LC5oBVE;

    invoke-virtual {v0}, LC5oBVE;->ETXmI()LyCstJF;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LyCstJF;->l844Z(Z)V

    iput-object v0, p0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    return-void
.end method

.method public final nxY6Wnl()V
    .locals 8

    iget-object v0, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v0, v0, LqilMAlM7;->HFMOOd6dn:I

    invoke-virtual {p0, v0}, LA9wpCYS;->w1oFEcp8(I)V

    iget-object p0, p0, LA9wpCYS;->HyZdy:LGjotN;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LGjotN;->ul9uLJUM(Z)V

    iget-object v1, p0, LGjotN;->ul9uLJUM:LlPmhInb;

    iget-object v2, p0, LGjotN;->f6rOkeW:LA9wpCYS;

    iget-object v3, v2, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v4, v3, LqilMAlM7;->ezDzCv6:I

    if-lez v4, :cond_1

    iget v4, v3, LqilMAlM7;->ADIKda:I

    const/4 v5, -0x2

    invoke-virtual {v1, v5}, LlPmhInb;->f6rOkeW(I)I

    move-result v5

    if-eq v5, v4, :cond_1

    iget-boolean v5, p0, LGjotN;->ezDzCv6:Z

    const/4 v6, 0x1

    if-nez v5, :cond_0

    iget-boolean v5, p0, LGjotN;->l844Z:Z

    if-eqz v5, :cond_0

    invoke-virtual {p0, v0}, LGjotN;->ul9uLJUM(Z)V

    iget-object v5, p0, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v5, v5, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v7, LNcSMuwyhq;->ezDzCv6:LNcSMuwyhq;

    invoke-virtual {v5, v7}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    iput-boolean v6, p0, LGjotN;->ezDzCv6:Z

    :cond_0
    if-lez v4, :cond_1

    invoke-virtual {v3, v4}, LqilMAlM7;->f6rOkeW(I)LmZqYa7MrZ;

    move-result-object v3

    invoke-virtual {v1, v4}, LlPmhInb;->ul9uLJUM(I)V

    invoke-virtual {p0, v0}, LGjotN;->ul9uLJUM(Z)V

    iget-object v1, p0, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v1, v1, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v4, LoZc3IO;->ezDzCv6:LoZc3IO;

    invoke-virtual {v1, v4}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    invoke-static {v1, v0, v3}, LlEaEuxc;->vnhhF08tq(LGtD5mWqR;ILjava/lang/Object;)V

    iput-boolean v6, p0, LGjotN;->ezDzCv6:Z

    :cond_1
    iget-object v0, p0, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v0, v0, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v1, LYpAudg7E;->ezDzCv6:LYpAudg7E;

    invoke-virtual {v0, v1}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    iget v0, p0, LGjotN;->UgSSdblux:I

    iget-object v1, v2, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget-object v2, v1, LqilMAlM7;->whjgU:[I

    iget v1, v1, LqilMAlM7;->HFMOOd6dn:I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v1, v2, v1

    add-int/2addr v1, v0

    iput v1, p0, LGjotN;->UgSSdblux:I

    return-void
.end method

.method public final oi1me3gJ(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v0, v1}, LA9wpCYS;->Je7HgT(ILjava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public final pCMOplmOO(Z)Z
    .locals 2

    invoke-virtual {p0}, LA9wpCYS;->IexGxNR()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, LA9wpCYS;->bZnQgG(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final qLct9R1Ik()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {p0}, LA9wpCYS;->wG8XtF()Ld1j8kzvbl;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v0, p0, Ld1j8kzvbl;->whjgU:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ld1j8kzvbl;->whjgU:I

    :cond_0
    return-void
.end method

.method public final rDKpR1()Z
    .locals 1

    iget-boolean v0, p0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LA9wpCYS;->u7AVZt5:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LA9wpCYS;->LjzdkTaiR:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LA9wpCYS;->wG8XtF()Ld1j8kzvbl;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p0, p0, Ld1j8kzvbl;->whjgU:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final rGxYDgGQl()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    return-void
.end method

.method public final rinpGNjq6(I)V
    .locals 9

    iget-object v0, p0, LA9wpCYS;->AAWjF6fH:LCJPjc;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v2, v2, v1}, LA9wpCYS;->Je7HgT(ILjava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_0
    iget-boolean v0, p0, LA9wpCYS;->qLct9R1Ik:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, LA9wpCYS;->yzolvGg:I

    iget-wide v3, p0, LA9wpCYS;->UhKhm3qDn:J

    const/4 v5, 0x3

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v6, p1

    xor-long/2addr v3, v6

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    int-to-long v5, v0

    xor-long/2addr v3, v5

    iput-wide v3, p0, LA9wpCYS;->UhKhm3qDn:J

    iget v0, p0, LA9wpCYS;->yzolvGg:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, p0, LA9wpCYS;->yzolvGg:I

    iget-object v0, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget-boolean v4, p0, LA9wpCYS;->w1oFEcp8:Z

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-eqz v4, :cond_2

    iget v4, v0, LqilMAlM7;->QVd7WzeM:I

    add-int/2addr v4, v3

    iput v4, v0, LqilMAlM7;->QVd7WzeM:I

    iget-object v0, p0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    invoke-virtual {v0, v5, v5, v1, p1}, LyCstJF;->vnhhF08tq(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v1, v2}, LA9wpCYS;->u7AVZt5(ZLCJPjc;)V

    return-void

    :cond_2
    invoke-virtual {v0}, LqilMAlM7;->HFMOOd6dn()I

    move-result v4

    if-ne v4, p1, :cond_4

    iget v4, v0, LqilMAlM7;->HFMOOd6dn:I

    iget v6, v0, LqilMAlM7;->pCMOplmOO:I

    if-ge v4, v6, :cond_3

    iget-object v6, v0, LqilMAlM7;->whjgU:[I

    mul-int/lit8 v4, v4, 0x5

    add-int/2addr v4, v3

    aget v4, v6, v4

    const/high16 v6, 0x20000000

    and-int/2addr v4, v6

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LqilMAlM7;->O6GpiiET()V

    invoke-virtual {p0, v1, v2}, LA9wpCYS;->u7AVZt5(ZLCJPjc;)V

    return-void

    :cond_4
    :goto_0
    iget v4, v0, LqilMAlM7;->QVd7WzeM:I

    if-lez v4, :cond_5

    goto :goto_1

    :cond_5
    iget v4, v0, LqilMAlM7;->HFMOOd6dn:I

    iget v6, v0, LqilMAlM7;->pCMOplmOO:I

    if-ne v4, v6, :cond_6

    goto :goto_1

    :cond_6
    iget v6, p0, LA9wpCYS;->QVd7WzeM:I

    invoke-virtual {p0}, LA9wpCYS;->nxY6Wnl()V

    invoke-virtual {v0}, LqilMAlM7;->rj2oTU()I

    move-result v7

    iget-object v8, p0, LA9wpCYS;->HyZdy:LGjotN;

    invoke-virtual {v8, v6, v7}, LGjotN;->l844Z(II)V

    iget-object v6, p0, LA9wpCYS;->rj2oTU:Ljava/util/ArrayList;

    iget v7, v0, LqilMAlM7;->HFMOOd6dn:I

    invoke-static {v4, v6, v7}, LozfQRXd;->f6rOkeW(ILjava/util/List;I)V

    :goto_1
    iget v4, v0, LqilMAlM7;->QVd7WzeM:I

    add-int/2addr v4, v3

    iput v4, v0, LqilMAlM7;->QVd7WzeM:I

    iput-boolean v3, p0, LA9wpCYS;->w1oFEcp8:Z

    iput-object v2, p0, LA9wpCYS;->BeCsUfuE:LSLvc5Mh;

    iget-object v0, p0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    iget-boolean v0, v0, LyCstJF;->LjzdkTaiR:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LA9wpCYS;->j8bBm6Bc:LC5oBVE;

    invoke-virtual {v0}, LC5oBVE;->ETXmI()LyCstJF;

    move-result-object v0

    iput-object v0, p0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    invoke-virtual {v0}, LyCstJF;->jFnKp()V

    iput-boolean v1, p0, LA9wpCYS;->IexGxNR:Z

    iput-object v2, p0, LA9wpCYS;->BeCsUfuE:LSLvc5Mh;

    :cond_7
    iget-object v0, p0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    invoke-virtual {v0}, LyCstJF;->ul9uLJUM()V

    iget v3, v0, LyCstJF;->rGxYDgGQl:I

    invoke-virtual {v0, v5, v5, v1, p1}, LyCstJF;->vnhhF08tq(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v3}, LyCstJF;->whjgU(I)LmZqYa7MrZ;

    move-result-object p1

    iput-object p1, p0, LA9wpCYS;->DeqBrqJkz:LmZqYa7MrZ;

    invoke-virtual {p0, v1, v2}, LA9wpCYS;->u7AVZt5(ZLCJPjc;)V

    return-void
.end method

.method public final rj2oTU()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    return-void
.end method

.method public final tGbU5au(I)LA9wpCYS;
    .locals 6

    invoke-virtual {p0, p1}, LA9wpCYS;->rinpGNjq6(I)V

    iget-boolean p1, p0, LA9wpCYS;->w1oFEcp8:Z

    iget-object v0, p0, LA9wpCYS;->HFMOOd6dn:LODfsaj;

    iget-object v1, p0, LA9wpCYS;->JDp16:Ljava/util/ArrayList;

    iget-object v2, p0, LA9wpCYS;->pCMOplmOO:LtjtcvTYgF;

    if-eqz p1, :cond_0

    new-instance p1, Ld1j8kzvbl;

    invoke-direct {p1, v2}, Ld1j8kzvbl;-><init>(LtjtcvTYgF;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LA9wpCYS;->bZnQgG(Ljava/lang/Object;)V

    iget v1, p0, LA9wpCYS;->wG8XtF:I

    iput v1, p1, Ld1j8kzvbl;->l844Z:I

    iget v1, p1, Ld1j8kzvbl;->whjgU:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p1, Ld1j8kzvbl;->whjgU:I

    invoke-virtual {v0}, LODfsaj;->AAWjF6fH()V

    return-object p0

    :cond_0
    iget-object p1, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget p1, p1, LqilMAlM7;->ADIKda:I

    iget-object v3, p0, LA9wpCYS;->rj2oTU:Ljava/util/ArrayList;

    invoke-static {v3, p1}, LozfQRXd;->l844Z(Ljava/util/List;I)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LtxfTIJ;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v3, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v3}, LqilMAlM7;->yzolvGg()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v3, Ld1j8kzvbl;

    invoke-direct {v3, v2}, Ld1j8kzvbl;-><init>(LtjtcvTYgF;)V

    invoke-virtual {p0, v3}, LA9wpCYS;->bZnQgG(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ld1j8kzvbl;

    :goto_1
    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_6

    iget p1, v3, Ld1j8kzvbl;->whjgU:I

    and-int/lit8 v5, p1, 0x40

    if-eqz v5, :cond_3

    move v5, v4

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    if-eqz v5, :cond_4

    and-int/lit8 p1, p1, -0x41

    iput p1, v3, Ld1j8kzvbl;->whjgU:I

    :cond_4
    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    move p1, v2

    goto :goto_4

    :cond_6
    :goto_3
    move p1, v4

    :goto_4
    iget v5, v3, Ld1j8kzvbl;->whjgU:I

    if-eqz p1, :cond_7

    or-int/lit8 p1, v5, 0x8

    goto :goto_5

    :cond_7
    and-int/lit8 p1, v5, -0x9

    :goto_5
    iput p1, v3, Ld1j8kzvbl;->whjgU:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, LA9wpCYS;->wG8XtF:I

    iput p1, v3, Ld1j8kzvbl;->l844Z:I

    iget p1, v3, Ld1j8kzvbl;->whjgU:I

    and-int/lit8 p1, p1, -0x11

    iput p1, v3, Ld1j8kzvbl;->whjgU:I

    invoke-virtual {v0}, LODfsaj;->AAWjF6fH()V

    iget p1, v3, Ld1j8kzvbl;->whjgU:I

    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_8

    and-int/lit16 p1, p1, -0x101

    or-int/lit16 p1, p1, 0x200

    iput p1, v3, Ld1j8kzvbl;->whjgU:I

    iget-object p1, p0, LA9wpCYS;->HyZdy:LGjotN;

    iget-object p1, p1, LGjotN;->whjgU:LH96bl9DI0;

    iget-object p1, p1, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v0, Lb5wd1h;->ezDzCv6:Lb5wd1h;

    invoke-virtual {p1, v0}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    invoke-static {p1, v2, v3}, LlEaEuxc;->vnhhF08tq(LGtD5mWqR;ILjava/lang/Object;)V

    iget-boolean p1, p0, LA9wpCYS;->u7AVZt5:Z

    if-nez p1, :cond_8

    iget p1, v3, Ld1j8kzvbl;->whjgU:I

    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_8

    iput-boolean v4, p0, LA9wpCYS;->u7AVZt5:Z

    or-int/lit16 p1, p1, 0x400

    iput p1, v3, Ld1j8kzvbl;->whjgU:I

    :cond_8
    return-object p0
.end method

.method public final tbvUv()V
    .locals 3

    iget-boolean v0, p0, LA9wpCYS;->qLct9R1Ik:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LA9wpCYS;->qLct9R1Ik:Z

    iget-boolean v0, p0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v0, :cond_1

    const-string v0, "useNode() called while inserting"

    invoke-static {v0}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v1, v0, LqilMAlM7;->ADIKda:I

    invoke-virtual {v0, v1}, LqilMAlM7;->LyrUgTu(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LA9wpCYS;->HyZdy:LGjotN;

    invoke-virtual {v1}, LGjotN;->ezDzCv6()V

    iget-object v2, v1, LGjotN;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p0, p0, LA9wpCYS;->u7AVZt5:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, LbnLQp8dAu;

    if-eqz p0, :cond_2

    invoke-virtual {v1}, LGjotN;->whjgU()V

    iget-object p0, v1, LGjotN;->whjgU:LH96bl9DI0;

    iget-object p0, p0, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v0, Ltb4oXZm;->ezDzCv6:Ltb4oXZm;

    invoke-virtual {p0, v0}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    :cond_2
    return-void
.end method

.method public final u7AVZt5(ZLCJPjc;)V
    .locals 2

    iget-object v0, p0, LA9wpCYS;->ADIKda:Ljava/util/ArrayList;

    iget-object v1, p0, LA9wpCYS;->AAWjF6fH:LCJPjc;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, LA9wpCYS;->AAWjF6fH:LCJPjc;

    iget p2, p0, LA9wpCYS;->ETXmI:I

    iget-object v0, p0, LA9wpCYS;->LyrUgTu:LlPmhInb;

    invoke-virtual {v0, p2}, LlPmhInb;->ul9uLJUM(I)V

    iget p2, p0, LA9wpCYS;->yzolvGg:I

    invoke-virtual {v0, p2}, LlPmhInb;->ul9uLJUM(I)V

    iget p2, p0, LA9wpCYS;->QVd7WzeM:I

    invoke-virtual {v0, p2}, LlPmhInb;->ul9uLJUM(I)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iput p2, p0, LA9wpCYS;->QVd7WzeM:I

    :cond_0
    iput p2, p0, LA9wpCYS;->ETXmI:I

    iput p2, p0, LA9wpCYS;->yzolvGg:I

    return-void
.end method

.method public final udFZ2CUi(III)V
    .locals 6

    iget-object v0, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    if-eq p1, p3, :cond_9

    if-ne p2, p3, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v0, p1}, LqilMAlM7;->VqSO4Lt(I)I

    move-result v1

    if-ne v1, p2, :cond_2

    move p3, p2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v0, p2}, LqilMAlM7;->VqSO4Lt(I)I

    move-result v1

    if-ne v1, p1, :cond_3

    :goto_0
    move p3, p1

    goto :goto_6

    :cond_3
    invoke-virtual {v0, p1}, LqilMAlM7;->VqSO4Lt(I)I

    move-result v1

    invoke-virtual {v0, p2}, LqilMAlM7;->VqSO4Lt(I)I

    move-result v2

    if-ne v1, v2, :cond_4

    invoke-virtual {v0, p1}, LqilMAlM7;->VqSO4Lt(I)I

    move-result p3

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    move v2, p1

    move v3, v1

    :goto_1
    if-lez v2, :cond_5

    if-eq v2, p3, :cond_5

    invoke-virtual {v0, v2}, LqilMAlM7;->VqSO4Lt(I)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    move v2, p2

    move v4, v1

    :goto_2
    if-lez v2, :cond_6

    if-eq v2, p3, :cond_6

    invoke-virtual {v0, v2}, LqilMAlM7;->VqSO4Lt(I)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    sub-int p3, v3, v4

    move v5, p1

    move v2, v1

    :goto_3
    if-ge v2, p3, :cond_7

    invoke-virtual {v0, v5}, LqilMAlM7;->VqSO4Lt(I)I

    move-result v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    sub-int/2addr v4, v3

    move p3, p2

    :goto_4
    if-ge v1, v4, :cond_8

    invoke-virtual {v0, p3}, LqilMAlM7;->VqSO4Lt(I)I

    move-result p3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    move v1, p3

    move p3, v5

    :goto_5
    if-eq p3, v1, :cond_9

    invoke-virtual {v0, p3}, LqilMAlM7;->VqSO4Lt(I)I

    move-result p3

    invoke-virtual {v0, v1}, LqilMAlM7;->VqSO4Lt(I)I

    move-result v1

    goto :goto_5

    :cond_9
    :goto_6
    if-lez p1, :cond_b

    if-eq p1, p3, :cond_b

    invoke-virtual {v0, p1}, LqilMAlM7;->ETXmI(I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, LA9wpCYS;->HyZdy:LGjotN;

    invoke-virtual {v1}, LGjotN;->f6rOkeW()V

    :cond_a
    invoke-virtual {v0, p1}, LqilMAlM7;->VqSO4Lt(I)I

    move-result p1

    goto :goto_6

    :cond_b
    invoke-virtual {p0, p2, p3}, LA9wpCYS;->K9OlLG(II)V

    return-void
.end method

.method public final ul9uLJUM(F)Z
    .locals 2

    invoke-virtual {p0}, LA9wpCYS;->IexGxNR()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, LA9wpCYS;->bZnQgG(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final v1apS()Ld1j8kzvbl;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LA9wpCYS;->JDp16:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1j8kzvbl;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_7

    iget v5, v1, Ld1j8kzvbl;->whjgU:I

    and-int/lit8 v5, v5, -0x9

    iput v5, v1, Ld1j8kzvbl;->whjgU:I

    iget-object v5, v0, LA9wpCYS;->HFMOOd6dn:LODfsaj;

    invoke-virtual {v5}, LODfsaj;->AAWjF6fH()V

    iget v5, v0, LA9wpCYS;->wG8XtF:I

    iget-object v6, v1, Ld1j8kzvbl;->UgSSdblux:LMnV6U717;

    if-eqz v6, :cond_5

    iget v7, v1, Ld1j8kzvbl;->whjgU:I

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_1

    goto :goto_3

    :cond_1
    iget-object v7, v6, LMnV6U717;->whjgU:[Ljava/lang/Object;

    iget-object v8, v6, LMnV6U717;->ezDzCv6:[I

    iget-object v9, v6, LMnV6U717;->f6rOkeW:[J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_5

    const/4 v11, 0x0

    :goto_1
    aget-wide v12, v9, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_4

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v14, :cond_3

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_2

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v4

    aget-object v18, v7, v17

    aget v2, v8, v17

    if-eq v2, v5, :cond_2

    new-instance v2, LwN5Uvs;

    invoke-direct {v2, v1, v5, v6, v3}, LwN5Uvs;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    goto :goto_4

    :cond_2
    shr-long/2addr v12, v15

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    if-ne v14, v15, :cond_5

    :cond_4
    if-eq v11, v10, :cond_5

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    const/4 v2, 0x0

    :goto_4
    iget-object v4, v0, LA9wpCYS;->HyZdy:LGjotN;

    if-eqz v2, :cond_6

    iget-object v5, v4, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v5, v5, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v6, LawvqLi78;->ezDzCv6:LawvqLi78;

    invoke-virtual {v5, v6}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    iget-object v6, v0, LA9wpCYS;->pCMOplmOO:LtjtcvTYgF;

    const/4 v7, 0x0

    invoke-static {v5, v7, v2, v3, v6}, LlEaEuxc;->udFZ2CUi(LGtD5mWqR;ILjava/lang/Object;ILjava/lang/Object;)V

    :cond_6
    iget v2, v1, Ld1j8kzvbl;->whjgU:I

    and-int/lit16 v5, v2, 0x200

    if-eqz v5, :cond_7

    and-int/lit16 v2, v2, -0x201

    iput v2, v1, Ld1j8kzvbl;->whjgU:I

    iget-object v2, v4, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v2, v2, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v4, Le38oe;->ezDzCv6:Le38oe;

    invoke-virtual {v2, v4}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    const/4 v7, 0x0

    invoke-static {v2, v7, v1}, LlEaEuxc;->vnhhF08tq(LGtD5mWqR;ILjava/lang/Object;)V

    iget v2, v1, Ld1j8kzvbl;->whjgU:I

    and-int/lit16 v4, v2, -0x81

    iput v4, v1, Ld1j8kzvbl;->whjgU:I

    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_7

    and-int/lit16 v2, v2, -0x481

    iput v2, v1, Ld1j8kzvbl;->whjgU:I

    iput-boolean v7, v0, LA9wpCYS;->u7AVZt5:Z

    :cond_7
    if-eqz v1, :cond_c

    iget v2, v1, Ld1j8kzvbl;->whjgU:I

    and-int/lit8 v4, v2, 0x10

    if-eqz v4, :cond_8

    goto :goto_8

    :cond_8
    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    iget-boolean v2, v0, LA9wpCYS;->VqSO4Lt:Z

    if-eqz v2, :cond_c

    :goto_5
    iget-object v2, v1, Ld1j8kzvbl;->ezDzCv6:LmZqYa7MrZ;

    if-nez v2, :cond_b

    iget-boolean v2, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v2, :cond_a

    iget-object v2, v0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    iget v3, v2, LyCstJF;->v1apS:I

    invoke-virtual {v2, v3}, LyCstJF;->whjgU(I)LmZqYa7MrZ;

    move-result-object v2

    goto :goto_6

    :cond_a
    iget-object v2, v0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v3, v2, LqilMAlM7;->ADIKda:I

    invoke-virtual {v2, v3}, LqilMAlM7;->f6rOkeW(I)LmZqYa7MrZ;

    move-result-object v2

    :goto_6
    iput-object v2, v1, Ld1j8kzvbl;->ezDzCv6:LmZqYa7MrZ;

    :cond_b
    iget v2, v1, Ld1j8kzvbl;->whjgU:I

    and-int/lit8 v2, v2, -0x5

    iput v2, v1, Ld1j8kzvbl;->whjgU:I

    move-object v4, v1

    :goto_7
    const/4 v7, 0x0

    goto :goto_9

    :cond_c
    :goto_8
    const/4 v4, 0x0

    goto :goto_7

    :goto_9
    invoke-virtual {v0, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object v4
.end method

.method public final vm8bbaTX(ILsxNddG;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, LA9wpCYS;->Je7HgT(ILjava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public final vnhhF08tq(LSLvc5Mh;)V
    .locals 1

    iget-object v0, p0, LA9wpCYS;->v1apS:LGd97N;

    if-nez v0, :cond_0

    new-instance v0, LGd97N;

    invoke-direct {v0}, LGd97N;-><init>()V

    iput-object v0, p0, LA9wpCYS;->v1apS:LGd97N;

    :cond_0
    iget-object p0, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget p0, p0, LqilMAlM7;->HFMOOd6dn:I

    invoke-virtual {v0, p0, p1}, LGd97N;->pCMOplmOO(ILjava/lang/Object;)V

    return-void
.end method

.method public final w1oFEcp8(I)V
    .locals 4

    iget-object v0, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v0, p1}, LqilMAlM7;->ETXmI(I)Z

    move-result v0

    iget-object v1, p0, LA9wpCYS;->HyZdy:LGjotN;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LGjotN;->ezDzCv6()V

    iget-object v2, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v2, p1}, LqilMAlM7;->LyrUgTu(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, LGjotN;->ezDzCv6()V

    iget-object v3, v1, LGjotN;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v2}, LA9wpCYS;->UhKhm3qDn(LA9wpCYS;IZI)I

    invoke-virtual {v1}, LGjotN;->ezDzCv6()V

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LGjotN;->f6rOkeW()V

    :cond_1
    return-void
.end method

.method public final wDcZsq()LWIsvMq74b;
    .locals 1

    iget-boolean v0, p0, LA9wpCYS;->YjE2wtb2:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LA9wpCYS;->udFZ2CUi:LWIsvMq74b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final wG8XtF()Ld1j8kzvbl;
    .locals 1

    iget v0, p0, LA9wpCYS;->efpUr:I

    if-nez v0, :cond_0

    iget-object p0, p0, LA9wpCYS;->JDp16:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1j8kzvbl;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final wZgCypW(LJ0ipPBO;LHZG6iE9;)V
    .locals 8

    const-string v0, "Check failed"

    iget-object v1, p0, LA9wpCYS;->rj2oTU:Ljava/util/ArrayList;

    iget-boolean v2, p0, LA9wpCYS;->rDKpR1:Z

    if-eqz v2, :cond_0

    const-string v2, "Reentrant composition is not supported"

    invoke-static {v2}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LA9wpCYS;->HFMOOd6dn:LODfsaj;

    invoke-virtual {v2}, LODfsaj;->AAWjF6fH()V

    const-string v2, "Compose:recompose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v2

    invoke-virtual {v2}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    iput v2, p0, LA9wpCYS;->wG8XtF:I

    const/4 v2, 0x0

    iput-object v2, p0, LA9wpCYS;->v1apS:LGd97N;

    invoke-virtual {p0, p1}, LA9wpCYS;->JYycKj(LJ0ipPBO;)V

    const/4 p1, 0x0

    iput p1, p0, LA9wpCYS;->QVd7WzeM:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LA9wpCYS;->rDKpR1:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v3, 0x2

    :try_start_1
    invoke-virtual {p0}, LA9wpCYS;->nATouEU()V

    invoke-virtual {p0}, LA9wpCYS;->IexGxNR()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, p2, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, LA9wpCYS;->bZnQgG(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    :goto_0
    iget-object v5, p0, LA9wpCYS;->wDcZsq:LsIBPr;

    invoke-static {}, LlpDEzQ097;->qLct9R1Ik()Lvu2EyTO;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6, v5}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v5, LozfQRXd;->f6rOkeW:LsxNddG;

    const/16 v7, 0xc8

    if-eqz p2, :cond_2

    :try_start_3
    invoke-virtual {p0, v7, v5}, LA9wpCYS;->vm8bbaTX(ILsxNddG;)V

    invoke-static {p0, p2}, LvOY1MgJ;->wDcZsq(LA9wpCYS;LHZG6iE9;)V

    invoke-virtual {p0, p1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1

    :catchall_1
    move-exception p2

    goto :goto_2

    :cond_2
    iget-boolean p2, p0, LA9wpCYS;->LjzdkTaiR:Z

    if-eqz p2, :cond_3

    if-eqz v4, :cond_3

    sget-object p2, LFIgRr;->f6rOkeW:Lss1;

    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, v7, v5}, LA9wpCYS;->vm8bbaTX(ILsxNddG;)V

    invoke-static {v3, v4}, LNah0nt;->QVd7WzeM(ILjava/lang/Object;)V

    check-cast v4, LHZG6iE9;

    invoke-static {p0, v4}, LvOY1MgJ;->wDcZsq(LA9wpCYS;LHZG6iE9;)V

    invoke-virtual {p0, p1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LA9wpCYS;->ABtCvv()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    iget p2, v6, Lvu2EyTO;->QVd7WzeM:I

    sub-int/2addr p2, v2

    invoke-virtual {v6, p2}, Lvu2EyTO;->yzolvGg(I)Ljava/lang/Object;

    invoke-virtual {p0}, LA9wpCYS;->kYyJL6z()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-boolean p1, p0, LA9wpCYS;->rDKpR1:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    iget-boolean p1, p1, LyCstJF;->LjzdkTaiR:Z

    if-nez p1, :cond_4

    invoke-static {v0}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LA9wpCYS;->nccOKIk2y()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    :try_start_6
    iget v4, v6, Lvu2EyTO;->QVd7WzeM:I

    sub-int/2addr v4, v2

    invoke-virtual {v6, v4}, Lvu2EyTO;->yzolvGg(I)Ljava/lang/Object;

    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    :try_start_7
    new-instance v2, LGS5eCPB;

    invoke-direct {v2, v3, p0}, LGS5eCPB;-><init>(ILA9wpCYS;)V

    invoke-static {p2, v2}, Lq6Jrxn;->wDcZsq(Ljava/lang/Throwable;LOeH2scV0n;)Z

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_8
    iput-boolean p1, p0, LA9wpCYS;->rDKpR1:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, LA9wpCYS;->f6rOkeW()V

    iget-object p1, p0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    iget-boolean p1, p1, LyCstJF;->LjzdkTaiR:Z

    if-nez p1, :cond_5

    invoke-static {v0}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LA9wpCYS;->nccOKIk2y()V

    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final whjgU(LHZG6iE9;Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, LA9wpCYS;->w1oFEcp8:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, LA9wpCYS;->nxY6Wnl:LS34mh1JZj;

    iget-object p0, p0, LS34mh1JZj;->rGxYDgGQl:LGtD5mWqR;

    sget-object v0, LR8Bx9AKaz;->ezDzCv6:LR8Bx9AKaz;

    invoke-virtual {p0, v0}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    invoke-static {p0, v3, p2}, LlEaEuxc;->vnhhF08tq(LGtD5mWqR;ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, LNah0nt;->QVd7WzeM(ILjava/lang/Object;)V

    invoke-static {p0, v2, p1}, LlEaEuxc;->vnhhF08tq(LGtD5mWqR;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, LA9wpCYS;->HyZdy:LGjotN;

    invoke-virtual {p0}, LGjotN;->whjgU()V

    iget-object p0, p0, LGjotN;->whjgU:LH96bl9DI0;

    iget-object p0, p0, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v0, LR8Bx9AKaz;->ezDzCv6:LR8Bx9AKaz;

    invoke-virtual {p0, v0}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, LNah0nt;->QVd7WzeM(ILjava/lang/Object;)V

    invoke-static {p0, v3, p2, v2, p1}, LlEaEuxc;->udFZ2CUi(LGtD5mWqR;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final yzolvGg()LSLvc5Mh;
    .locals 6

    iget-object v0, p0, LA9wpCYS;->BeCsUfuE:LSLvc5Mh;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v0, v0, LqilMAlM7;->ADIKda:I

    iget-boolean v1, p0, LA9wpCYS;->w1oFEcp8:Z

    sget-object v2, LozfQRXd;->ezDzCv6:LsxNddG;

    const/16 v3, 0xca

    if-eqz v1, :cond_2

    iget-boolean v1, p0, LA9wpCYS;->IexGxNR:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    iget v1, v1, LyCstJF;->v1apS:I

    :goto_0
    if-lez v1, :cond_2

    iget-object v4, p0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    iget-object v5, v4, LyCstJF;->whjgU:[I

    invoke-virtual {v4, v1}, LyCstJF;->qLct9R1Ik(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x5

    aget v4, v5, v4

    if-ne v4, v3, :cond_1

    iget-object v4, p0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    invoke-virtual {v4, v1}, LyCstJF;->rj2oTU(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    invoke-virtual {v0, v1}, LyCstJF;->VqSO4Lt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LSLvc5Mh;

    iput-object v0, p0, LA9wpCYS;->BeCsUfuE:LSLvc5Mh;

    return-object v0

    :cond_1
    iget-object v4, p0, LA9wpCYS;->Nz1TwXGk:LyCstJF;

    iget-object v5, v4, LyCstJF;->whjgU:[I

    invoke-virtual {v4, v1, v5}, LyCstJF;->wDcZsq(I[I)I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget v1, v1, LqilMAlM7;->ezDzCv6:I

    if-lez v1, :cond_6

    :goto_1
    if-lez v0, :cond_6

    iget-object v1, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v1, v0}, LqilMAlM7;->ADIKda(I)I

    move-result v1

    if-ne v1, v3, :cond_5

    iget-object v1, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget-object v4, v1, LqilMAlM7;->whjgU:[I

    invoke-virtual {v1, v0, v4}, LqilMAlM7;->K9OlLG(I[I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LA9wpCYS;->v1apS:LGd97N;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSLvc5Mh;

    if-nez v1, :cond_4

    :cond_3
    iget-object v1, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget-object v2, v1, LqilMAlM7;->whjgU:[I

    invoke-virtual {v1, v0, v2}, LqilMAlM7;->whjgU(I[I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    check-cast v1, LSLvc5Mh;

    :cond_4
    iput-object v1, p0, LA9wpCYS;->BeCsUfuE:LSLvc5Mh;

    return-object v1

    :cond_5
    iget-object v1, p0, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {v1, v0}, LqilMAlM7;->VqSO4Lt(I)I

    move-result v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LA9wpCYS;->O6GpiiET:LSLvc5Mh;

    iput-object v0, p0, LA9wpCYS;->BeCsUfuE:LSLvc5Mh;

    return-object v0
.end method

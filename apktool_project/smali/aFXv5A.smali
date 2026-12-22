.class public LaFXv5A;
.super LpXEiAqk;
.source "SourceFile"


# static fields
.field public static final LyrUgTu:[I


# instance fields
.field public AAWjF6fH:Lw4hUodR9v;

.field public ADIKda:Ljava/util/ArrayList;

.field public ETXmI:I

.field public HFMOOd6dn:I

.field public QVd7WzeM:[I

.field public final UgSSdblux:LdLG4I;

.field public final l844Z:LdLG4I;

.field public pCMOplmOO:LKbp5XgXS7;

.field public yzolvGg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LaFXv5A;->LyrUgTu:[I

    return-void
.end method

.method public constructor <init>(JLw4hUodR9v;LdLG4I;LdLG4I;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LpXEiAqk;-><init>(JLw4hUodR9v;)V

    iput-object p4, p0, LaFXv5A;->l844Z:LdLG4I;

    iput-object p5, p0, LaFXv5A;->UgSSdblux:LdLG4I;

    sget-object p1, Lw4hUodR9v;->yzolvGg:Lw4hUodR9v;

    iput-object p1, p0, LaFXv5A;->AAWjF6fH:Lw4hUodR9v;

    sget-object p1, LaFXv5A;->LyrUgTu:[I

    iput-object p1, p0, LaFXv5A;->QVd7WzeM:[I

    const/4 p1, 0x1

    iput p1, p0, LaFXv5A;->ETXmI:I

    return-void
.end method


# virtual methods
.method public ADIKda()LdLG4I;
    .locals 0

    iget-object p0, p0, LaFXv5A;->UgSSdblux:LdLG4I;

    return-object p0
.end method

.method public ETXmI()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LaFXv5A;->ETXmI:I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "no pending nested snapshots"

    invoke-static {v1}, LbrlA9J;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    iget v1, v0, LaFXv5A;->ETXmI:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LaFXv5A;->ETXmI:I

    if-nez v1, :cond_8

    iget-boolean v1, v0, LaFXv5A;->yzolvGg:Z

    if-nez v1, :cond_8

    invoke-virtual {v0}, LaFXv5A;->kYyJL6z()LKbp5XgXS7;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v2, v0, LaFXv5A;->yzolvGg:Z

    if-eqz v2, :cond_1

    const-string v2, "Unsupported operation on a snapshot that has been applied"

    invoke-static {v2}, LbrlA9J;->whjgU(Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LaFXv5A;->wG8XtF(LKbp5XgXS7;)V

    invoke-virtual {v0}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v2

    iget-object v4, v1, LKbp5XgXS7;->whjgU:[Ljava/lang/Object;

    iget-object v1, v1, LKbp5XgXS7;->f6rOkeW:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_7

    const/4 v7, 0x0

    :goto_1
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_6

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v10, :cond_5

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_4

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v4, v13

    check-cast v13, LSyU8I;

    invoke-interface {v13}, LSyU8I;->l844Z()LImoO6;

    move-result-object v13

    :goto_3
    if-eqz v13, :cond_4

    iget-wide v14, v13, LImoO6;->f6rOkeW:J

    cmp-long v16, v14, v2

    if-eqz v16, :cond_2

    iget-object v6, v0, LaFXv5A;->AAWjF6fH:Lw4hUodR9v;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v6, v14}, LBVWVeKmIb;->IlzY9q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    sget-object v6, LZdhyOTyW9;->f6rOkeW:LnPYtsYGf;

    const-wide/16 v14, 0x0

    iput-wide v14, v13, LImoO6;->f6rOkeW:J

    :cond_3
    iget-object v13, v13, LImoO6;->whjgU:LImoO6;

    goto :goto_3

    :cond_4
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_5
    if-ne v10, v11, :cond_7

    :cond_6
    if-eq v7, v5, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, LpXEiAqk;->f6rOkeW()V

    :cond_8
    return-void
.end method

.method public final K9OlLG()V
    .locals 3

    iget-object v0, p0, LaFXv5A;->QVd7WzeM:[I

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LaFXv5A;->QVd7WzeM:[I

    aget v2, v2, v1

    invoke-static {v2}, LZdhyOTyW9;->O6GpiiET(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LpXEiAqk;->wZgCypW()V

    return-void
.end method

.method public LjzdkTaiR()LHQZUzW;
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, LaFXv5A;->kYyJL6z()LKbp5XgXS7;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    sget-object v1, LZdhyOTyW9;->AAWjF6fH:LgAiD2uB;

    iget-wide v1, v1, LpXEiAqk;->whjgU:J

    sget-object v4, LZdhyOTyW9;->ul9uLJUM:Lw4hUodR9v;

    invoke-virtual {v4, v1, v2}, Lw4hUodR9v;->UgSSdblux(J)Lw4hUodR9v;

    move-result-object v4

    invoke-static {v1, v2, v0, v4}, LZdhyOTyW9;->ezDzCv6(JLaFXv5A;Lw4hUodR9v;)Ljava/util/HashMap;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    sget-object v7, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {v0}, LZdhyOTyW9;->ul9uLJUM(LpXEiAqk;)V

    if-eqz v3, :cond_3

    iget v2, v3, LKbp5XgXS7;->ul9uLJUM:I

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v8, LZdhyOTyW9;->AAWjF6fH:LgAiD2uB;

    sget-wide v1, LZdhyOTyW9;->l844Z:J

    sget-object v5, LZdhyOTyW9;->ul9uLJUM:Lw4hUodR9v;

    iget-wide v9, v8, LpXEiAqk;->whjgU:J

    invoke-virtual {v5, v9, v10}, Lw4hUodR9v;->UgSSdblux(J)Lw4hUodR9v;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, LaFXv5A;->nccOKIk2y(JLKbp5XgXS7;Ljava/util/HashMap;Lw4hUodR9v;)LHQZUzW;

    move-result-object v1

    sget-object v2, Lym5o5;->AAWjF6fH:Lym5o5;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_2

    monitor-exit v7

    return-object v1

    :cond_2
    :try_start_1
    invoke-virtual {v0}, LaFXv5A;->whjgU()V

    iget-object v1, v8, LaFXv5A;->pCMOplmOO:LKbp5XgXS7;

    sget-object v2, LZdhyOTyW9;->f6rOkeW:LnPYtsYGf;

    invoke-static {v8, v2}, LZdhyOTyW9;->v1apS(LgAiD2uB;LdLG4I;)Ljava/lang/Object;

    invoke-virtual {v0, v6}, LaFXv5A;->wG8XtF(LKbp5XgXS7;)V

    iput-object v6, v8, LaFXv5A;->pCMOplmOO:LKbp5XgXS7;

    sget-object v2, LZdhyOTyW9;->pCMOplmOO:Ljava/util/List;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_3
    :goto_1
    invoke-virtual {v0}, LaFXv5A;->whjgU()V

    sget-object v2, LZdhyOTyW9;->AAWjF6fH:LgAiD2uB;

    iget-object v4, v2, LaFXv5A;->pCMOplmOO:LKbp5XgXS7;

    sget-object v5, LZdhyOTyW9;->f6rOkeW:LnPYtsYGf;

    invoke-static {v2, v5}, LZdhyOTyW9;->v1apS(LgAiD2uB;LdLG4I;)Ljava/lang/Object;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LKbp5XgXS7;->pCMOplmOO()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v1, LZdhyOTyW9;->pCMOplmOO:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v1

    move-object v1, v4

    goto :goto_2

    :cond_4
    move-object v2, v1

    move-object v1, v6

    :goto_2
    monitor-exit v7

    const/4 v4, 0x1

    iput-boolean v4, v0, LaFXv5A;->yzolvGg:Z

    if-eqz v1, :cond_5

    new-instance v5, LVBnGb;

    invoke-direct {v5, v1}, LVBnGb;-><init>(LKbp5XgXS7;)V

    invoke-virtual {v1}, LKbp5XgXS7;->HFMOOd6dn()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_5

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LHZG6iE9;

    invoke-interface {v9, v5, v0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, LKbp5XgXS7;->pCMOplmOO()Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, LVBnGb;

    invoke-direct {v5, v3}, LVBnGb;-><init>(LKbp5XgXS7;)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v7, :cond_6

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LHZG6iE9;

    invoke-interface {v9, v5, v0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    sget-object v2, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    invoke-virtual {v0}, LaFXv5A;->K9OlLG()V

    invoke-static {}, LZdhyOTyW9;->HFMOOd6dn()V

    const/4 v5, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    if-eqz v1, :cond_a

    iget-object v14, v1, LKbp5XgXS7;->whjgU:[Ljava/lang/Object;

    iget-object v1, v1, LKbp5XgXS7;->f6rOkeW:[J

    array-length v15, v1

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_a

    const/4 v4, 0x0

    const-wide/16 v16, 0x80

    :goto_5
    aget-wide v7, v1, v4

    const-wide/16 v18, 0xff

    not-long v9, v7

    shl-long/2addr v9, v5

    and-long/2addr v9, v7

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_9

    sub-int v9, v4, v15

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v9, :cond_8

    and-long v20, v7, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_7

    shl-int/lit8 v20, v4, 0x3

    add-int v20, v20, v10

    aget-object v20, v14, v20

    check-cast v20, LSyU8I;

    invoke-static/range {v20 .. v20}, LZdhyOTyW9;->VqSO4Lt(LSyU8I;)V

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_7
    :goto_7
    shr-long/2addr v7, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_8
    if-ne v9, v13, :cond_b

    :cond_9
    if-eq v4, v15, :cond_b

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :cond_b
    if-eqz v3, :cond_f

    iget-object v1, v3, LKbp5XgXS7;->whjgU:[Ljava/lang/Object;

    iget-object v3, v3, LKbp5XgXS7;->f6rOkeW:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_f

    const/4 v7, 0x0

    :goto_8
    aget-wide v8, v3, v7

    not-long v14, v8

    shl-long/2addr v14, v5

    and-long/2addr v14, v8

    and-long/2addr v14, v11

    cmp-long v10, v14, v11

    if-eqz v10, :cond_e

    sub-int v10, v7, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v14, 0x0

    :goto_9
    if-ge v14, v10, :cond_d

    and-long v20, v8, v18

    cmp-long v15, v20, v16

    if-gez v15, :cond_c

    shl-int/lit8 v15, v7, 0x3

    add-int/2addr v15, v14

    aget-object v15, v1, v15

    check-cast v15, LSyU8I;

    invoke-static {v15}, LZdhyOTyW9;->VqSO4Lt(LSyU8I;)V

    :cond_c
    shr-long/2addr v8, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_d
    if-ne v10, v13, :cond_f

    :cond_e
    if-eq v7, v4, :cond_f

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_f
    iget-object v1, v0, LaFXv5A;->ADIKda:Ljava/util/ArrayList;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v3, :cond_10

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LSyU8I;

    invoke-static {v5}, LZdhyOTyW9;->VqSO4Lt(LSyU8I;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_10
    iput-object v6, v0, LaFXv5A;->ADIKda:Ljava/util/ArrayList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    sget-object v0, Lym5o5;->AAWjF6fH:Lym5o5;

    return-object v0

    :goto_b
    monitor-exit v2

    throw v0

    :goto_c
    monitor-exit v7

    throw v0
.end method

.method public LyrUgTu(LSyU8I;)V
    .locals 1

    invoke-virtual {p0}, LaFXv5A;->kYyJL6z()LKbp5XgXS7;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LCftwEg;->f6rOkeW:LKbp5XgXS7;

    new-instance v0, LKbp5XgXS7;

    invoke-direct {v0}, LKbp5XgXS7;-><init>()V

    invoke-virtual {p0, v0}, LaFXv5A;->wG8XtF(LKbp5XgXS7;)V

    :cond_0
    invoke-virtual {v0, p1}, LKbp5XgXS7;->f6rOkeW(Ljava/lang/Object;)Z

    return-void
.end method

.method public O6GpiiET(LdLG4I;)LpXEiAqk;
    .locals 11

    iget-boolean v0, p0, LpXEiAqk;->ezDzCv6:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot use a disposed snapshot"

    invoke-static {v0}, LbrlA9J;->f6rOkeW(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LaFXv5A;->yzolvGg:Z

    if-eqz v0, :cond_2

    iget v0, p0, LpXEiAqk;->ul9uLJUM:I

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Unsupported operation on a disposed or applied snapshot"

    invoke-static {v0}, LbrlA9J;->whjgU(Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v0

    invoke-virtual {p0}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, LaFXv5A;->efpUr(J)V

    sget-object v2, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-wide v4, LZdhyOTyW9;->l844Z:J

    const-wide/16 v9, 0x1

    add-long v6, v4, v9

    sput-wide v6, LZdhyOTyW9;->l844Z:J

    sget-object v3, LZdhyOTyW9;->ul9uLJUM:Lw4hUodR9v;

    invoke-virtual {v3, v4, v5}, Lw4hUodR9v;->yzolvGg(J)Lw4hUodR9v;

    move-result-object v3

    sput-object v3, LZdhyOTyW9;->ul9uLJUM:Lw4hUodR9v;

    new-instance v3, LOXpZ8;

    invoke-virtual {p0}, LpXEiAqk;->ul9uLJUM()Lw4hUodR9v;

    move-result-object v6

    add-long/2addr v0, v9

    invoke-static {v6, v0, v1, v4, v5}, LZdhyOTyW9;->l844Z(Lw4hUodR9v;JJ)Lw4hUodR9v;

    move-result-object v6

    invoke-virtual {p0}, LaFXv5A;->u7AVZt5()LdLG4I;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, LZdhyOTyW9;->ETXmI(LdLG4I;LdLG4I;Z)LdLG4I;

    move-result-object v7

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, LOXpZ8;-><init>(JLw4hUodR9v;LdLG4I;LpXEiAqk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iget-boolean p0, v8, LaFXv5A;->yzolvGg:Z

    if-nez p0, :cond_3

    iget-boolean p0, v8, LpXEiAqk;->ezDzCv6:Z

    if-nez p0, :cond_3

    invoke-virtual {v8}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide p0

    monitor-enter v2

    :try_start_1
    sget-wide v0, LZdhyOTyW9;->l844Z:J

    add-long v4, v0, v9

    sput-wide v4, LZdhyOTyW9;->l844Z:J

    invoke-virtual {v8, v0, v1}, LpXEiAqk;->rj2oTU(J)V

    sget-object v0, LZdhyOTyW9;->ul9uLJUM:Lw4hUodR9v;

    invoke-virtual {v8}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lw4hUodR9v;->yzolvGg(J)Lw4hUodR9v;

    move-result-object v0

    sput-object v0, LZdhyOTyW9;->ul9uLJUM:Lw4hUodR9v;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-virtual {v8}, LpXEiAqk;->ul9uLJUM()Lw4hUodR9v;

    move-result-object v0

    add-long/2addr p0, v9

    invoke-virtual {v8}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v1

    invoke-static {v0, p0, p1, v1, v2}, LZdhyOTyW9;->l844Z(Lw4hUodR9v;JJ)Lw4hUodR9v;

    move-result-object p0

    invoke-virtual {v8, p0}, LpXEiAqk;->qLct9R1Ik(Lw4hUodR9v;)V

    return-object v3

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :cond_3
    return-object v3

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0
.end method

.method public QVd7WzeM()V
    .locals 1

    iget v0, p0, LaFXv5A;->ETXmI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LaFXv5A;->ETXmI:I

    return-void
.end method

.method public UgSSdblux()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public YjE2wtb2(LdLG4I;LdLG4I;)LaFXv5A;
    .locals 11

    iget-boolean v0, p0, LpXEiAqk;->ezDzCv6:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot use a disposed snapshot"

    invoke-static {v0}, LbrlA9J;->f6rOkeW(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LaFXv5A;->yzolvGg:Z

    if-eqz v0, :cond_2

    iget v0, p0, LpXEiAqk;->ul9uLJUM:I

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Unsupported operation on a disposed or applied snapshot"

    invoke-static {v0}, LbrlA9J;->whjgU(Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LaFXv5A;->efpUr(J)V

    sget-object v1, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-wide v3, LZdhyOTyW9;->l844Z:J

    const-wide/16 v9, 0x1

    add-long v5, v3, v9

    sput-wide v5, LZdhyOTyW9;->l844Z:J

    sget-object v0, LZdhyOTyW9;->ul9uLJUM:Lw4hUodR9v;

    invoke-virtual {v0, v3, v4}, Lw4hUodR9v;->yzolvGg(J)Lw4hUodR9v;

    move-result-object v0

    sput-object v0, LZdhyOTyW9;->ul9uLJUM:Lw4hUodR9v;

    invoke-virtual {p0}, LpXEiAqk;->ul9uLJUM()Lw4hUodR9v;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lw4hUodR9v;->yzolvGg(J)Lw4hUodR9v;

    move-result-object v2

    invoke-virtual {p0, v2}, LpXEiAqk;->qLct9R1Ik(Lw4hUodR9v;)V

    new-instance v2, LJTDrq1;

    invoke-virtual {p0}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v5

    add-long/2addr v5, v9

    invoke-static {v0, v5, v6, v3, v4}, LZdhyOTyW9;->l844Z(Lw4hUodR9v;JJ)Lw4hUodR9v;

    move-result-object v5

    invoke-virtual {p0}, LaFXv5A;->u7AVZt5()LdLG4I;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {p1, v0, v6}, LZdhyOTyW9;->ETXmI(LdLG4I;LdLG4I;Z)LdLG4I;

    move-result-object v6

    invoke-virtual {p0}, LaFXv5A;->ADIKda()LdLG4I;

    move-result-object p1

    invoke-static {p2, p1}, LZdhyOTyW9;->whjgU(LdLG4I;LdLG4I;)LdLG4I;

    move-result-object v7

    move-object v8, p0

    invoke-direct/range {v2 .. v8}, LJTDrq1;-><init>(JLw4hUodR9v;LdLG4I;LdLG4I;LaFXv5A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-boolean p0, v8, LaFXv5A;->yzolvGg:Z

    if-nez p0, :cond_3

    iget-boolean p0, v8, LpXEiAqk;->ezDzCv6:Z

    if-nez p0, :cond_3

    invoke-virtual {v8}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide p0

    monitor-enter v1

    :try_start_1
    sget-wide v3, LZdhyOTyW9;->l844Z:J

    add-long v5, v3, v9

    sput-wide v5, LZdhyOTyW9;->l844Z:J

    invoke-virtual {v8, v3, v4}, LpXEiAqk;->rj2oTU(J)V

    sget-object p2, LZdhyOTyW9;->ul9uLJUM:Lw4hUodR9v;

    invoke-virtual {v8}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lw4hUodR9v;->yzolvGg(J)Lw4hUodR9v;

    move-result-object p2

    sput-object p2, LZdhyOTyW9;->ul9uLJUM:Lw4hUodR9v;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-virtual {v8}, LpXEiAqk;->ul9uLJUM()Lw4hUodR9v;

    move-result-object p2

    add-long/2addr p0, v9

    invoke-virtual {v8}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v0

    invoke-static {p2, p0, p1, v0, v1}, LZdhyOTyW9;->l844Z(Lw4hUodR9v;JJ)Lw4hUodR9v;

    move-result-object p0

    invoke-virtual {v8, p0}, LpXEiAqk;->qLct9R1Ik(Lw4hUodR9v;)V

    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_3
    return-object v2

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final efpUr(J)V
    .locals 2

    sget-object v0, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LaFXv5A;->AAWjF6fH:Lw4hUodR9v;

    invoke-virtual {v1, p1, p2}, Lw4hUodR9v;->yzolvGg(J)Lw4hUodR9v;

    move-result-object p1

    iput-object p1, p0, LaFXv5A;->AAWjF6fH:Lw4hUodR9v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public ezDzCv6()V
    .locals 1

    iget-boolean v0, p0, LpXEiAqk;->ezDzCv6:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LpXEiAqk;->ezDzCv6:Z

    sget-object v0, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LpXEiAqk;->wZgCypW()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, LaFXv5A;->ETXmI()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    return-void
.end method

.method public kYyJL6z()LKbp5XgXS7;
    .locals 0

    iget-object p0, p0, LaFXv5A;->pCMOplmOO:LKbp5XgXS7;

    return-object p0
.end method

.method public bridge synthetic l844Z()LdLG4I;
    .locals 0

    invoke-virtual {p0}, LaFXv5A;->u7AVZt5()LdLG4I;

    move-result-object p0

    return-object p0
.end method

.method public final nccOKIk2y(JLKbp5XgXS7;Ljava/util/HashMap;Lw4hUodR9v;)LHQZUzW;
    .locals 27

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual {v0}, LpXEiAqk;->ul9uLJUM()Lw4hUodR9v;

    move-result-object v5

    invoke-virtual {v0}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lw4hUodR9v;->yzolvGg(J)Lw4hUodR9v;

    move-result-object v5

    iget-object v6, v0, LaFXv5A;->AAWjF6fH:Lw4hUodR9v;

    invoke-virtual {v5, v6}, Lw4hUodR9v;->ETXmI(Lw4hUodR9v;)Lw4hUodR9v;

    move-result-object v5

    iget-object v6, v3, LKbp5XgXS7;->whjgU:[Ljava/lang/Object;

    iget-object v7, v3, LKbp5XgXS7;->f6rOkeW:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_12

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    aget-wide v14, v7, v11

    const/16 v16, 0x0

    not-long v9, v14

    const/16 v17, 0x7

    shl-long v9, v9, v17

    and-long/2addr v9, v14

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v9, v9, v17

    cmp-long v9, v9, v17

    if-eqz v9, :cond_10

    sub-int v9, v11, v8

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move/from16 v17, v10

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_f

    const-wide/16 v18, 0xff

    and-long v18, v14, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_e

    shl-int/lit8 v18, v11, 0x3

    add-int v18, v18, v10

    aget-object v18, v6, v18

    move-object/from16 v19, v6

    move-object/from16 v6, v18

    check-cast v6, LSyU8I;

    move-object/from16 v18, v7

    invoke-interface {v6}, LSyU8I;->l844Z()LImoO6;

    move-result-object v7

    move/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v10, p5

    invoke-static {v7, v1, v2, v10}, LZdhyOTyW9;->rj2oTU(LImoO6;JLw4hUodR9v;)LImoO6;

    move-result-object v12

    if-nez v12, :cond_0

    move-object/from16 v22, v13

    move-wide/from16 v23, v14

    goto :goto_2

    :cond_0
    move-object/from16 v22, v13

    move-wide/from16 v23, v14

    invoke-virtual {v0}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v13

    invoke-static {v7, v13, v14, v5}, LZdhyOTyW9;->rj2oTU(LImoO6;JLw4hUodR9v;)LImoO6;

    move-result-object v13

    if-nez v13, :cond_1

    goto :goto_2

    :cond_1
    iget-wide v14, v13, LImoO6;->f6rOkeW:J

    const-wide/16 v25, 0x1

    cmp-long v14, v14, v25

    if-nez v14, :cond_3

    :cond_2
    :goto_2
    move-object/from16 v25, v5

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v0}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v14

    move-object/from16 v25, v5

    invoke-virtual {v0}, LpXEiAqk;->ul9uLJUM()Lw4hUodR9v;

    move-result-object v5

    invoke-static {v7, v14, v15, v5}, LZdhyOTyW9;->rj2oTU(LImoO6;JLw4hUodR9v;)LImoO6;

    move-result-object v5

    if-eqz v5, :cond_c

    if-eqz v4, :cond_4

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LImoO6;

    if-nez v7, :cond_5

    :cond_4
    invoke-interface {v6, v13, v12, v5}, LSyU8I;->UgSSdblux(LImoO6;LImoO6;LImoO6;)LImoO6;

    move-result-object v7

    :cond_5
    if-nez v7, :cond_6

    new-instance v1, Ly48ZQbJL;

    invoke-direct {v1, v0}, Ly48ZQbJL;-><init>(LaFXv5A;)V

    return-object v1

    :cond_6
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    if-nez v21, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :cond_7
    move-object/from16 v5, v21

    :goto_3
    invoke-virtual {v0}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, LImoO6;->whjgU(J)LImoO6;

    move-result-object v7

    new-instance v12, Lyluye;

    invoke-direct {v12, v6, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v22, :cond_8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v13, v7

    goto :goto_4

    :cond_8
    move-object/from16 v13, v22

    :goto_4
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v12, v5

    goto :goto_9

    :cond_9
    if-nez v21, :cond_a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v5

    goto :goto_5

    :cond_a
    move-object/from16 v12, v21

    :goto_5
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    new-instance v5, Lyluye;

    invoke-direct {v5, v6, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, LImoO6;->whjgU(J)LImoO6;

    move-result-object v5

    new-instance v7, Lyluye;

    invoke-direct {v7, v6, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v7

    :goto_6
    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    move-object/from16 v13, v22

    goto :goto_9

    :cond_c
    invoke-static {}, LZdhyOTyW9;->qLct9R1Ik()V

    throw v16

    :cond_d
    :goto_8
    move-object/from16 v12, v21

    goto :goto_7

    :cond_e
    move-object/from16 v25, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-wide/from16 v23, v14

    move-object/from16 v10, p5

    :goto_9
    shr-long v14, v23, v17

    add-int/lit8 v5, v20, 0x1

    move v10, v5

    move-object/from16 v7, v18

    move-object/from16 v6, v19

    move-object/from16 v5, v25

    goto/16 :goto_1

    :cond_f
    move-object/from16 v10, p5

    move-object/from16 v25, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move/from16 v5, v17

    if-ne v9, v5, :cond_13

    goto :goto_a

    :cond_10
    move-object/from16 v10, p5

    move-object/from16 v25, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    :goto_a
    if-eq v11, v8, :cond_11

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v7, v18

    move-object/from16 v6, v19

    move-object/from16 v5, v25

    goto/16 :goto_0

    :cond_11
    move-object v9, v12

    goto :goto_b

    :cond_12
    const/16 v16, 0x0

    move-object/from16 v9, v16

    move-object v13, v9

    :goto_b
    move-object v12, v9

    :cond_13
    if-eqz v12, :cond_14

    invoke-virtual {v0}, LaFXv5A;->v1apS()V

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v4, :cond_14

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyluye;

    iget-object v7, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v7, LSyU8I;

    iget-object v6, v6, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, LImoO6;

    iput-wide v1, v6, LImoO6;->f6rOkeW:J

    sget-object v8, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-interface {v7}, LSyU8I;->l844Z()LImoO6;

    move-result-object v9

    iput-object v9, v6, LImoO6;->whjgU:LImoO6;

    invoke-interface {v7, v6}, LSyU8I;->pCMOplmOO(LImoO6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_14
    if-eqz v13, :cond_17

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v1, :cond_15

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSyU8I;

    invoke-virtual {v3, v2}, LKbp5XgXS7;->ETXmI(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_15
    iget-object v1, v0, LaFXv5A;->ADIKda:Ljava/util/ArrayList;

    if-nez v1, :cond_16

    goto :goto_e

    :cond_16
    invoke-static {v13, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    :goto_e
    iput-object v13, v0, LaFXv5A;->ADIKda:Ljava/util/ArrayList;

    :cond_17
    sget-object v0, Lym5o5;->AAWjF6fH:Lym5o5;

    return-object v0
.end method

.method public pCMOplmOO()I
    .locals 0

    iget p0, p0, LaFXv5A;->HFMOOd6dn:I

    return p0
.end method

.method public rGxYDgGQl(I)V
    .locals 0

    iput p1, p0, LaFXv5A;->HFMOOd6dn:I

    return-void
.end method

.method public u7AVZt5()LdLG4I;
    .locals 0

    iget-object p0, p0, LaFXv5A;->l844Z:LdLG4I;

    return-object p0
.end method

.method public final v1apS()V
    .locals 9

    invoke-virtual {p0}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LaFXv5A;->efpUr(J)V

    iget-boolean v0, p0, LaFXv5A;->yzolvGg:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LpXEiAqk;->ezDzCv6:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v0

    sget-object v2, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-wide v3, LZdhyOTyW9;->l844Z:J

    const-wide/16 v5, 0x1

    add-long v7, v3, v5

    sput-wide v7, LZdhyOTyW9;->l844Z:J

    invoke-virtual {p0, v3, v4}, LpXEiAqk;->rj2oTU(J)V

    sget-object v3, LZdhyOTyW9;->ul9uLJUM:Lw4hUodR9v;

    invoke-virtual {p0}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lw4hUodR9v;->yzolvGg(J)Lw4hUodR9v;

    move-result-object v3

    sput-object v3, LZdhyOTyW9;->ul9uLJUM:Lw4hUodR9v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {p0}, LpXEiAqk;->ul9uLJUM()Lw4hUodR9v;

    move-result-object v2

    add-long/2addr v0, v5

    invoke-virtual {p0}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v3

    invoke-static {v2, v0, v1, v3, v4}, LZdhyOTyW9;->l844Z(Lw4hUodR9v;JJ)Lw4hUodR9v;

    move-result-object v0

    invoke-virtual {p0, v0}, LpXEiAqk;->qLct9R1Ik(Lw4hUodR9v;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    return-void
.end method

.method public wG8XtF(LKbp5XgXS7;)V
    .locals 0

    iput-object p1, p0, LaFXv5A;->pCMOplmOO:LKbp5XgXS7;

    return-void
.end method

.method public final whjgU()V
    .locals 3

    sget-object v0, LZdhyOTyW9;->ul9uLJUM:Lw4hUodR9v;

    invoke-virtual {p0}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lw4hUodR9v;->UgSSdblux(J)Lw4hUodR9v;

    move-result-object v0

    iget-object p0, p0, LaFXv5A;->AAWjF6fH:Lw4hUodR9v;

    invoke-virtual {v0, p0}, Lw4hUodR9v;->l844Z(Lw4hUodR9v;)Lw4hUodR9v;

    move-result-object p0

    sput-object p0, LZdhyOTyW9;->ul9uLJUM:Lw4hUodR9v;

    return-void
.end method

.method public yzolvGg()V
    .locals 1

    iget-boolean v0, p0, LaFXv5A;->yzolvGg:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LpXEiAqk;->ezDzCv6:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LaFXv5A;->v1apS()V

    :cond_1
    :goto_0
    return-void
.end method

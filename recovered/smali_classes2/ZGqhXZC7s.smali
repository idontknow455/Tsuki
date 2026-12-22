.class public final LZGqhXZC7s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0HM74MYr;


# instance fields
.field public AAWjF6fH:J

.field public ADIKda:I

.field public HFMOOd6dn:I

.field public UgSSdblux:I

.field public ezDzCv6:LwxsYeFdA7;

.field public final f6rOkeW:Lxi0;

.field public l844Z:LyuAHD;

.field public pCMOplmOO:J

.field public ul9uLJUM:Lzvu5c;

.field public whjgU:LeDfWaj;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxi0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lxi0;-><init>(I)V

    iput-object v0, p0, LZGqhXZC7s;->f6rOkeW:Lxi0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LZGqhXZC7s;->AAWjF6fH:J

    const/4 v0, 0x0

    iput v0, p0, LZGqhXZC7s;->UgSSdblux:I

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(LwxsYeFdA7;LBds4du;)I
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_0
    iget v3, v0, LZGqhXZC7s;->UgSSdblux:I

    const-wide/16 v4, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x4

    const/4 v9, -0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v13, 0x8

    if-eqz v3, :cond_8

    if-eq v3, v12, :cond_7

    const/4 v11, 0x3

    if-eq v3, v10, :cond_4

    if-eq v3, v11, :cond_0

    return v9

    :cond_0
    iget-object v3, v0, LZGqhXZC7s;->ul9uLJUM:Lzvu5c;

    if-eqz v3, :cond_1

    iget-object v3, v0, LZGqhXZC7s;->ezDzCv6:LwxsYeFdA7;

    if-eq v1, v3, :cond_2

    :cond_1
    iput-object v1, v0, LZGqhXZC7s;->ezDzCv6:LwxsYeFdA7;

    new-instance v3, Lzvu5c;

    iget-wide v4, v0, LZGqhXZC7s;->AAWjF6fH:J

    invoke-direct {v3, v1, v4, v5}, Lzvu5c;-><init>(LwxsYeFdA7;J)V

    iput-object v3, v0, LZGqhXZC7s;->ul9uLJUM:Lzvu5c;

    :cond_2
    iget-object v1, v0, LZGqhXZC7s;->l844Z:LyuAHD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LZGqhXZC7s;->ul9uLJUM:Lzvu5c;

    invoke-virtual {v1, v3, v2}, LyuAHD;->HFMOOd6dn(LwxsYeFdA7;LBds4du;)I

    move-result v1

    if-ne v1, v12, :cond_3

    iget-wide v3, v2, LBds4du;->ADIKda:J

    iget-wide v5, v0, LZGqhXZC7s;->AAWjF6fH:J

    add-long/2addr v3, v5

    iput-wide v3, v2, LBds4du;->ADIKda:J

    :cond_3
    return v1

    :cond_4
    iget-object v3, v0, LZGqhXZC7s;->l844Z:LyuAHD;

    if-nez v3, :cond_5

    new-instance v3, LyuAHD;

    sget-object v9, LRqQtPn;->HFMOOd6dn:LgYOzq72AO;

    invoke-direct {v3, v9, v13}, LyuAHD;-><init>(LRqQtPn;I)V

    iput-object v3, v0, LZGqhXZC7s;->l844Z:LyuAHD;

    :cond_5
    new-instance v3, Lzvu5c;

    iget-wide v9, v0, LZGqhXZC7s;->AAWjF6fH:J

    invoke-direct {v3, v1, v9, v10}, Lzvu5c;-><init>(LwxsYeFdA7;J)V

    iput-object v3, v0, LZGqhXZC7s;->ul9uLJUM:Lzvu5c;

    iget-object v9, v0, LZGqhXZC7s;->l844Z:LyuAHD;

    invoke-virtual {v9, v3}, LyuAHD;->l844Z(LwxsYeFdA7;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, LZGqhXZC7s;->l844Z:LyuAHD;

    new-instance v4, Lzvu5c;

    iget-wide v5, v0, LZGqhXZC7s;->AAWjF6fH:J

    iget-object v7, v0, LZGqhXZC7s;->whjgU:LeDfWaj;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v5, v6, v7}, Lzvu5c;-><init>(JLjava/lang/Object;)V

    invoke-virtual {v3, v4}, LyuAHD;->UgSSdblux(LeDfWaj;)V

    iput v11, v0, LZGqhXZC7s;->UgSSdblux:I

    goto :goto_0

    :cond_6
    iget-object v3, v0, LZGqhXZC7s;->whjgU:LeDfWaj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, LeDfWaj;->UhKhm3qDn()V

    iget-object v3, v0, LZGqhXZC7s;->whjgU:LeDfWaj;

    new-instance v9, Ljv67WtL;

    invoke-direct {v9, v6, v7, v4, v5}, Ljv67WtL;-><init>(JJ)V

    invoke-interface {v3, v9}, LeDfWaj;->EdgpIq(Lq9tsaq;)V

    iput v8, v0, LZGqhXZC7s;->UgSSdblux:I

    goto/16 :goto_0

    :cond_7
    iget-wide v3, v0, LZGqhXZC7s;->pCMOplmOO:J

    iget v5, v0, LZGqhXZC7s;->ADIKda:I

    int-to-long v5, v5

    sub-long/2addr v3, v5

    long-to-int v3, v3

    invoke-interface {v1, v3}, LwxsYeFdA7;->v1apS(I)V

    iput v11, v0, LZGqhXZC7s;->ADIKda:I

    iput v11, v0, LZGqhXZC7s;->UgSSdblux:I

    goto/16 :goto_0

    :cond_8
    iget v3, v0, LZGqhXZC7s;->ADIKda:I

    iget-object v14, v0, LZGqhXZC7s;->f6rOkeW:Lxi0;

    if-nez v3, :cond_a

    iget-object v3, v14, Lxi0;->f6rOkeW:[B

    invoke-interface {v1, v3, v11, v13, v12}, LwxsYeFdA7;->u7AVZt5([BIIZ)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v1, v0, LZGqhXZC7s;->whjgU:LeDfWaj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LeDfWaj;->UhKhm3qDn()V

    iget-object v1, v0, LZGqhXZC7s;->whjgU:LeDfWaj;

    new-instance v2, Ljv67WtL;

    invoke-direct {v2, v6, v7, v4, v5}, Ljv67WtL;-><init>(JJ)V

    invoke-interface {v1, v2}, LeDfWaj;->EdgpIq(Lq9tsaq;)V

    iput v8, v0, LZGqhXZC7s;->UgSSdblux:I

    return v9

    :cond_9
    iput v13, v0, LZGqhXZC7s;->ADIKda:I

    invoke-virtual {v14, v11}, Lxi0;->JDp16(I)V

    invoke-virtual {v14}, Lxi0;->vnhhF08tq()J

    move-result-wide v3

    iput-wide v3, v0, LZGqhXZC7s;->pCMOplmOO:J

    invoke-virtual {v14}, Lxi0;->whjgU()I

    move-result v3

    iput v3, v0, LZGqhXZC7s;->HFMOOd6dn:I

    :cond_a
    iget-wide v3, v0, LZGqhXZC7s;->pCMOplmOO:J

    const-wide/16 v5, 0x1

    cmp-long v5, v3, v5

    if-nez v5, :cond_b

    iget-object v3, v14, Lxi0;->f6rOkeW:[B

    invoke-interface {v1, v3, v13, v13}, LwxsYeFdA7;->O6GpiiET([BII)V

    iget v3, v0, LZGqhXZC7s;->ADIKda:I

    add-int/2addr v3, v13

    iput v3, v0, LZGqhXZC7s;->ADIKda:I

    invoke-virtual {v14}, Lxi0;->AAWjF6fH()J

    move-result-wide v3

    iput-wide v3, v0, LZGqhXZC7s;->pCMOplmOO:J

    :cond_b
    iget v5, v0, LZGqhXZC7s;->HFMOOd6dn:I

    const v6, 0x6d707664

    if-ne v5, v6, :cond_c

    invoke-interface {v1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v5

    iput-wide v5, v0, LZGqhXZC7s;->AAWjF6fH:J

    iget v7, v0, LZGqhXZC7s;->ADIKda:I

    int-to-long v13, v7

    sub-long v16, v5, v13

    sub-long v22, v3, v13

    new-instance v13, LtSzwzO;

    const-wide/16 v14, 0x0

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v20, v5

    invoke-direct/range {v13 .. v23}, LtSzwzO;-><init>(JJJJJ)V

    iget-object v3, v0, LZGqhXZC7s;->whjgU:LeDfWaj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x400

    invoke-interface {v3, v4, v8}, LeDfWaj;->l844Z(II)LY9v3dfF5;

    move-result-object v3

    new-instance v4, Lf32;

    invoke-direct {v4}, Lf32;-><init>()V

    const-string v5, "image/heic"

    invoke-virtual {v4, v5}, Lf32;->ul9uLJUM(Ljava/lang/String;)V

    new-instance v5, LKQeVqO;

    new-array v6, v12, [Lb0RV0Gzu;

    aput-object v13, v6, v11

    invoke-direct {v5, v6}, LKQeVqO;-><init>([Lb0RV0Gzu;)V

    iput-object v5, v4, Lf32;->QVd7WzeM:LKQeVqO;

    new-instance v5, Li42;

    invoke-direct {v5, v4}, Li42;-><init>(Lf32;)V

    invoke-interface {v3, v5}, LY9v3dfF5;->l844Z(Li42;)V

    iput v10, v0, LZGqhXZC7s;->UgSSdblux:I

    goto/16 :goto_0

    :cond_c
    iput v12, v0, LZGqhXZC7s;->UgSSdblux:I

    goto/16 :goto_0
.end method

.method public final UgSSdblux(LeDfWaj;)V
    .locals 0

    iput-object p1, p0, LZGqhXZC7s;->whjgU:LeDfWaj;

    return-void
.end method

.method public final ezDzCv6()V
    .locals 1

    iget-object v0, p0, LZGqhXZC7s;->l844Z:LyuAHD;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LZGqhXZC7s;->l844Z:LyuAHD;

    :cond_0
    return-void
.end method

.method public final l844Z(LwxsYeFdA7;)Z
    .locals 0

    const/4 p0, 0x1

    invoke-static {p1, p0}, LqaKvrPKX;->rDKpR1(LwxsYeFdA7;Z)Z

    move-result p0

    return p0
.end method

.method public final pCMOplmOO(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, LZGqhXZC7s;->UgSSdblux:I

    iput p1, p0, LZGqhXZC7s;->ADIKda:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LZGqhXZC7s;->AAWjF6fH:J

    iget-object p1, p0, LZGqhXZC7s;->l844Z:LyuAHD;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, LZGqhXZC7s;->l844Z:LyuAHD;

    return-void

    :cond_0
    iget v0, p0, LZGqhXZC7s;->UgSSdblux:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object p0, p0, LZGqhXZC7s;->l844Z:LyuAHD;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3, p4}, LyuAHD;->pCMOplmOO(JJ)V

    :cond_1
    return-void
.end method

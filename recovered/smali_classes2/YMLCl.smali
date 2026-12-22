.class public final LYMLCl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNhu5dH;


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:LmezNKc;

.field public final QVd7WzeM:LBds4du;


# direct methods
.method public constructor <init>(LmezNKc;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYMLCl;->ADIKda:LmezNKc;

    iput p2, p0, LYMLCl;->AAWjF6fH:I

    new-instance p1, LBds4du;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYMLCl;->QVd7WzeM:LBds4du;

    return-void
.end method


# virtual methods
.method public final ADIKda(LwxsYeFdA7;J)LRmnVUSP;
    .locals 16

    invoke-interface/range {p1 .. p1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p1}, LYMLCl;->f6rOkeW(LwxsYeFdA7;)J

    move-result-wide v1

    invoke-interface/range {p1 .. p1}, LwxsYeFdA7;->yzolvGg()J

    move-result-wide v8

    move-object/from16 v0, p0

    iget-object v5, v0, LYMLCl;->ADIKda:LmezNKc;

    iget v5, v5, LmezNKc;->ezDzCv6:I

    const/4 v6, 0x6

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move-object/from16 v6, p1

    invoke-interface {v6, v5}, LwxsYeFdA7;->rj2oTU(I)V

    cmp-long v5, v1, p2

    invoke-virtual/range {p0 .. p1}, LYMLCl;->f6rOkeW(LwxsYeFdA7;)J

    move-result-wide v11

    invoke-interface {v6}, LwxsYeFdA7;->yzolvGg()J

    move-result-wide v13

    if-gtz v5, :cond_1

    cmp-long v0, v11, p2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, LRmnVUSP;

    const/4 v10, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v5 .. v10}, LRmnVUSP;-><init>(JJI)V

    return-object v5

    :cond_1
    :goto_0
    cmp-long v0, v11, p2

    if-gtz v0, :cond_2

    new-instance v10, LRmnVUSP;

    const/4 v15, -0x2

    invoke-direct/range {v10 .. v15}, LRmnVUSP;-><init>(JJI)V

    return-object v10

    :cond_2
    new-instance v0, LRmnVUSP;

    const/4 v5, -0x1

    invoke-direct/range {v0 .. v5}, LRmnVUSP;-><init>(JJI)V

    return-object v0
.end method

.method public final f6rOkeW(LwxsYeFdA7;)J
    .locals 13

    :goto_0
    invoke-interface {p1}, LwxsYeFdA7;->yzolvGg()J

    move-result-wide v0

    invoke-interface {p1}, LwxsYeFdA7;->qLct9R1Ik()J

    move-result-wide v2

    const-wide/16 v4, -0x6

    add-long/2addr v2, v4

    cmp-long v0, v0, v2

    iget-object v1, p0, LYMLCl;->QVd7WzeM:LBds4du;

    iget-object v2, p0, LYMLCl;->ADIKda:LmezNKc;

    if-gez v0, :cond_4

    invoke-interface {p1}, LwxsYeFdA7;->yzolvGg()J

    move-result-wide v6

    new-instance v0, Lxi0;

    const/16 v3, 0x11

    invoke-direct {v0, v3}, Lxi0;-><init>(I)V

    iget-object v3, v0, Lxi0;->f6rOkeW:[B

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-interface {p1, v3, v8, v9}, LwxsYeFdA7;->kYyJL6z([BII)V

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v8, v3}, Lxi0;->qLct9R1Ik(ILjava/nio/ByteOrder;)C

    move-result v3

    iget v10, p0, LYMLCl;->AAWjF6fH:I

    if-eq v3, v10, :cond_0

    invoke-interface {p1}, LwxsYeFdA7;->QVd7WzeM()V

    invoke-interface {p1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v0

    sub-long/2addr v6, v0

    long-to-int v0, v6

    invoke-interface {p1, v0}, LwxsYeFdA7;->rj2oTU(I)V

    goto :goto_3

    :cond_0
    iget-object v3, v0, Lxi0;->f6rOkeW:[B

    :goto_1
    const/16 v11, 0xf

    if-ge v8, v11, :cond_2

    add-int v11, v9, v8

    rsub-int/lit8 v12, v8, 0xf

    invoke-interface {p1, v3, v11, v12}, LwxsYeFdA7;->nccOKIk2y([BII)I

    move-result v11

    const/4 v12, -0x1

    if-ne v11, v12, :cond_1

    goto :goto_2

    :cond_1
    add-int/2addr v8, v11

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v8, v8, 0x2

    invoke-virtual {v0, v8}, Lxi0;->YjE2wtb2(I)V

    invoke-interface {p1}, LwxsYeFdA7;->QVd7WzeM()V

    invoke-interface {p1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v8

    sub-long/2addr v6, v8

    long-to-int v3, v6

    invoke-interface {p1, v3}, LwxsYeFdA7;->rj2oTU(I)V

    invoke-static {v0, v2, v10, v1}, LWs70Ncn;->wDcZsq(Lxi0;LmezNKc;ILBds4du;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v0, 0x1

    invoke-interface {p1, v0}, LwxsYeFdA7;->rj2oTU(I)V

    goto :goto_0

    :cond_4
    :goto_4
    invoke-interface {p1}, LwxsYeFdA7;->yzolvGg()J

    move-result-wide v6

    invoke-interface {p1}, LwxsYeFdA7;->qLct9R1Ik()J

    move-result-wide v8

    add-long/2addr v8, v4

    cmp-long p0, v6, v8

    if-ltz p0, :cond_5

    invoke-interface {p1}, LwxsYeFdA7;->qLct9R1Ik()J

    move-result-wide v0

    invoke-interface {p1}, LwxsYeFdA7;->yzolvGg()J

    move-result-wide v3

    sub-long/2addr v0, v3

    long-to-int p0, v0

    invoke-interface {p1, p0}, LwxsYeFdA7;->rj2oTU(I)V

    iget-wide p0, v2, LmezNKc;->AAWjF6fH:J

    return-wide p0

    :cond_5
    iget-wide p0, v1, LBds4du;->ADIKda:J

    return-wide p0
.end method

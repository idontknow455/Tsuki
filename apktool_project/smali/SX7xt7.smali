.class public final LSX7xt7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:J

.field public final ul9uLJUM:Ljava/lang/Object;

.field public final whjgU:I


# direct methods
.method public constructor <init>(LhR6TjM2ba;JII)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, LSX7xt7;->ul9uLJUM:Ljava/lang/Object;

    .line 49
    iput-wide p2, p0, LSX7xt7;->f6rOkeW:J

    .line 50
    iput p4, p0, LSX7xt7;->whjgU:I

    .line 51
    iput p5, p0, LSX7xt7;->ezDzCv6:I

    return-void
.end method

.method public constructor <init>(Lok2etWaeM;JJ[JLOIzVt;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Lok2etWaeM;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iget p5, p1, Lok2etWaeM;->f6rOkeW:I

    iput p5, p4, Lok2etWaeM;->f6rOkeW:I

    iget-object p5, p1, Lok2etWaeM;->HFMOOd6dn:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    iput-object p5, p4, Lok2etWaeM;->HFMOOd6dn:Ljava/lang/Object;

    iget p5, p1, Lok2etWaeM;->whjgU:I

    iput p5, p4, Lok2etWaeM;->whjgU:I

    iget p5, p1, Lok2etWaeM;->ezDzCv6:I

    iput p5, p4, Lok2etWaeM;->ezDzCv6:I

    iget p5, p1, Lok2etWaeM;->ul9uLJUM:I

    iput p5, p4, Lok2etWaeM;->ul9uLJUM:I

    iget p5, p1, Lok2etWaeM;->l844Z:I

    iput p5, p4, Lok2etWaeM;->l844Z:I

    iget p1, p1, Lok2etWaeM;->UgSSdblux:I

    iput p1, p4, Lok2etWaeM;->UgSSdblux:I

    iput-object p4, p0, LSX7xt7;->ul9uLJUM:Ljava/lang/Object;

    iput-wide p2, p0, LSX7xt7;->f6rOkeW:J

    iput p8, p0, LSX7xt7;->whjgU:I

    iput p9, p0, LSX7xt7;->ezDzCv6:I

    return-void
.end method


# virtual methods
.method public ezDzCv6()J
    .locals 9

    iget-wide v0, p0, LSX7xt7;->f6rOkeW:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v6, p0, LSX7xt7;->ul9uLJUM:Ljava/lang/Object;

    check-cast v6, Lok2etWaeM;

    iget v7, v6, Lok2etWaeM;->UgSSdblux:I

    int-to-long v7, v7

    mul-long/2addr v0, v7

    const/4 v7, -0x1

    iget v8, p0, LSX7xt7;->whjgU:I

    if-eq v8, v7, :cond_1

    iget p0, p0, LSX7xt7;->ezDzCv6:I

    if-eq p0, v7, :cond_1

    add-int/2addr v8, p0

    int-to-long v7, v8

    sub-long/2addr v0, v7

    :cond_1
    cmp-long p0, v0, v4

    if-lez p0, :cond_2

    add-long/2addr v0, v2

    iget p0, v6, Lok2etWaeM;->ezDzCv6:I

    invoke-static {p0, v0, v1}, Lto0;->v1apS(IJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public f6rOkeW(LxMmxpE9;ZIIII)LZbzY8;
    .locals 0

    iget-boolean p1, p1, LxMmxpE9;->whjgU:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LSX7xt7;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, LhR6TjM2ba;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public whjgU(ZIJLTF5CnYalv;IIIZZ)LxMmxpE9;
    .locals 14

    move/from16 v1, p2

    move-object/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, p8

    iget-object v5, p0, LSX7xt7;->ul9uLJUM:Ljava/lang/Object;

    check-cast v5, LhR6TjM2ba;

    add-int v7, p7, v4

    const/4 v11, 0x1

    if-nez v2, :cond_0

    new-instance v0, LxMmxpE9;

    invoke-direct {v0, v11, v11}, LxMmxpE9;-><init>(ZZ)V

    return-object v0

    :cond_0
    iget-wide v8, v2, LTF5CnYalv;->f6rOkeW:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7fffffff

    if-lt v3, v2, :cond_1

    goto :goto_0

    :cond_1
    const-wide v5, 0xffffffffL

    and-long v12, p3, v5

    long-to-int v10, v12

    and-long v12, v8, v5

    long-to-int v12, v12

    sub-int/2addr v10, v12

    if-gez v10, :cond_2

    :goto_0
    new-instance v0, LxMmxpE9;

    invoke-direct {v0, v11, v11}, LxMmxpE9;-><init>(ZZ)V

    return-object v0

    :cond_2
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const/16 v10, 0x20

    if-lt v1, v2, :cond_4

    goto :goto_1

    :cond_4
    shr-long v1, p3, v10

    long-to-int v1, v1

    shr-long v12, v8, v10

    long-to-int v2, v12

    sub-int/2addr v1, v2

    if-gez v1, :cond_6

    :goto_1
    if-eqz p9, :cond_5

    new-instance v0, LxMmxpE9;

    invoke-direct {v0, v11, v11}, LxMmxpE9;-><init>(ZZ)V

    return-object v0

    :cond_5
    iget-wide v1, p0, LSX7xt7;->f6rOkeW:J

    invoke-static {v1, v2}, Luj7tU9;->pCMOplmOO(J)I

    move-result v1

    and-long v12, p3, v5

    long-to-int v2, v12

    iget v12, p0, LSX7xt7;->ezDzCv6:I

    sub-int/2addr v2, v12

    sub-int/2addr v2, v4

    invoke-static {v1, v2}, LTF5CnYalv;->f6rOkeW(II)J

    move-result-wide v1

    shr-long v12, v8, v10

    long-to-int v4, v12

    iget v10, p0, LSX7xt7;->whjgU:I

    sub-int/2addr v4, v10

    and-long/2addr v5, v8

    long-to-int v5, v5

    invoke-static {v4, v5}, LTF5CnYalv;->f6rOkeW(II)J

    move-result-wide v4

    new-instance v6, LTF5CnYalv;

    invoke-direct {v6, v4, v5}, LTF5CnYalv;-><init>(J)V

    add-int/2addr v3, v11

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v5, v6

    move v6, v3

    move-wide v3, v1

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v10}, LSX7xt7;->whjgU(ZIJLTF5CnYalv;IIIZZ)LxMmxpE9;

    move-result-object v0

    new-instance v1, LxMmxpE9;

    iget-boolean v0, v0, LxMmxpE9;->whjgU:Z

    invoke-direct {v1, v11, v0}, LxMmxpE9;-><init>(ZZ)V

    return-object v1

    :cond_6
    :goto_2
    and-long v0, v8, v5

    long-to-int v0, v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    new-instance v0, LxMmxpE9;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LxMmxpE9;-><init>(ZZ)V

    return-object v0
.end method

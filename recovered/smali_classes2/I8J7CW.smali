.class public final LI8J7CW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSEyNH;


# instance fields
.field public final AAWjF6fH:Lf;

.field public final ADIKda:Lf;

.field public ETXmI:J

.field public final HFMOOd6dn:Lf;

.field public final LyrUgTu:Lxi0;

.field public final QVd7WzeM:Lf;

.field public final UgSSdblux:[Z

.field public ezDzCv6:LY9v3dfF5;

.field public final f6rOkeW:LM1A8Hm7;

.field public l844Z:Z

.field public final pCMOplmOO:Lf;

.field public ul9uLJUM:LAvF8OGqr;

.field public whjgU:Ljava/lang/String;

.field public yzolvGg:J


# direct methods
.method public constructor <init>(LM1A8Hm7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI8J7CW;->f6rOkeW:LM1A8Hm7;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, LI8J7CW;->UgSSdblux:[Z

    new-instance p1, Lf;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lf;-><init>(I)V

    iput-object p1, p0, LI8J7CW;->HFMOOd6dn:Lf;

    new-instance p1, Lf;

    const/16 v0, 0x21

    invoke-direct {p1, v0}, Lf;-><init>(I)V

    iput-object p1, p0, LI8J7CW;->pCMOplmOO:Lf;

    new-instance p1, Lf;

    const/16 v0, 0x22

    invoke-direct {p1, v0}, Lf;-><init>(I)V

    iput-object p1, p0, LI8J7CW;->ADIKda:Lf;

    new-instance p1, Lf;

    const/16 v0, 0x27

    invoke-direct {p1, v0}, Lf;-><init>(I)V

    iput-object p1, p0, LI8J7CW;->AAWjF6fH:Lf;

    new-instance p1, Lf;

    const/16 v0, 0x28

    invoke-direct {p1, v0}, Lf;-><init>(I)V

    iput-object p1, p0, LI8J7CW;->QVd7WzeM:Lf;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LI8J7CW;->yzolvGg:J

    new-instance p1, Lxi0;

    invoke-direct {p1}, Lxi0;-><init>()V

    iput-object p1, p0, LI8J7CW;->LyrUgTu:Lxi0;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn([BII)V
    .locals 3

    iget-object v0, p0, LI8J7CW;->ul9uLJUM:LAvF8OGqr;

    iget-boolean v1, v0, LAvF8OGqr;->UgSSdblux:Z

    if-eqz v1, :cond_2

    add-int/lit8 v1, p2, 0x2

    iget v2, v0, LAvF8OGqr;->ul9uLJUM:I

    sub-int/2addr v1, v2

    if-ge v1, p3, :cond_1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, LAvF8OGqr;->HFMOOd6dn:Z

    iput-boolean v2, v0, LAvF8OGqr;->UgSSdblux:Z

    goto :goto_1

    :cond_1
    sub-int v1, p3, p2

    add-int/2addr v1, v2

    iput v1, v0, LAvF8OGqr;->ul9uLJUM:I

    :cond_2
    :goto_1
    iget-boolean v0, p0, LI8J7CW;->l844Z:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LI8J7CW;->HFMOOd6dn:Lf;

    invoke-virtual {v0, p1, p2, p3}, Lf;->ul9uLJUM([BII)V

    iget-object v0, p0, LI8J7CW;->pCMOplmOO:Lf;

    invoke-virtual {v0, p1, p2, p3}, Lf;->ul9uLJUM([BII)V

    iget-object v0, p0, LI8J7CW;->ADIKda:Lf;

    invoke-virtual {v0, p1, p2, p3}, Lf;->ul9uLJUM([BII)V

    :cond_3
    iget-object v0, p0, LI8J7CW;->AAWjF6fH:Lf;

    invoke-virtual {v0, p1, p2, p3}, Lf;->ul9uLJUM([BII)V

    iget-object p0, p0, LI8J7CW;->QVd7WzeM:Lf;

    invoke-virtual {p0, p1, p2, p3}, Lf;->ul9uLJUM([BII)V

    return-void
.end method

.method public final UgSSdblux(IIJJ)V
    .locals 3

    iget-object v0, p0, LI8J7CW;->ul9uLJUM:LAvF8OGqr;

    iget-boolean v1, p0, LI8J7CW;->l844Z:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, LAvF8OGqr;->HFMOOd6dn:Z

    iput-boolean v2, v0, LAvF8OGqr;->pCMOplmOO:Z

    iput-wide p5, v0, LAvF8OGqr;->l844Z:J

    iput v2, v0, LAvF8OGqr;->ul9uLJUM:I

    iput-wide p3, v0, LAvF8OGqr;->whjgU:J

    const/16 p3, 0x20

    const/4 p4, 0x1

    if-lt p2, p3, :cond_4

    const/16 p3, 0x28

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p3, v0, LAvF8OGqr;->ADIKda:Z

    if-eqz p3, :cond_2

    iget-boolean p3, v0, LAvF8OGqr;->AAWjF6fH:Z

    if-nez p3, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, LAvF8OGqr;->f6rOkeW(I)V

    :cond_1
    iput-boolean v2, v0, LAvF8OGqr;->ADIKda:Z

    :cond_2
    const/16 p1, 0x23

    if-le p2, p1, :cond_3

    const/16 p1, 0x27

    if-ne p2, p1, :cond_4

    :cond_3
    iget-boolean p1, v0, LAvF8OGqr;->AAWjF6fH:Z

    xor-int/2addr p1, p4

    iput-boolean p1, v0, LAvF8OGqr;->pCMOplmOO:Z

    iput-boolean p4, v0, LAvF8OGqr;->AAWjF6fH:Z

    :cond_4
    :goto_0
    const/16 p1, 0x10

    if-lt p2, p1, :cond_5

    const/16 p1, 0x15

    if-gt p2, p1, :cond_5

    move p1, p4

    goto :goto_1

    :cond_5
    move p1, v2

    :goto_1
    iput-boolean p1, v0, LAvF8OGqr;->ezDzCv6:Z

    if-nez p1, :cond_6

    const/16 p1, 0x9

    if-gt p2, p1, :cond_7

    :cond_6
    move v2, p4

    :cond_7
    iput-boolean v2, v0, LAvF8OGqr;->UgSSdblux:Z

    iget-boolean p1, p0, LI8J7CW;->l844Z:Z

    if-nez p1, :cond_8

    iget-object p1, p0, LI8J7CW;->HFMOOd6dn:Lf;

    invoke-virtual {p1, p2}, Lf;->ezDzCv6(I)V

    iget-object p1, p0, LI8J7CW;->pCMOplmOO:Lf;

    invoke-virtual {p1, p2}, Lf;->ezDzCv6(I)V

    iget-object p1, p0, LI8J7CW;->ADIKda:Lf;

    invoke-virtual {p1, p2}, Lf;->ezDzCv6(I)V

    :cond_8
    iget-object p1, p0, LI8J7CW;->AAWjF6fH:Lf;

    invoke-virtual {p1, p2}, Lf;->ezDzCv6(I)V

    iget-object p0, p0, LI8J7CW;->QVd7WzeM:Lf;

    invoke-virtual {p0, p2}, Lf;->ezDzCv6(I)V

    return-void
.end method

.method public final f6rOkeW()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LI8J7CW;->ETXmI:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LI8J7CW;->yzolvGg:J

    iget-object v0, p0, LI8J7CW;->UgSSdblux:[Z

    invoke-static {v0}, LvOY1MgJ;->krCyMP([Z)V

    iget-object v0, p0, LI8J7CW;->HFMOOd6dn:Lf;

    invoke-virtual {v0}, Lf;->f6rOkeW()V

    iget-object v0, p0, LI8J7CW;->pCMOplmOO:Lf;

    invoke-virtual {v0}, Lf;->f6rOkeW()V

    iget-object v0, p0, LI8J7CW;->ADIKda:Lf;

    invoke-virtual {v0}, Lf;->f6rOkeW()V

    iget-object v0, p0, LI8J7CW;->AAWjF6fH:Lf;

    invoke-virtual {v0}, Lf;->f6rOkeW()V

    iget-object v0, p0, LI8J7CW;->QVd7WzeM:Lf;

    invoke-virtual {v0}, Lf;->f6rOkeW()V

    iget-object v0, p0, LI8J7CW;->f6rOkeW:LM1A8Hm7;

    iget-object v0, v0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v0, LYAHK1u;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LYAHK1u;->j8bBm6Bc(I)V

    iget-object p0, p0, LI8J7CW;->ul9uLJUM:LAvF8OGqr;

    if-eqz p0, :cond_0

    iput-boolean v1, p0, LAvF8OGqr;->UgSSdblux:Z

    iput-boolean v1, p0, LAvF8OGqr;->HFMOOd6dn:Z

    iput-boolean v1, p0, LAvF8OGqr;->pCMOplmOO:Z

    iput-boolean v1, p0, LAvF8OGqr;->ADIKda:Z

    iput-boolean v1, p0, LAvF8OGqr;->AAWjF6fH:Z

    :cond_0
    return-void
.end method

.method public final l844Z(LeDfWaj;LSkK71T;)V
    .locals 2

    invoke-virtual {p2}, LSkK71T;->f6rOkeW()V

    invoke-virtual {p2}, LSkK71T;->whjgU()V

    iget-object v0, p2, LSkK71T;->l844Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LI8J7CW;->whjgU:Ljava/lang/String;

    invoke-virtual {p2}, LSkK71T;->whjgU()V

    iget v0, p2, LSkK71T;->ezDzCv6:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, LeDfWaj;->l844Z(II)LY9v3dfF5;

    move-result-object v0

    iput-object v0, p0, LI8J7CW;->ezDzCv6:LY9v3dfF5;

    new-instance v1, LAvF8OGqr;

    invoke-direct {v1, v0}, LAvF8OGqr;-><init>(LY9v3dfF5;)V

    iput-object v1, p0, LI8J7CW;->ul9uLJUM:LAvF8OGqr;

    iget-object p0, p0, LI8J7CW;->f6rOkeW:LM1A8Hm7;

    invoke-virtual {p0, p1, p2}, LM1A8Hm7;->QVd7WzeM(LeDfWaj;LSkK71T;)V

    return-void
.end method

.method public final pCMOplmOO(IIJJ)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-wide/from16 v2, p5

    iget-object v4, v0, LI8J7CW;->f6rOkeW:LM1A8Hm7;

    iget-object v4, v4, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v4, LYAHK1u;

    iget-object v5, v0, LI8J7CW;->ul9uLJUM:LAvF8OGqr;

    iget-boolean v6, v0, LI8J7CW;->l844Z:Z

    iget-boolean v7, v5, LAvF8OGqr;->AAWjF6fH:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_0

    iget-boolean v7, v5, LAvF8OGqr;->HFMOOd6dn:Z

    if-eqz v7, :cond_0

    iget-boolean v6, v5, LAvF8OGqr;->ezDzCv6:Z

    iput-boolean v6, v5, LAvF8OGqr;->yzolvGg:Z

    iput-boolean v9, v5, LAvF8OGqr;->AAWjF6fH:Z

    goto :goto_0

    :cond_0
    iget-boolean v7, v5, LAvF8OGqr;->pCMOplmOO:Z

    if-nez v7, :cond_1

    iget-boolean v7, v5, LAvF8OGqr;->HFMOOd6dn:Z

    if-eqz v7, :cond_3

    :cond_1
    if-eqz v6, :cond_2

    iget-boolean v6, v5, LAvF8OGqr;->ADIKda:Z

    if-eqz v6, :cond_2

    iget-wide v6, v5, LAvF8OGqr;->whjgU:J

    sub-long v6, p3, v6

    long-to-int v6, v6

    add-int v6, p1, v6

    invoke-virtual {v5, v6}, LAvF8OGqr;->f6rOkeW(I)V

    :cond_2
    iget-wide v6, v5, LAvF8OGqr;->whjgU:J

    iput-wide v6, v5, LAvF8OGqr;->QVd7WzeM:J

    iget-wide v6, v5, LAvF8OGqr;->l844Z:J

    iput-wide v6, v5, LAvF8OGqr;->ETXmI:J

    iget-boolean v6, v5, LAvF8OGqr;->ezDzCv6:Z

    iput-boolean v6, v5, LAvF8OGqr;->yzolvGg:Z

    iput-boolean v8, v5, LAvF8OGqr;->ADIKda:Z

    :cond_3
    :goto_0
    iget-boolean v5, v0, LI8J7CW;->l844Z:Z

    if-nez v5, :cond_6

    iget-object v5, v0, LI8J7CW;->HFMOOd6dn:Lf;

    invoke-virtual {v5, v1}, Lf;->l844Z(I)Z

    iget-object v6, v0, LI8J7CW;->pCMOplmOO:Lf;

    invoke-virtual {v6, v1}, Lf;->l844Z(I)Z

    iget-object v7, v0, LI8J7CW;->ADIKda:Lf;

    invoke-virtual {v7, v1}, Lf;->l844Z(I)Z

    iget-boolean v10, v5, Lf;->ezDzCv6:Z

    if-eqz v10, :cond_6

    iget-boolean v10, v6, Lf;->ezDzCv6:Z

    if-eqz v10, :cond_6

    iget-boolean v10, v7, Lf;->ezDzCv6:Z

    if-eqz v10, :cond_6

    iget-object v10, v0, LI8J7CW;->whjgU:Ljava/lang/String;

    iget v11, v5, Lf;->ul9uLJUM:I

    iget v12, v6, Lf;->ul9uLJUM:I

    add-int/2addr v12, v11

    iget v13, v7, Lf;->ul9uLJUM:I

    add-int/2addr v12, v13

    new-array v12, v12, [B

    iget-object v13, v5, Lf;->l844Z:Ljava/lang/Object;

    check-cast v13, [B

    invoke-static {v13, v9, v12, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v6, Lf;->l844Z:Ljava/lang/Object;

    check-cast v11, [B

    iget v13, v5, Lf;->ul9uLJUM:I

    iget v14, v6, Lf;->ul9uLJUM:I

    invoke-static {v11, v9, v12, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v7, Lf;->l844Z:Ljava/lang/Object;

    check-cast v11, [B

    iget v5, v5, Lf;->ul9uLJUM:I

    iget v13, v6, Lf;->ul9uLJUM:I

    add-int/2addr v5, v13

    iget v7, v7, Lf;->ul9uLJUM:I

    invoke-static {v11, v9, v12, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v6, Lf;->l844Z:Ljava/lang/Object;

    check-cast v5, [B

    const/4 v7, 0x3

    iget v6, v6, Lf;->ul9uLJUM:I

    const/4 v11, 0x0

    invoke-static {v5, v7, v6, v11}, LvOY1MgJ;->JYycKj([BIILBwRocq;)Ltz0;

    move-result-object v5

    iget-object v6, v5, Ltz0;->whjgU:Lxx0;

    if-eqz v6, :cond_4

    iget v7, v6, Lxx0;->UgSSdblux:I

    iget-object v11, v6, Lxx0;->l844Z:[I

    iget v13, v6, Lxx0;->ul9uLJUM:I

    iget v15, v6, Lxx0;->ezDzCv6:I

    iget-boolean v14, v6, Lxx0;->whjgU:Z

    iget v6, v6, Lxx0;->f6rOkeW:I

    move/from16 v18, v7

    move-object/from16 v17, v11

    move/from16 v16, v13

    move v13, v6

    invoke-static/range {v13 .. v18}, Lq50;->f6rOkeW(IZII[II)Ljava/lang/String;

    move-result-object v11

    :cond_4
    new-instance v6, Lf32;

    invoke-direct {v6}, Lf32;-><init>()V

    iput-object v10, v6, Lf32;->f6rOkeW:Ljava/lang/String;

    const-string v7, "video/mp2t"

    invoke-virtual {v6, v7}, Lf32;->ul9uLJUM(Ljava/lang/String;)V

    const-string v7, "video/hevc"

    invoke-virtual {v6, v7}, Lf32;->l844Z(Ljava/lang/String;)V

    iput-object v11, v6, Lf32;->AAWjF6fH:Ljava/lang/String;

    iget v7, v5, Ltz0;->l844Z:I

    iput v7, v6, Lf32;->O6GpiiET:I

    iget v7, v5, Ltz0;->UgSSdblux:I

    iput v7, v6, Lf32;->v1apS:I

    iget v7, v5, Ltz0;->HFMOOd6dn:I

    iput v7, v6, Lf32;->LjzdkTaiR:I

    iget v7, v5, Ltz0;->pCMOplmOO:I

    iput v7, v6, Lf32;->kYyJL6z:I

    iget v14, v5, Ltz0;->QVd7WzeM:I

    iget v15, v5, Ltz0;->ETXmI:I

    iget v7, v5, Ltz0;->yzolvGg:I

    iget v10, v5, Ltz0;->ezDzCv6:I

    add-int/lit8 v18, v10, 0x8

    iget v10, v5, Ltz0;->ul9uLJUM:I

    add-int/lit8 v19, v10, 0x8

    new-instance v13, Lak1;

    const/16 v17, 0x0

    move/from16 v16, v7

    invoke-direct/range {v13 .. v19}, Lak1;-><init>(III[BII)V

    iput-object v13, v6, Lf32;->JDp16:Lak1;

    iget v7, v5, Ltz0;->ADIKda:F

    iput v7, v6, Lf32;->wG8XtF:F

    iget v7, v5, Ltz0;->AAWjF6fH:I

    iput v7, v6, Lf32;->K9OlLG:I

    iget v5, v5, Ltz0;->f6rOkeW:I

    add-int/2addr v5, v8

    iput v5, v6, Lf32;->rDKpR1:I

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v6, Lf32;->VqSO4Lt:Ljava/util/List;

    new-instance v5, Li42;

    invoke-direct {v5, v6}, Li42;-><init>(Lf32;)V

    iget-object v6, v0, LI8J7CW;->ezDzCv6:LY9v3dfF5;

    invoke-interface {v6, v5}, LY9v3dfF5;->l844Z(Li42;)V

    const/4 v6, -0x1

    iget v5, v5, Li42;->VqSO4Lt:I

    if-eq v5, v6, :cond_5

    move v9, v8

    :cond_5
    invoke-static {v9}, LATPsxy9L;->QsFrG(Z)V

    invoke-virtual {v4, v5}, LYAHK1u;->rDKpR1(I)V

    iput-boolean v8, v0, LI8J7CW;->l844Z:Z

    :cond_6
    iget-object v5, v0, LI8J7CW;->AAWjF6fH:Lf;

    invoke-virtual {v5, v1}, Lf;->l844Z(I)Z

    move-result v6

    const/4 v7, 0x5

    iget-object v8, v0, LI8J7CW;->LyrUgTu:Lxi0;

    if-eqz v6, :cond_7

    iget-object v6, v5, Lf;->l844Z:Ljava/lang/Object;

    check-cast v6, [B

    iget v9, v5, Lf;->ul9uLJUM:I

    invoke-static {v9, v6}, LvOY1MgJ;->tGbU5au(I[B)I

    move-result v6

    iget-object v5, v5, Lf;->l844Z:Ljava/lang/Object;

    check-cast v5, [B

    invoke-virtual {v8, v6, v5}, Lxi0;->nccOKIk2y(I[B)V

    invoke-virtual {v8, v7}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v4, v2, v3, v8}, LYAHK1u;->lfEweIeJ(JLxi0;)V

    :cond_7
    iget-object v0, v0, LI8J7CW;->QVd7WzeM:Lf;

    invoke-virtual {v0, v1}, Lf;->l844Z(I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lf;->l844Z:Ljava/lang/Object;

    check-cast v1, [B

    iget v5, v0, Lf;->ul9uLJUM:I

    invoke-static {v5, v1}, LvOY1MgJ;->tGbU5au(I[B)I

    move-result v1

    iget-object v0, v0, Lf;->l844Z:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {v8, v1, v0}, Lxi0;->nccOKIk2y(I[B)V

    invoke-virtual {v8, v7}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v4, v2, v3, v8}, LYAHK1u;->lfEweIeJ(JLxi0;)V

    :cond_8
    return-void
.end method

.method public final ul9uLJUM(IJ)V
    .locals 0

    iput-wide p2, p0, LI8J7CW;->yzolvGg:J

    return-void
.end method

.method public final whjgU(Lxi0;)V
    .locals 14

    iget-object v0, p0, LI8J7CW;->ezDzCv6:LY9v3dfF5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Lxi0;->wG8XtF()I

    move-result v0

    if-lez v0, :cond_5

    iget v0, p1, Lxi0;->whjgU:I

    iget v1, p1, Lxi0;->ezDzCv6:I

    iget-object v2, p1, Lxi0;->f6rOkeW:[B

    iget-wide v3, p0, LI8J7CW;->ETXmI:J

    invoke-virtual {p1}, Lxi0;->wG8XtF()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p0, LI8J7CW;->ETXmI:J

    iget-object v3, p0, LI8J7CW;->ezDzCv6:LY9v3dfF5;

    invoke-virtual {p1}, Lxi0;->wG8XtF()I

    move-result v4

    invoke-interface {v3, v4, p1}, LY9v3dfF5;->whjgU(ILxi0;)V

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v3, p0, LI8J7CW;->UgSSdblux:[Z

    invoke-static {v2, v0, v1, v3}, LvOY1MgJ;->RJNeFuOXC([BII[Z)I

    move-result v3

    if-eq v3, v1, :cond_4

    add-int/lit8 v4, v3, 0x3

    aget-byte v4, v2, v4

    and-int/lit8 v4, v4, 0x7e

    const/4 v5, 0x3

    if-lez v3, :cond_1

    add-int/lit8 v6, v3, -0x1

    aget-byte v7, v2, v6

    if-nez v7, :cond_1

    const/4 v5, 0x4

    move v3, v6

    :cond_1
    sub-int v6, v3, v0

    if-lez v6, :cond_2

    invoke-virtual {p0, v2, v0, v3}, LI8J7CW;->HFMOOd6dn([BII)V

    :cond_2
    sub-int v8, v1, v3

    iget-wide v9, p0, LI8J7CW;->ETXmI:J

    int-to-long v11, v8

    sub-long v10, v9, v11

    if-gez v6, :cond_3

    neg-int v0, v6

    :goto_1
    move v9, v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    shr-int/lit8 v0, v4, 0x1

    iget-wide v12, p0, LI8J7CW;->yzolvGg:J

    move-object v7, p0

    invoke-virtual/range {v7 .. v13}, LI8J7CW;->pCMOplmOO(IIJJ)V

    iget-wide v12, v7, LI8J7CW;->yzolvGg:J

    move v9, v0

    invoke-virtual/range {v7 .. v13}, LI8J7CW;->UgSSdblux(IIJJ)V

    add-int v0, v3, v5

    goto :goto_0

    :cond_4
    move-object v7, p0

    invoke-virtual {v7, v2, v0, v1}, LI8J7CW;->HFMOOd6dn([BII)V

    :cond_5
    return-void
.end method

.method public final yzolvGg()V
    .locals 7

    iget-object v1, p0, LI8J7CW;->ezDzCv6:LY9v3dfF5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p0, LI8J7CW;->f6rOkeW:LM1A8Hm7;

    iget-object v1, v1, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v1, LYAHK1u;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LYAHK1u;->j8bBm6Bc(I)V

    iget-wide v3, p0, LI8J7CW;->ETXmI:J

    iget-wide v5, p0, LI8J7CW;->yzolvGg:J

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LI8J7CW;->pCMOplmOO(IIJJ)V

    iget-wide v3, p0, LI8J7CW;->ETXmI:J

    const/16 v2, 0x30

    iget-wide v5, p0, LI8J7CW;->yzolvGg:J

    invoke-virtual/range {v0 .. v6}, LI8J7CW;->UgSSdblux(IIJJ)V

    return-void
.end method

.class public final LxfhvHLAM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Lo8cH9EtO;

.field public final UgSSdblux:LV4v3QFHZ;

.field public ezDzCv6:Z

.field public final f6rOkeW:LHCC68jVF;

.field public l844Z:Z

.field public final pCMOplmOO:LJj0Ta0fwS;

.field public ul9uLJUM:Z

.field public whjgU:Z


# direct methods
.method public constructor <init>(LHCC68jVF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxfhvHLAM;->f6rOkeW:LHCC68jVF;

    new-instance p1, LV4v3QFHZ;

    invoke-direct {p1}, LV4v3QFHZ;-><init>()V

    iput-object p1, p0, LxfhvHLAM;->UgSSdblux:LV4v3QFHZ;

    new-instance p1, Lo8cH9EtO;

    invoke-direct {p1}, Lo8cH9EtO;-><init>()V

    iput-object p1, p0, LxfhvHLAM;->HFMOOd6dn:Lo8cH9EtO;

    new-instance p1, LJj0Ta0fwS;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LJj0Ta0fwS;-><init>(I)V

    iput-object p1, p0, LxfhvHLAM;->pCMOplmOO:LJj0Ta0fwS;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()V
    .locals 6

    iget-boolean v0, p0, LxfhvHLAM;->whjgU:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LxfhvHLAM;->ezDzCv6:Z

    return-void

    :cond_0
    iget-object v0, p0, LxfhvHLAM;->HFMOOd6dn:Lo8cH9EtO;

    iget-object v2, v0, Lo8cH9EtO;->f6rOkeW:Lvu2EyTO;

    iget-object v3, v2, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v2, v2, Lvu2EyTO;->QVd7WzeM:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v3, v4

    check-cast v5, LQbalv;

    invoke-virtual {v5}, LQbalv;->ezDzCv6()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, LxfhvHLAM;->ul9uLJUM:Z

    if-eqz v2, :cond_2

    iput-boolean v1, p0, LxfhvHLAM;->ul9uLJUM:Z

    return-void

    :cond_2
    iget-object p0, v0, Lo8cH9EtO;->f6rOkeW:Lvu2EyTO;

    invoke-virtual {p0}, Lvu2EyTO;->ADIKda()V

    return-void
.end method

.method public final f6rOkeW(JLjava/util/List;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, LxfhvHLAM;->pCMOplmOO:LJj0Ta0fwS;

    invoke-virtual {v3}, LJj0Ta0fwS;->f6rOkeW()V

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v4

    iget-object v5, v0, LxfhvHLAM;->HFMOOd6dn:Lo8cH9EtO;

    const/4 v6, 0x1

    move-object v10, v5

    move v9, v6

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v4, :cond_7

    move-object/from16 v11, p3

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LWPeoRG;

    iget-boolean v13, v12, LWPeoRG;->v1apS:Z

    if-eqz v13, :cond_6

    new-instance v13, LWs0Rd;

    const/4 v14, 0x6

    invoke-direct {v13, v0, v14, v12}, LWs0Rd;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v13, v12, LWPeoRG;->O6GpiiET:LWs0Rd;

    if-eqz v9, :cond_4

    iget-object v13, v10, Lo8cH9EtO;->f6rOkeW:Lvu2EyTO;

    iget-object v14, v13, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v13, v13, Lvu2EyTO;->QVd7WzeM:I

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v13, :cond_1

    aget-object v16, v14, v15

    move-object/from16 v7, v16

    check-cast v7, LQbalv;

    iget-object v7, v7, LQbalv;->ezDzCv6:LWPeoRG;

    invoke-static {v7, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    :goto_2
    move-object/from16 v7, v16

    check-cast v7, LQbalv;

    if-eqz v7, :cond_3

    iput-boolean v6, v7, LQbalv;->ADIKda:Z

    iget-object v10, v7, LQbalv;->ul9uLJUM:LcKY9DFPM;

    invoke-virtual {v10, v1, v2}, LcKY9DFPM;->f6rOkeW(J)V

    invoke-virtual {v3, v1, v2}, LJj0Ta0fwS;->ul9uLJUM(J)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2

    new-instance v10, LV4v3QFHZ;

    invoke-direct {v10}, LV4v3QFHZ;-><init>()V

    invoke-virtual {v3, v1, v2, v10}, LJj0Ta0fwS;->HFMOOd6dn(JLjava/lang/Object;)V

    :cond_2
    check-cast v10, LV4v3QFHZ;

    invoke-virtual {v10, v7}, LV4v3QFHZ;->f6rOkeW(Ljava/lang/Object;)V

    :goto_3
    move-object v10, v7

    goto :goto_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    new-instance v7, LQbalv;

    invoke-direct {v7, v12}, LQbalv;-><init>(LWPeoRG;)V

    iget-object v12, v7, LQbalv;->ul9uLJUM:LcKY9DFPM;

    invoke-virtual {v12, v1, v2}, LcKY9DFPM;->f6rOkeW(J)V

    invoke-virtual {v3, v1, v2}, LJj0Ta0fwS;->ul9uLJUM(J)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_5

    new-instance v12, LV4v3QFHZ;

    invoke-direct {v12}, LV4v3QFHZ;-><init>()V

    invoke-virtual {v3, v1, v2, v12}, LJj0Ta0fwS;->HFMOOd6dn(JLjava/lang/Object;)V

    :cond_5
    check-cast v12, LV4v3QFHZ;

    invoke-virtual {v12, v7}, LV4v3QFHZ;->f6rOkeW(Ljava/lang/Object;)V

    iget-object v10, v10, Lo8cH9EtO;->f6rOkeW:Lvu2EyTO;

    invoke-virtual {v10, v7}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_7
    if-eqz p4, :cond_c

    iget-object v0, v3, LJj0Ta0fwS;->whjgU:[J

    iget-object v1, v3, LJj0Ta0fwS;->ezDzCv6:[Ljava/lang/Object;

    iget-object v2, v3, LJj0Ta0fwS;->f6rOkeW:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_c

    const/4 v4, 0x0

    :goto_5
    aget-wide v6, v2, v4

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_b

    sub-int v8, v4, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v8, :cond_a

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_9

    shl-int/lit8 v11, v4, 0x3

    add-int/2addr v11, v10

    aget-wide v12, v0, v11

    aget-object v11, v1, v11

    check-cast v11, LV4v3QFHZ;

    iget-object v14, v5, Lo8cH9EtO;->f6rOkeW:Lvu2EyTO;

    iget-object v15, v14, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v14, v14, Lvu2EyTO;->QVd7WzeM:I

    move/from16 p0, v9

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v14, :cond_8

    aget-object v16, v15, v9

    move-object/from16 p1, v0

    move-object/from16 v0, v16

    check-cast v0, LQbalv;

    invoke-virtual {v0, v12, v13, v11}, LQbalv;->UgSSdblux(JLV4v3QFHZ;)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p1

    goto :goto_7

    :cond_8
    :goto_8
    move-object/from16 p1, v0

    goto :goto_9

    :cond_9
    move/from16 p0, v9

    goto :goto_8

    :goto_9
    shr-long v6, v6, p0

    add-int/lit8 v10, v10, 0x1

    move/from16 v9, p0

    move-object/from16 v0, p1

    goto :goto_6

    :cond_a
    move-object/from16 p1, v0

    move v0, v9

    if-ne v8, v0, :cond_c

    goto :goto_a

    :cond_b
    move-object/from16 p1, v0

    :goto_a
    if-eq v4, v3, :cond_c

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p1

    goto :goto_5

    :cond_c
    return-void
.end method

.method public final ul9uLJUM(LWPeoRG;)V
    .locals 5

    iget-boolean v0, p0, LxfhvHLAM;->whjgU:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LxfhvHLAM;->l844Z:Z

    iget-object p0, p0, LxfhvHLAM;->UgSSdblux:LV4v3QFHZ;

    invoke-virtual {p0, p1}, LV4v3QFHZ;->f6rOkeW(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, LxfhvHLAM;->HFMOOd6dn:Lo8cH9EtO;

    iget-object v0, p0, Lo8cH9EtO;->whjgU:LV4v3QFHZ;

    invoke-virtual {v0}, LV4v3QFHZ;->ezDzCv6()V

    invoke-virtual {v0, p0}, LV4v3QFHZ;->f6rOkeW(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, LV4v3QFHZ;->pCMOplmOO()Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v0, LV4v3QFHZ;->whjgU:I

    sub-int/2addr p0, v1

    invoke-virtual {v0, p0}, LV4v3QFHZ;->AAWjF6fH(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo8cH9EtO;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lo8cH9EtO;->f6rOkeW:Lvu2EyTO;

    iget v4, v3, Lvu2EyTO;->QVd7WzeM:I

    if-ge v2, v4, :cond_1

    iget-object v3, v3, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    aget-object v3, v3, v2

    check-cast v3, LQbalv;

    iget-object v4, v3, LQbalv;->ezDzCv6:LWPeoRG;

    invoke-static {v4, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lo8cH9EtO;->f6rOkeW:Lvu2EyTO;

    invoke-virtual {v4, v3}, Lvu2EyTO;->ETXmI(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LQbalv;->ezDzCv6()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, LV4v3QFHZ;->f6rOkeW(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final whjgU(LJFQRMx;Z)Z
    .locals 9

    iget-object v0, p1, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LZrgxi;

    iget-object v1, p0, LxfhvHLAM;->f6rOkeW:LHCC68jVF;

    iget-object v2, p0, LxfhvHLAM;->HFMOOd6dn:Lo8cH9EtO;

    invoke-virtual {v2, v0, v1, p1, p2}, Lo8cH9EtO;->f6rOkeW(LZrgxi;LHCC68jVF;LJFQRMx;Z)Z

    move-result v0

    iget-object v1, v2, Lo8cH9EtO;->f6rOkeW:Lvu2EyTO;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LxfhvHLAM;->whjgU:Z

    iget-object v4, v1, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v5, v1, Lvu2EyTO;->QVd7WzeM:I

    move v6, v3

    move v7, v6

    :goto_0
    if-ge v6, v5, :cond_3

    aget-object v8, v4, v6

    check-cast v8, LQbalv;

    invoke-virtual {v8, p1, p2}, LQbalv;->l844Z(LJFQRMx;Z)Z

    move-result v8

    if-nez v8, :cond_2

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    move v7, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v7, v0

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object p2, v1, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v1, v1, Lvu2EyTO;->QVd7WzeM:I

    move v4, v3

    move v5, v4

    :goto_3
    if-ge v4, v1, :cond_6

    aget-object v6, p2, v4

    check-cast v6, LQbalv;

    invoke-virtual {v6, p1}, LQbalv;->ul9uLJUM(LJFQRMx;)Z

    move-result v6

    if-nez v6, :cond_5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move v5, v3

    goto :goto_5

    :cond_5
    :goto_4
    move v5, v0

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v2, p1}, Lo8cH9EtO;->whjgU(LJFQRMx;)V

    if-nez v5, :cond_8

    if-eqz v7, :cond_7

    goto :goto_6

    :cond_7
    move v0, v3

    :cond_8
    :goto_6
    iput-boolean v3, p0, LxfhvHLAM;->whjgU:Z

    iget-boolean p1, p0, LxfhvHLAM;->l844Z:Z

    if-eqz p1, :cond_a

    iput-boolean v3, p0, LxfhvHLAM;->l844Z:Z

    iget-object p1, p0, LxfhvHLAM;->UgSSdblux:LV4v3QFHZ;

    iget p2, p1, LV4v3QFHZ;->whjgU:I

    move v1, v3

    :goto_7
    if-ge v1, p2, :cond_9

    invoke-virtual {p1, v1}, LV4v3QFHZ;->l844Z(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWPeoRG;

    invoke-virtual {p0, v4}, LxfhvHLAM;->ul9uLJUM(LWPeoRG;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {p1}, LV4v3QFHZ;->ezDzCv6()V

    :cond_a
    iget-boolean p1, p0, LxfhvHLAM;->ezDzCv6:Z

    if-eqz p1, :cond_b

    iput-boolean v3, p0, LxfhvHLAM;->ezDzCv6:Z

    invoke-virtual {p0}, LxfhvHLAM;->ezDzCv6()V

    :cond_b
    iget-boolean p1, p0, LxfhvHLAM;->ul9uLJUM:Z

    if-eqz p1, :cond_c

    iput-boolean v3, p0, LxfhvHLAM;->ul9uLJUM:Z

    iget-object p0, v2, Lo8cH9EtO;->f6rOkeW:Lvu2EyTO;

    invoke-virtual {p0}, Lvu2EyTO;->ADIKda()V

    :cond_c
    return v0
.end method

.class public final LNcSTs2;
.super LuuDgVx;
.source "SourceFile"


# instance fields
.field public final ABtCvv:LJj0Ta0fwS;

.field public final EdgpIq:LJj0Ta0fwS;

.field public UhKhm3qDn:Z

.field public w1oFEcp8:LOeH2scV0n;


# direct methods
.method public constructor <init>(LOeH2scV0n;LOeH2scV0n;Lfz3a4;Z)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move-object v7, p1

    move-object v1, p3

    move v3, p4

    invoke-direct/range {v0 .. v7}, LuuDgVx;-><init>(Lfz3a4;Lstz05GaaK;ZZLjava/lang/String;LwiscaxPx;LOeH2scV0n;)V

    iput-object p2, v0, LNcSTs2;->w1oFEcp8:LOeH2scV0n;

    const/4 p0, 0x1

    iput-boolean p0, v0, LNcSTs2;->UhKhm3qDn:Z

    sget p0, LSCvPocCo;->f6rOkeW:I

    new-instance p0, LJj0Ta0fwS;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, LJj0Ta0fwS;-><init>(I)V

    iput-object p0, v0, LNcSTs2;->EdgpIq:LJj0Ta0fwS;

    new-instance p0, LJj0Ta0fwS;

    invoke-direct {p0, p1}, LJj0Ta0fwS;-><init>(I)V

    iput-object p0, v0, LNcSTs2;->ABtCvv:LJj0Ta0fwS;

    return-void
.end method


# virtual methods
.method public final ChGta()V
    .locals 0

    invoke-virtual {p0}, LNcSTs2;->f14kZkD()V

    return-void
.end method

.method public final Dvw0y(Landroid/view/KeyEvent;)V
    .locals 5

    invoke-static {p1}, LahYTF0COw;->rDKpR1(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-object p1, p0, LNcSTs2;->EdgpIq:LJj0Ta0fwS;

    invoke-virtual {p1, v0, v1}, LJj0Ta0fwS;->ul9uLJUM(J)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p1, v0, v1}, LJj0Ta0fwS;->ul9uLJUM(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LlbPc7RGt0;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LlbPc7RGt0;->whjgU()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    invoke-interface {v2, v4}, LlbPc7RGt0;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v1}, LJj0Ta0fwS;->UgSSdblux(J)Ljava/lang/Object;

    :cond_2
    if-nez v3, :cond_3

    iget-object p0, p0, LuuDgVx;->JDp16:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final GzHHoVv(Lve0l8Zy8R;)V
    .locals 3

    iget-object v0, p0, LNcSTs2;->w1oFEcp8:LOeH2scV0n;

    if-eqz v0, :cond_0

    new-instance v0, LBf9bOH;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, LBf9bOH;-><init>(ILjava/lang/Object;)V

    sget-object p0, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    sget-object p0, LcSlMYE7u;->ezDzCv6:Ly2rNGlqb;

    new-instance v1, LmVN6m5;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {p1, p0, v1}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final VyNX2()LQktTpJUK;
    .locals 2

    new-instance v0, LZCUPcB58w;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LZCUPcB58w;-><init>(ILjava/lang/Object;)V

    sget-object p0, LxSvDYbMr;->f6rOkeW:LX2nRp;

    new-instance p0, LQktTpJUK;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, v1, v0}, LQktTpJUK;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    return-object p0
.end method

.method public final eV98xC0(Landroid/view/KeyEvent;)Z
    .locals 6

    invoke-static {p1}, LahYTF0COw;->rDKpR1(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-object p1, p0, LNcSTs2;->w1oFEcp8:LOeH2scV0n;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, LNcSTs2;->EdgpIq:LJj0Ta0fwS;

    invoke-virtual {p1, v0, v1}, LJj0Ta0fwS;->ul9uLJUM(J)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {p0}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object v4

    new-instance v5, LEZX81a;

    invoke-direct {v5, p0, v2, v3}, LEZX81a;-><init>(Ljava/lang/Object;LSkjdi;I)V

    const/4 v3, 0x3

    invoke-static {v4, v2, v2, v5, v3}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, LJj0Ta0fwS;->HFMOOd6dn(JLjava/lang/Object;)V

    const/4 v3, 0x1

    :cond_0
    iget-object p0, p0, LNcSTs2;->ABtCvv:LJj0Ta0fwS;

    invoke-virtual {p0, v0, v1}, LJj0Ta0fwS;->ul9uLJUM(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LEhaHd;

    return v3
.end method

.method public final f14kZkD()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, LNcSTs2;->EdgpIq:LJj0Ta0fwS;

    iget-object v2, v1, LJj0Ta0fwS;->ezDzCv6:[Ljava/lang/Object;

    iget-object v3, v1, LJj0Ta0fwS;->f6rOkeW:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x0

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    const/4 v14, 0x0

    if-ltz v4, :cond_3

    move v15, v14

    const-wide/16 v16, 0x80

    :goto_0
    aget-wide v6, v3, v15

    const-wide/16 v18, 0xff

    not-long v8, v6

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_2

    sub-int v8, v15, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v14

    :goto_1
    if-ge v9, v8, :cond_1

    and-long v20, v6, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_0

    shl-int/lit8 v20, v15, 0x3

    add-int v20, v20, v9

    aget-object v20, v2, v20

    move/from16 v21, v10

    move-object/from16 v10, v20

    check-cast v10, LlbPc7RGt0;

    invoke-interface {v10, v5}, LlbPc7RGt0;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_0
    move/from16 v21, v10

    :goto_2
    shr-long/2addr v6, v13

    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v21

    goto :goto_1

    :cond_1
    move/from16 v21, v10

    if-ne v8, v13, :cond_4

    goto :goto_3

    :cond_2
    move/from16 v21, v10

    :goto_3
    if-eq v15, v4, :cond_4

    add-int/lit8 v15, v15, 0x1

    move/from16 v10, v21

    goto :goto_0

    :cond_3
    move/from16 v21, v10

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :cond_4
    invoke-virtual {v1}, LJj0Ta0fwS;->f6rOkeW()V

    iget-object v0, v0, LNcSTs2;->ABtCvv:LJj0Ta0fwS;

    iget-object v1, v0, LJj0Ta0fwS;->ezDzCv6:[Ljava/lang/Object;

    iget-object v2, v0, LJj0Ta0fwS;->f6rOkeW:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_8

    move v4, v14

    :goto_4
    aget-wide v6, v2, v4

    not-long v8, v6

    shl-long v8, v8, v21

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_7

    sub-int v8, v4, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v14

    :goto_5
    if-ge v9, v8, :cond_6

    and-long v22, v6, v18

    cmp-long v10, v22, v16

    if-ltz v10, :cond_5

    shr-long/2addr v6, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_5
    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v9

    aget-object v0, v1, v0

    check-cast v0, LEhaHd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v5

    :cond_6
    if-ne v8, v13, :cond_8

    :cond_7
    if-eq v4, v3, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, LJj0Ta0fwS;->f6rOkeW()V

    return-void
.end method

.method public final jdqpC()V
    .locals 0

    invoke-virtual {p0}, LNcSTs2;->f14kZkD()V

    return-void
.end method

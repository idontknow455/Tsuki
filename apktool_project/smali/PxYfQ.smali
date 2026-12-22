.class public final synthetic LPxYfQ;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic VqSO4Lt:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    iput p8, p0, LPxYfQ;->VqSO4Lt:I

    invoke-direct/range {p0 .. p7}, LigZqu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LPxYfQ;->VqSO4Lt:I

    const/16 v2, 0xd

    const/4 v4, 0x2

    const/4 v6, 0x1

    sget-object v7, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v0, v0, LKEnXnDQ4;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lz76AP;

    invoke-virtual {v0}, Lz76AP;->ul9uLJUM()V

    return-object v7

    :pswitch_0
    check-cast v0, Lz76AP;

    invoke-virtual {v0}, Lz76AP;->ul9uLJUM()V

    return-object v7

    :pswitch_1
    check-cast v0, LHSF4q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LHSF4q;->f6rOkeW()LBHyKwVlF6;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, LV7NJtcpjE;

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, v0, LV7NJtcpjE;->f6rOkeW:Lj7erPF;

    invoke-virtual {v2, v1}, Lj7erPF;->ADIKda(F)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, LV7NJtcpjE;->l844Z(J)V

    return-object v7

    :pswitch_3
    check-cast v0, LkuJfbbBj;

    iget-object v0, v0, LkuJfbbBj;->wDcZsq:LWQHbpS;

    invoke-static {v0}, LWQHbpS;->eqTAAq9U7(LWQHbpS;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, LOCoEC5iW;

    iget-object v1, v0, LOCoEC5iW;->ezDzCv6:LKbp5XgXS7;

    iget-object v2, v0, LOCoEC5iW;->ul9uLJUM:LKbp5XgXS7;

    iget-object v8, v0, LOCoEC5iW;->f6rOkeW:LtDRM0D;

    iget-object v9, v8, LtDRM0D;->pCMOplmOO:LWQHbpS;

    sget-object v10, LEuNWYEeI;->ETXmI:LEuNWYEeI;

    const/4 v15, 0x7

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v3, 0x8

    if-nez v9, :cond_3

    iget-object v6, v2, LKbp5XgXS7;->whjgU:[Ljava/lang/Object;

    iget-object v9, v2, LKbp5XgXS7;->f6rOkeW:[J

    const-wide/16 v19, 0x80

    array-length v11, v9

    sub-int/2addr v11, v4

    if-ltz v11, :cond_10

    const/4 v4, 0x0

    const-wide/16 v21, 0xff

    :goto_0
    aget-wide v13, v9, v4

    move-object/from16 v18, v6

    not-long v5, v13

    shl-long/2addr v5, v15

    and-long/2addr v5, v13

    and-long v5, v5, v16

    cmp-long v5, v5, v16

    if-eqz v5, :cond_2

    sub-int v5, v4, v11

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v5, v5, 0x8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_1

    and-long v23, v13, v21

    cmp-long v23, v23, v19

    if-gez v23, :cond_0

    shl-int/lit8 v23, v4, 0x3

    add-int v23, v23, v6

    aget-object v23, v18, v23

    move-object/from16 v12, v23

    check-cast v12, LiYghCe;

    invoke-interface {v12, v10}, LiYghCe;->Nz1TwXGk(LEuNWYEeI;)V

    :cond_0
    shr-long/2addr v13, v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    if-ne v5, v3, :cond_10

    :cond_2
    if-eq v4, v11, :cond_10

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v6, v18

    goto :goto_0

    :cond_3
    const-wide/16 v19, 0x80

    const-wide/16 v21, 0xff

    iget-boolean v5, v9, LWPeoRG;->v1apS:Z

    if-eqz v5, :cond_10

    invoke-virtual {v1, v9}, LKbp5XgXS7;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v9}, LWQHbpS;->GzHHoVv()V

    :cond_4
    invoke-virtual {v9}, LWQHbpS;->MknLd6D()LEuNWYEeI;

    move-result-object v5

    iget-object v11, v9, LWPeoRG;->ADIKda:LWPeoRG;

    iget-boolean v11, v11, LWPeoRG;->v1apS:Z

    if-nez v11, :cond_5

    const-string v11, "visitAncestors called on an unattached node"

    invoke-static {v11}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_5
    iget-object v11, v9, LWPeoRG;->ADIKda:LWPeoRG;

    invoke-static {v9}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object v9

    const/4 v12, 0x0

    :goto_2
    if-eqz v9, :cond_c

    iget-object v13, v9, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v13, v13, LwCoRN;->wZgCypW:Ljava/lang/Object;

    check-cast v13, LWPeoRG;

    iget v13, v13, LWPeoRG;->ETXmI:I

    and-int/lit16 v13, v13, 0x1400

    if-eqz v13, :cond_a

    :goto_3
    if-eqz v11, :cond_a

    iget v13, v11, LWPeoRG;->QVd7WzeM:I

    and-int/lit16 v14, v13, 0x1400

    if-eqz v14, :cond_9

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_6

    add-int/lit8 v12, v12, 0x1

    :cond_6
    instance-of v13, v11, LiYghCe;

    if-eqz v13, :cond_9

    invoke-virtual {v2, v11}, LKbp5XgXS7;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    goto :goto_5

    :cond_7
    if-gt v12, v6, :cond_8

    move-object v13, v11

    check-cast v13, LiYghCe;

    invoke-interface {v13, v5}, LiYghCe;->Nz1TwXGk(LEuNWYEeI;)V

    goto :goto_4

    :cond_8
    move-object v13, v11

    check-cast v13, LiYghCe;

    sget-object v14, LEuNWYEeI;->AAWjF6fH:LEuNWYEeI;

    invoke-interface {v13, v14}, LiYghCe;->Nz1TwXGk(LEuNWYEeI;)V

    :goto_4
    invoke-virtual {v2, v11}, LKbp5XgXS7;->ETXmI(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    iget-object v11, v11, LWPeoRG;->yzolvGg:LWPeoRG;

    goto :goto_3

    :cond_a
    invoke-virtual {v9}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object v11, v9, LMKA2OqNGg;->HyZdy:LwCoRN;

    if-eqz v11, :cond_b

    iget-object v11, v11, LwCoRN;->LyrUgTu:Ljava/lang/Object;

    check-cast v11, LZIqgK;

    goto :goto_2

    :cond_b
    const/4 v11, 0x0

    goto :goto_2

    :cond_c
    iget-object v5, v2, LKbp5XgXS7;->whjgU:[Ljava/lang/Object;

    iget-object v6, v2, LKbp5XgXS7;->f6rOkeW:[J

    array-length v9, v6

    sub-int/2addr v9, v4

    if-ltz v9, :cond_10

    const/4 v12, 0x0

    :goto_6
    aget-wide v13, v6, v12

    move v11, v3

    not-long v3, v13

    shl-long/2addr v3, v15

    and-long/2addr v3, v13

    and-long v3, v3, v16

    cmp-long v3, v3, v16

    if-eqz v3, :cond_f

    sub-int v3, v12, v9

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    rsub-int/lit8 v3, v3, 0x8

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v3, :cond_e

    and-long v23, v13, v21

    cmp-long v18, v23, v19

    if-gez v18, :cond_d

    shl-int/lit8 v18, v12, 0x3

    add-int v18, v18, v4

    aget-object v18, v5, v18

    move/from16 v23, v11

    move-object/from16 v11, v18

    check-cast v11, LiYghCe;

    invoke-interface {v11, v10}, LiYghCe;->Nz1TwXGk(LEuNWYEeI;)V

    goto :goto_8

    :cond_d
    move/from16 v23, v11

    :goto_8
    shr-long v13, v13, v23

    add-int/lit8 v4, v4, 0x1

    move/from16 v11, v23

    goto :goto_7

    :cond_e
    if-ne v3, v11, :cond_10

    :cond_f
    if-eq v12, v9, :cond_10

    add-int/lit8 v12, v12, 0x1

    move v3, v11

    goto :goto_6

    :cond_10
    iget-object v3, v8, LtDRM0D;->pCMOplmOO:LWQHbpS;

    if-eqz v3, :cond_11

    iget-object v3, v8, LtDRM0D;->ezDzCv6:LWQHbpS;

    invoke-virtual {v3}, LWQHbpS;->MknLd6D()LEuNWYEeI;

    move-result-object v3

    if-ne v3, v10, :cond_12

    :cond_11
    invoke-virtual {v8}, LtDRM0D;->ul9uLJUM()V

    :cond_12
    invoke-virtual {v1}, LKbp5XgXS7;->whjgU()V

    invoke-virtual {v2}, LKbp5XgXS7;->whjgU()V

    const/4 v12, 0x0

    iput-boolean v12, v0, LOCoEC5iW;->l844Z:Z

    return-object v7

    :pswitch_5
    check-cast v0, LwipCQj;

    new-instance v1, LGae5Nh5;

    invoke-direct {v1, v2}, LGae5Nh5;-><init>(I)V

    invoke-virtual {v0, v6, v1}, LwipCQj;->HFMOOd6dn(ZLGDlMcAC;)V

    return-object v7

    :pswitch_6
    check-cast v0, LwipCQj;

    invoke-virtual {v0}, LwipCQj;->whjgU()V

    return-object v7

    :pswitch_7
    check-cast v0, LwipCQj;

    new-instance v1, LGae5Nh5;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LGae5Nh5;-><init>(I)V

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v1}, LwipCQj;->HFMOOd6dn(ZLGDlMcAC;)V

    return-object v7

    :pswitch_8
    const/4 v12, 0x0

    check-cast v0, LwipCQj;

    new-instance v1, LGae5Nh5;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LGae5Nh5;-><init>(I)V

    invoke-virtual {v0, v12, v1}, LwipCQj;->HFMOOd6dn(ZLGDlMcAC;)V

    return-object v7

    :pswitch_9
    check-cast v0, LwipCQj;

    new-instance v1, LGae5Nh5;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LGae5Nh5;-><init>(I)V

    invoke-virtual {v0, v6, v1}, LwipCQj;->HFMOOd6dn(ZLGDlMcAC;)V

    return-object v7

    :pswitch_a
    check-cast v0, LwipCQj;

    new-instance v1, LGae5Nh5;

    invoke-direct {v1, v2}, LGae5Nh5;-><init>(I)V

    invoke-virtual {v0, v6, v1}, LwipCQj;->HFMOOd6dn(ZLGDlMcAC;)V

    return-object v7

    :pswitch_b
    check-cast v0, LtVNqZI;

    invoke-virtual {v0}, LtVNqZI;->f6rOkeW()V

    return-object v7

    :pswitch_c
    check-cast v0, LtVNqZI;

    invoke-virtual {v0}, LtVNqZI;->f6rOkeW()V

    return-object v7

    :pswitch_d
    check-cast v0, LEAtHAUGGw;

    invoke-virtual {v0}, LEAtHAUGGw;->whjgU()V

    return-object v7

    :pswitch_e
    check-cast v0, LHwvrvC6;

    invoke-interface {v0}, LHwvrvC6;->EdgpIq()Lx1eZIHhAu;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Landroid/view/View;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_13

    invoke-static {v0}, LuVWYXEyMv;->HFMOOd6dn(Landroid/view/View;)V

    :cond_13
    const/16 v2, 0x1d

    if-lt v1, v2, :cond_15

    invoke-static {v0}, LAbvFo;->f6rOkeW(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v1

    if-nez v1, :cond_14

    goto :goto_9

    :cond_14
    new-instance v3, Ly40;

    invoke-direct {v3, v1, v4, v0}, Ly40;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_a

    :cond_15
    :goto_9
    const/4 v3, 0x0

    :goto_a
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

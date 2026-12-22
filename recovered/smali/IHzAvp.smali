.class public final synthetic LIHzAvp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/List;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LbcOBOeMNL;I)V
    .locals 0

    iput p3, p0, LIHzAvp;->ADIKda:I

    iput-object p1, p0, LIHzAvp;->AAWjF6fH:Ljava/util/List;

    iput-object p2, p0, LIHzAvp;->QVd7WzeM:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LIHzAvp;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    const/4 v4, 0x0

    iget-object v5, v0, LIHzAvp;->QVd7WzeM:LbcOBOeMNL;

    iget-object v0, v0, LIHzAvp;->AAWjF6fH:Ljava/util/List;

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LzFzmRRpJ;

    move-object/from16 v7, p2

    check-cast v7, LA9wpCYS;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_1

    invoke-virtual {v7, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v8, v9

    :cond_1
    and-int/lit8 v9, v8, 0x13

    const/16 v10, 0x12

    if-eq v9, v10, :cond_2

    move v4, v6

    :cond_2
    and-int/2addr v6, v8

    invoke-virtual {v7, v6, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/X5PRUel;->yzolvGg(LxxxBs8;LzFzmRRpJ;)LxxxBs8;

    move-result-object v1

    new-instance v9, LAvma1e;

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v8, 0x42200000    # 40.0f

    invoke-direct {v9, v4, v6, v4, v8}, LAvma1e;-><init>(FFFF)V

    invoke-virtual {v7, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3

    if-ne v6, v3, :cond_4

    :cond_3
    new-instance v6, LEP5YqZ;

    const/16 v3, 0x14

    invoke-direct {v6, v0, v3, v5}, LEP5YqZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v7, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    move-object v15, v6

    check-cast v15, LdLG4I;

    const/16 v17, 0x0

    const/16 v18, 0x1fa

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v7

    move-object v7, v1

    invoke-static/range {v7 .. v18}, LgFtJR2g0;->QVd7WzeM(LxxxBs8;LPGGFC5a1;LzFzmRRpJ;LsatMbpofb;LZ0dd3U1Ur;LdM6j60;ZLVipWXoCM;LdLG4I;LA9wpCYS;II)V

    goto :goto_1

    :cond_5
    move-object/from16 v16, v7

    invoke-virtual/range {v16 .. v16}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljmuqr;

    move-object/from16 v15, p2

    check-cast v15, LA9wpCYS;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    const/16 v8, 0x10

    if-eq v1, v8, :cond_6

    move v4, v6

    :cond_6
    and-int/lit8 v1, v7, 0x1

    invoke-virtual {v15, v1, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNEY1uf;

    iget-boolean v12, v1, LNEY1uf;->whjgU:Z

    new-instance v4, LaGuXdXFQ5;

    invoke-direct {v4, v1, v6}, LaGuXdXFQ5;-><init>(LNEY1uf;I)V

    const v7, 0xc243e45

    invoke-static {v7, v4, v15}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v7

    invoke-virtual {v15, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_7

    if-ne v8, v3, :cond_8

    :cond_7
    new-instance v8, LsS1g7B;

    invoke-direct {v8, v1, v5, v6}, LsS1g7B;-><init>(LNEY1uf;LbcOBOeMNL;I)V

    invoke-virtual {v15, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LOeH2scV0n;

    const/16 v16, 0x6

    const/16 v17, 0x1dc

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v17}, LbXf5na;->whjgU(LI5TUgJER;LOeH2scV0n;LxxxBs8;LHZG6iE9;LHZG6iE9;ZLEDfeZl;LzFzmRRpJ;LA9wpCYS;II)V

    goto :goto_2

    :cond_9
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :cond_a
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

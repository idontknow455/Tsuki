.class public final synthetic LIBowIUW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LI5TUgJER;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LIBowIUW;->ADIKda:I

    iput-object p1, p0, LIBowIUW;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LIBowIUW;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p2, p0, LIBowIUW;->ADIKda:I

    iput-object p1, p0, LIBowIUW;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LIBowIUW;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p4, p0, LIBowIUW;->ADIKda:I

    iput-object p1, p0, LIBowIUW;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LIBowIUW;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, LIBowIUW;->ADIKda:I

    const/16 v3, 0x31

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v9, v0, LIBowIUW;->QVd7WzeM:Ljava/lang/Object;

    iget-object v0, v0, LIBowIUW;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    check-cast v9, LdLG4I;

    move-object/from16 v2, p1

    check-cast v2, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v0, v9, v2, v1}, LNsY7FF5b;->ezDzCv6(Ljava/lang/String;LdLG4I;LA9wpCYS;I)V

    return-object v8

    :pswitch_0
    check-cast v0, LRioTN2;

    check-cast v9, LOeH2scV0n;

    move-object/from16 v2, p1

    check-cast v2, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v0, v9, v2, v1}, Lb22;->ADIKda(LRioTN2;LOeH2scV0n;LA9wpCYS;I)V

    return-object v8

    :pswitch_1
    check-cast v0, LNCJVZmqK;

    check-cast v9, LdLG4I;

    move-object/from16 v2, p1

    check-cast v2, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v0, v9, v2, v1}, LwMIEmhTEE;->j8bBm6Bc(LNCJVZmqK;LdLG4I;LA9wpCYS;I)V

    return-object v8

    :pswitch_2
    check-cast v0, LngElQn;

    check-cast v9, LHZG6iE9;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v2, v1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGXIrryl0;

    iget-wide v1, v1, LGXIrryl0;->f6rOkeW:J

    invoke-virtual {v0, v1, v2}, LngElQn;->f6rOkeW(J)J

    move-result-wide v0

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v0, v1}, LGXIrryl0;-><init>(J)V

    return-object v2

    :pswitch_3
    check-cast v0, Lo9GOu;

    check-cast v9, Laj514aF;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lo9GOu;->f6rOkeW:LCIEeezFy;

    iget-object v5, v9, Laj514aF;->ul9uLJUM:LxIoW1C;

    iget-wide v6, v0, Lo9GOu;->whjgU:J

    iget-object v8, v0, Lo9GOu;->K9OlLG:LvIPEtc6;

    invoke-static/range {v1 .. v8}, LyhKfRoIU;->NrZbcH(LCIEeezFy;Ljava/lang/String;JLxIoW1C;JLvIPEtc6;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Lp6aM5;

    check-cast v9, LxxxBs8;

    move-object/from16 v2, p1

    check-cast v2, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v0, v9, v2, v1}, La21;->AAWjF6fH(Lp6aM5;LxxxBs8;LA9wpCYS;I)V

    return-object v8

    :pswitch_5
    check-cast v0, Lx1tKun;

    check-cast v9, LOeH2scV0n;

    move-object/from16 v2, p1

    check-cast v2, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v0, v9, v2, v1}, Lq6Jrxn;->l844Z(Lx1tKun;LOeH2scV0n;LA9wpCYS;I)V

    return-object v8

    :pswitch_6
    check-cast v0, LHBA7lcXdz;

    check-cast v9, LOeH2scV0n;

    move-object/from16 v2, p1

    check-cast v2, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v0, v9, v2, v1}, Lq6Jrxn;->ul9uLJUM(LHBA7lcXdz;LOeH2scV0n;LA9wpCYS;I)V

    return-object v8

    :pswitch_7
    check-cast v0, Ljava/lang/String;

    check-cast v9, Ljava/lang/Long;

    move-object/from16 v2, p1

    check-cast v2, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v0, v9, v2, v1}, LahYTF0COw;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/Long;LA9wpCYS;I)V

    return-object v8

    :pswitch_8
    move-object v10, v9

    check-cast v10, LI5TUgJER;

    move-object v11, v0

    check-cast v11, LHyAptSK;

    move-object/from16 v15, p1

    check-cast v15, LA9wpCYS;

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_0

    move v6, v7

    :cond_0
    and-int/2addr v0, v7

    invoke-virtual {v15, v0, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0x6db0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v13, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-virtual/range {v10 .. v16}, LI5TUgJER;->UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_0
    return-object v8

    :pswitch_9
    check-cast v0, Lr6tv99dhV;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, LPiPCnBQ;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v1, v9

    invoke-static/range {v0 .. v5}, Lt78RT;->tGbU5au(LhykPaUvU;Ljava/lang/String;LPiPCnBQ;JLDK9QFO;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, LkmRn2Q;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, LwrznDVW;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, LkmRn2Q;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ll7wYZH;

    invoke-virtual {v3}, Ll7wYZH;->ul9uLJUM()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v8, LjKjpnh;->NONE:LjKjpnh;

    const/4 v11, 0x0

    const/16 v12, 0xef

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Ll7wYZH;->f6rOkeW(Ll7wYZH;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LetFoia;LjKjpnh;ZLjava/util/Map;LEXaioM;I)Ll7wYZH;

    move-result-object v3

    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_2
    return-object v0

    :pswitch_b
    check-cast v0, LBiWD0;

    check-cast v9, LwrznDVW;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v9, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v3, v2, v1}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v8

    :pswitch_c
    check-cast v0, LgVIUJhq;

    check-cast v9, LNVU1I76T;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v13

    iget-object v1, v0, LgVIUJhq;->AAWjF6fH:Ljava/lang/String;

    iget-object v2, v0, LgVIUJhq;->ETXmI:Ljava/lang/Object;

    check-cast v2, LBiWD0;

    invoke-virtual {v0}, LgVIUJhq;->whjgU()Z

    move-result v3

    iget-object v5, v0, LgVIUJhq;->yzolvGg:Ljava/lang/Object;

    check-cast v5, Lp1HJVeMJ1;

    iget-object v7, v0, LgVIUJhq;->wZgCypW:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v12, v6

    :goto_3
    if-ge v12, v9, :cond_8

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v19, v12, 0x1

    add-int/lit8 v20, v6, 0x1

    if-ltz v6, :cond_7

    check-cast v15, LpqQzwqi3;

    mul-int/lit8 v6, v6, 0x8

    rsub-int/lit8 v6, v6, 0x10

    shr-long v16, v10, v6

    const-wide/16 v21, 0xff

    move-object v6, v5

    const/16 v23, 0x0

    and-long v4, v16, v21

    long-to-float v4, v4

    const/high16 v5, 0x437f0000    # 255.0f

    div-float/2addr v4, v5

    const v5, 0x3d25aee6    # 0.04045f

    cmpg-float v5, v4, v5

    if-gtz v5, :cond_5

    const v5, 0x414eb852    # 12.92f

    div-float/2addr v4, v5

    move-object/from16 p1, v6

    move-object/from16 p0, v7

    goto :goto_4

    :cond_5
    const v5, 0x3d6147ae    # 0.055f

    add-float/2addr v4, v5

    const v5, 0x3f870a3d    # 1.055f

    div-float/2addr v4, v5

    float-to-double v4, v4

    move-object/from16 p1, v6

    move-object/from16 p0, v7

    const-wide v6, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v4, v4

    :goto_4
    if-eqz v3, :cond_6

    invoke-virtual {v15}, LpqQzwqi3;->f6rOkeW()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15}, LpqQzwqi3;->f6rOkeW()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v1, v6}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    iget-wide v6, v0, LgVIUJhq;->ADIKda:J

    sget-object v16, Ld24Zke;->LINEAR:Ld24Zke;

    move v15, v4

    move-wide/from16 v17, v6

    invoke-static/range {v12 .. v18}, LMxOrvpb7;->QVd7WzeM(Ljava/util/List;JFLd24Zke;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v1, v5, v4}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v5, p1

    goto :goto_5

    :cond_6
    invoke-virtual {v15}, LpqQzwqi3;->f6rOkeW()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p1

    invoke-static {v6, v5, v4}, LyhKfRoIU;->kpJ6UDC(Lp1HJVeMJ1;Ljava/lang/String;F)Lp1HJVeMJ1;

    move-result-object v4

    move-object v5, v4

    :goto_5
    move-object/from16 v7, p0

    move/from16 v12, v19

    move/from16 v6, v20

    goto :goto_3

    :cond_7
    const/16 v23, 0x0

    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v23

    :cond_8
    move-object v6, v5

    if-nez v3, :cond_9

    iget-object v0, v0, LgVIUJhq;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    invoke-interface {v0, v6}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v8

    :pswitch_d
    check-cast v0, LBiWD0;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v2, v1}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v8

    :pswitch_e
    check-cast v0, LclnTCv2M;

    check-cast v9, Ljava/util/List;

    move-object/from16 v15, p1

    check-cast v15, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_a

    move v6, v7

    :cond_a
    and-int/2addr v1, v7

    invoke-virtual {v15, v1, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, Lt4HKSl2w;->pCMOplmOO()LPKZt48;

    move-result-object v10

    invoke-interface {v0}, LclnTCv2M;->UcpMop()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-wide v0, LFLGa5;->l844Z:J

    :goto_6
    move-wide v13, v0

    goto :goto_7

    :cond_b
    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_6

    :goto_7
    const/16 v16, 0x0

    const/16 v17, 0x4

    const/4 v12, 0x0

    invoke-static/range {v10 .. v17}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_8

    :cond_c
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_8
    return-object v8

    :pswitch_f
    check-cast v0, LclnTCv2M;

    check-cast v9, LGQXct;

    move-object/from16 v15, p1

    check-cast v15, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_d

    move v6, v7

    :cond_d
    and-int/2addr v1, v7

    invoke-virtual {v15, v1, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LGrA1D9F;->pCMOplmOO()LPKZt48;

    move-result-object v10

    invoke-interface {v0}, LclnTCv2M;->yNIvh7A()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, LGQXct;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_9
    move-wide v13, v0

    goto :goto_a

    :cond_e
    sget-wide v0, LFLGa5;->l844Z:J

    goto :goto_9

    :goto_a
    const/16 v16, 0x0

    const/16 v17, 0x4

    const/4 v12, 0x0

    invoke-static/range {v10 .. v17}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_b

    :cond_f
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_b
    return-object v8

    :pswitch_10
    check-cast v0, LQUxeB8i;

    check-cast v9, LOeH2scV0n;

    move-object/from16 v2, p1

    check-cast v2, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v0, v9, v2, v1}, LahYTF0COw;->v1apS(LQUxeB8i;LOeH2scV0n;LA9wpCYS;I)V

    return-object v8

    :pswitch_11
    check-cast v0, LclnTCv2M;

    check-cast v9, LNCJVZmqK;

    move-object/from16 v15, p1

    check-cast v15, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_10

    move v6, v7

    :cond_10
    and-int/2addr v1, v7

    invoke-virtual {v15, v1, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, LdqGlHv;->f6rOkeW:LxTCUf4aI;

    invoke-virtual {v1}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LPKZt48;

    invoke-interface {v0}, LclnTCv2M;->hyZPcE()Ljava/lang/String;

    move-result-object v11

    iget-boolean v0, v9, LNCJVZmqK;->f6rOkeW:Z

    if-nez v0, :cond_12

    iget-boolean v0, v9, LNCJVZmqK;->l844Z:Z

    if-nez v0, :cond_12

    iget-boolean v0, v9, LNCJVZmqK;->UgSSdblux:Z

    if-eqz v0, :cond_11

    goto :goto_d

    :cond_11
    sget-wide v0, LXcKdE5p6S;->nxY6Wnl:J

    :goto_c
    move-wide v13, v0

    goto :goto_e

    :cond_12
    :goto_d
    sget-wide v0, LFLGa5;->l844Z:J

    goto :goto_c

    :goto_e
    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    const/16 v16, 0x180

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_f

    :cond_13
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_f
    return-object v8

    :pswitch_12
    check-cast v0, Lzoc2E;

    check-cast v9, LI5TUgJER;

    move-object/from16 v2, p1

    check-cast v2, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xd87

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v0, v9, v2, v1}, LsmRyB1C;->HFMOOd6dn(Lzoc2E;LI5TUgJER;LA9wpCYS;I)V

    return-object v8

    :pswitch_13
    check-cast v9, LI5TUgJER;

    check-cast v0, LI5TUgJER;

    move-object/from16 v2, p1

    check-cast v2, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v5, :cond_14

    move v6, v7

    :cond_14
    and-int/2addr v1, v7

    invoke-virtual {v2, v1, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v9, v2, v3}, LI5TUgJER;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LI5TUgJER;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_15
    invoke-virtual {v2}, LA9wpCYS;->VIhQS3()V

    :goto_10
    return-object v8

    :pswitch_14
    check-cast v0, LclnTCv2M;

    check-cast v9, LChBnp;

    move-object/from16 v2, p1

    check-cast v2, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_16

    move v6, v7

    :cond_16
    and-int/2addr v1, v7

    invoke-virtual {v2, v1, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v9, LChBnp;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v0, v1}, LclnTCv2M;->h3AhcO61(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-wide v12, LXcKdE5p6S;->IexGxNR:J

    const/16 v32, 0x0

    const v33, 0x3fffa

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x180

    move-object/from16 v30, v2

    invoke-static/range {v10 .. v33}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_11

    :cond_17
    move-object/from16 v30, v2

    invoke-virtual/range {v30 .. v30}, LA9wpCYS;->VIhQS3()V

    :goto_11
    return-object v8

    :pswitch_15
    check-cast v0, LclnTCv2M;

    check-cast v9, LZ0ijdx5D;

    move-object/from16 v2, p1

    check-cast v2, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v5, :cond_18

    move v6, v7

    :cond_18
    and-int/2addr v1, v7

    invoke-virtual {v2, v1, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, LclnTCv2M;->NwevhMXu()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v9, LZ0ijdx5D;->whjgU:Ljava/lang/String;

    const-string v3, " \u00b7 "

    invoke-static {v0, v3, v1}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-wide v12, LXcKdE5p6S;->IexGxNR:J

    const/16 v0, 0xf

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v14

    sget-object v17, LZSYDwg6;->wZgCypW:LZSYDwg6;

    const/16 v32, 0x0

    const v33, 0x3ffaa

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0x186180

    move-object/from16 v30, v2

    invoke-static/range {v10 .. v33}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_12

    :cond_19
    move-object/from16 v30, v2

    invoke-virtual/range {v30 .. v30}, LA9wpCYS;->VIhQS3()V

    :goto_12
    return-object v8

    :pswitch_16
    check-cast v0, LNBD6W1;

    check-cast v9, Lx1eZIHhAu;

    move-object/from16 v2, p1

    check-cast v2, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v0, v9, v2, v1}, LnYRA3r;->f6rOkeW(LNBD6W1;Lx1eZIHhAu;LA9wpCYS;I)V

    return-object v8

    :pswitch_17
    check-cast v0, LTvXdT;

    check-cast v9, LlwFBisL;

    move-object/from16 v2, p1

    check-cast v2, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-virtual {v0, v9, v2, v1}, LTvXdT;->f6rOkeW(LlwFBisL;LA9wpCYS;I)V

    return-object v8

    :pswitch_18
    check-cast v0, LG42zofr;

    check-cast v9, Lhp;

    move-object/from16 v2, p1

    check-cast v2, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-virtual {v0, v9, v2, v1}, LG42zofr;->f6rOkeW(Lhp;LA9wpCYS;I)V

    return-object v8

    :pswitch_19
    check-cast v0, LiWXnhy;

    check-cast v9, LAq0YUbgp;

    move-object/from16 v2, p1

    check-cast v2, LA9wpCYS;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-virtual {v0, v9, v2, v1}, LiWXnhy;->f6rOkeW(LAq0YUbgp;LA9wpCYS;I)V

    return-object v8

    :pswitch_1a
    const/16 v23, 0x0

    move-object v10, v0

    check-cast v10, LhykPaUvU;

    check-cast v9, LmRYsLmT;

    move-object/from16 v0, p1

    check-cast v0, LwrznDVW;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v0, v0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v1, v0, Ldqe5KkZ;

    if-eqz v1, :cond_1c

    check-cast v0, Ldqe5KkZ;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ldqe5KkZ;->f6rOkeW:LyToyNaXI;

    sget-object v2, LMmrCFq;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LMmrCFq;->ezDzCv6:[Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget-object v1, v2, v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v0

    :cond_1a
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LkMVczY;

    sget-object v4, LBF09FfRF7;->f6rOkeW:Ljava/util/ArrayList;

    iget-object v4, v3, LkMVczY;->f6rOkeW:LTjRrM3;

    invoke-static {v4}, LBF09FfRF7;->f6rOkeW(LTjRrM3;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v11, v4}, LhykPaUvU;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-static {v0, v3}, LqaKvrPKX;->rGxYDgGQl(Ldqe5KkZ;LkMVczY;)LPZx69Wt;

    move-result-object v4

    iget-object v5, v3, LkMVczY;->f6rOkeW:LTjRrM3;

    invoke-static {v5}, LBF09FfRF7;->f6rOkeW(LTjRrM3;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v11, v5}, LhykPaUvU;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-static {v0, v3}, LqaKvrPKX;->nccOKIk2y(Ldqe5KkZ;LkMVczY;)F

    move-result v6

    invoke-static {v5, v13, v14, v6}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v5

    iget v6, v4, LPZx69Wt;->ADIKda:F

    iget v4, v4, LPZx69Wt;->AAWjF6fH:F

    invoke-static {v5, v6, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v4

    invoke-static {v2, v3, v4}, LqaKvrPKX;->efpUr(Ldqe5KkZ;LkMVczY;F)Ldqe5KkZ;

    move-result-object v2

    goto :goto_13

    :cond_1b
    invoke-static {v10, v11, v2, v13, v14}, La21;->M2b6zB(LhykPaUvU;Ljava/lang/String;LBR5hKZl9;J)LBR5hKZl9;

    move-result-object v4

    goto/16 :goto_2e

    :cond_1c
    instance-of v1, v0, Losrqzj57;

    if-eqz v1, :cond_1d

    invoke-static {v10, v11, v0, v13, v14}, La21;->M2b6zB(LhykPaUvU;Ljava/lang/String;LBR5hKZl9;J)LBR5hKZl9;

    move-result-object v4

    goto/16 :goto_2e

    :cond_1d
    instance-of v1, v0, LyNf4kkN;

    if-eqz v1, :cond_2c

    invoke-static {v10, v11, v0, v13, v14}, La21;->M2b6zB(LhykPaUvU;Ljava/lang/String;LBR5hKZl9;J)LBR5hKZl9;

    move-result-object v0

    check-cast v0, LyNf4kkN;

    iget-object v1, v0, LyNf4kkN;->K9OlLG:LLRzXLP;

    if-nez v1, :cond_1e

    move-object/from16 p0, v0

    goto/16 :goto_1e

    :cond_1e
    sget-object v2, LMSKXjlT;->f6rOkeW:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide v3, 0x7fffffffffffffffL

    const-wide/high16 v5, -0x8000000000000000L

    move-object v8, v1

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v10, v11, v9}, LhykPaUvU;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    if-le v15, v7, :cond_25

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_24

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, LAXn6vn2N;

    move-object/from16 v24, v8

    iget-wide v7, v7, LAXn6vn2N;->AAWjF6fH:J

    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p0, v0

    move-object/from16 v0, v16

    check-cast v0, LAXn6vn2N;

    move-wide/from16 p1, v13

    move-object v14, v12

    iget-wide v12, v0, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v0, v7, v12

    if-lez v0, :cond_1f

    move-object/from16 v0, p0

    move-wide v7, v12

    :goto_16
    move-object v12, v14

    move-wide/from16 v13, p1

    goto :goto_15

    :cond_1f
    move-object/from16 v0, p0

    goto :goto_16

    :cond_20
    move-object/from16 p0, v0

    move-wide/from16 p1, v13

    move-object v14, v12

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LAXn6vn2N;

    iget-wide v7, v7, LAXn6vn2N;->AAWjF6fH:J

    :cond_21
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LAXn6vn2N;

    iget-wide v12, v12, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v15, v7, v12

    if-gez v15, :cond_21

    move-wide v7, v12

    goto :goto_17

    :cond_22
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_19

    :cond_23
    invoke-static {}, LhLre3N;->yzolvGg()V

    :goto_18
    move-object/from16 v4, v23

    goto/16 :goto_2e

    :cond_24
    invoke-static {}, LhLre3N;->yzolvGg()V

    goto :goto_18

    :cond_25
    move-object/from16 p0, v0

    move-object/from16 v24, v8

    move-wide/from16 p1, v13

    move-object v14, v12

    :goto_19
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, LMSKXjlT;->f6rOkeW:Ljava/util/List;

    invoke-interface {v10, v11, v9}, LhykPaUvU;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const-string v7, "textpath:first"

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    iget v7, v1, LLRzXLP;->l844Z:F

    :goto_1a
    move-wide/from16 v13, p1

    goto :goto_1b

    :cond_26
    iget v7, v1, LLRzXLP;->UgSSdblux:F

    goto :goto_1a

    :goto_1b
    invoke-static {v0, v13, v14, v7}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v0

    move-object/from16 v7, v24

    invoke-static {v7, v9, v0}, LMSKXjlT;->f6rOkeW(LLRzXLP;Ljava/lang/String;F)LLRzXLP;

    move-result-object v8

    const/4 v7, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_14

    :cond_27
    move-object/from16 v7, v24

    move-object/from16 v0, p0

    move-wide/from16 v13, p1

    move-object v8, v7

    const/4 v7, 0x1

    goto/16 :goto_14

    :cond_28
    move-object/from16 p0, v0

    move-object v7, v8

    cmp-long v0, v3, v5

    if-gez v0, :cond_29

    new-instance v0, LwGMl1V;

    invoke-direct {v0, v3, v4, v5, v6}, LwGMl1V;-><init>(JJ)V

    goto :goto_1c

    :cond_29
    sget-object v0, LwGMl1V;->ETXmI:LwGMl1V;

    :goto_1c
    iget-object v2, v7, LLRzXLP;->HFMOOd6dn:LwGMl1V;

    invoke-static {v2, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    const/16 v30, 0x0

    const/16 v32, 0x3f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v31, v0

    move-object/from16 v24, v7

    invoke-static/range {v24 .. v32}, LLRzXLP;->f6rOkeW(LLRzXLP;Ljava/lang/String;ZZZFFLwGMl1V;I)LLRzXLP;

    move-result-object v8

    goto :goto_1d

    :cond_2a
    move-object/from16 v24, v7

    move-object/from16 v8, v24

    :goto_1d
    invoke-virtual {v8, v1}, LLRzXLP;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_1e
    move-object/from16 v0, p0

    goto :goto_1f

    :cond_2b
    const/16 v47, 0x0

    const v48, 0x1f7fff

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v24, p0

    move-object/from16 v42, v8

    invoke-static/range {v24 .. v48}, LyNf4kkN;->f6rOkeW(LyNf4kkN;Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;FFLjava/lang/String;FFLGaJFt2E;Ljava/util/List;Lp6aM5;LLRzXLP;LdwPVNkpZ3;LL5V0TO3;LZp39t;LdJBiaVVI;LlxsqNz;I)LyNf4kkN;

    move-result-object v0

    :goto_1f
    invoke-virtual {v0}, LyNf4kkN;->whjgU()LyNf4kkN;

    move-result-object v4

    goto/16 :goto_2e

    :cond_2c
    instance-of v1, v0, LI3SCFW;

    if-eqz v1, :cond_3b

    check-cast v0, LI3SCFW;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LlzfJt10;->whjgU()LDa39ps;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v0

    :cond_2d
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LlzfJt10;

    invoke-static {v3}, LOHhjxRwm;->f6rOkeW(LlzfJt10;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v11, v4}, LhykPaUvU;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2d

    invoke-static {v3}, LOHhjxRwm;->f6rOkeW(LlzfJt10;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v11, v4}, LhykPaUvU;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    iget-object v5, v0, LI3SCFW;->HFMOOd6dn:Ljava/util/Map;

    invoke-virtual {v3}, LlzfJt10;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_21

    :cond_2e
    invoke-virtual {v3}, LlzfJt10;->f6rOkeW()F

    move-result v5

    :goto_21
    invoke-virtual {v3}, LlzfJt10;->ul9uLJUM()F

    move-result v7

    invoke-virtual {v3}, LlzfJt10;->ezDzCv6()F

    move-result v8

    invoke-static {v5, v7, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v5

    invoke-static {v4, v13, v14, v5}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v4

    invoke-virtual {v3}, LlzfJt10;->ul9uLJUM()F

    move-result v5

    invoke-virtual {v3}, LlzfJt10;->ezDzCv6()F

    move-result v7

    invoke-static {v4, v5, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v4

    iget-object v5, v2, LI3SCFW;->HFMOOd6dn:Ljava/util/Map;

    invoke-virtual {v3}, LlzfJt10;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, LlzfJt10;->ul9uLJUM()F

    move-result v8

    invoke-virtual {v3}, LlzfJt10;->ezDzCv6()F

    move-result v3

    invoke-static {v4, v8, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v7, v3, v5}, LH6OWkXZ5h;->u7AVZt5(Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v33

    const/16 v35, 0x0

    const/16 v36, 0x3bf

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v24 .. v36}, LI3SCFW;->f6rOkeW(LI3SCFW;Ljava/util/List;FFJJLetFoia;Ljava/util/Map;Lp6aM5;Ljava/util/List;I)LI3SCFW;

    move-result-object v2

    goto/16 :goto_20

    :cond_2f
    invoke-static {v10, v11, v2, v13, v14}, La21;->M2b6zB(LhykPaUvU;Ljava/lang/String;LBR5hKZl9;J)LBR5hKZl9;

    move-result-object v1

    check-cast v1, LI3SCFW;

    iget-object v2, v0, LI3SCFW;->AAWjF6fH:Ljava/util/List;

    if-nez v2, :cond_30

    iget-object v2, v0, LI3SCFW;->f6rOkeW:Ljava/util/List;

    :cond_30
    move-object/from16 v35, v2

    const-string v2, "pathShape"

    invoke-interface {v10, v11, v2}, LhykPaUvU;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {v35 .. v35}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LTIe1hOChq;

    iget-object v5, v5, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_31
    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LVlqFMIt;

    iget-object v8, v8, LVlqFMIt;->HFMOOd6dn:LkyNQXH7st;

    if-eqz v8, :cond_32

    iget-object v8, v8, LkyNQXH7st;->f6rOkeW:Ljava/lang/String;

    goto :goto_24

    :cond_32
    move-object/from16 v8, v23

    :goto_24
    if-eqz v8, :cond_31

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_33
    invoke-static {v7, v3}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_22

    :cond_34
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_37

    if-eqz v2, :cond_35

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_35

    goto :goto_25

    :cond_35
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_36
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LAXn6vn2N;

    iget-object v5, v5, LAXn6vn2N;->VqSO4Lt:Ljava/util/List;

    if-eqz v5, :cond_36

    :cond_37
    move-object/from16 v25, v35

    goto :goto_26

    :cond_38
    :goto_25
    move-object v4, v1

    goto/16 :goto_2e

    :goto_26
    const/16 v35, 0x0

    const/16 v36, 0x3fe

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v36}, LI3SCFW;->f6rOkeW(LI3SCFW;Ljava/util/List;FFJJLetFoia;Ljava/util/Map;Lp6aM5;Ljava/util/List;I)LI3SCFW;

    move-result-object v0

    invoke-static {v0, v2, v13, v14}, LVVuLd;->nxY6Wnl(LI3SCFW;Ljava/util/List;J)Ljava/util/List;

    move-result-object v0

    if-eqz v9, :cond_3a

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_39

    goto :goto_27

    :cond_39
    invoke-virtual {v9, v11, v3, v13, v14}, LmRYsLmT;->f6rOkeW(Ljava/lang/String;Ljava/util/Collection;J)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lxj3g72Mus;

    invoke-direct {v3, v2}, Lxj3g72Mus;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v6}, LXG3j23Tea;->BeCsUfuE(Ljava/util/List;LdLG4I;Z)Ljava/util/List;

    move-result-object v0

    :cond_3a
    :goto_27
    const/16 v34, 0x0

    const/16 v36, 0x1fe

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v24, v1

    move-object/from16 v35, v25

    move-object/from16 v25, v0

    invoke-static/range {v24 .. v36}, LI3SCFW;->f6rOkeW(LI3SCFW;Ljava/util/List;FFJJLetFoia;Ljava/util/Map;Lp6aM5;Ljava/util/List;I)LI3SCFW;

    move-result-object v4

    goto/16 :goto_2e

    :cond_3b
    instance-of v1, v0, LQcmk62;

    if-eqz v1, :cond_3f

    check-cast v0, LQcmk62;

    invoke-static {v10, v11, v0, v13, v14}, LD99DO;->f6rOkeW(LhykPaUvU;Ljava/lang/String;LQcmk62;J)F

    move-result v1

    sget-object v2, LS6reUTiS;->f6rOkeW:Ljava/util/Set;

    iget-object v2, v0, LQcmk62;->ezDzCv6:LbGT0H10G;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LS6reUTiS;->whjgU(LbGT0H10G;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LsGcy7Ph;

    invoke-virtual {v4}, LsGcy7Ph;->f6rOkeW()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10, v11, v6}, LhykPaUvU;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3c

    goto :goto_28

    :cond_3c
    invoke-virtual {v4}, LsGcy7Ph;->f6rOkeW()Ljava/lang/String;

    move-result-object v12

    move-wide/from16 v17, v13

    iget v14, v4, LsGcy7Ph;->whjgU:F

    iget v15, v4, LsGcy7Ph;->ezDzCv6:F

    iget v6, v4, LsGcy7Ph;->ul9uLJUM:F

    iget-boolean v13, v4, LsGcy7Ph;->l844Z:Z

    move/from16 v16, v6

    invoke-static/range {v10 .. v18}, Lt78RT;->ADIKda(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;ZFFFJ)F

    move-result v6

    move/from16 v7, v16

    invoke-static {v6, v15, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    if-eqz v13, :cond_3d

    float-to-int v6, v6

    int-to-float v6, v6

    :cond_3d
    invoke-virtual {v4}, LsGcy7Ph;->f6rOkeW()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v2, v4}, LS6reUTiS;->ezDzCv6(FLbGT0H10G;Ljava/lang/String;)LbGT0H10G;

    move-result-object v2

    move-wide/from16 v13, v17

    goto :goto_28

    :cond_3e
    move-object/from16 v4, v23

    invoke-static {v0, v1, v4, v2, v5}, LQcmk62;->f6rOkeW(LQcmk62;FLjava/lang/String;LbGT0H10G;I)LQcmk62;

    move-result-object v4

    goto/16 :goto_2e

    :cond_3f
    move-wide/from16 v17, v13

    move-object/from16 v4, v23

    instance-of v1, v0, Lp1HJVeMJ1;

    if-eqz v1, :cond_40

    move-object v12, v0

    check-cast v12, Lp1HJVeMJ1;

    const/4 v15, 0x0

    move-wide/from16 v13, v17

    invoke-static/range {v10 .. v15}, LyhKfRoIU;->Jtx7w0m(LhykPaUvU;Ljava/lang/String;Lp1HJVeMJ1;JLDK9QFO;)Lp1HJVeMJ1;

    move-result-object v4

    goto/16 :goto_2e

    :cond_40
    instance-of v1, v0, LWqvhZ9;

    if-eqz v1, :cond_48

    check-cast v0, LWqvhZ9;

    iget-object v1, v0, LWqvhZ9;->l844Z:LS3jQSesO;

    if-eqz v1, :cond_46

    sget-object v2, LcyeEwc3;->f6rOkeW:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v3, v1

    :cond_41
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LRzOz2vrzS;

    iget-object v6, v5, LRzOz2vrzS;->f6rOkeW:Ljava/lang/String;

    const-string v7, "scene:"

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LcyeEwc3;->f6rOkeW(Ljava/lang/String;)LRzOz2vrzS;

    move-result-object v6

    if-eqz v6, :cond_43

    invoke-interface {v10, v11, v12}, LhykPaUvU;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_42

    goto :goto_2a

    :cond_42
    iget-object v7, v6, LRzOz2vrzS;->ul9uLJUM:LdLG4I;

    invoke-interface {v7, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget v15, v6, LRzOz2vrzS;->whjgU:F

    iget v6, v6, LRzOz2vrzS;->ezDzCv6:F

    const/4 v13, 0x0

    move/from16 v16, v6

    invoke-static/range {v10 .. v18}, Lt78RT;->ADIKda(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;ZFFFJ)F

    move-result v6

    move/from16 v7, v16

    invoke-static {v6, v15, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_2b

    :cond_43
    :goto_2a
    move-object v6, v4

    :goto_2b
    if-eqz v6, :cond_41

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_41

    iget-object v7, v5, LRzOz2vrzS;->l844Z:LHZG6iE9;

    iget v8, v5, LRzOz2vrzS;->whjgU:F

    iget v5, v5, LRzOz2vrzS;->ezDzCv6:F

    invoke-static {v6, v8, v5}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v7, v3, v5}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LS3jQSesO;

    goto :goto_29

    :cond_44
    iget-object v2, v3, LS3jQSesO;->ezDzCv6:LYhinQsE;

    iget v4, v2, LYhinQsE;->ul9uLJUM:F

    iget v5, v2, LYhinQsE;->ezDzCv6:F

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_45

    const/high16 v4, 0x3f800000    # 1.0f

    add-float v23, v5, v4

    const/16 v24, 0x0

    const/16 v25, 0x17

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v25}, LYhinQsE;->f6rOkeW(LYhinQsE;ZIFFFI)LYhinQsE;

    move-result-object v22

    const/16 v24, 0x0

    const/16 v25, 0x1b

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v25}, LS3jQSesO;->f6rOkeW(LS3jQSesO;ZLxKk1A;LYhinQsE;LIIWYE;LMfuBd;I)LS3jQSesO;

    move-result-object v3

    goto :goto_2c

    :cond_45
    move-object/from16 v19, v3

    :goto_2c
    invoke-virtual {v3, v1}, LS3jQSesO;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    :cond_46
    move-object/from16 v19, v0

    goto :goto_2d

    :cond_47
    const/16 v23, 0x0

    const/16 v25, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v0

    move-object/from16 v24, v3

    invoke-static/range {v19 .. v25}, LWqvhZ9;->f6rOkeW(LWqvhZ9;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;ZLS3jQSesO;I)LWqvhZ9;

    move-result-object v4

    goto :goto_2e

    :goto_2d
    move-object/from16 v4, v19

    goto :goto_2e

    :cond_48
    move-object v4, v0

    :goto_2e
    return-object v4

    :pswitch_1b
    check-cast v0, Ld2cKHXQx;

    check-cast v9, LyCstJF;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    instance-of v3, v1, LbnLQp8dAu;

    if-eqz v3, :cond_49

    check-cast v1, LbnLQp8dAu;

    iget-object v0, v0, Ld2cKHXQx;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, Lvu2EyTO;

    invoke-virtual {v0, v1}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_49
    instance-of v3, v1, LSAcSWdf;

    if-eqz v3, :cond_4a

    move-object v3, v1

    check-cast v3, LSAcSWdf;

    iget-object v4, v3, LSAcSWdf;->f6rOkeW:LCunGhg;

    instance-of v4, v4, LyuTZcCm;

    if-nez v4, :cond_4b

    invoke-static {v9, v2, v1}, LozfQRXd;->HFMOOd6dn(LyCstJF;ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Ld2cKHXQx;->l844Z(LSAcSWdf;)V

    goto :goto_2f

    :cond_4a
    instance-of v0, v1, Ld1j8kzvbl;

    if-eqz v0, :cond_4b

    invoke-static {v9, v2, v1}, LozfQRXd;->HFMOOd6dn(LyCstJF;ILjava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ld1j8kzvbl;

    invoke-virtual {v0}, Ld1j8kzvbl;->ezDzCv6()V

    :cond_4b
    :goto_2f
    return-object v8

    :pswitch_1c
    check-cast v0, LBrWb7v;

    check-cast v9, LI5TUgJER;

    move-object/from16 v2, p1

    check-cast v2, LcbGm3L;

    check-cast v1, Luj7tU9;

    new-instance v3, Landroidx/compose/foundation/layout/iPX7E8r;

    iget-wide v4, v1, Luj7tU9;->f6rOkeW:J

    invoke-direct {v3, v2, v4, v5}, Landroidx/compose/foundation/layout/iPX7E8r;-><init>(LcbGm3L;J)V

    new-instance v4, LxxMXqPJ;

    const/4 v5, 0x1

    invoke-direct {v4, v9, v3, v5}, LxxMXqPJ;-><init>(LI5TUgJER;Ljava/lang/Object;I)V

    new-instance v3, LI5TUgJER;

    const v6, -0x19bf96da

    invoke-direct {v3, v4, v5, v6}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v2, v3, v8}, LcbGm3L;->nccOKIk2y(LHZG6iE9;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-wide v4, v1, Luj7tU9;->f6rOkeW:J

    invoke-interface {v0, v2, v3, v4, v5}, LBrWb7v;->ul9uLJUM(LFcxfHPJn;Ljava/util/List;J)LKxXy8CJtq;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

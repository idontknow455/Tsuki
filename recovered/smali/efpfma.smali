.class public final synthetic Lefpfma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lefpfma;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v0, v0, Lefpfma;->ADIKda:I

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    const/16 v3, 0x20

    const/4 v4, 0x0

    const-wide v5, 0xffffffffL

    sget-object v7, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LqSOxjOR2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LqSOxjOR2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_4
    move-object/from16 v8, p1

    check-cast v8, LGH189hEdB;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v9

    invoke-virtual {v9, v4, v4}, LOEaAD;->AAWjF6fH(FF)V

    invoke-interface {v8}, LGH189hEdB;->l844Z()J

    move-result-wide v0

    shr-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v8}, LGH189hEdB;->l844Z()J

    move-result-wide v10

    and-long/2addr v10, v5

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v2

    invoke-virtual {v9, v0, v1}, LOEaAD;->ADIKda(FF)V

    invoke-interface {v8}, LGH189hEdB;->l844Z()J

    move-result-wide v0

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v9, v4, v0}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v9}, LOEaAD;->UgSSdblux()V

    sget-wide v10, LFLGa5;->whjgU:J

    const/4 v13, 0x0

    const/16 v14, 0x3c

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    return-object v7

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, LGH189hEdB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v1

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v8

    shr-long/2addr v8, v3

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v1, v8, v4}, LOEaAD;->AAWjF6fH(FF)V

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v8

    and-long/2addr v8, v5

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v8, v2

    invoke-virtual {v1, v4, v8}, LOEaAD;->ADIKda(FF)V

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v8

    shr-long v2, v8, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v1, v2, v3}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v1}, LOEaAD;->UgSSdblux()V

    sget-wide v2, LFLGa5;->whjgU:J

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    return-object v7

    :pswitch_6
    return-object v7

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, LqSOxjOR2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, LuxoGxbTU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ldeh3ea1kw;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {v1, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, LwrznDVW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, LwrznDVW;->pCMOplmOO:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lk15LGXV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lk15LGXV;->l844Z:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lk15LGXV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lk15LGXV;->ul9uLJUM:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lk15LGXV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lk15LGXV;->ezDzCv6:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lk15LGXV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lk15LGXV;->whjgU:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lk15LGXV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lk15LGXV;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, LYycEtMW9G;

    sget-object v1, Lvarqfz4;->f6rOkeW:LV5wTnZ;

    iget-wide v0, v0, LYycEtMW9G;->f6rOkeW:J

    and-long/2addr v0, v5

    long-to-int v0, v0

    sget-object v1, Lvarqfz4;->UgSSdblux:LV5wTnZ;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, LmlZNjql;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LNVU1I76T;

    invoke-direct {v0}, LNVU1I76T;-><init>()V

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lz0AAgPV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LQrTrDPgdZ;->f6rOkeW(Lz0AAgPV;)V

    return-object v7

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lf7o8vsdkC;

    sget-object v2, Ldeh3ea1kw;->ezDzCv6:LV5wTnZ;

    invoke-virtual {v2, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ldeh3ea1kw;->UgSSdblux:LV5wTnZ;

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, LxIoW1C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, LGXIrryl0;

    sget-object v0, Lvarqfz4;->ezDzCv6:LV5wTnZ;

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lcom/tsuki/mai/ui/PanelLayoutPersistence;->clearLandscapeRightWidthDp()V

    return-object v7

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, LHSWWpyqj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw1NvmIpT;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lw1NvmIpT;-><init>(I)V

    return-object v0

    :pswitch_19
    move-object/from16 v8, p1

    check-cast v8, LGH189hEdB;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, LXcKdE5p6S;->rGxYDgGQl:J

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    shl-long/2addr v0, v3

    and-long/2addr v11, v5

    or-long/2addr v11, v0

    invoke-interface {v8}, LGH189hEdB;->l844Z()J

    move-result-wide v0

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    shl-long v0, v1, v3

    and-long v2, v13, v5

    or-long v13, v0, v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v8, v0}, LRIs4oPKOG;->JYycKj(F)F

    move-result v15

    const/16 v18, 0x0

    const/16 v19, 0x1f0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v19}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    return-object v7

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    return-object v7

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

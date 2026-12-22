.class public final synthetic LFNca4Px;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LRIs4oPKOG;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LRIs4oPKOG;LbcOBOeMNL;I)V
    .locals 0

    iput p3, p0, LFNca4Px;->ADIKda:I

    iput-object p1, p0, LFNca4Px;->AAWjF6fH:LRIs4oPKOG;

    iput-object p2, p0, LFNca4Px;->QVd7WzeM:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LFNca4Px;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    const/4 v6, 0x1

    iget-object v7, v0, LFNca4Px;->QVd7WzeM:LbcOBOeMNL;

    iget-object v0, v0, LFNca4Px;->AAWjF6fH:LRIs4oPKOG;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LOeH2scV0n;

    new-instance v2, Le2XuJ;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v1}, Le2XuJ;-><init>(ILOeH2scV0n;)V

    new-instance v1, LFNca4Px;

    invoke-direct {v1, v0, v7, v6}, LFNca4Px;-><init>(LRIs4oPKOG;LbcOBOeMNL;I)V

    invoke-static {}, LmIliQjoMj;->f6rOkeW()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-ne v0, v3, :cond_0

    sget-object v0, LKM7m9;->QVd7WzeM:LKM7m9;

    goto :goto_0

    :cond_0
    sget-object v0, LKM7m9;->ETXmI:LKM7m9;

    :goto_0
    invoke-static {}, LmIliQjoMj;->f6rOkeW()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Landroidx/compose/foundation/MagnifierElement;

    invoke-direct {v3, v2, v1, v0}, Landroidx/compose/foundation/MagnifierElement;-><init>(Le2XuJ;LFNca4Px;Logtn1Z;)V

    goto :goto_1

    :cond_1
    sget-object v3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    goto :goto_1

    :cond_2
    const-string v0, "Magnifier is only supported on API level 28 and higher."

    invoke-static {v0}, Lw0AmcI;->qLct9R1Ik(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_1
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LZ6fZ8Q;

    iget-wide v8, v1, LZ6fZ8Q;->f6rOkeW:J

    invoke-static {v8, v9}, LZ6fZ8Q;->whjgU(J)F

    move-result v6

    invoke-interface {v0, v6}, LRIs4oPKOG;->tbvUv(F)I

    move-result v6

    iget-wide v8, v1, LZ6fZ8Q;->f6rOkeW:J

    invoke-static {v8, v9}, LZ6fZ8Q;->f6rOkeW(J)F

    move-result v1

    invoke-interface {v0, v1}, LRIs4oPKOG;->tbvUv(F)I

    move-result v0

    int-to-long v8, v6

    shl-long v5, v8, v5

    int-to-long v0, v0

    and-long/2addr v0, v3

    or-long/2addr v0, v5

    new-instance v3, LYycEtMW9G;

    invoke-direct {v3, v0, v1}, LYycEtMW9G;-><init>(J)V

    invoke-interface {v7, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    move-object/from16 v8, p1

    check-cast v8, LGH189hEdB;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aget v1, v1, v6

    invoke-interface {v8}, LGH189hEdB;->l844Z()J

    move-result-wide v9

    shr-long/2addr v9, v5

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v6, v1

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/4 v7, 0x2

    aget v1, v1, v7

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v1, v7, v1

    invoke-interface {v8}, LGH189hEdB;->l844Z()J

    move-result-wide v9

    and-long/2addr v9, v3

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float/2addr v1, v9

    sget-wide v9, LFLGa5;->l844Z:J

    const/high16 v11, 0x41000000    # 8.0f

    invoke-interface {v0, v11}, LRIs4oPKOG;->JYycKj(F)F

    move-result v11

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    shl-long/2addr v12, v5

    and-long/2addr v14, v3

    or-long/2addr v12, v14

    const/high16 v14, 0x40000000    # 2.0f

    invoke-interface {v0, v14}, LRIs4oPKOG;->JYycKj(F)F

    move-result v16

    new-instance v15, Lrt0wCs;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1e

    invoke-direct/range {v15 .. v21}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v16, 0x68

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    sget-wide v9, LFLGa5;->whjgU:J

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v9, v10, v11}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v9

    const/high16 v11, 0x41180000    # 9.5f

    invoke-interface {v0, v11}, LRIs4oPKOG;->JYycKj(F)F

    move-result v11

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    shl-long v5, v12, v5

    and-long/2addr v3, v14

    or-long v12, v5, v3

    invoke-interface {v0, v7}, LRIs4oPKOG;->JYycKj(F)F

    move-result v15

    new-instance v14, Lrt0wCs;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1e

    invoke-direct/range {v14 .. v20}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v16, 0x68

    move-object v15, v14

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

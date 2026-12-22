.class public final synthetic LzoMsT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Lde0C1i;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lde0C1i;I)V
    .locals 0

    iput p2, p0, LzoMsT;->ADIKda:I

    iput-object p1, p0, LzoMsT;->AAWjF6fH:Lde0C1i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LzoMsT;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v0, v0, LzoMsT;->AAWjF6fH:Lde0C1i;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v3, p1

    check-cast v3, LGH189hEdB;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3fcccccd    # 1.6f

    invoke-interface {v3, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v5

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFLGa5;

    iget-wide v11, v1, LFLGa5;->f6rOkeW:J

    const/high16 v1, 0x40000000    # 2.0f

    div-float v4, v5, v1

    invoke-interface {v3}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    const-wide v15, 0xffffffffL

    and-long/2addr v6, v15

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v7, 0x3e6147ae    # 0.22f

    mul-float/2addr v6, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    const/16 v17, 0x20

    shl-long v6, v7, v17

    and-long v8, v9, v15

    or-long v13, v6, v8

    invoke-interface {v3}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    shr-long v6, v6, v17

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v5

    invoke-interface {v3}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    and-long/2addr v6, v15

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v7, 0x3f0f5c29    # 0.56f

    mul-float/2addr v6, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v6, v7, v17

    and-long v8, v9, v15

    or-long v18, v6, v8

    invoke-interface {v3}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    shr-long v6, v6, v17

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v6, 0x3e23d70a    # 0.16f

    mul-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    shl-long v6, v6, v17

    and-long/2addr v8, v15

    or-long v20, v6, v8

    new-instance v4, Lrt0wCs;

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    move/from16 v22, v5

    move-wide v6, v13

    const/4 v13, 0x0

    const/16 v14, 0xe0

    move-wide v8, v11

    move-object v12, v4

    move-wide v4, v8

    move-wide/from16 v8, v18

    move-wide/from16 v10, v20

    invoke-static/range {v3 .. v14}, LGH189hEdB;->u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFLGa5;

    iget-wide v4, v0, LFLGa5;->f6rOkeW:J

    invoke-interface {v3}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    shr-long v6, v6, v17

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v6

    invoke-interface {v3}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    and-long/2addr v6, v15

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v6, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v6, v7, v17

    and-long v8, v9, v15

    or-long/2addr v6, v8

    invoke-interface {v3}, LGH189hEdB;->l844Z()J

    move-result-wide v8

    shr-long v8, v8, v17

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v8, 0x3f333333    # 0.7f

    mul-float/2addr v0, v8

    invoke-interface {v3}, LGH189hEdB;->l844Z()J

    move-result-wide v8

    and-long/2addr v8, v15

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v8, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v0, v0, v17

    and-long/2addr v8, v15

    or-long/2addr v8, v0

    const/16 v14, 0x1f0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v10, v22

    invoke-static/range {v3 .. v14}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LqSOxjOR2;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LqSOxjOR2;->whjgU(F)V

    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm9fuUr;

    return-object v0

    :pswitch_2
    move-object/from16 v3, p1

    check-cast v3, LGH189hEdB;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFLGa5;

    iget-wide v4, v0, LFLGa5;->f6rOkeW:J

    sget-wide v0, LFLGa5;->yzolvGg:J

    invoke-static {v4, v5, v0, v1}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v11, 0x0

    const/16 v12, 0x7e

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    :cond_0
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

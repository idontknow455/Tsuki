.class public Ljv67WtL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq9tsaq;


# instance fields
.field public final ezDzCv6:Ljava/lang/Object;

.field public final synthetic f6rOkeW:I

.field public final whjgU:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Ljv67WtL;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljv67WtL;->whjgU:J

    const-wide/16 p1, 0x0

    cmp-long v0, p3, p1

    new-instance v1, LSpmWKlq;

    if-nez v0, :cond_0

    sget-object p1, LkxLVIrq;->ezDzCv6:LkxLVIrq;

    goto :goto_0

    :cond_0
    new-instance v0, LkxLVIrq;

    invoke-direct {v0, p1, p2, p3, p4}, LkxLVIrq;-><init>(JJ)V

    move-object p1, v0

    :goto_0
    invoke-direct {v1, p1, p1}, LSpmWKlq;-><init>(LkxLVIrq;LkxLVIrq;)V

    iput-object v1, p0, Ljv67WtL;->ezDzCv6:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 31
    iput p4, p0, Ljv67WtL;->f6rOkeW:I

    iput-object p1, p0, Ljv67WtL;->ezDzCv6:Ljava/lang/Object;

    iput-wide p2, p0, Ljv67WtL;->whjgU:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()J
    .locals 2

    iget v0, p0, Ljv67WtL;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Ljv67WtL;->whjgU:J

    return-wide v0

    :pswitch_0
    iget-wide v0, p0, Ljv67WtL;->whjgU:J

    return-wide v0

    :pswitch_1
    iget-object p0, p0, Ljv67WtL;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, LmezNKc;

    invoke-virtual {p0}, LmezNKc;->f6rOkeW()J

    move-result-wide v0

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ul9uLJUM()Z
    .locals 0

    iget p0, p0, Ljv67WtL;->f6rOkeW:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final whjgU(J)LSpmWKlq;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget v3, v0, Ljv67WtL;->f6rOkeW:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Ljv67WtL;->ezDzCv6:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v6, Lb03SXMW;

    iget-object v0, v6, Lb03SXMW;->ADIKda:[LtxDMM36d;

    aget-object v0, v0, v4

    invoke-virtual {v0, v1, v2}, LtxDMM36d;->f6rOkeW(J)LSpmWKlq;

    move-result-object v0

    :goto_0
    iget-object v3, v6, Lb03SXMW;->ADIKda:[LtxDMM36d;

    array-length v4, v3

    if-ge v5, v4, :cond_1

    aget-object v3, v3, v5

    invoke-virtual {v3, v1, v2}, LtxDMM36d;->f6rOkeW(J)LSpmWKlq;

    move-result-object v3

    iget-object v4, v3, LSpmWKlq;->f6rOkeW:LkxLVIrq;

    iget-object v7, v0, LSpmWKlq;->f6rOkeW:LkxLVIrq;

    iget-wide v8, v4, LkxLVIrq;->whjgU:J

    iget-wide v10, v7, LkxLVIrq;->whjgU:J

    cmp-long v4, v8, v10

    if-gez v4, :cond_0

    move-object v0, v3

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :pswitch_0
    check-cast v6, LSpmWKlq;

    return-object v6

    :pswitch_1
    check-cast v6, LmezNKc;

    iget-object v3, v6, LmezNKc;->QVd7WzeM:LrZXh6A5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lto0;->f6rOkeW:Ljava/lang/String;

    iget v7, v6, LmezNKc;->l844Z:I

    int-to-long v7, v7

    mul-long/2addr v7, v1

    iget-wide v9, v6, LmezNKc;->AAWjF6fH:J

    const-wide/32 v11, 0xf4240

    div-long/2addr v7, v11

    const-wide/16 v13, -0x1

    add-long/2addr v9, v13

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v13, v3, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast v13, [J

    invoke-static {v13, v7, v8, v4}, Lto0;->rj2oTU([JJZ)I

    move-result v4

    const/4 v7, -0x1

    if-ne v4, v7, :cond_2

    move-wide v14, v9

    goto :goto_1

    :cond_2
    aget-wide v14, v13, v4

    :goto_1
    iget-object v3, v3, LrZXh6A5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, [J

    if-ne v4, v7, :cond_3

    goto :goto_2

    :cond_3
    aget-wide v9, v3, v4

    :goto_2
    iget v6, v6, LmezNKc;->l844Z:I

    mul-long/2addr v14, v11

    move/from16 v16, v7

    int-to-long v7, v6

    div-long/2addr v14, v7

    new-instance v7, LkxLVIrq;

    move-wide/from16 v17, v11

    iget-wide v11, v0, Ljv67WtL;->whjgU:J

    add-long/2addr v9, v11

    invoke-direct {v7, v14, v15, v9, v10}, LkxLVIrq;-><init>(JJ)V

    cmp-long v0, v14, v1

    if-eqz v0, :cond_5

    array-length v0, v13

    add-int/lit8 v0, v0, -0x1

    if-ne v4, v0, :cond_4

    goto :goto_3

    :cond_4
    add-int/2addr v4, v5

    aget-wide v0, v13, v4

    aget-wide v2, v3, v4

    mul-long v0, v0, v17

    int-to-long v4, v6

    div-long/2addr v0, v4

    new-instance v4, LkxLVIrq;

    add-long/2addr v11, v2

    invoke-direct {v4, v0, v1, v11, v12}, LkxLVIrq;-><init>(JJ)V

    new-instance v0, LSpmWKlq;

    invoke-direct {v0, v7, v4}, LSpmWKlq;-><init>(LkxLVIrq;LkxLVIrq;)V

    goto :goto_4

    :cond_5
    :goto_3
    new-instance v0, LSpmWKlq;

    invoke-direct {v0, v7, v7}, LSpmWKlq;-><init>(LkxLVIrq;LkxLVIrq;)V

    :goto_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

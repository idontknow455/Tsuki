.class public final synthetic LTvuGdMmR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNVU1I76T;JLcC6426;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LTvuGdMmR;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTvuGdMmR;->QVd7WzeM:Ljava/lang/Object;

    iput-wide p2, p0, LTvuGdMmR;->AAWjF6fH:J

    iput-object p4, p0, LTvuGdMmR;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 13
    iput p5, p0, LTvuGdMmR;->ADIKda:I

    iput-object p1, p0, LTvuGdMmR;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LTvuGdMmR;->ETXmI:Ljava/lang/Object;

    iput-wide p3, p0, LTvuGdMmR;->AAWjF6fH:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LTvuGdMmR;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LTvuGdMmR;->ETXmI:Ljava/lang/Object;

    iget-object v3, p0, LTvuGdMmR;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v4, v3

    check-cast v4, LCIEeezFy;

    check-cast v2, Laj514aF;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v7, v2, Laj514aF;->ul9uLJUM:LxIoW1C;

    const/4 v10, 0x0

    iget-wide v8, p0, LTvuGdMmR;->AAWjF6fH:J

    invoke-static/range {v4 .. v10}, LyhKfRoIU;->RB9Whqf(LCIEeezFy;JLxIoW1C;JLvIPEtc6;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v3, LNVU1I76T;

    check-cast v2, LcC6426;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v2}, LcC6426;->HFMOOd6dn()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    if-ltz p1, :cond_0

    const-wide/16 v6, -0x1

    invoke-virtual {v2, v6, v7}, LcC6426;->ADIKda(J)V

    iget-wide p0, p0, LTvuGdMmR;->AAWjF6fH:J

    invoke-virtual {v3, v4, v5, p0, p1}, LNVU1I76T;->ETXmI(JJ)V

    :cond_0
    return-object v1

    :pswitch_1
    check-cast v3, LeCfmV;

    move-object v10, v2

    check-cast v10, Lun0;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v9, v3, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v11, v3, LeCfmV;->whjgU:Ljava/lang/String;

    iget-object v8, v3, LeCfmV;->K9OlLG:LDK9QFO;

    iget-wide v6, p0, LTvuGdMmR;->AAWjF6fH:J

    invoke-static/range {v4 .. v11}, Lss1;->yzolvGg(JJLDK9QFO;LgUo9vfan;LhykPaUvU;Ljava/lang/String;)LlfMxK;

    move-result-object p0

    iget-object p0, p0, LlfMxK;->f6rOkeW:LgUo9vfan;

    return-object p0

    :pswitch_2
    check-cast v3, LOEaAD;

    check-cast v2, LIxl3hV35m;

    check-cast p1, LGH189hEdB;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {p1, v0}, LRIs4oPKOG;->JYycKj(F)F

    move-result v5

    invoke-interface {p1}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    const/16 v0, 0x20

    shr-long/2addr v6, v0

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    invoke-interface {p1}, LGH189hEdB;->l844Z()J

    move-result-wide v7

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float/2addr v7, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long/2addr v11, v0

    and-long/2addr v7, v9

    or-long/2addr v7, v11

    invoke-interface {p1}, LGH189hEdB;->l844Z()J

    move-result-wide v11

    shr-long/2addr v11, v0

    long-to-int v0, v11

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p1}, LGH189hEdB;->l844Z()J

    move-result-wide v11

    and-long/2addr v9, v11

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v0, v6

    sub-float/2addr v0, v5

    invoke-static {v2, v7, v8, v0}, LlQj42vqeC;->UgSSdblux(LIxl3hV35m;JF)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LlQj42vqeC;->pCMOplmOO(LOEaAD;Ljava/util/List;)V

    new-instance v4, Lrt0wCs;

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v8, 0x34

    iget-wide v5, p0, LTvuGdMmR;->AAWjF6fH:J

    move-object v7, v4

    move-wide v4, v5

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

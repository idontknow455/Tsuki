.class public final LVipWXoCM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ADIKda:LQHaOL;

.field public HFMOOd6dn:J

.field public UgSSdblux:Z

.field public final ezDzCv6:LYs8XISa;

.field public final f6rOkeW:LRIs4oPKOG;

.field public final l844Z:Z

.field public pCMOplmOO:J

.field public final ul9uLJUM:LV5wTnZ;

.field public whjgU:J


# direct methods
.method public constructor <init>(Landroid/content/Context;LRIs4oPKOG;JLzFzmRRpJ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LVipWXoCM;->f6rOkeW:LRIs4oPKOG;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LVipWXoCM;->whjgU:J

    new-instance p2, LYs8XISa;

    invoke-static {p3, p4}, Lan1;->nRQYckxJL(J)I

    move-result p3

    invoke-direct {p2, p1, p3}, LYs8XISa;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, LVipWXoCM;->ezDzCv6:LYs8XISa;

    sget-object p1, LMxOrvpb7;->lfEweIeJ:LMxOrvpb7;

    new-instance p3, LV5wTnZ;

    sget-object p4, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-direct {p3, p4, p1}, LV5wTnZ;-><init>(Ljava/lang/Object;LMQJI7Wx;)V

    iput-object p3, p0, LVipWXoCM;->ul9uLJUM:LV5wTnZ;

    const/4 p1, 0x1

    iput-boolean p1, p0, LVipWXoCM;->l844Z:Z

    const-wide/16 p3, 0x0

    iput-wide p3, p0, LVipWXoCM;->HFMOOd6dn:J

    const-wide/16 p3, -0x1

    iput-wide p3, p0, LVipWXoCM;->pCMOplmOO:J

    new-instance p1, LZCUPcB58w;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p0}, LZCUPcB58w;-><init>(ILjava/lang/Object;)V

    sget-object p3, LxSvDYbMr;->f6rOkeW:LX2nRp;

    new-instance p3, LQktTpJUK;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p4, p4, p1}, LQktTpJUK;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1f

    if-lt p1, p4, :cond_0

    new-instance p1, LDoLrVU;

    invoke-direct {p1, p3, p0, p2}, LDoLrVU;-><init>(LQktTpJUK;LVipWXoCM;LYs8XISa;)V

    goto :goto_0

    :cond_0
    new-instance p1, LDoLrVU;

    invoke-direct {p1, p3, p0, p2, p5}, LDoLrVU;-><init>(LQktTpJUK;LVipWXoCM;LYs8XISa;LzFzmRRpJ;)V

    :goto_0
    iput-object p1, p0, LVipWXoCM;->ADIKda:LQHaOL;

    return-void
.end method


# virtual methods
.method public final ADIKda(J)V
    .locals 10

    iget-wide v0, p0, LVipWXoCM;->HFMOOd6dn:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LgGXc3OEx;->f6rOkeW(JJ)Z

    move-result v0

    iget-wide v1, p0, LVipWXoCM;->HFMOOd6dn:J

    invoke-static {p1, p2, v1, v2}, LgGXc3OEx;->f6rOkeW(JJ)Z

    move-result v1

    iput-wide p1, p0, LVipWXoCM;->HFMOOd6dn:J

    if-nez v1, :cond_7

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, LQJYaQJypl;->JYycKj(F)I

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, LQJYaQJypl;->JYycKj(F)I

    move-result p1

    int-to-long v6, v3

    shl-long/2addr v6, v2

    int-to-long p1, p1

    and-long/2addr p1, v4

    or-long/2addr p1, v6

    iget-object v3, p0, LVipWXoCM;->ezDzCv6:LYs8XISa;

    iput-wide p1, v3, LYs8XISa;->ezDzCv6:J

    iget-object v6, v3, LYs8XISa;->ul9uLJUM:Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_0

    shr-long v7, p1, v2

    long-to-int v7, v7

    and-long v8, p1, v4

    long-to-int v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_0
    iget-object v6, v3, LYs8XISa;->l844Z:Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_1

    shr-long v7, p1, v2

    long-to-int v7, v7

    and-long v8, p1, v4

    long-to-int v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_1
    iget-object v6, v3, LYs8XISa;->UgSSdblux:Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_2

    and-long v7, p1, v4

    long-to-int v7, v7

    shr-long v8, p1, v2

    long-to-int v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_2
    iget-object v6, v3, LYs8XISa;->HFMOOd6dn:Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_3

    and-long v7, p1, v4

    long-to-int v7, v7

    shr-long v8, p1, v2

    long-to-int v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_3
    iget-object v6, v3, LYs8XISa;->pCMOplmOO:Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_4

    shr-long v7, p1, v2

    long-to-int v7, v7

    and-long v8, p1, v4

    long-to-int v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_4
    iget-object v6, v3, LYs8XISa;->ADIKda:Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_5

    shr-long v7, p1, v2

    long-to-int v7, v7

    and-long v8, p1, v4

    long-to-int v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_5
    iget-object v6, v3, LYs8XISa;->AAWjF6fH:Landroid/widget/EdgeEffect;

    if-eqz v6, :cond_6

    and-long v7, p1, v4

    long-to-int v7, v7

    shr-long v8, p1, v2

    long-to-int v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_6
    iget-object v3, v3, LYs8XISa;->QVd7WzeM:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_7

    and-long/2addr v4, p1

    long-to-int v4, v4

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-virtual {v3, v4, p1}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_7
    if-nez v0, :cond_8

    if-nez v1, :cond_8

    invoke-virtual {p0}, LVipWXoCM;->f6rOkeW()V

    :cond_8
    return-void
.end method

.method public final HFMOOd6dn(J)F
    .locals 7

    invoke-virtual {p0}, LVipWXoCM;->ezDzCv6()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v2, p0, LVipWXoCM;->HFMOOd6dn:J

    shr-long/2addr v2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr p2, v2

    iget-object v2, p0, LVipWXoCM;->ezDzCv6:LYs8XISa;

    invoke-virtual {v2}, LYs8XISa;->ul9uLJUM()Landroid/widget/EdgeEffect;

    move-result-object v2

    neg-float p2, p2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_0

    invoke-static {v2, p2, v0}, LtHwGk9;->hRCPsn(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p2, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_0
    neg-float p2, p2

    iget-wide v5, p0, LVipWXoCM;->HFMOOd6dn:J

    shr-long v0, v5, v1

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p2

    const/4 p2, 0x0

    if-lt v3, v4, :cond_1

    invoke-static {v2}, LtHwGk9;->whjgU(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    cmpg-float p2, v0, p2

    if-nez p2, :cond_2

    return p0

    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final UgSSdblux(J)F
    .locals 7

    invoke-virtual {p0}, LVipWXoCM;->ezDzCv6()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v2, p0, LVipWXoCM;->HFMOOd6dn:J

    shr-long/2addr v2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr p2, v2

    iget-object v2, p0, LVipWXoCM;->ezDzCv6:LYs8XISa;

    invoke-virtual {v2}, LYs8XISa;->ezDzCv6()Landroid/widget/EdgeEffect;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v0, v4, :cond_0

    invoke-static {v2, p2, v3}, LtHwGk9;->hRCPsn(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p2, v3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_0
    iget-wide v5, p0, LVipWXoCM;->HFMOOd6dn:J

    shr-long/2addr v5, v1

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p2

    const/4 p2, 0x0

    if-lt v0, v4, :cond_1

    invoke-static {v2}, LtHwGk9;->whjgU(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    cmpg-float p2, v0, p2

    if-nez p2, :cond_2

    return p0

    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final ezDzCv6()J
    .locals 8

    iget-wide v0, p0, LVipWXoCM;->whjgU:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LVipWXoCM;->HFMOOd6dn:J

    invoke-static {v0, v1}, LnaDfNLY;->VqSO4Lt(J)J

    move-result-wide v0

    :goto_0
    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-wide v4, p0, LVipWXoCM;->HFMOOd6dn:J

    shr-long/2addr v4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v3, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v6, p0, LVipWXoCM;->HFMOOd6dn:J

    and-long/2addr v6, v4

    long-to-int p0, v6

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr v0, p0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long v2, v6, v2

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final f6rOkeW()V
    .locals 5

    iget-object v0, p0, LVipWXoCM;->ezDzCv6:LYs8XISa;

    iget-object v1, v0, LYs8XISa;->ul9uLJUM:Landroid/widget/EdgeEffect;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    xor-int/2addr v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, v0, LYs8XISa;->l844Z:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v2

    :cond_3
    :goto_2
    iget-object v4, v0, LYs8XISa;->UgSSdblux:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v3

    goto :goto_4

    :cond_5
    :goto_3
    move v1, v2

    :cond_6
    :goto_4
    iget-object v0, v0, LYs8XISa;->HFMOOd6dn:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move v2, v3

    :cond_8
    :goto_5
    move v1, v2

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {p0}, LVipWXoCM;->ul9uLJUM()V

    :cond_a
    return-void
.end method

.method public final l844Z(J)F
    .locals 8

    invoke-virtual {p0}, LVipWXoCM;->ezDzCv6()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v3, p0, LVipWXoCM;->HFMOOd6dn:J

    and-long/2addr v3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr p2, v3

    iget-object v3, p0, LVipWXoCM;->ezDzCv6:LYs8XISa;

    invoke-virtual {v3}, LYs8XISa;->whjgU()Landroid/widget/EdgeEffect;

    move-result-object v3

    neg-float p2, p2

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v0, v5, :cond_0

    invoke-static {v3, p2, v4}, LtHwGk9;->hRCPsn(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p2, v4}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_0
    neg-float p2, p2

    iget-wide v6, p0, LVipWXoCM;->HFMOOd6dn:J

    and-long/2addr v1, v6

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p2

    const/4 p2, 0x0

    if-lt v0, v5, :cond_1

    invoke-static {v3}, LtHwGk9;->whjgU(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    cmpg-float p2, v0, p2

    if-nez p2, :cond_2

    return p0

    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final pCMOplmOO(J)F
    .locals 8

    invoke-virtual {p0}, LVipWXoCM;->ezDzCv6()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-wide v3, p0, LVipWXoCM;->HFMOOd6dn:J

    and-long/2addr v3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr p2, v3

    iget-object v3, p0, LVipWXoCM;->ezDzCv6:LYs8XISa;

    invoke-virtual {v3}, LYs8XISa;->l844Z()Landroid/widget/EdgeEffect;

    move-result-object v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_0

    invoke-static {v3, p2, v0}, LtHwGk9;->hRCPsn(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p2, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_0
    iget-wide v6, p0, LVipWXoCM;->HFMOOd6dn:J

    and-long v0, v6, v1

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p2

    const/4 p2, 0x0

    if-lt v4, v5, :cond_1

    invoke-static {v3}, LtHwGk9;->whjgU(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    cmpg-float p2, v0, p2

    if-nez p2, :cond_2

    return p0

    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final ul9uLJUM()V
    .locals 1

    iget-boolean v0, p0, LVipWXoCM;->l844Z:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LVipWXoCM;->ul9uLJUM:LV5wTnZ;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final whjgU(JLobLCO;LZoQjxgQI;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, LGGEsC3muE;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, LGGEsC3muE;

    iget v6, v5, LGGEsC3muE;->ETXmI:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, LGGEsC3muE;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance v5, LGGEsC3muE;

    invoke-direct {v5, v0, v4}, LGGEsC3muE;-><init>(LVipWXoCM;LZoQjxgQI;)V

    :goto_0
    iget-object v4, v5, LGGEsC3muE;->AAWjF6fH:Ljava/lang/Object;

    iget v6, v5, LGGEsC3muE;->ETXmI:I

    sget-object v7, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v11, v0, LVipWXoCM;->ezDzCv6:LYs8XISa;

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-wide v1, v5, LGGEsC3muE;->ADIKda:J

    invoke-static {v4}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v4}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    return-object v7

    :cond_3
    invoke-static {v4}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-wide v12, v0, LVipWXoCM;->HFMOOd6dn:J

    invoke-static {v12, v13}, LgGXc3OEx;->ezDzCv6(J)Z

    move-result v4

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v4, :cond_5

    iput v9, v5, LGGEsC3muE;->ETXmI:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LobLCO;

    iget-object v3, v3, LobLCO;->ETXmI:LJ2kBrMUc2;

    invoke-direct {v0, v3, v5}, LobLCO;-><init>(LJ2kBrMUc2;LSkjdi;)V

    iput-wide v1, v0, LobLCO;->QVd7WzeM:J

    invoke-virtual {v0, v7}, LobLCO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto/16 :goto_4

    :cond_4
    return-object v7

    :cond_5
    iget-object v4, v11, LYs8XISa;->UgSSdblux:Landroid/widget/EdgeEffect;

    invoke-static {v4}, LYs8XISa;->HFMOOd6dn(Landroid/widget/EdgeEffect;)Z

    move-result v4

    const/16 v9, 0x20

    iget-object v12, v0, LVipWXoCM;->f6rOkeW:LRIs4oPKOG;

    if-eqz v4, :cond_6

    invoke-static {v1, v2}, LzY431XXO;->whjgU(J)F

    move-result v4

    cmpg-float v4, v4, v10

    if-gez v4, :cond_6

    invoke-virtual {v11}, LYs8XISa;->ezDzCv6()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v1, v2}, LzY431XXO;->whjgU(J)F

    move-result v13

    iget-wide v14, v0, LVipWXoCM;->HFMOOd6dn:J

    shr-long/2addr v14, v9

    long-to-int v9, v14

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v4, v13, v9, v12}, LVc02bE4;->ezDzCv6(Landroid/widget/EdgeEffect;FFLRIs4oPKOG;)F

    move-result v4

    goto :goto_1

    :cond_6
    iget-object v4, v11, LYs8XISa;->HFMOOd6dn:Landroid/widget/EdgeEffect;

    invoke-static {v4}, LYs8XISa;->HFMOOd6dn(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v1, v2}, LzY431XXO;->whjgU(J)F

    move-result v4

    cmpl-float v4, v4, v10

    if-lez v4, :cond_7

    invoke-virtual {v11}, LYs8XISa;->ul9uLJUM()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static {v1, v2}, LzY431XXO;->whjgU(J)F

    move-result v13

    neg-float v13, v13

    iget-wide v14, v0, LVipWXoCM;->HFMOOd6dn:J

    shr-long/2addr v14, v9

    long-to-int v9, v14

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v4, v13, v9, v12}, LVc02bE4;->ezDzCv6(Landroid/widget/EdgeEffect;FFLRIs4oPKOG;)F

    move-result v4

    neg-float v4, v4

    goto :goto_1

    :cond_7
    move v4, v10

    :goto_1
    iget-object v9, v11, LYs8XISa;->ul9uLJUM:Landroid/widget/EdgeEffect;

    invoke-static {v9}, LYs8XISa;->HFMOOd6dn(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {v1, v2}, LzY431XXO;->ezDzCv6(J)F

    move-result v9

    cmpg-float v9, v9, v10

    if-gez v9, :cond_8

    invoke-virtual {v11}, LYs8XISa;->l844Z()Landroid/widget/EdgeEffect;

    move-result-object v9

    invoke-static {v1, v2}, LzY431XXO;->ezDzCv6(J)F

    move-result v15

    const-wide v16, 0xffffffffL

    iget-wide v13, v0, LVipWXoCM;->HFMOOd6dn:J

    and-long v13, v13, v16

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v9, v15, v13, v12}, LVc02bE4;->ezDzCv6(Landroid/widget/EdgeEffect;FFLRIs4oPKOG;)F

    move-result v9

    goto :goto_2

    :cond_8
    const-wide v16, 0xffffffffL

    iget-object v9, v11, LYs8XISa;->l844Z:Landroid/widget/EdgeEffect;

    invoke-static {v9}, LYs8XISa;->HFMOOd6dn(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {v1, v2}, LzY431XXO;->ezDzCv6(J)F

    move-result v9

    cmpl-float v9, v9, v10

    if-lez v9, :cond_9

    invoke-virtual {v11}, LYs8XISa;->whjgU()Landroid/widget/EdgeEffect;

    move-result-object v9

    invoke-static {v1, v2}, LzY431XXO;->ezDzCv6(J)F

    move-result v13

    neg-float v13, v13

    iget-wide v14, v0, LVipWXoCM;->HFMOOd6dn:J

    and-long v14, v14, v16

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v9, v13, v14, v12}, LVc02bE4;->ezDzCv6(Landroid/widget/EdgeEffect;FFLRIs4oPKOG;)F

    move-result v9

    neg-float v9, v9

    goto :goto_2

    :cond_9
    move v9, v10

    :goto_2
    invoke-static {v4, v9}, Lm6rBuRHqC;->ADIKda(FF)J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v4, v12, v14

    if-nez v4, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, LVipWXoCM;->ul9uLJUM()V

    :goto_3
    invoke-static {v1, v2, v12, v13}, LzY431XXO;->ul9uLJUM(JJ)J

    move-result-wide v1

    iput-wide v1, v5, LGGEsC3muE;->ADIKda:J

    iput v8, v5, LGGEsC3muE;->ETXmI:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LobLCO;

    iget-object v3, v3, LobLCO;->ETXmI:LJ2kBrMUc2;

    invoke-direct {v4, v3, v5}, LobLCO;-><init>(LJ2kBrMUc2;LSkjdi;)V

    iput-wide v1, v4, LobLCO;->QVd7WzeM:J

    invoke-virtual {v4, v7}, LobLCO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_b

    :goto_4
    return-object v6

    :cond_b
    :goto_5
    check-cast v4, LzY431XXO;

    iget-wide v3, v4, LzY431XXO;->f6rOkeW:J

    invoke-static {v1, v2, v3, v4}, LzY431XXO;->ul9uLJUM(JJ)J

    move-result-wide v1

    const/4 v3, 0x0

    iput-boolean v3, v0, LVipWXoCM;->UgSSdblux:Z

    invoke-static {v1, v2}, LzY431XXO;->whjgU(J)F

    move-result v3

    cmpl-float v3, v3, v10

    const/16 v4, 0x1f

    if-lez v3, :cond_d

    invoke-virtual {v11}, LYs8XISa;->ezDzCv6()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, LzY431XXO;->whjgU(J)F

    move-result v5

    invoke-static {v5}, LQJYaQJypl;->JYycKj(F)I

    move-result v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v4, :cond_c

    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_6

    :cond_c
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_6

    :cond_d
    invoke-static {v1, v2}, LzY431XXO;->whjgU(J)F

    move-result v3

    cmpg-float v3, v3, v10

    if-gez v3, :cond_f

    invoke-virtual {v11}, LYs8XISa;->ul9uLJUM()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, LzY431XXO;->whjgU(J)F

    move-result v5

    invoke-static {v5}, LQJYaQJypl;->JYycKj(F)I

    move-result v5

    neg-int v5, v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v4, :cond_e

    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_6

    :cond_e
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_f
    :goto_6
    invoke-static {v1, v2}, LzY431XXO;->ezDzCv6(J)F

    move-result v3

    cmpl-float v3, v3, v10

    if-lez v3, :cond_11

    invoke-virtual {v11}, LYs8XISa;->l844Z()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, LzY431XXO;->ezDzCv6(J)F

    move-result v1

    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_10

    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_7

    :cond_10
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_7

    :cond_11
    invoke-static {v1, v2}, LzY431XXO;->ezDzCv6(J)F

    move-result v3

    cmpg-float v3, v3, v10

    if-gez v3, :cond_13

    invoke-virtual {v11}, LYs8XISa;->whjgU()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, LzY431XXO;->ezDzCv6(J)F

    move-result v1

    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result v1

    neg-int v1, v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_12

    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_7

    :cond_12
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_13
    :goto_7
    invoke-virtual {v0}, LVipWXoCM;->f6rOkeW()V

    return-object v7
.end method

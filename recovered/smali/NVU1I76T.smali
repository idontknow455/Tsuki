.class public final LNVU1I76T;
.super LotdHhCrB;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:J

.field public ADIKda:Ljava/lang/String;

.field public ETXmI:I

.field public final HFMOOd6dn:LV5wTnZ;

.field public final LyrUgTu:LkKz4q;

.field public QVd7WzeM:I

.field public UgSSdblux:Z

.field public final ezDzCv6:LV5wTnZ;

.field public final l844Z:LV5wTnZ;

.field public final pCMOplmOO:LV5wTnZ;

.field public final ul9uLJUM:LV5wTnZ;

.field public final whjgU:LV5wTnZ;

.field public yzolvGg:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LotdHhCrB;-><init>()V

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LNVU1I76T;->whjgU:LV5wTnZ;

    const/4 v0, 0x0

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LNVU1I76T;->ezDzCv6:LV5wTnZ;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LNVU1I76T;->ul9uLJUM:LV5wTnZ;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v1

    iput-object v1, p0, LNVU1I76T;->l844Z:LV5wTnZ;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v2

    iput-object v2, p0, LNVU1I76T;->HFMOOd6dn:LV5wTnZ;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v2

    iput-object v2, p0, LNVU1I76T;->pCMOplmOO:LV5wTnZ;

    iput v0, p0, LNVU1I76T;->yzolvGg:I

    new-instance v0, LkKz4q;

    new-instance v2, LgXtF9NEM;

    invoke-direct {v2, p0, v1}, LgXtF9NEM;-><init>(LNVU1I76T;I)V

    invoke-direct {v0, v2}, LkKz4q;-><init>(LgXtF9NEM;)V

    iput-object v0, p0, LNVU1I76T;->LyrUgTu:LkKz4q;

    invoke-static {p0}, Lcom/tsuki/mai/playback/FrameStepManager;->setPlaybackController(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/tsuki/mai/playback/PlaybackScrubHelper;->setPlaybackController(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LNVU1I76T;->ul9uLJUM(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LNVU1I76T;->LyrUgTu(Z)V

    iget-object p0, p0, LNVU1I76T;->LyrUgTu:LkKz4q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object p0, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LJgN65q;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final ADIKda(J)I
    .locals 2

    iget-object p0, p0, LNVU1I76T;->whjgU:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long v0, p0

    mul-long/2addr p1, v0

    long-to-double p0, p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, LQJYaQJypl;->OR3ZV9Ue(D)I

    move-result p0

    return p0
.end method

.method public final ETXmI(JJ)V
    .locals 0

    invoke-static {p0}, Lcom/tsuki/mai/playback/PlaybackScrubHelper;->pauseOnSeek(LNVU1I76T;)V

    invoke-virtual {p0, p1, p2}, LNVU1I76T;->ADIKda(J)I

    move-result p1

    invoke-virtual {p0, p3, p4}, LNVU1I76T;->ADIKda(J)I

    move-result p2

    const/4 p3, 0x1

    if-ge p2, p3, :cond_0

    move p2, p3

    :cond_0
    const/4 p3, 0x0

    if-gez p2, :cond_1

    move p2, p3

    :cond_1
    invoke-static {p1, p3, p2}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p1

    invoke-virtual {p0, p1}, LNVU1I76T;->yzolvGg(I)V

    return-void
.end method

.method public final HFMOOd6dn()J
    .locals 2

    invoke-virtual {p0}, LNVU1I76T;->UgSSdblux()I

    move-result v0

    invoke-virtual {p0, v0}, LNVU1I76T;->l844Z(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LyrUgTu(Z)V
    .locals 1

    iget-object p0, p0, LNVU1I76T;->pCMOplmOO:LV5wTnZ;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    sget-object p0, LgYBOG;->f6rOkeW:LgYBOG;

    sput-boolean p1, LgYBOG;->ul9uLJUM:Z

    return-void
.end method

.method public final QVd7WzeM()J
    .locals 8

    invoke-virtual {p0}, LNVU1I76T;->pCMOplmOO()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, LNVU1I76T;->AAWjF6fH:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v4, p0, LNVU1I76T;->AAWjF6fH:J

    sub-long/2addr v0, v4

    long-to-double v0, v0

    const-wide v4, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v4

    iget v4, p0, LNVU1I76T;->QVd7WzeM:I

    invoke-virtual {p0, v4}, LNVU1I76T;->l844Z(I)J

    move-result-wide v4

    invoke-static {v0, v1}, LQJYaQJypl;->RJNeFuOXC(D)J

    move-result-wide v0

    add-long/2addr v0, v4

    iget v4, p0, LNVU1I76T;->yzolvGg:I

    if-ltz v4, :cond_1

    invoke-virtual {p0, v4}, LNVU1I76T;->l844Z(I)J

    move-result-wide v4

    goto :goto_0

    :cond_1
    const-wide/16 v4, -0x1

    :goto_0
    iget v6, p0, LNVU1I76T;->ETXmI:I

    invoke-virtual {p0, v6}, LNVU1I76T;->l844Z(I)J

    move-result-wide v6

    cmp-long v2, v4, v2

    if-ltz v2, :cond_2

    cmp-long v2, v6, v4

    if-lez v2, :cond_2

    cmp-long v2, v0, v6

    if-ltz v2, :cond_2

    sub-long/2addr v0, v6

    sub-long/2addr v6, v4

    rem-long/2addr v0, v6

    add-long/2addr v0, v4

    :cond_2
    move-wide v2, v0

    iget v0, p0, LNVU1I76T;->ETXmI:I

    invoke-virtual {p0, v0}, LNVU1I76T;->l844Z(I)J

    move-result-wide v6

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_3
    :goto_1
    iget-object v0, p0, LNVU1I76T;->l844Z:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {p0, v0}, LNVU1I76T;->l844Z(I)J

    move-result-wide v0

    return-wide v0

    :cond_4
    invoke-virtual {p0}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v0

    return-wide v0
.end method

.method public final UgSSdblux()I
    .locals 0

    iget-object p0, p0, LNVU1I76T;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final ezDzCv6(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, LNVU1I76T;->ADIKda(J)I

    move-result p1

    const/4 p2, 0x1

    if-ge p1, p2, :cond_0

    move p1, p2

    :cond_0
    invoke-virtual {p0, p1}, LNVU1I76T;->l844Z(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l844Z(I)J
    .locals 4

    int-to-long v0, p1

    iget-object p0, p0, LNVU1I76T;->whjgU:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    const/4 p1, 0x1

    if-ge p0, p1, :cond_0

    move p0, p1

    :cond_0
    int-to-double p0, p0

    div-double/2addr v0, p0

    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-long p0, p0

    return-wide p0
.end method

.method public final pCMOplmOO()Z
    .locals 0

    iget-object p0, p0, LNVU1I76T;->pCMOplmOO:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final ul9uLJUM(Z)V
    .locals 1

    iget-boolean v0, p0, LNVU1I76T;->UgSSdblux:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LNVU1I76T;->l844Z:LV5wTnZ;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, LNVU1I76T;->yzolvGg(I)V

    :cond_1
    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LNVU1I76T;->UgSSdblux:Z

    return-void
.end method

.method public final whjgU()V
    .locals 1

    iget-object p0, p0, LNVU1I76T;->LyrUgTu:LkKz4q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object p0, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LJgN65q;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object p0, LgYBOG;->f6rOkeW:LgYBOG;

    const/4 p0, 0x0

    sput-boolean p0, LgYBOG;->ul9uLJUM:Z

    return-void
.end method

.method public final yzolvGg(I)V
    .locals 0

    iget-object p0, p0, LNVU1I76T;->ul9uLJUM:LV5wTnZ;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method

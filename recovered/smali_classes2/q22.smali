.class public final Lq22;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ADIKda:J

.field public HFMOOd6dn:J

.field public UgSSdblux:J

.field public final ezDzCv6:Lz30;

.field public final f6rOkeW:Lb0;

.field public l844Z:J

.field public pCMOplmOO:J

.field public ul9uLJUM:I

.field public final whjgU:I


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;Lz30;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb0;

    invoke-direct {v0, p1}, Lb0;-><init>(Landroid/media/AudioTrack;)V

    iput-object v0, p0, Lq22;->f6rOkeW:Lb0;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    iput p1, p0, Lq22;->whjgU:I

    iput-object p2, p0, Lq22;->ezDzCv6:Lz30;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lq22;->f6rOkeW(I)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW(I)V
    .locals 6

    iput p1, p0, Lq22;->ul9uLJUM:I

    const-wide/16 v0, 0x2710

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-wide/32 v0, 0x7a120

    :goto_0
    iput-wide v0, p0, Lq22;->UgSSdblux:J

    return-void

    :cond_0
    const-wide/32 v0, 0x989680

    goto :goto_0

    :cond_1
    iput-wide v0, p0, Lq22;->UgSSdblux:J

    return-void

    :cond_2
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lq22;->HFMOOd6dn:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lq22;->pCMOplmOO:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lq22;->ADIKda:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iput-wide v2, p0, Lq22;->l844Z:J

    goto :goto_0
.end method

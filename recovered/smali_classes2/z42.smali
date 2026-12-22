.class public abstract Lz42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfy1;


# instance fields
.field public A05T2PMh:Landroid/media/MediaFormat;

.field public final AAWjF6fH:I

.field public ABtCvv:Li42;

.field public final ADIKda:Ljava/lang/Object;

.field public final BeCsUfuE:La42;

.field public CaRhJh1:Z

.field public DVehOvVpO:Z

.field public DeqBrqJkz:Li42;

.field public ETXmI:Lly1;

.field public EdgpIq:Lr42;

.field public HyZdy:Li42;

.field public ICM9sxe:I

.field public final IexGxNR:Ljava/util/ArrayDeque;

.field public IlzY9q:I

.field public final JDp16:Lxs1;

.field public JYycKj:Z

.field public Je7HgT:F

.field public Jtx7w0m:Z

.field public K54fJgGL:J

.field public K9OlLG:I

.field public KGq6Kc274:Z

.field public Kw4VCW3:J

.field public LjzdkTaiR:Z

.field public LyrUgTu:Ls02;

.field public M2b6zB:I

.field public NrZbcH:Z

.field public final NypfFTf:J

.field public final Nz1TwXGk:Landroid/media/MediaCodec$BufferInfo;

.field public O6GpiiET:J

.field public final OOSfM96gc:Ls51;

.field public OR3ZV9Ue:Z

.field public final QVd7WzeM:Lax1;

.field public QsFrG:Lu42;

.field public RB9Whqf:Ly42;

.field public RJNeFuOXC:Z

.field public UhKhm3qDn:F

.field public VIhQS3:Z

.field public VqSO4Lt:Lu62;

.field public WfEYtijf:I

.field public final YjE2wtb2:Lir6TacJiO;

.field public final ZcicS:Lat1;

.field public bZnQgG:I

.field public efpUr:LnMQlWfB;

.field public fOimT:J

.field public hRCPsn:J

.field public hnbcH:Lbt1;

.field public final j8bBm6Bc:Lp42;

.field public final jFnKp:Ljava/util/concurrent/atomic/AtomicInteger;

.field public kYyJL6z:Lg8;

.field public krCyMP:Z

.field public final lfEweIeJ:Lxs1;

.field public nATouEU:Ljava/nio/ByteBuffer;

.field public nRQYckxJL:Ljava/util/ArrayDeque;

.field public nccOKIk2y:J

.field public nxY6Wnl:Lyc0;

.field public oi1me3gJ:J

.field public qKXwb9:Z

.field public qLct9R1Ik:[Li42;

.field public final rDKpR1:Lxs1;

.field public rGxYDgGQl:J

.field public rhcemTaC:Z

.field public rinpGNjq6:Z

.field public rj2oTU:J

.field public tGbU5au:J

.field public tbvUv:Z

.field public u7AVZt5:Lw52;

.field public udFZ2CUi:Lhw1;

.field public v1apS:Z

.field public vMWSEP5G:Z

.field public vm8bbaTX:Lx42;

.field public vnhhF08tq:Lyc0;

.field public vw9q9qHLp:Lat1;

.field public w1oFEcp8:F

.field public final wDcZsq:Liz1;

.field public final wG8XtF:Landroid/content/Context;

.field public wZgCypW:Lt78RT;

.field public y5Wb1RRUB:Z

.field public yzolvGg:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILir6TacJiO;Liz1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz42;->ADIKda:Ljava/lang/Object;

    iput p2, p0, Lz42;->AAWjF6fH:I

    new-instance p2, Lax1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz42;->QVd7WzeM:Lax1;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lz42;->O6GpiiET:J

    sget-object p2, Lg8;->f6rOkeW:Ll6;

    iput-object p2, p0, Lz42;->kYyJL6z:Lg8;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lz42;->nccOKIk2y:J

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lz42;->wG8XtF:Landroid/content/Context;

    iput-object p3, p0, Lz42;->YjE2wtb2:Lir6TacJiO;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lz42;->wDcZsq:Liz1;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lz42;->jFnKp:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lxs1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lxs1;-><init>(I)V

    iput-object p1, p0, Lz42;->JDp16:Lxs1;

    new-instance p1, Lxs1;

    invoke-direct {p1, p2}, Lxs1;-><init>(I)V

    iput-object p1, p0, Lz42;->rDKpR1:Lxs1;

    new-instance p1, Lxs1;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Lxs1;-><init>(I)V

    iput-object p1, p0, Lz42;->lfEweIeJ:Lxs1;

    new-instance p1, Lp42;

    invoke-direct {p1, p3}, Lxs1;-><init>(I)V

    const/16 p4, 0x20

    iput p4, p1, Lp42;->AAWjF6fH:I

    iput-object p1, p0, Lz42;->j8bBm6Bc:Lp42;

    new-instance p4, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p4, p0, Lz42;->Nz1TwXGk:Landroid/media/MediaCodec$BufferInfo;

    const/high16 p4, 0x3f800000    # 1.0f

    iput p4, p0, Lz42;->w1oFEcp8:F

    iput p4, p0, Lz42;->UhKhm3qDn:F

    iput-wide v0, p0, Lz42;->NypfFTf:J

    new-instance p4, Ljava/util/ArrayDeque;

    invoke-direct {p4}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p4, p0, Lz42;->IexGxNR:Ljava/util/ArrayDeque;

    sget-object p4, Ly42;->ADIKda:Ly42;

    iput-object p4, p0, Lz42;->RB9Whqf:Ly42;

    invoke-virtual {p1, p2}, Lxs1;->ul9uLJUM(I)V

    iget-object p1, p1, Lxs1;->ul9uLJUM:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p1, La42;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object p4, Lqu;->f6rOkeW:Ljava/nio/ByteBuffer;

    iput-object p4, p1, La42;->f6rOkeW:Ljava/nio/ByteBuffer;

    iput p2, p1, La42;->ezDzCv6:I

    iput p3, p1, La42;->whjgU:I

    iput-object p1, p0, Lz42;->BeCsUfuE:La42;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lz42;->Je7HgT:F

    iput p2, p0, Lz42;->IlzY9q:I

    const/4 p1, -0x1

    iput p1, p0, Lz42;->M2b6zB:I

    iput p1, p0, Lz42;->WfEYtijf:I

    iput-wide v0, p0, Lz42;->tGbU5au:J

    iput-wide v0, p0, Lz42;->K54fJgGL:J

    iput-wide v0, p0, Lz42;->fOimT:J

    iput-wide v0, p0, Lz42;->Kw4VCW3:J

    iput-wide v0, p0, Lz42;->oi1me3gJ:J

    iput p2, p0, Lz42;->bZnQgG:I

    iput p2, p0, Lz42;->ICM9sxe:I

    new-instance p1, Lbt1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz42;->hnbcH:Lbt1;

    iput-boolean p2, p0, Lz42;->KGq6Kc274:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lz42;->hRCPsn:J

    sget p1, Ln41;->QVd7WzeM:I

    sget-object p1, Ls51;->qLct9R1Ik:Ls51;

    iput-object p1, p0, Lz42;->OOSfM96gc:Ls51;

    sget-object p1, Lat1;->whjgU:Lat1;

    iput-object p1, p0, Lz42;->ZcicS:Lat1;

    iput-object p1, p0, Lz42;->vw9q9qHLp:Lat1;

    return-void
.end method

.method public static BeCsUfuE(IZ)Z
    .locals 1

    and-int/lit8 p0, p0, 0x7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public abstract A05T2PMh(Ljava/lang/String;)V
.end method

.method public abstract AAWjF6fH()V
.end method

.method public abstract ABtCvv(JJLjava/lang/String;)V
.end method

.method public ADIKda()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lz42;->HyZdy:Li42;

    sget-object v0, Ly42;->ADIKda:Ly42;

    invoke-virtual {p0, v0}, Lz42;->IlzY9q(Ly42;)V

    iget-object v0, p0, Lz42;->IexGxNR:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-boolean v0, p0, Lz42;->OR3ZV9Ue:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz42;->OR3ZV9Ue:Z

    invoke-virtual {p0}, Lz42;->M2b6zB()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lz42;->WfEYtijf()Z

    return-void
.end method

.method public abstract CaRhJh1(Lat1;)V
.end method

.method public final DeqBrqJkz(JZZ)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz42;->v1apS:Z

    iput-wide p1, p0, Lz42;->rGxYDgGQl:J

    iput-wide p1, p0, Lz42;->O6GpiiET:J

    if-nez p4, :cond_1

    iget-object p4, p0, Lz42;->VqSO4Lt:Lu62;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lz42;->rj2oTU:J

    sub-long v1, p1, v1

    invoke-interface {p4, v1, v2}, Lu62;->f6rOkeW(J)I

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    move p4, v0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lz42;->f6rOkeW(JZZ)V

    return-void
.end method

.method public final ETXmI()V
    .locals 0

    iget-object p0, p0, Lz42;->ETXmI:Lly1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public abstract EdgpIq(FLi42;[Li42;)F
.end method

.method public abstract HyZdy(Liz1;Li42;)I
.end method

.method public final ICM9sxe(JJ)Z
    .locals 3

    cmp-long v0, p3, p1

    const/4 v1, 0x0

    if-gez v0, :cond_1

    iget-object p0, p0, Lz42;->DeqBrqJkz:Li42;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    iget-object p0, p0, Li42;->wZgCypW:Ljava/lang/String;

    const-string v2, "audio/opus"

    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sub-long/2addr p1, p3

    const-wide/32 p3, 0x13880

    cmp-long p0, p1, p3

    if-gtz p0, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    return v1
.end method

.method public abstract IexGxNR()Z
.end method

.method public final IlzY9q(Ly42;)V
    .locals 4

    iput-object p1, p0, Lz42;->RB9Whqf:Ly42;

    iget-wide v0, p1, Ly42;->ezDzCv6:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz42;->NrZbcH:Z

    invoke-virtual {p0, v0, v1}, Lz42;->oi1me3gJ(J)V

    :cond_0
    return-void
.end method

.method public JDp16(Lxs1;)V
    .locals 0

    return-void
.end method

.method public final JYycKj(Li42;)V
    .locals 3

    iget-object v0, p0, Lz42;->EdgpIq:Lr42;

    if-eqz v0, :cond_2

    iget v0, p0, Lz42;->ICM9sxe:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    iget v0, p0, Lz42;->K9OlLG:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lz42;->UhKhm3qDn:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lz42;->qLct9R1Ik:[Li42;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1, v1}, Lz42;->EdgpIq(FLi42;[Li42;)F

    move-result p1

    iget v0, p0, Lz42;->Je7HgT:F

    cmpl-float v1, v0, p1

    if-eqz v1, :cond_2

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v2, p1, v1

    if-eqz v2, :cond_2

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "operating-rate"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, p0, Lz42;->EdgpIq:Lr42;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lr42;->UgSSdblux(Landroid/os/Bundle;)V

    iput p1, p0, Lz42;->Je7HgT:F

    :cond_2
    :goto_0
    return-void
.end method

.method public Je7HgT(Lax1;)Ldt1;
    .locals 13

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz42;->qKXwb9:Z

    iget-object v1, p1, Lax1;->ADIKda:Li42;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Li42;->wZgCypW:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    const-string v4, "video/av01"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_5

    const-string v5, "video/x-vnd.on2.vp9"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "audio/eac3"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "audio/eac3-joc"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "video/dolby-vision"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object v7, Lq50;->f6rOkeW:[B

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    :goto_0
    move-object v2, v6

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lq50;->ezDzCv6(Li42;)Landroid/util/Pair;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v5, 0x10

    if-eq v2, v5, :cond_4

    const/16 v5, 0x20

    if-eq v2, v5, :cond_4

    const/16 v5, 0x100

    if-eq v2, v5, :cond_4

    const/16 v5, 0x200

    if-eq v2, v5, :cond_3

    const/16 v5, 0x400

    if-eq v2, v5, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    const-string v2, "video/avc"

    goto :goto_1

    :cond_4
    const-string v2, "video/hevc"

    :goto_1
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    iget-object v2, v1, Li42;->qLct9R1Ik:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Lf32;

    invoke-direct {v2, v1}, Lf32;-><init>(Li42;)V

    iput-object v6, v2, Lf32;->VqSO4Lt:Ljava/util/List;

    new-instance v1, Li42;

    invoke-direct {v1, v2}, Li42;-><init>(Lf32;)V

    :cond_6
    move-object v10, v1

    iget-object p1, p1, Lax1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Lyc0;

    iput-object p1, p0, Lz42;->vnhhF08tq:Lyc0;

    iput-object v10, p0, Lz42;->HyZdy:Li42;

    iget-boolean p1, p0, Lz42;->OR3ZV9Ue:Z

    if-eqz p1, :cond_7

    iput-boolean v0, p0, Lz42;->RJNeFuOXC:Z

    return-object v6

    :cond_7
    iget-object p1, p0, Lz42;->EdgpIq:Lr42;

    if-nez p1, :cond_8

    iput-object v6, p0, Lz42;->nRQYckxJL:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Lz42;->v1apS()V

    return-object v6

    :cond_8
    iget-object v1, p0, Lz42;->QsFrG:Lu42;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p0, Lz42;->ABtCvv:Li42;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lz42;->nxY6Wnl:Lyc0;

    iget-object v4, p0, Lz42;->vnhhF08tq:Lyc0;

    const/4 v5, 0x3

    if-ne v2, v4, :cond_12

    invoke-virtual {p0}, Lz42;->bZnQgG()Ly42;

    move-result-object v6

    iget-boolean v6, v6, Ly42;->HFMOOd6dn:Z

    invoke-virtual {p0, v1, v9, v10, v6}, Lz42;->w1oFEcp8(Lu42;Li42;Li42;Z)Ldt1;

    move-result-object v6

    iget v7, v6, Ldt1;->ul9uLJUM:I

    if-eqz v7, :cond_e

    const/4 v8, 0x2

    if-eq v7, v0, :cond_b

    if-eq v7, v8, :cond_a

    invoke-virtual {p0, v10}, Lz42;->JYycKj(Li42;)V

    iput-object v10, p0, Lz42;->ABtCvv:Li42;

    if-eq v4, v2, :cond_9

    invoke-virtual {p0}, Lz42;->RJNeFuOXC()Z

    move-result v0

    if-nez v0, :cond_9

    :goto_2
    move v12, v8

    goto :goto_4

    :cond_9
    :goto_3
    move v12, v3

    goto :goto_4

    :cond_a
    invoke-virtual {p0, v10}, Lz42;->JYycKj(Li42;)V

    iput-boolean v0, p0, Lz42;->krCyMP:Z

    iput v0, p0, Lz42;->IlzY9q:I

    iput-object v10, p0, Lz42;->ABtCvv:Li42;

    if-eq v4, v2, :cond_9

    invoke-virtual {p0}, Lz42;->RJNeFuOXC()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_b
    invoke-virtual {p0, v10}, Lz42;->JYycKj(Li42;)V

    iput-object v10, p0, Lz42;->ABtCvv:Li42;

    if-eq v4, v2, :cond_c

    invoke-virtual {p0}, Lz42;->RJNeFuOXC()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_c
    iget-boolean v2, p0, Lz42;->tbvUv:Z

    if-eqz v2, :cond_9

    iput v0, p0, Lz42;->bZnQgG:I

    invoke-virtual {p0}, Lz42;->u7AVZt5()Z

    move-result v2

    if-eqz v2, :cond_d

    iput v5, p0, Lz42;->ICM9sxe:I

    goto :goto_2

    :cond_d
    iput v0, p0, Lz42;->ICM9sxe:I

    goto :goto_3

    :cond_e
    iget-boolean v2, p0, Lz42;->tbvUv:Z

    if-eqz v2, :cond_f

    iput v0, p0, Lz42;->bZnQgG:I

    iput v5, p0, Lz42;->ICM9sxe:I

    goto :goto_3

    :cond_f
    invoke-virtual {p0}, Lz42;->kYyJL6z()V

    invoke-virtual {p0}, Lz42;->v1apS()V

    goto :goto_3

    :goto_4
    if-eqz v7, :cond_11

    iget-object v0, p0, Lz42;->EdgpIq:Lr42;

    if-ne v0, p1, :cond_10

    iget p0, p0, Lz42;->ICM9sxe:I

    if-ne p0, v5, :cond_11

    :cond_10
    iget-object v8, v1, Lu42;->f6rOkeW:Ljava/lang/String;

    new-instance v7, Ldt1;

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Ldt1;-><init>(Ljava/lang/String;Li42;Li42;II)V

    return-object v7

    :cond_11
    return-object v6

    :cond_12
    iget-boolean p1, p0, Lz42;->tbvUv:Z

    if-eqz p1, :cond_13

    iput v0, p0, Lz42;->bZnQgG:I

    iput v5, p0, Lz42;->ICM9sxe:I

    goto :goto_5

    :cond_13
    invoke-virtual {p0}, Lz42;->kYyJL6z()V

    invoke-virtual {p0}, Lz42;->v1apS()V

    :goto_5
    iget-object v8, v1, Lu42;->f6rOkeW:Ljava/lang/String;

    new-instance v7, Ldt1;

    const/4 v11, 0x0

    const/16 v12, 0x80

    invoke-direct/range {v7 .. v12}, Ldt1;-><init>(Ljava/lang/String;Li42;Li42;II)V

    return-object v7

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Sample MIME type is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xfa5

    invoke-virtual {p0, p1, v1, v3, v0}, Lz42;->LyrUgTu(Ljava/lang/Exception;Li42;ZI)Lot1;

    move-result-object p0

    throw p0
.end method

.method public abstract Jtx7w0m(ZZ)V
.end method

.method public K54fJgGL()Lgx1;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract K9OlLG()Ljava/lang/String;
.end method

.method public LjzdkTaiR(Lu42;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final LyrUgTu(Ljava/lang/Exception;Li42;ZI)Lot1;
    .locals 10

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    iget-boolean v2, p0, Lz42;->LjzdkTaiR:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lz42;->LjzdkTaiR:Z

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, p2}, Lz42;->jFnKp(Li42;)I

    move-result v3
    :try_end_0
    .catch Lot1; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v3, v3, 0x7

    iput-boolean v2, p0, Lz42;->LjzdkTaiR:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Lz42;->LjzdkTaiR:Z

    throw v0

    :catch_0
    iput-boolean v2, p0, Lz42;->LjzdkTaiR:Z

    :cond_0
    move v3, v0

    :goto_0
    invoke-virtual {p0}, Lz42;->K9OlLG()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lz42;->yzolvGg:I

    iget-object v8, p0, Lz42;->u7AVZt5:Lw52;

    move v1, v0

    new-instance v0, Lot1;

    if-nez p2, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    const/4 v1, 0x1

    move-object v2, p1

    move-object v6, p2

    move v9, p3

    move v3, p4

    invoke-direct/range {v0 .. v9}, Lot1;-><init>(ILjava/lang/Exception;ILjava/lang/String;ILi42;ILw52;Z)V

    return-object v0
.end method

.method public final M2b6zB()V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lz42;->K54fJgGL:J

    iput-wide v0, p0, Lz42;->fOimT:J

    invoke-virtual {p0}, Lz42;->bZnQgG()Ly42;

    move-result-object v2

    iput-wide v0, v2, Ly42;->pCMOplmOO:J

    iput-wide v0, p0, Lz42;->Kw4VCW3:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz42;->RJNeFuOXC:Z

    iget-object v1, p0, Lz42;->j8bBm6Bc:Lp42;

    invoke-virtual {v1}, Lp42;->f6rOkeW()V

    iget-object v1, p0, Lz42;->lfEweIeJ:Lxs1;

    invoke-virtual {v1}, Lxs1;->f6rOkeW()V

    iput-boolean v0, p0, Lz42;->JYycKj:Z

    iget-object p0, p0, Lz42;->BeCsUfuE:La42;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lqu;->f6rOkeW:Ljava/nio/ByteBuffer;

    iput-object v1, p0, La42;->f6rOkeW:Ljava/nio/ByteBuffer;

    iput v0, p0, La42;->ezDzCv6:I

    const/4 v0, 0x2

    iput v0, p0, La42;->whjgU:I

    return-void
.end method

.method public abstract NypfFTf(Lu42;Li42;F)LVfGLH9F;
.end method

.method public abstract Nz1TwXGk()Z
.end method

.method public final O6GpiiET(I)Z
    .locals 5

    iget-object v0, p0, Lz42;->QVd7WzeM:Lax1;

    const/4 v1, 0x0

    iput-object v1, v0, Lax1;->AAWjF6fH:Ljava/lang/Object;

    iput-object v1, v0, Lax1;->ADIKda:Li42;

    iget-object v1, p0, Lz42;->JDp16:Lxs1;

    invoke-virtual {v1}, Lxs1;->f6rOkeW()V

    const/4 v2, 0x4

    or-int/2addr p1, v2

    invoke-virtual {p0, v0, v1, p1}, Lz42;->wZgCypW(Lax1;Lxs1;I)I

    move-result p1

    const/4 v3, -0x5

    const/4 v4, 0x1

    if-ne p1, v3, :cond_0

    invoke-virtual {p0, v0}, Lz42;->Je7HgT(Lax1;)Ldt1;

    return v4

    :cond_0
    const/4 v0, -0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {v1, v2}, Lxs1;->ezDzCv6(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v4, p0, Lz42;->Jtx7w0m:Z

    invoke-virtual {p0}, Lz42;->krCyMP()V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final OR3ZV9Ue(Landroid/media/MediaFormat;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_6

    iget-object p0, p0, Lz42;->ZcicS:Lat1;

    iget-object p0, p0, Lat1;->f6rOkeW:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_3

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_3
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_4

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    goto :goto_0

    :cond_4
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v2, v0, Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public abstract QVd7WzeM()V
.end method

.method public abstract QsFrG(JJLr42;Ljava/nio/ByteBuffer;IIIJZZLi42;)Z
.end method

.method public final RJNeFuOXC()Z
    .locals 3

    iget-boolean v0, p0, Lz42;->tbvUv:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput v2, p0, Lz42;->bZnQgG:I

    invoke-virtual {p0}, Lz42;->u7AVZt5()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lz42;->ICM9sxe:I

    return v1

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lz42;->ICM9sxe:I

    return v2

    :cond_1
    iget-object v0, p0, Lz42;->vnhhF08tq:Lyc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lz42;->nxY6Wnl:Lyc0;

    iput v1, p0, Lz42;->bZnQgG:I

    iput v1, p0, Lz42;->ICM9sxe:I

    return v2
.end method

.method public abstract UgSSdblux()V
.end method

.method public UhKhm3qDn(J)J
    .locals 0

    iget p1, p0, Lz42;->K9OlLG:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lz42;->Nz1TwXGk()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lz42;->IexGxNR()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/32 p0, 0xf4240

    return-wide p0

    :cond_1
    :goto_0
    const-wide/16 p0, 0x2710

    return-wide p0
.end method

.method public abstract VIhQS3(Ljava/lang/Exception;)V
.end method

.method public VqSO4Lt(J)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final WfEYtijf()Z
    .locals 2

    iget-object v0, p0, Lz42;->EdgpIq:Lr42;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lz42;->u7AVZt5()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lz42;->kYyJL6z()V

    return v1

    :cond_1
    invoke-virtual {p0}, Lz42;->nccOKIk2y()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lz42;->rGxYDgGQl()V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lz42;->tbvUv:Z

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lz42;->KGq6Kc274:Z

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public YjE2wtb2(Ljava/lang/IllegalStateException;Lu42;)Lt42;
    .locals 0

    new-instance p0, Lt42;

    invoke-direct {p0, p1, p2}, Lt42;-><init>(Ljava/lang/IllegalStateException;Lu42;)V

    return-object p0
.end method

.method public final bZnQgG()Ly42;
    .locals 2

    iget-object v0, p0, Lz42;->IexGxNR:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly42;

    return-object p0

    :cond_0
    iget-object p0, p0, Lz42;->RB9Whqf:Ly42;

    return-object p0
.end method

.method public efpUr()V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, Lz42;->M2b6zB:I

    iget-object v1, p0, Lz42;->rDKpR1:Lxs1;

    const/4 v2, 0x0

    iput-object v2, v1, Lxs1;->ul9uLJUM:Ljava/nio/ByteBuffer;

    iput v0, p0, Lz42;->WfEYtijf:I

    iput-object v2, p0, Lz42;->nATouEU:Ljava/nio/ByteBuffer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lz42;->K54fJgGL:J

    iput-wide v0, p0, Lz42;->fOimT:J

    invoke-virtual {p0}, Lz42;->bZnQgG()Ly42;

    move-result-object v2

    iput-wide v0, v2, Ly42;->pCMOplmOO:J

    iput-wide v0, p0, Lz42;->Kw4VCW3:J

    iput-wide v0, p0, Lz42;->tGbU5au:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lz42;->y5Wb1RRUB:Z

    iput-wide v0, p0, Lz42;->oi1me3gJ:J

    iput-boolean v2, p0, Lz42;->tbvUv:Z

    iput v2, p0, Lz42;->bZnQgG:I

    iput v2, p0, Lz42;->ICM9sxe:I

    iget-boolean v0, p0, Lz42;->krCyMP:Z

    iput v0, p0, Lz42;->IlzY9q:I

    iput-boolean v2, p0, Lz42;->KGq6Kc274:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lz42;->hRCPsn:J

    return-void
.end method

.method public f6rOkeW(JZZ)V
    .locals 0

    iget-object p1, p0, Lz42;->IexGxNR:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly42;

    iput-object p2, p0, Lz42;->RB9Whqf:Ly42;

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    if-nez p4, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lz42;->Jtx7w0m:Z

    iput-boolean p1, p0, Lz42;->rhcemTaC:Z

    iget-boolean p2, p0, Lz42;->OR3ZV9Ue:Z

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lz42;->M2b6zB()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lz42;->WfEYtijf()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lz42;->v1apS()V

    :cond_3
    :goto_0
    iget-object p2, p0, Lz42;->RB9Whqf:Ly42;

    iget-object p2, p2, Ly42;->ul9uLJUM:LgvdXcGa4;

    invoke-virtual {p2}, LgvdXcGa4;->VqSO4Lt()I

    move-result p2

    if-lez p2, :cond_4

    const/4 p2, 0x1

    iput-boolean p2, p0, Lz42;->qKXwb9:Z

    :cond_4
    iget-object p2, p0, Lz42;->RB9Whqf:Ly42;

    iget-object p2, p2, Ly42;->ul9uLJUM:LgvdXcGa4;

    monitor-enter p2

    :try_start_0
    iput p1, p2, LgvdXcGa4;->whjgU:I

    iput p1, p2, LgvdXcGa4;->ezDzCv6:I

    iget-object p3, p2, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    check-cast p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    iget-object p0, p0, Lz42;->RB9Whqf:Ly42;

    iput-boolean p1, p0, Ly42;->HFMOOd6dn:Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final fOimT()V
    .locals 2

    iget-object v0, p0, Lz42;->ADIKda:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lz42;->efpUr:LnMQlWfB;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public j8bBm6Bc(JJ)V
    .locals 35

    move-object/from16 v1, p0

    iget-object v0, v1, Lz42;->OOSfM96gc:Ls51;

    const/4 v3, 0x1

    :try_start_0
    iget-boolean v4, v1, Lz42;->rhcemTaC:Z

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lz42;->rinpGNjq6()V

    return-void

    :catch_0
    move-exception v0

    move v6, v3

    :goto_0
    const/4 v5, 0x0

    goto/16 :goto_44

    :catch_1
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_48

    :cond_0
    iget-object v4, v1, Lz42;->HyZdy:Li42;

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v1, v5}, Lz42;->O6GpiiET(I)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_43

    :cond_1
    invoke-virtual {v1}, Lz42;->v1apS()V

    iget-boolean v4, v1, Lz42;->OR3ZV9Ue:Z
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 v7, 0x10000000

    const/high16 v8, 0x20000000

    iget-object v9, v1, Lz42;->QVd7WzeM:Lax1;

    const/4 v10, -0x5

    const/4 v11, 0x4

    iget-object v12, v1, Lz42;->rDKpR1:Lxs1;

    const/4 v13, 0x0

    if-eqz v4, :cond_1c

    :try_start_1
    const-string v0, "bypassRender"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_1
    iget-boolean v0, v1, Lz42;->rhcemTaC:Z

    xor-int/2addr v0, v3

    invoke-static {v0}, LATPsxy9L;->QsFrG(Z)V

    iget-object v0, v1, Lz42;->j8bBm6Bc:Lp42;

    invoke-virtual {v0}, Lp42;->ADIKda()Z

    move-result v4
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_5

    if-eqz v4, :cond_4

    move v4, v7

    :try_start_2
    iget-object v7, v0, Lxs1;->ul9uLJUM:Ljava/nio/ByteBuffer;

    move v5, v8

    iget v8, v1, Lz42;->WfEYtijf:I

    move v14, v10

    invoke-virtual {v0}, Lp42;->pCMOplmOO()I

    move-result v10

    iget-wide v2, v0, Lxs1;->l844Z:J

    iget-wide v4, v1, Lz42;->rGxYDgGQl:J

    move-object/from16 v20, v7

    iget-wide v6, v0, Lp42;->pCMOplmOO:J

    invoke-virtual {v1, v4, v5, v6, v7}, Lz42;->ICM9sxe(JJ)Z

    move-result v4

    move v5, v14

    invoke-virtual {v0, v11}, Lxs1;->ezDzCv6(I)Z

    move-result v14

    const/4 v6, 0x0

    iget-object v15, v1, Lz42;->DeqBrqJkz:Li42;

    if-eqz v15, :cond_3

    move v7, v6

    const/4 v6, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move v13, v4

    move-object/from16 v27, v12

    move-object/from16 v7, v20

    move-object/from16 v25, v21

    move-wide/from16 v4, p3

    move-wide v11, v2

    move-wide/from16 v2, p1

    invoke-virtual/range {v1 .. v15}, Lz42;->QsFrG(JJLr42;Ljava/nio/ByteBuffer;IIIJZZLi42;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-wide v2, v0, Lp42;->pCMOplmOO:J

    invoke-virtual {v1, v2, v3}, Lz42;->nATouEU(J)V

    invoke-virtual {v0}, Lp42;->f6rOkeW()V

    const/4 v2, 0x0

    goto :goto_5

    :catch_2
    move-exception v0

    :goto_2
    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    goto/16 :goto_44

    :cond_2
    const/4 v3, 0x1

    :goto_4
    const/4 v4, 0x0

    goto/16 :goto_14

    :cond_3
    move-object v2, v13

    throw v2
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_4
    move-object/from16 v25, v9

    move-object/from16 v27, v12

    move-object v2, v13

    :goto_5
    :try_start_3
    iget-boolean v3, v1, Lz42;->Jtx7w0m:Z
    :try_end_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_7

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    :try_start_4
    iput-boolean v3, v1, Lz42;->rhcemTaC:Z
    :try_end_4
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :cond_5
    const/4 v3, 0x1

    :try_start_5
    iget-boolean v4, v1, Lz42;->JYycKj:Z
    :try_end_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_5

    iget-object v5, v1, Lz42;->lfEweIeJ:Lxs1;

    if-eqz v4, :cond_6

    :try_start_6
    invoke-virtual {v0, v5}, Lp42;->AAWjF6fH(Lxs1;)Z

    move-result v4

    invoke-static {v4}, LATPsxy9L;->QsFrG(Z)V
    :try_end_6
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_5

    const/4 v4, 0x0

    :try_start_7
    iput-boolean v4, v1, Lz42;->JYycKj:Z

    goto :goto_9

    :catch_3
    move-exception v0

    :goto_6
    move v6, v3

    move v5, v4

    goto/16 :goto_44

    :catch_4
    move-exception v0

    :goto_7
    move v5, v4

    goto/16 :goto_48

    :catch_5
    move-exception v0

    :goto_8
    const/4 v4, 0x0

    goto :goto_6

    :catch_6
    move-exception v0

    const/4 v4, 0x0

    goto :goto_7

    :cond_6
    const/4 v4, 0x0

    :goto_9
    iget-boolean v6, v1, Lz42;->RJNeFuOXC:Z

    if-eqz v6, :cond_8

    invoke-virtual {v0}, Lp42;->ADIKda()Z

    move-result v6

    if-eqz v6, :cond_7

    move-object/from16 v6, v25

    move-object/from16 v10, v27

    const/4 v7, 0x4

    const/high16 v11, 0x10000000

    const/16 v19, 0xa

    goto/16 :goto_15

    :cond_7
    iput-boolean v4, v1, Lz42;->OR3ZV9Ue:Z

    invoke-virtual {v1}, Lz42;->M2b6zB()V

    iput-boolean v4, v1, Lz42;->RJNeFuOXC:Z

    invoke-virtual {v1}, Lz42;->v1apS()V

    iget-boolean v6, v1, Lz42;->OR3ZV9Ue:Z

    if-nez v6, :cond_8

    goto/16 :goto_14

    :cond_8
    iget-boolean v6, v1, Lz42;->Jtx7w0m:Z

    xor-int/2addr v6, v3

    invoke-static {v6}, LATPsxy9L;->QsFrG(Z)V

    move-object/from16 v6, v25

    iput-object v2, v6, Lax1;->AAWjF6fH:Ljava/lang/Object;

    iput-object v2, v6, Lax1;->ADIKda:Li42;

    invoke-virtual {v5}, Lxs1;->f6rOkeW()V

    :goto_a
    invoke-virtual {v5}, Lxs1;->f6rOkeW()V

    invoke-virtual {v1, v6, v5, v4}, Lz42;->wZgCypW(Lax1;Lxs1;I)I

    move-result v7

    const/4 v8, -0x5

    if-eq v7, v8, :cond_18

    const/4 v9, -0x4

    if-eq v7, v9, :cond_a

    invoke-virtual {v1}, Lz42;->vMWSEP5G()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v1}, Lz42;->bZnQgG()Ly42;

    move-result-object v5

    iget-wide v9, v1, Lz42;->K54fJgGL:J

    invoke-virtual {v5, v9, v10}, Ly42;->ezDzCv6(J)V

    :cond_9
    move-object/from16 v10, v27

    const/4 v7, 0x4

    :goto_b
    const/high16 v11, 0x10000000

    const/16 v19, 0xa

    goto/16 :goto_13

    :cond_a
    const/4 v7, 0x4

    invoke-virtual {v5, v7}, Lxs1;->ezDzCv6(I)Z

    move-result v9

    if-eqz v9, :cond_b

    iput-boolean v3, v1, Lz42;->Jtx7w0m:Z

    invoke-virtual {v1}, Lz42;->bZnQgG()Ly42;

    move-result-object v5

    iget-wide v9, v1, Lz42;->K54fJgGL:J

    invoke-virtual {v5, v9, v10}, Ly42;->ezDzCv6(J)V

    move-object/from16 v10, v27

    goto :goto_b

    :cond_b
    iget-wide v9, v1, Lz42;->K54fJgGL:J

    iget-wide v11, v5, Lxs1;->l844Z:J

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v1, Lz42;->K54fJgGL:J

    invoke-virtual {v1}, Lz42;->vMWSEP5G()Z

    move-result v9

    if-nez v9, :cond_c

    move-object/from16 v10, v27

    const/high16 v9, 0x20000000

    invoke-virtual {v10, v9}, Lxs1;->ezDzCv6(I)Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_c

    :cond_c
    move-object/from16 v10, v27

    const/high16 v9, 0x20000000

    :goto_c
    invoke-virtual {v1}, Lz42;->bZnQgG()Ly42;

    move-result-object v11

    iget-wide v12, v1, Lz42;->K54fJgGL:J

    invoke-virtual {v11, v12, v13}, Ly42;->ezDzCv6(J)V

    :cond_d
    iget-boolean v11, v1, Lz42;->qKXwb9:Z
    :try_end_7
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_3

    const-string v12, "audio/opus"

    if-eqz v11, :cond_10

    :try_start_8
    iget-object v11, v1, Lz42;->HyZdy:Li42;

    if-eqz v11, :cond_f

    iput-object v11, v1, Lz42;->DeqBrqJkz:Li42;

    iget-object v11, v11, Li42;->wZgCypW:Ljava/lang/String;

    invoke-static {v11, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    iget-object v11, v1, Lz42;->DeqBrqJkz:Li42;

    iget-object v11, v11, Li42;->qLct9R1Ik:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_e

    iget-object v11, v1, Lz42;->DeqBrqJkz:Li42;

    iget-object v11, v11, Li42;->qLct9R1Ik:Ljava/util/List;

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    const/16 v13, 0xb

    aget-byte v13, v11, v13

    and-int/lit16 v13, v13, 0xff

    const/16 v19, 0xa

    aget-byte v11, v11, v19

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v11, v13

    iget-object v13, v1, Lz42;->DeqBrqJkz:Li42;

    invoke-virtual {v13}, Li42;->f6rOkeW()Lf32;

    move-result-object v13

    invoke-virtual {v13, v11}, Lf32;->f6rOkeW(I)V

    invoke-virtual {v13}, Lf32;->whjgU()Li42;

    move-result-object v11

    iput-object v11, v1, Lz42;->DeqBrqJkz:Li42;

    goto :goto_d

    :cond_e
    const/16 v19, 0xa

    :goto_d
    iget-object v11, v1, Lz42;->DeqBrqJkz:Li42;

    invoke-virtual {v1, v11, v2}, Lz42;->nRQYckxJL(Li42;Landroid/media/MediaFormat;)V

    iput-boolean v4, v1, Lz42;->qKXwb9:Z

    goto :goto_e

    :cond_f
    throw v2

    :cond_10
    const/16 v19, 0xa

    :goto_e
    invoke-virtual {v5}, Lxs1;->UgSSdblux()V

    iget-object v11, v1, Lz42;->DeqBrqJkz:Li42;

    if-eqz v11, :cond_13

    iget-object v11, v11, Li42;->wZgCypW:Ljava/lang/String;

    invoke-static {v11, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    const/high16 v11, 0x10000000

    invoke-virtual {v5, v11}, Lxs1;->ezDzCv6(I)Z

    move-result v12

    if-eqz v12, :cond_11

    iget-object v12, v1, Lz42;->DeqBrqJkz:Li42;

    iput-object v12, v5, Lxs1;->whjgU:Li42;

    invoke-virtual {v1, v5}, Lz42;->tGbU5au(Lxs1;)V

    :cond_11
    iget-wide v12, v1, Lz42;->rGxYDgGQl:J

    iget-wide v14, v5, Lxs1;->l844Z:J

    sub-long/2addr v12, v14

    const-wide/32 v14, 0x13880

    cmp-long v12, v12, v14

    if-gtz v12, :cond_12

    move v12, v3

    goto :goto_f

    :cond_12
    move v12, v4

    :goto_f
    if-eqz v12, :cond_14

    iget-object v12, v1, Lz42;->BeCsUfuE:La42;

    iget-object v13, v1, Lz42;->DeqBrqJkz:Li42;

    iget-object v13, v13, Li42;->qLct9R1Ik:Ljava/util/List;

    invoke-virtual {v12, v5, v13}, La42;->f6rOkeW(Lxs1;Ljava/util/List;)V

    goto :goto_10

    :cond_13
    const/high16 v11, 0x10000000

    :cond_14
    :goto_10
    invoke-virtual {v0}, Lp42;->ADIKda()Z

    move-result v12

    if-nez v12, :cond_15

    goto :goto_11

    :cond_15
    iget-wide v12, v1, Lz42;->rGxYDgGQl:J

    iget-wide v14, v0, Lp42;->pCMOplmOO:J

    invoke-virtual {v1, v12, v13, v14, v15}, Lz42;->ICM9sxe(JJ)Z

    move-result v14

    iget-wide v8, v5, Lxs1;->l844Z:J

    invoke-virtual {v1, v12, v13, v8, v9}, Lz42;->ICM9sxe(JJ)Z

    move-result v8

    if-ne v14, v8, :cond_17

    :goto_11
    invoke-virtual {v0, v5}, Lp42;->AAWjF6fH(Lxs1;)Z

    move-result v8

    if-nez v8, :cond_16

    goto :goto_12

    :cond_16
    move-object/from16 v27, v10

    goto/16 :goto_a

    :cond_17
    :goto_12
    iput-boolean v3, v1, Lz42;->JYycKj:Z

    goto :goto_13

    :cond_18
    move-object/from16 v10, v27

    const/4 v7, 0x4

    const/high16 v11, 0x10000000

    const/16 v19, 0xa

    invoke-virtual {v1, v6}, Lz42;->Je7HgT(Lax1;)Ldt1;

    :goto_13
    invoke-virtual {v0}, Lp42;->ADIKda()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v0}, Lxs1;->UgSSdblux()V

    :cond_19
    invoke-virtual {v0}, Lp42;->ADIKda()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-boolean v0, v1, Lz42;->Jtx7w0m:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v1, Lz42;->RJNeFuOXC:Z

    if-eqz v0, :cond_1a

    goto :goto_15

    :cond_1a
    :goto_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    move v6, v3

    move v5, v4

    goto/16 :goto_42

    :cond_1b
    :goto_15
    move v8, v11

    move v11, v7

    move v7, v8

    move-object v13, v2

    move-object v9, v6

    move-object v12, v10

    const/high16 v8, 0x20000000

    const/4 v10, -0x5

    goto/16 :goto_1

    :catch_7
    move-exception v0

    const/4 v3, 0x1

    goto/16 :goto_8

    :cond_1c
    move v2, v11

    move v11, v7

    move v7, v2

    move-object v6, v9

    move-object v10, v12

    move-object v2, v13

    const/4 v4, 0x0

    const/16 v19, 0xa

    iget-object v8, v1, Lz42;->EdgpIq:Lr42;
    :try_end_8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_3

    if-eqz v8, :cond_69

    :try_start_9
    iget-object v8, v1, Lz42;->wZgCypW:Lt78RT;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lt78RT;->WfEYtijf()J

    move-result-wide v16

    const-string v8, "drainAndFeed"

    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move-object/from16 v21, v6

    :goto_16
    iget-object v6, v1, Lz42;->EdgpIq:Lr42;

    if-eqz v6, :cond_68

    iget v8, v1, Lz42;->WfEYtijf:I
    :try_end_9
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_1c

    if-ltz v8, :cond_1d

    move v8, v3

    goto :goto_17

    :cond_1d
    move v8, v4

    :goto_17
    iget-wide v12, v1, Lz42;->NypfFTf:J

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v14, v1, Lz42;->Nz1TwXGk:Landroid/media/MediaCodec$BufferInfo;

    if-nez v8, :cond_34

    :try_start_a
    invoke-interface {v6, v14}, Lr42;->ETXmI(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v8
    :try_end_a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a .. :try_end_a} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_f

    if-gez v8, :cond_2d

    const/4 v6, -0x2

    if-ne v8, v6, :cond_29

    :try_start_b
    iput-boolean v3, v1, Lz42;->vMWSEP5G:Z

    iget-object v6, v1, Lz42;->EdgpIq:Lr42;

    if-eqz v6, :cond_28

    invoke-interface {v6}, Lr42;->l844Z()Landroid/media/MediaFormat;

    move-result-object v6

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1d

    if-lt v8, v14, :cond_27

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1e

    goto/16 :goto_1a

    :cond_1e
    sget-object v8, Lat1;->whjgU:Lat1;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ls51;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1f
    :goto_18
    move-object v15, v14

    check-cast v15, Lx21;

    invoke-virtual {v15}, Lx21;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_26

    invoke-virtual {v15}, Lx21;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v6, v15}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_1f

    invoke-static {v6, v15}, LglQZ3n;->f6rOkeW(Landroid/media/MediaFormat;Ljava/lang/String;)I

    move-result v9

    if-eq v9, v3, :cond_25

    if-eq v9, v5, :cond_24

    const/4 v11, 0x3

    if-eq v9, v11, :cond_23

    if-eq v9, v7, :cond_22

    const/4 v11, 0x5

    if-eq v9, v11, :cond_20

    :goto_19
    const/high16 v11, 0x10000000

    goto :goto_18

    :cond_20
    invoke-virtual {v6, v15}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v9

    if-nez v9, :cond_21

    invoke-virtual {v8, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_21
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    move-result v11

    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v8, v15, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_22
    invoke-virtual {v6, v15}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v15, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_23
    invoke-virtual {v6, v15}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v8, v15, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_24
    invoke-virtual {v6, v15}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v15, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_25
    invoke-virtual {v6, v15}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v15, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_26
    new-instance v9, Lat1;

    invoke-direct {v9, v8}, Lat1;-><init>(Ljava/util/HashMap;)V

    iget-object v8, v1, Lz42;->vw9q9qHLp:Lat1;

    invoke-virtual {v9, v8}, Lat1;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_27

    iput-object v9, v1, Lz42;->vw9q9qHLp:Lat1;

    invoke-virtual {v1, v9}, Lz42;->CaRhJh1(Lat1;)V

    :cond_27
    :goto_1a
    iput-object v6, v1, Lz42;->A05T2PMh:Landroid/media/MediaFormat;

    iput-boolean v3, v1, Lz42;->VIhQS3:Z

    move-object v4, v2

    move-object/from16 v32, v10

    move-wide/from16 v18, v12

    move-object/from16 v30, v21

    const/4 v3, -0x1

    goto/16 :goto_28

    :cond_28
    throw v2

    :cond_29
    iget-boolean v0, v1, Lz42;->rinpGNjq6:Z

    if-eqz v0, :cond_2b

    iget-boolean v0, v1, Lz42;->Jtx7w0m:Z

    if-nez v0, :cond_2a

    iget v0, v1, Lz42;->bZnQgG:I

    if-ne v0, v5, :cond_2b

    :cond_2a
    invoke-virtual {v1}, Lz42;->krCyMP()V

    :cond_2b
    iget-wide v8, v1, Lz42;->oi1me3gJ:J

    cmp-long v0, v8, v22

    if-eqz v0, :cond_2c

    const-wide/16 v14, 0x64

    add-long/2addr v8, v14

    iget-object v0, v1, Lz42;->wZgCypW:Lt78RT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    cmp-long v0, v8, v14

    if-gez v0, :cond_2c

    invoke-virtual {v1}, Lz42;->krCyMP()V
    :try_end_b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_3

    :cond_2c
    move-object v4, v2

    move-object/from16 v32, v10

    move-wide/from16 v18, v12

    move-object/from16 v30, v21

    :goto_1b
    const/4 v3, -0x1

    goto/16 :goto_2c

    :cond_2d
    move-object/from16 v28, v2

    move/from16 v29, v3

    :try_start_c
    iget-wide v2, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_c .. :try_end_c} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_d

    :try_start_d
    iget-wide v4, v1, Lz42;->hRCPsn:J

    sub-long/2addr v2, v4

    iput-wide v2, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v2, v14, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_d .. :try_end_d} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_b

    if-nez v2, :cond_2e

    :try_start_e
    iget v2, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v2, v7

    if-eqz v2, :cond_2e

    invoke-virtual {v1}, Lz42;->krCyMP()V
    :try_end_e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_8

    move-object/from16 v32, v10

    move-wide/from16 v18, v12

    move-object/from16 v30, v21

    move-object/from16 v4, v28

    goto :goto_1b

    :catch_8
    move-exception v0

    move/from16 v6, v29

    goto/16 :goto_0

    :cond_2e
    :try_start_f
    iput v8, v1, Lz42;->WfEYtijf:I

    invoke-interface {v6, v8}, Lr42;->ezDzCv6(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v1, Lz42;->nATouEU:Ljava/nio/ByteBuffer;
    :try_end_f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_f .. :try_end_f} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_b

    if-eqz v2, :cond_2f

    :try_start_10
    iget v3, v14, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, v1, Lz42;->nATouEU:Ljava/nio/ByteBuffer;

    iget v3, v14, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v4, v14, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;
    :try_end_10
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_8

    :cond_2f
    :try_start_11
    iget-wide v2, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v4, v1, Lz42;->RB9Whqf:Ly42;

    iget-object v4, v4, Ly42;->ul9uLJUM:LgvdXcGa4;

    invoke-virtual {v4, v2, v3}, LgvdXcGa4;->rGxYDgGQl(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li42;
    :try_end_11
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_11 .. :try_end_11} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_b

    if-nez v2, :cond_30

    :try_start_12
    iget-boolean v3, v1, Lz42;->NrZbcH:Z

    if-eqz v3, :cond_30

    iget-object v3, v1, Lz42;->A05T2PMh:Landroid/media/MediaFormat;

    if-eqz v3, :cond_30

    iget-object v2, v1, Lz42;->RB9Whqf:Ly42;

    iget-object v2, v2, Ly42;->ul9uLJUM:LgvdXcGa4;

    invoke-virtual {v2}, LgvdXcGa4;->rj2oTU()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li42;

    :cond_30
    if-eqz v2, :cond_31

    iput-object v2, v1, Lz42;->DeqBrqJkz:Li42;
    :try_end_12
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_8

    goto :goto_1c

    :cond_31
    :try_start_13
    iget-boolean v2, v1, Lz42;->VIhQS3:Z

    if-eqz v2, :cond_33

    iget-object v2, v1, Lz42;->DeqBrqJkz:Li42;

    if-eqz v2, :cond_33

    :goto_1c
    iget-object v2, v1, Lz42;->DeqBrqJkz:Li42;

    if-eqz v2, :cond_32

    iget-object v3, v1, Lz42;->A05T2PMh:Landroid/media/MediaFormat;

    invoke-virtual {v1, v2, v3}, Lz42;->nRQYckxJL(Li42;Landroid/media/MediaFormat;)V
    :try_end_13
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_13 .. :try_end_13} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_b

    const/4 v15, 0x0

    :try_start_14
    iput-boolean v15, v1, Lz42;->VIhQS3:Z

    iput-boolean v15, v1, Lz42;->NrZbcH:Z

    goto :goto_21

    :catch_9
    move-exception v0

    :goto_1d
    move v5, v15

    :goto_1e
    move/from16 v6, v29

    goto/16 :goto_44

    :catch_a
    move-exception v0

    :goto_1f
    move v5, v15

    goto/16 :goto_48

    :catch_b
    move-exception v0

    const/4 v15, 0x0

    goto :goto_1d

    :catch_c
    move-exception v0

    const/4 v15, 0x0

    goto :goto_1f

    :cond_32
    const/4 v15, 0x0

    throw v28
    :try_end_14
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_9

    :cond_33
    const/4 v15, 0x0

    goto :goto_21

    :catch_d
    move-exception v0

    :goto_20
    move v15, v4

    goto :goto_1d

    :catch_e
    move-exception v0

    move v15, v4

    goto :goto_1f

    :catch_f
    move-exception v0

    move/from16 v29, v3

    goto :goto_20

    :cond_34
    move-object/from16 v28, v2

    move/from16 v29, v3

    move v15, v4

    :goto_21
    :try_start_15
    iget-object v2, v1, Lz42;->RB9Whqf:Ly42;

    iget v3, v2, Ly42;->UgSSdblux:I
    :try_end_15
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_15 .. :try_end_15} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_1b

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_35

    move/from16 v3, v29

    goto :goto_22

    :cond_35
    move v3, v15

    :goto_22
    if-eqz v3, :cond_37

    :try_start_16
    iget-wide v3, v2, Ly42;->l844Z:J

    cmp-long v5, v3, v22

    if-eqz v5, :cond_37

    iget-wide v7, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-object/from16 v27, v10

    iget-wide v9, v2, Ly42;->ezDzCv6:J
    :try_end_16
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_16 .. :try_end_16} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_9

    sub-long/2addr v7, v9

    cmp-long v3, v7, v3

    if-ltz v3, :cond_36

    move/from16 v3, v29

    goto :goto_24

    :cond_36
    :goto_23
    move v3, v15

    goto :goto_24

    :cond_37
    move-object/from16 v27, v10

    goto :goto_23

    :goto_24
    :try_start_17
    iget-boolean v4, v1, Lz42;->KGq6Kc274:Z
    :try_end_17
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_17 .. :try_end_17} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_1b

    if-nez v4, :cond_38

    :try_start_18
    iget-wide v7, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v9, v1, Lz42;->rGxYDgGQl:J
    :try_end_18
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_18 .. :try_end_18} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_9

    cmp-long v4, v7, v9

    if-ltz v4, :cond_38

    if-eqz v3, :cond_39

    :cond_38
    move-wide v7, v12

    move/from16 v13, v29

    goto :goto_25

    :cond_39
    move-wide v7, v12

    move v13, v15

    :goto_25
    :try_start_19
    iget-wide v9, v2, Ly42;->pCMOplmOO:J
    :try_end_19
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_19 .. :try_end_19} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_1b

    cmp-long v2, v9, v22

    if-eqz v2, :cond_3a

    :try_start_1a
    iget-wide v11, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_1a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1a .. :try_end_1a} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_9

    cmp-long v2, v9, v11

    if-gtz v2, :cond_3a

    if-nez v3, :cond_3a

    move-wide v3, v7

    move/from16 v2, v29

    goto :goto_26

    :cond_3a
    move-wide v3, v7

    move v2, v15

    :goto_26
    :try_start_1b
    iget-object v7, v1, Lz42;->nATouEU:Ljava/nio/ByteBuffer;

    iget v8, v1, Lz42;->WfEYtijf:I

    iget v9, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v11, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_1b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1b .. :try_end_1b} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_1b

    move v10, v15

    :try_start_1c
    iget-object v15, v1, Lz42;->DeqBrqJkz:Li42;
    :try_end_1c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1c .. :try_end_1c} :catch_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_1c .. :try_end_1c} :catch_19

    if-eqz v15, :cond_67

    move/from16 v24, v10

    const/4 v10, 0x1

    move-wide/from16 v18, v3

    move-object/from16 v31, v14

    move-object/from16 v30, v21

    move-object/from16 v32, v27

    move-wide/from16 v4, p3

    move v14, v2

    move-wide/from16 v2, p1

    :try_start_1d
    invoke-virtual/range {v1 .. v15}, Lz42;->QsFrG(JJLr42;Ljava/nio/ByteBuffer;IIIJZZLi42;)Z

    move-result v6

    if-eqz v6, :cond_41

    move-object/from16 v2, v31

    iget-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v1, v3, v4}, Lz42;->nATouEU(J)V

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v7, 0x4

    and-int/2addr v2, v7

    if-eqz v2, :cond_3b

    const/4 v2, 0x1

    goto :goto_27

    :cond_3b
    const/4 v2, 0x0

    :goto_27
    if-nez v2, :cond_3c

    iget-boolean v3, v1, Lz42;->y5Wb1RRUB:Z

    if-eqz v3, :cond_3c

    if-eqz v14, :cond_3c

    iget-object v3, v1, Lz42;->wZgCypW:Lt78RT;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lz42;->oi1me3gJ:J

    :cond_3c
    const/4 v3, -0x1

    iput v3, v1, Lz42;->WfEYtijf:I

    const/4 v4, 0x0

    iput-object v4, v1, Lz42;->nATouEU:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_3d

    invoke-virtual {v1}, Lz42;->krCyMP()V

    goto :goto_2c

    :cond_3d
    :goto_28
    cmp-long v2, v18, v22

    if-eqz v2, :cond_3f

    iget-object v2, v1, Lz42;->wZgCypW:Lt78RT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v5, v5, v16

    cmp-long v2, v5, v18

    if-gez v2, :cond_3e

    goto :goto_29

    :cond_3e
    const/4 v2, 0x0

    goto :goto_2a

    :cond_3f
    :goto_29
    const/4 v2, 0x1

    :goto_2a
    if-nez v2, :cond_40

    goto :goto_2c

    :cond_40
    move-object v2, v4

    move-object/from16 v21, v30

    move-object/from16 v10, v32

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/high16 v11, 0x10000000

    const/16 v19, 0xa

    goto/16 :goto_16

    :cond_41
    const/4 v3, -0x1

    :goto_2b
    const/4 v4, 0x0

    const/4 v7, 0x4

    :goto_2c
    invoke-virtual {v1}, Lz42;->bZnQgG()Ly42;

    move-result-object v0

    invoke-virtual {v1}, Lz42;->y5Wb1RRUB()Lu62;

    move-result-object v2

    if-eqz v2, :cond_66

    invoke-interface {v2}, Lu62;->l844Z()I

    move-result v2

    invoke-virtual {v0, v2}, Ly42;->f6rOkeW(I)V

    iget-object v8, v1, Lz42;->EdgpIq:Lr42;

    if-eqz v8, :cond_42

    iget v0, v1, Lz42;->bZnQgG:I

    const/4 v5, 0x2

    if-eq v0, v5, :cond_42

    iget-boolean v0, v1, Lz42;->Jtx7w0m:Z

    if-eqz v0, :cond_43

    :cond_42
    :goto_2d
    const/4 v5, 0x0

    goto/16 :goto_41

    :cond_43
    iget v0, v1, Lz42;->M2b6zB:I

    if-gez v0, :cond_44

    invoke-interface {v8}, Lr42;->whjgU()I

    move-result v0

    iput v0, v1, Lz42;->M2b6zB:I

    if-ltz v0, :cond_42

    invoke-interface {v8, v0}, Lr42;->YjE2wtb2(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    move-object/from16 v2, v32

    iput-object v0, v2, Lxs1;->ul9uLJUM:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Lxs1;->f6rOkeW()V

    goto :goto_2e

    :cond_44
    move-object/from16 v2, v32

    :goto_2e
    iget v0, v1, Lz42;->bZnQgG:I
    :try_end_1d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1d .. :try_end_1d} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1d .. :try_end_1d} :catch_2

    const/4 v6, 0x1

    if-ne v0, v6, :cond_46

    :try_start_1e
    iget-boolean v0, v1, Lz42;->rinpGNjq6:Z

    if-nez v0, :cond_45

    iput-boolean v6, v1, Lz42;->y5Wb1RRUB:Z

    iget v9, v1, Lz42;->M2b6zB:I

    const-wide/16 v12, 0x0

    const/4 v11, 0x4

    const/4 v10, 0x0

    invoke-interface/range {v8 .. v13}, Lr42;->wZgCypW(IIIJ)V

    iput v3, v1, Lz42;->M2b6zB:I

    iput-object v4, v2, Lxs1;->ul9uLJUM:Ljava/nio/ByteBuffer;

    goto :goto_2f

    :catch_10
    move-exception v0

    goto/16 :goto_0

    :cond_45
    :goto_2f
    iput v5, v1, Lz42;->bZnQgG:I
    :try_end_1e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1e .. :try_end_1e} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1e .. :try_end_1e} :catch_10

    goto :goto_2d

    :cond_46
    :try_start_1f
    iget v0, v1, Lz42;->IlzY9q:I
    :try_end_1f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1f .. :try_end_1f} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1f .. :try_end_1f} :catch_2

    if-ne v0, v6, :cond_4a

    const/4 v0, 0x0

    :goto_30
    :try_start_20
    iget-object v9, v1, Lz42;->ABtCvv:Li42;

    if-eqz v9, :cond_49

    iget-object v9, v9, Li42;->qLct9R1Ik:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v0, v9, :cond_48

    iget-object v9, v1, Lz42;->ABtCvv:Li42;

    iget-object v9, v9, Li42;->qLct9R1Ik:Ljava/util/List;

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    iget-object v10, v2, Lxs1;->ul9uLJUM:Ljava/nio/ByteBuffer;

    if-eqz v10, :cond_47

    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_47
    throw v4

    :cond_48
    iput v5, v1, Lz42;->IlzY9q:I

    goto :goto_31

    :cond_49
    throw v4
    :try_end_20
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_20 .. :try_end_20} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_20 .. :try_end_20} :catch_10

    :cond_4a
    :goto_31
    :try_start_21
    iget-object v0, v2, Lxs1;->ul9uLJUM:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0
    :try_end_21
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_21 .. :try_end_21} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_21 .. :try_end_21} :catch_2

    move-object/from16 v14, v30

    :try_start_22
    iput-object v4, v14, Lax1;->AAWjF6fH:Ljava/lang/Object;

    iput-object v4, v14, Lax1;->ADIKda:Li42;
    :try_end_22
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_22 .. :try_end_22} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_22 .. :try_end_22} :catch_18

    :try_start_23
    new-instance v9, Lc51;
    :try_end_23
    .catch Lvs1; {:try_start_23 .. :try_end_23} :catch_17
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_23 .. :try_end_23} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_23 .. :try_end_23} :catch_2

    const/16 v15, 0xa

    :try_start_24
    invoke-direct {v9, v1, v15, v14}, Lc51;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v8, v9}, Lr42;->K9OlLG(Lc51;)V
    :try_end_24
    .catch Lvs1; {:try_start_24 .. :try_end_24} :catch_16
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_24 .. :try_end_24} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_24 .. :try_end_24} :catch_2

    :try_start_25
    iget-object v9, v1, Lz42;->jFnKp:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9
    :try_end_25
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_25 .. :try_end_25} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_25 .. :try_end_25} :catch_2

    const/4 v10, -0x3

    if-ne v9, v10, :cond_4c

    :try_start_26
    invoke-virtual {v1}, Lz42;->vMWSEP5G()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v1}, Lz42;->bZnQgG()Ly42;

    move-result-object v0

    invoke-virtual {v1}, Lz42;->bZnQgG()Ly42;

    move-result-object v2

    iget v2, v2, Ly42;->UgSSdblux:I

    and-int/2addr v2, v6

    if-eqz v2, :cond_4b

    iget-wide v2, v1, Lz42;->fOimT:J

    goto :goto_32

    :cond_4b
    iget-wide v2, v1, Lz42;->K54fJgGL:J

    :goto_32
    invoke-virtual {v0, v2, v3}, Ly42;->ezDzCv6(J)V

    goto/16 :goto_2d

    :cond_4c
    const/4 v10, -0x5

    if-ne v9, v10, :cond_4f

    iget v0, v1, Lz42;->IlzY9q:I

    if-ne v0, v5, :cond_4d

    invoke-virtual {v2}, Lxs1;->f6rOkeW()V

    iput v6, v1, Lz42;->IlzY9q:I

    :cond_4d
    invoke-virtual {v1, v14}, Lz42;->Je7HgT(Lax1;)Ldt1;
    :try_end_26
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_26 .. :try_end_26} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_26 .. :try_end_26} :catch_10

    :cond_4e
    :goto_33
    move/from16 v26, v10

    const/4 v5, 0x0

    goto/16 :goto_3e

    :cond_4f
    :try_start_27
    invoke-virtual {v2, v7}, Lxs1;->ezDzCv6(I)Z

    move-result v9
    :try_end_27
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_27 .. :try_end_27} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_27 .. :try_end_27} :catch_2

    if-eqz v9, :cond_53

    :try_start_28
    invoke-virtual {v1}, Lz42;->bZnQgG()Ly42;

    move-result-object v0

    invoke-virtual {v1}, Lz42;->bZnQgG()Ly42;

    move-result-object v7

    iget v7, v7, Ly42;->UgSSdblux:I

    and-int/2addr v7, v6

    if-eqz v7, :cond_50

    iget-wide v9, v1, Lz42;->fOimT:J

    goto :goto_34

    :cond_50
    iget-wide v9, v1, Lz42;->K54fJgGL:J

    :goto_34
    invoke-virtual {v0, v9, v10}, Ly42;->ezDzCv6(J)V

    iget v0, v1, Lz42;->IlzY9q:I

    if-ne v0, v5, :cond_51

    invoke-virtual {v2}, Lxs1;->f6rOkeW()V

    iput v6, v1, Lz42;->IlzY9q:I

    :cond_51
    iput-boolean v6, v1, Lz42;->Jtx7w0m:Z

    iget-boolean v0, v1, Lz42;->tbvUv:Z

    if-nez v0, :cond_52

    invoke-virtual {v1}, Lz42;->krCyMP()V

    goto/16 :goto_2d

    :cond_52
    iget-boolean v0, v1, Lz42;->rinpGNjq6:Z

    if-nez v0, :cond_42

    iput-boolean v6, v1, Lz42;->y5Wb1RRUB:Z

    iget v9, v1, Lz42;->M2b6zB:I

    const-wide/16 v12, 0x0

    const/4 v11, 0x4

    const/4 v10, 0x0

    invoke-interface/range {v8 .. v13}, Lr42;->wZgCypW(IIIJ)V

    iput v3, v1, Lz42;->M2b6zB:I

    iput-object v4, v2, Lxs1;->ul9uLJUM:Ljava/nio/ByteBuffer;
    :try_end_28
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_28 .. :try_end_28} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_28 .. :try_end_28} :catch_10

    goto/16 :goto_2d

    :cond_53
    :try_start_29
    iget-boolean v9, v1, Lz42;->tbvUv:Z
    :try_end_29
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_29 .. :try_end_29} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_29 .. :try_end_29} :catch_2

    if-nez v9, :cond_54

    :try_start_2a
    invoke-virtual {v2}, Lxs1;->whjgU()Z

    move-result v9

    if-nez v9, :cond_54

    invoke-virtual {v2}, Lxs1;->f6rOkeW()V

    iget-object v0, v1, Lz42;->hnbcH:Lbt1;

    iget v8, v0, Lbt1;->ul9uLJUM:I

    add-int/2addr v8, v6

    iput v8, v0, Lbt1;->ul9uLJUM:I

    iget v0, v1, Lz42;->IlzY9q:I

    if-ne v0, v5, :cond_4e

    iput v6, v1, Lz42;->IlzY9q:I
    :try_end_2a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2a .. :try_end_2a} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2a .. :try_end_2a} :catch_10

    goto :goto_33

    :cond_54
    :try_start_2b
    iget-wide v11, v2, Lxs1;->l844Z:J

    invoke-virtual {v1, v2}, Lz42;->lfEweIeJ(Lxs1;)Z

    move-result v9

    if-nez v9, :cond_4e

    invoke-virtual {v2}, Lxs1;->l844Z()Z

    move-result v9
    :try_end_2b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2b .. :try_end_2b} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2b .. :try_end_2b} :catch_2

    if-eqz v9, :cond_55

    :try_start_2c
    iget-object v13, v2, Lxs1;->ezDzCv6:Lks1;

    invoke-virtual {v13, v0}, Lks1;->f6rOkeW(I)V
    :try_end_2c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2c .. :try_end_2c} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2c .. :try_end_2c} :catch_10

    :cond_55
    :try_start_2d
    iget-boolean v0, v1, Lz42;->qKXwb9:Z
    :try_end_2d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2d .. :try_end_2d} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2d .. :try_end_2d} :catch_2

    if-eqz v0, :cond_57

    :try_start_2e
    invoke-virtual {v1}, Lz42;->bZnQgG()Ly42;

    move-result-object v0

    iget-object v13, v0, Ly42;->ul9uLJUM:LgvdXcGa4;

    iget-object v5, v1, Lz42;->HyZdy:Li42;

    if-eqz v5, :cond_56

    invoke-virtual {v13, v11, v12, v5}, LgvdXcGa4;->wZgCypW(JLjava/lang/Object;)V

    invoke-virtual {v0}, Ly42;->whjgU()V
    :try_end_2e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2e .. :try_end_2e} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2e .. :try_end_2e} :catch_10

    const/4 v5, 0x0

    :try_start_2f
    iput-boolean v5, v1, Lz42;->qKXwb9:Z

    :goto_35
    move-object/from16 p1, v8

    goto :goto_36

    :catch_11
    move-exception v0

    goto/16 :goto_44

    :catch_12
    move-exception v0

    goto/16 :goto_48

    :cond_56
    const/4 v5, 0x0

    throw v4
    :try_end_2f
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2f .. :try_end_2f} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_2f .. :try_end_2f} :catch_11

    :cond_57
    const/4 v5, 0x0

    goto :goto_35

    :goto_36
    :try_start_30
    iget-wide v7, v1, Lz42;->K54fJgGL:J

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iput-wide v7, v1, Lz42;->K54fJgGL:J

    invoke-virtual {v1}, Lz42;->yzolvGg()J

    move-result-wide v7
    :try_end_30
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_30 .. :try_end_30} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_30 .. :try_end_30} :catch_15

    cmp-long v0, v7, v22

    if-eqz v0, :cond_58

    :try_start_31
    invoke-virtual {v1}, Lz42;->bZnQgG()Ly42;

    move-result-object v0
    :try_end_31
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_31 .. :try_end_31} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_31 .. :try_end_31} :catch_14

    move/from16 v29, v6

    move-wide/from16 p2, v7

    :try_start_32
    iget-wide v6, v0, Ly42;->ezDzCv6:J
    :try_end_32
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_32 .. :try_end_32} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_32 .. :try_end_32} :catch_13

    sub-long v6, v11, v6

    cmp-long v0, v6, p2

    if-gez v0, :cond_59

    goto :goto_37

    :catch_13
    move-exception v0

    goto/16 :goto_1e

    :catch_14
    move-exception v0

    move/from16 v29, v6

    goto/16 :goto_44

    :cond_58
    move/from16 v29, v6

    :goto_37
    :try_start_33
    iget-wide v6, v1, Lz42;->fOimT:J

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, v1, Lz42;->fOimT:J

    :cond_59
    invoke-virtual {v1}, Lz42;->vMWSEP5G()Z

    move-result v0
    :try_end_33
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_33 .. :try_end_33} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_33 .. :try_end_33} :catch_15

    if-nez v0, :cond_5a

    const/high16 v6, 0x20000000

    :try_start_34
    invoke-virtual {v2, v6}, Lxs1;->ezDzCv6(I)Z

    move-result v0
    :try_end_34
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_34 .. :try_end_34} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_34 .. :try_end_34} :catch_13

    if-eqz v0, :cond_5c

    goto :goto_38

    :cond_5a
    const/high16 v6, 0x20000000

    :goto_38
    :try_start_35
    invoke-virtual {v1}, Lz42;->bZnQgG()Ly42;

    move-result-object v0

    invoke-virtual {v1}, Lz42;->bZnQgG()Ly42;

    move-result-object v7

    iget v7, v7, Ly42;->UgSSdblux:I

    and-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_5b

    iget-wide v7, v1, Lz42;->fOimT:J

    goto :goto_39

    :cond_5b
    iget-wide v7, v1, Lz42;->K54fJgGL:J

    :goto_39
    invoke-virtual {v0, v7, v8}, Ly42;->ezDzCv6(J)V

    :cond_5c
    invoke-virtual {v2}, Lxs1;->UgSSdblux()V

    const/high16 v7, 0x10000000

    invoke-virtual {v2, v7}, Lxs1;->ezDzCv6(I)Z

    move-result v0
    :try_end_35
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_35 .. :try_end_35} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_35 .. :try_end_35} :catch_15

    if-eqz v0, :cond_5d

    :try_start_36
    invoke-virtual {v1, v2}, Lz42;->tGbU5au(Lxs1;)V
    :try_end_36
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_36 .. :try_end_36} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_36 .. :try_end_36} :catch_13

    :cond_5d
    :try_start_37
    iget-boolean v0, v1, Lz42;->KGq6Kc274:Z
    :try_end_37
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_37 .. :try_end_37} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_37 .. :try_end_37} :catch_15

    if-eqz v0, :cond_5f

    :try_start_38
    iget-wide v6, v1, Lz42;->K54fJgGL:J

    cmp-long v0, v11, v6

    if-gtz v0, :cond_5e

    iget-wide v3, v1, Lz42;->hRCPsn:J

    sub-long/2addr v6, v11

    const-wide/16 v25, 0x1

    add-long v6, v6, v25

    add-long/2addr v6, v3

    iput-wide v6, v1, Lz42;->hRCPsn:J

    :cond_5e
    iput-wide v11, v1, Lz42;->K54fJgGL:J

    iput-wide v11, v1, Lz42;->fOimT:J

    iput-boolean v5, v1, Lz42;->KGq6Kc274:Z
    :try_end_38
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_38 .. :try_end_38} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_38 .. :try_end_38} :catch_13

    :cond_5f
    :try_start_39
    invoke-virtual {v1, v2}, Lz42;->JDp16(Lxs1;)V

    invoke-virtual {v1, v2}, Lz42;->rDKpR1(Lxs1;)I

    move-result v13

    iget-wide v3, v1, Lz42;->hRCPsn:J
    :try_end_39
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_39 .. :try_end_39} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_39 .. :try_end_39} :catch_15

    add-long/2addr v11, v3

    move v0, v9

    iget v9, v1, Lz42;->M2b6zB:I

    if-eqz v0, :cond_60

    move/from16 v26, v10

    :try_start_3a
    iget-object v10, v2, Lxs1;->ezDzCv6:Lks1;

    move-object/from16 v8, p1

    invoke-interface/range {v8 .. v13}, Lr42;->pCMOplmOO(ILks1;JI)V
    :try_end_3a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3a .. :try_end_3a} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_3a .. :try_end_3a} :catch_13

    :goto_3a
    const/4 v3, -0x1

    goto :goto_3b

    :cond_60
    move-wide/from16 v33, v11

    move v11, v13

    move-wide/from16 v12, v33

    move-object/from16 v8, p1

    move/from16 v26, v10

    :try_start_3b
    iget-object v0, v2, Lxs1;->ul9uLJUM:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v10

    invoke-interface/range {v8 .. v13}, Lr42;->wZgCypW(IIIJ)V

    goto :goto_3a

    :goto_3b
    iput v3, v1, Lz42;->M2b6zB:I

    const/4 v4, 0x0

    iput-object v4, v2, Lxs1;->ul9uLJUM:Ljava/nio/ByteBuffer;

    move/from16 v6, v29

    iput-boolean v6, v1, Lz42;->tbvUv:Z

    iput v5, v1, Lz42;->IlzY9q:I

    iget-object v0, v1, Lz42;->hnbcH:Lbt1;

    iget v4, v0, Lbt1;->ezDzCv6:I

    add-int/2addr v4, v6

    iput v4, v0, Lbt1;->ezDzCv6:I

    goto :goto_3e

    :catch_15
    move-exception v0

    goto/16 :goto_3

    :cond_61
    const/16 v28, 0x0

    throw v28

    :catch_16
    move-exception v0

    const/4 v5, 0x0

    :goto_3c
    const/16 v26, -0x5

    goto :goto_3d

    :catch_17
    move-exception v0

    const/4 v5, 0x0

    const/16 v15, 0xa

    goto :goto_3c

    :goto_3d
    invoke-virtual {v1, v0}, Lz42;->VIhQS3(Ljava/lang/Exception;)V

    invoke-virtual {v1, v5}, Lz42;->O6GpiiET(I)Z

    invoke-virtual {v1}, Lz42;->rGxYDgGQl()V

    :goto_3e
    cmp-long v0, v18, v22

    if-eqz v0, :cond_63

    iget-object v0, v1, Lz42;->wZgCypW:Lt78RT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v6, v6, v16

    cmp-long v0, v6, v18

    if-gez v0, :cond_62

    goto :goto_3f

    :cond_62
    move v0, v5

    goto :goto_40

    :cond_63
    :goto_3f
    const/4 v0, 0x1

    :goto_40
    if-eqz v0, :cond_65

    move-object/from16 v32, v2

    move-object/from16 v30, v14

    goto/16 :goto_2b

    :catch_18
    move-exception v0

    goto/16 :goto_2

    :cond_64
    move-object/from16 v28, v4

    const/4 v5, 0x0

    throw v28

    :cond_65
    :goto_41
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v6, 0x1

    goto :goto_42

    :cond_66
    move-object/from16 v28, v4

    const/4 v5, 0x0

    throw v28

    :cond_67
    move v5, v10

    throw v28

    :catch_19
    move-exception v0

    move v5, v10

    goto/16 :goto_3

    :catch_1a
    move-exception v0

    move v5, v10

    goto/16 :goto_48

    :catch_1b
    move-exception v0

    move v5, v15

    goto/16 :goto_3

    :catch_1c
    move-exception v0

    move v5, v4

    goto/16 :goto_3

    :cond_68
    move-object/from16 v28, v2

    move v5, v4

    throw v28

    :cond_69
    move v5, v4

    iget-object v0, v1, Lz42;->hnbcH:Lbt1;

    iget v2, v0, Lbt1;->ul9uLJUM:I

    iget-object v3, v1, Lz42;->VqSO4Lt:Lu62;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v1, Lz42;->rj2oTU:J

    sub-long v6, p1, v6

    invoke-interface {v3, v6, v7}, Lu62;->f6rOkeW(J)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, v0, Lbt1;->ul9uLJUM:I
    :try_end_3b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3b .. :try_end_3b} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_3b .. :try_end_3b} :catch_15

    const/4 v6, 0x1

    :try_start_3c
    invoke-virtual {v1, v6}, Lz42;->O6GpiiET(I)Z

    :goto_42
    iget-object v0, v1, Lz42;->hnbcH:Lbt1;

    invoke-virtual {v0}, Lbt1;->f6rOkeW()V
    :try_end_3c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3c .. :try_end_3c} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_3c .. :try_end_3c} :catch_11

    :goto_43
    return-void

    :goto_44
    instance-of v2, v0, Landroid/media/MediaCodec$CodecException;

    if-eqz v2, :cond_6a

    goto :goto_45

    :cond_6a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    array-length v4, v3

    if-lez v4, :cond_6e

    aget-object v3, v3, v5

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.media.MediaCodec"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6e

    :goto_45
    invoke-virtual {v1, v0}, Lz42;->VIhQS3(Ljava/lang/Exception;)V

    if-eqz v2, :cond_6b

    move-object v2, v0

    check-cast v2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v2

    if-eqz v2, :cond_6b

    move v2, v6

    goto :goto_46

    :cond_6b
    move v2, v5

    :goto_46
    if-eqz v2, :cond_6c

    invoke-virtual {v1}, Lz42;->kYyJL6z()V

    :cond_6c
    iget-object v3, v1, Lz42;->QsFrG:Lu42;

    invoke-virtual {v1, v0, v3}, Lz42;->YjE2wtb2(Ljava/lang/IllegalStateException;Lu42;)Lt42;

    move-result-object v0

    iget v3, v0, Lt42;->ADIKda:I

    const/16 v4, 0x44d

    if-ne v3, v4, :cond_6d

    const/16 v3, 0xfa6

    goto :goto_47

    :cond_6d
    const/16 v3, 0xfa3

    :goto_47
    iget-object v4, v1, Lz42;->HyZdy:Li42;

    invoke-virtual {v1, v0, v4, v2, v3}, Lz42;->LyrUgTu(Ljava/lang/Exception;Li42;ZI)Lot1;

    move-result-object v0

    throw v0

    :cond_6e
    throw v0

    :goto_48
    iget-object v2, v1, Lz42;->HyZdy:Li42;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v3

    invoke-static {v3}, Lto0;->HFMOOd6dn(I)I

    move-result v3

    invoke-virtual {v1, v0, v2, v5, v3}, Lz42;->LyrUgTu(Ljava/lang/Exception;Li42;ZI)Lot1;

    move-result-object v0

    throw v0
.end method

.method public final jFnKp(Li42;)I
    .locals 3

    :try_start_0
    iget-object v0, p0, Lz42;->wDcZsq:Liz1;

    invoke-virtual {p0, v0, p1}, Lz42;->HyZdy(Liz1;Li42;)I

    move-result p0
    :try_end_0
    .catch Lb52; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    const/16 v2, 0xfa2

    invoke-virtual {p0, v0, p1, v1, v2}, Lz42;->LyrUgTu(Ljava/lang/Exception;Li42;ZI)Lot1;

    move-result-object p0

    throw p0
.end method

.method public final kYyJL6z()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lz42;->EdgpIq:Lr42;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lr42;->QVd7WzeM()V

    iget-object v1, p0, Lz42;->hnbcH:Lbt1;

    iget v2, v1, Lbt1;->whjgU:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lbt1;->whjgU:I

    iget-object v1, p0, Lz42;->QsFrG:Lu42;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lu42;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lz42;->A05T2PMh(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    iput-object v0, p0, Lz42;->EdgpIq:Lr42;

    iput-object v0, p0, Lz42;->nxY6Wnl:Lyc0;

    invoke-virtual {p0}, Lz42;->wG8XtF()V

    return-void

    :goto_1
    iput-object v0, p0, Lz42;->EdgpIq:Lr42;

    iput-object v0, p0, Lz42;->nxY6Wnl:Lyc0;

    invoke-virtual {p0}, Lz42;->wG8XtF()V

    throw v1
.end method

.method public final krCyMP()V
    .locals 3

    iget v0, p0, Lz42;->ICM9sxe:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Lz42;->rhcemTaC:Z

    invoke-virtual {p0}, Lz42;->rinpGNjq6()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lz42;->kYyJL6z()V

    invoke-virtual {p0}, Lz42;->v1apS()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lz42;->rGxYDgGQl()V

    iget-object v0, p0, Lz42;->vnhhF08tq:Lyc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lz42;->nxY6Wnl:Lyc0;

    const/4 v0, 0x0

    iput v0, p0, Lz42;->bZnQgG:I

    iput v0, p0, Lz42;->ICM9sxe:I

    return-void

    :cond_2
    invoke-virtual {p0}, Lz42;->rGxYDgGQl()V

    return-void
.end method

.method public lfEweIeJ(Lxs1;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public nATouEU(J)V
    .locals 3

    iget-wide v0, p0, Lz42;->Kw4VCW3:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lz42;->Kw4VCW3:J

    :goto_0
    iget-object v0, p0, Lz42;->IexGxNR:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly42;

    iget-wide v1, v1, Ly42;->f6rOkeW:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly42;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lz42;->IlzY9q(Ly42;)V

    invoke-virtual {p0}, Lz42;->vm8bbaTX()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract nRQYckxJL(Li42;Landroid/media/MediaFormat;)V
.end method

.method public nccOKIk2y()Z
    .locals 0

    iget-boolean p0, p0, Lz42;->tbvUv:Z

    return p0
.end method

.method public abstract nxY6Wnl(Liz1;Li42;)Ljava/util/ArrayList;
.end method

.method public oi1me3gJ(J)V
    .locals 0

    return-void
.end method

.method public qLct9R1Ik(FF)V
    .locals 0

    iput p1, p0, Lz42;->w1oFEcp8:F

    iput p2, p0, Lz42;->UhKhm3qDn:F

    iget-object p1, p0, Lz42;->ABtCvv:Li42;

    invoke-virtual {p0, p1}, Lz42;->JYycKj(Li42;)V

    return-void
.end method

.method public rDKpR1(Lxs1;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final rGxYDgGQl()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lz42;->EdgpIq:Lr42;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lr42;->ADIKda()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lz42;->efpUr()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p0}, Lz42;->efpUr()V

    throw v0
.end method

.method public rhcemTaC([Li42;JJLw52;)V
    .locals 12

    iget-wide v7, p0, Lz42;->nccOKIk2y:J

    iget-object p1, p0, Lz42;->VqSO4Lt:Lu62;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lu62;->l844Z()I

    move-result v9

    iget-object p1, p0, Lz42;->RB9Whqf:Ly42;

    iget-wide v0, p1, Ly42;->ezDzCv6:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v10

    if-nez p1, :cond_0

    new-instance v0, Ly42;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v9}, Ly42;-><init>(JJJJI)V

    invoke-virtual {p0, v0}, Lz42;->IlzY9q(Ly42;)V

    iget-boolean p1, p0, Lz42;->DVehOvVpO:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lz42;->vm8bbaTX()V

    return-void

    :cond_0
    iget-object p1, p0, Lz42;->IexGxNR:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lz42;->K54fJgGL:J

    cmp-long v2, v0, v10

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lz42;->Kw4VCW3:J

    cmp-long v4, v2, v10

    if-eqz v4, :cond_3

    cmp-long v0, v2, v0

    if-ltz v0, :cond_3

    :cond_1
    new-instance v0, Ly42;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v9}, Ly42;-><init>(JJJJI)V

    invoke-virtual {p0, v0}, Lz42;->IlzY9q(Ly42;)V

    iget-object p1, p0, Lz42;->RB9Whqf:Ly42;

    iget-wide v0, p1, Ly42;->ezDzCv6:J

    cmp-long p1, v0, v10

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lz42;->vm8bbaTX()V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ly42;

    iget-wide v1, p0, Lz42;->K54fJgGL:J

    move-wide v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v9}, Ly42;-><init>(JJJJI)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract rinpGNjq6()V
.end method

.method public rj2oTU()V
    .locals 0

    return-void
.end method

.method public abstract tGbU5au(Lxs1;)V
.end method

.method public final tbvUv([Li42;Lu62;JJLw52;)V
    .locals 7

    iget-boolean v0, p0, Lz42;->v1apS:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LATPsxy9L;->QsFrG(Z)V

    iput-object p2, p0, Lz42;->VqSO4Lt:Lu62;

    iput-object p7, p0, Lz42;->u7AVZt5:Lw52;

    invoke-virtual {p0}, Lz42;->vnhhF08tq()V

    iget-wide v0, p0, Lz42;->O6GpiiET:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    iput-wide p3, p0, Lz42;->O6GpiiET:J

    :cond_0
    iput-object p1, p0, Lz42;->qLct9R1Ik:[Li42;

    iput-wide p5, p0, Lz42;->rj2oTU:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lz42;->rhcemTaC([Li42;JJLw52;)V

    return-void
.end method

.method public u7AVZt5()Z
    .locals 4

    iget v0, p0, Lz42;->ICM9sxe:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    iget-boolean v1, p0, Lz42;->CaRhJh1:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lz42;->vMWSEP5G:Z

    if-eqz v1, :cond_2

    :cond_0
    const/4 v1, 0x2

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    :try_start_0
    iget-object v0, p0, Lz42;->vnhhF08tq:Lyc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lz42;->nxY6Wnl:Lyc0;

    iput v3, p0, Lz42;->bZnQgG:I

    iput v3, p0, Lz42;->ICM9sxe:I
    :try_end_0
    .catch Lot1; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v0, p0}, LZbzY8;->ABtCvv(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_1
    :goto_0
    return v3

    :cond_2
    return v2
.end method

.method public udFZ2CUi(Li42;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract ul9uLJUM()V
.end method

.method public final v1apS()V
    .locals 24

    move-object/from16 v1, p0

    iget-object v7, v1, Lz42;->OOSfM96gc:Ls51;

    iget-object v0, v1, Lz42;->j8bBm6Bc:Lp42;

    iget-object v2, v1, Lz42;->EdgpIq:Lr42;

    if-nez v2, :cond_1c

    iget-boolean v2, v1, Lz42;->OR3ZV9Ue:Z

    if-nez v2, :cond_1c

    iget-object v8, v1, Lz42;->HyZdy:Li42;

    if-nez v8, :cond_0

    goto/16 :goto_13

    :cond_0
    iget-object v2, v1, Lz42;->vnhhF08tq:Lyc0;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v1, v8}, Lz42;->udFZ2CUi(Li42;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-boolean v10, v1, Lz42;->OR3ZV9Ue:Z

    invoke-virtual {v1}, Lz42;->M2b6zB()V

    iget-object v2, v8, Li42;->wZgCypW:Ljava/lang/String;

    const-string v3, "audio/mp4a-latm"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "audio/mpeg"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "audio/opus"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput v9, v0, Lp42;->AAWjF6fH:I

    goto :goto_0

    :cond_1
    const/16 v2, 0x20

    iput v2, v0, Lp42;->AAWjF6fH:I

    :goto_0
    iput-boolean v9, v1, Lz42;->OR3ZV9Ue:Z

    return-void

    :cond_2
    iget-object v0, v1, Lz42;->vnhhF08tq:Lyc0;

    iput-object v0, v1, Lz42;->nxY6Wnl:Lyc0;

    if-eqz v0, :cond_3

    sget-object v0, LrLT2732;->f6rOkeW:Ljava/util/HashSet;

    :cond_3
    :try_start_0
    const-string v11, "Failed to initialize decoder: "

    iget-object v12, v1, Lz42;->HyZdy:Li42;

    const/4 v13, 0x0

    if-eqz v12, :cond_1b

    iget-object v0, v1, Lz42;->nRQYckxJL:Ljava/util/ArrayDeque;
    :try_end_0
    .catch Lx42; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_5

    :try_start_1
    iget-object v0, v1, Lz42;->wDcZsq:Liz1;

    invoke-virtual {v1, v0, v12}, Lz42;->nxY6Wnl(Liz1;Li42;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, v1, Lz42;->nRQYckxJL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v1, Lz42;->nRQYckxJL:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu42;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v9, v1

    goto/16 :goto_12

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v13, v1, Lz42;->vm8bbaTX:Lx42;
    :try_end_1
    .catch Lb52; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lx42; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    :try_start_2
    new-instance v2, Lx42;

    const v3, -0xc34e

    invoke-direct {v2, v12, v0, v3}, Lx42;-><init>(Li42;Lb52;I)V

    throw v2

    :cond_5
    :goto_3
    iget-object v0, v1, Lz42;->nRQYckxJL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v14, v1, Lz42;->nRQYckxJL:Ljava/util/ArrayDeque;

    if-eqz v14, :cond_19

    :goto_4
    iget-object v0, v1, Lz42;->EdgpIq:Lr42;

    if-nez v0, :cond_18

    invoke-virtual {v14}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lu42;

    if-eqz v15, :cond_17

    invoke-virtual {v1, v12}, Lz42;->wDcZsq(Li42;)V

    invoke-virtual {v1, v15}, Lz42;->LjzdkTaiR(Lu42;)Z

    move-result v0
    :try_end_2
    .catch Lx42; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v0, :cond_1c

    :try_start_3
    const-string v0, "createCodec:"

    iput-object v15, v1, Lz42;->QsFrG:Lu42;

    iget-object v2, v1, Lz42;->HyZdy:Li42;

    if-eqz v2, :cond_13

    iget-object v6, v15, Lu42;->f6rOkeW:Ljava/lang/String;

    iget v3, v1, Lz42;->UhKhm3qDn:F
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    :try_start_4
    iget-object v4, v1, Lz42;->qLct9R1Ik:[Li42;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    :try_start_5
    invoke-virtual {v1, v3, v2, v4}, Lz42;->EdgpIq(FLi42;[Li42;)F

    move-result v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    const/4 v4, 0x0

    cmpg-float v4, v3, v4

    if-gtz v4, :cond_6

    const/high16 v3, -0x40800000    # -1.0f

    :cond_6
    :try_start_6
    iget-object v4, v1, Lz42;->wZgCypW:Lt78RT;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    :try_start_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    move/from16 v16, v9

    :try_start_8
    invoke-virtual {v1, v15, v2, v3}, Lz42;->NypfFTf(Lu42;Li42;F)LVfGLH9F;

    move-result-object v9

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    move-object/from16 v17, v13

    const/16 v13, 0x1f

    if-lt v10, v13, :cond_8

    :try_start_9
    iget-object v13, v1, Lz42;->LyrUgTu:Ls02;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v13
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    move-wide/from16 v18, v4

    :try_start_a
    iget-object v4, v13, Ls02;->whjgU:Ll10;

    if-eqz v4, :cond_7

    iget-object v4, v4, Ll10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Landroid/media/metrics/LogSessionId;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    monitor-exit v13

    invoke-static {}, Ldrwz0HZ;->pCMOplmOO()Landroid/media/metrics/LogSessionId;

    invoke-static {v4}, Ldrwz0HZ;->u7AVZt5(Landroid/media/metrics/LogSessionId;)Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, v9, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, Landroid/media/MediaFormat;

    const-string v13, "log-session-id"

    invoke-static {v4}, Ldrwz0HZ;->qLct9R1Ik(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v13, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v3, v0

    move-object v9, v1

    goto/16 :goto_e

    :cond_7
    :try_start_c
    throw v17

    :catchall_0
    move-exception v0

    monitor-exit v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :cond_8
    move-wide/from16 v18, v4

    :cond_9
    :goto_5
    :try_start_e
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0xc

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v1, Lz42;->YjE2wtb2:Lir6TacJiO;

    invoke-virtual {v0, v9}, Lir6TacJiO;->whjgU(LVfGLH9F;)Lr42;

    move-result-object v0

    iput-object v0, v1, Lz42;->EdgpIq:Lr42;

    new-instance v4, Lkt;

    const/16 v5, 0x14

    invoke-direct {v4, v5, v1}, Lkt;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v4}, Lr42;->yzolvGg(Lkt;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    :try_start_10
    iget-object v0, v1, Lz42;->wZgCypW:Lt78RT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    :try_start_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, v1, Lz42;->wG8XtF:Landroid/content/Context;

    invoke-virtual {v15, v0, v2}, Lu42;->whjgU(Landroid/content/Context;Li42;)Z

    move-result v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    if-nez v0, :cond_a

    :try_start_12
    invoke-static {v2}, Li42;->ezDzCv6(Li42;)Ljava/lang/String;

    move-result-object v0

    sget-object v9, Lto0;->f6rOkeW:Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Format exceeds selected codec\'s capabilities ["

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    :cond_a
    :try_start_13
    iput v3, v1, Lz42;->Je7HgT:F

    iput-object v2, v1, Lz42;->ABtCvv:Li42;

    sget-object v0, LrLT2732;->f6rOkeW:Ljava/util/HashSet;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3

    const/16 v0, 0x1d

    if-ne v10, v0, :cond_b

    :try_start_14
    const-string v2, "c2.android.aac.decoder"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2

    if-eqz v2, :cond_b

    move/from16 v2, v16

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    :goto_6
    :try_start_15
    iput-boolean v2, v1, Lz42;->CaRhJh1:Z

    iget-object v2, v15, Lu42;->f6rOkeW:Ljava/lang/String;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3

    if-gt v10, v0, :cond_d

    :try_start_16
    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    :goto_7
    move/from16 v0, v16

    goto :goto_9

    :cond_d
    :goto_8
    :try_start_17
    const-string v0, "Amazon"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_3

    if-eqz v0, :cond_e

    :try_start_18
    const-string v0, "AFTS"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v15, Lu42;->UgSSdblux:Z
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    :goto_9
    :try_start_19
    iput-boolean v0, v1, Lz42;->rinpGNjq6:Z

    iget-object v0, v1, Lz42;->EdgpIq:Lr42;

    if-eqz v0, :cond_12

    iget v0, v1, Lz42;->K9OlLG:I
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_f

    :try_start_1a
    iget-object v0, v1, Lz42;->wZgCypW:Lt78RT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v20, 0x3e8

    add-long v2, v2, v20

    iput-wide v2, v1, Lz42;->tGbU5au:J
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2

    :cond_f
    :try_start_1b
    iget-object v0, v1, Lz42;->hnbcH:Lbt1;

    iget v2, v0, Lbt1;->f6rOkeW:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lbt1;->f6rOkeW:I
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_3

    sub-long v2, v4, v18

    const/16 v0, 0x1f

    if-lt v10, v0, :cond_10

    :try_start_1c
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v1, Lz42;->EdgpIq:Lr42;

    if-eqz v0, :cond_11

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v9}, Lr42;->f6rOkeW(Ljava/util/ArrayList;)V

    :cond_10
    move-wide/from16 v22, v4

    move-wide v4, v2

    move-wide/from16 v2, v22

    goto :goto_a

    :cond_11
    throw v17
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_2

    :goto_a
    :try_start_1d
    invoke-virtual/range {v1 .. v6}, Lz42;->ABtCvv(JJLjava/lang/String;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_3

    move-object v9, v1

    :goto_b
    move-object v1, v9

    move/from16 v9, v16

    move-object/from16 v13, v17

    const/4 v10, 0x0

    goto/16 :goto_4

    :catch_3
    move-exception v0

    :goto_c
    move-object v9, v1

    :goto_d
    move-object v3, v0

    goto :goto_e

    :cond_12
    move-object v9, v1

    :try_start_1e
    throw v17

    :catch_4
    move-exception v0

    goto :goto_d

    :catch_5
    move-exception v0

    goto :goto_c

    :catchall_1
    move-exception v0

    move-object v9, v1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catch_6
    move-exception v0

    move-object v9, v1

    move-object/from16 v17, v13

    goto :goto_d

    :catch_7
    move-exception v0

    move/from16 v16, v9

    move-object/from16 v17, v13

    goto :goto_c

    :catch_8
    move-exception v0

    move/from16 v16, v9

    move-object/from16 v17, v13

    goto :goto_c

    :cond_13
    move/from16 v16, v9

    move-object/from16 v17, v13

    move-object v9, v1

    throw v17
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_4

    :goto_e
    :try_start_1f
    iget-object v0, v15, Lu42;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LZbzY8;->ABtCvv(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v14}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v1, Lx42;

    iget-object v0, v15, Lu42;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v12}, Li42;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x17

    add-int/2addr v2, v5

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Decoder init failed: "

    const-string v5, ", "

    invoke-static {v6, v2, v0, v5, v4}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v12, Li42;->wZgCypW:Ljava/lang/String;

    instance-of v0, v3, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_14

    move-object v0, v3

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    :goto_f
    move-object v5, v15

    goto :goto_10

    :cond_14
    move-object/from16 v6, v17

    goto :goto_f

    :goto_10
    invoke-direct/range {v1 .. v6}, Lx42;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lu42;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lz42;->VIhQS3(Ljava/lang/Exception;)V

    iget-object v0, v9, Lz42;->vm8bbaTX:Lx42;

    if-nez v0, :cond_15

    iput-object v1, v9, Lz42;->vm8bbaTX:Lx42;

    goto :goto_11

    :catch_9
    move-exception v0

    goto :goto_12

    :cond_15
    iget-object v5, v0, Lx42;->AAWjF6fH:Lu42;

    iget-object v6, v0, Lx42;->QVd7WzeM:Ljava/lang/String;

    new-instance v1, Lx42;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    iget-object v4, v0, Lx42;->ADIKda:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lx42;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lu42;Ljava/lang/String;)V

    iput-object v1, v9, Lz42;->vm8bbaTX:Lx42;

    :goto_11
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_b

    :cond_16
    iget-object v0, v9, Lz42;->vm8bbaTX:Lx42;

    throw v0

    :cond_17
    move-object v9, v1

    move-object/from16 v17, v13

    throw v17

    :cond_18
    move-object v9, v1

    move-object v1, v13

    iput-object v1, v9, Lz42;->nRQYckxJL:Ljava/util/ArrayDeque;

    goto :goto_13

    :cond_19
    move-object v9, v1

    move-object v1, v13

    throw v1

    :cond_1a
    move-object v9, v1

    move-object v1, v13

    new-instance v0, Lx42;

    const v2, -0xc34f

    invoke-direct {v0, v12, v1, v2}, Lx42;-><init>(Li42;Lb52;I)V

    throw v0

    :cond_1b
    move-object v9, v1

    move-object v1, v13

    throw v1
    :try_end_1f
    .catch Lx42; {:try_start_1f .. :try_end_1f} :catch_9

    :goto_12
    const/16 v1, 0xfa1

    const/4 v2, 0x0

    invoke-virtual {v9, v0, v8, v2, v1}, Lz42;->LyrUgTu(Ljava/lang/Exception;Li42;ZI)Lot1;

    move-result-object v0

    throw v0

    :cond_1c
    :goto_13
    return-void
.end method

.method public final vMWSEP5G()Z
    .locals 4

    iget-wide v0, p0, Lz42;->O6GpiiET:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract vm8bbaTX()V
.end method

.method public final vnhhF08tq()V
    .locals 6

    iget-object v0, p0, Lz42;->kYyJL6z:Lg8;

    invoke-virtual {v0}, Lg8;->HFMOOd6dn()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lz42;->u7AVZt5:Lw52;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lz42;->kYyJL6z:Lg8;

    iget-object v2, v0, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    iget-object v3, p0, Lz42;->kYyJL6z:Lg8;

    new-instance v4, La7;

    invoke-direct {v4}, La7;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v4, v5}, Lg8;->ul9uLJUM(ILa7;Z)La7;

    move-result-object v1

    iget-wide v3, v1, La7;->ul9uLJUM:J

    iput-wide v3, p0, Lz42;->nccOKIk2y:J

    iget v3, v0, Lw52;->whjgU:I

    if-eq v3, v2, :cond_1

    iget-object v1, v1, La7;->UgSSdblux:Ltl;

    invoke-virtual {v1, v3}, Ltl;->f6rOkeW(I)LKHmGwwjzt;

    move-result-object v1

    iget-object v1, v1, LKHmGwwjzt;->l844Z:[J

    iget v0, v0, Lw52;->ezDzCv6:I

    aget-wide v0, v1, v0

    iput-wide v0, p0, Lz42;->nccOKIk2y:J

    return-void

    :cond_1
    iget v0, v0, Lw52;->l844Z:I

    if-eq v0, v2, :cond_2

    iget-object v1, v1, La7;->UgSSdblux:Ltl;

    invoke-virtual {v1, v0}, Ltl;->f6rOkeW(I)LKHmGwwjzt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lz42;->nccOKIk2y:J

    :cond_2
    return-void

    :cond_3
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lz42;->nccOKIk2y:J

    return-void
.end method

.method public abstract w1oFEcp8(Lu42;Li42;Li42;Z)Ldt1;
.end method

.method public wDcZsq(Li42;)V
    .locals 0

    return-void
.end method

.method public final wG8XtF()V
    .locals 2

    invoke-virtual {p0}, Lz42;->efpUr()V

    const/4 v0, 0x0

    iput-object v0, p0, Lz42;->nRQYckxJL:Ljava/util/ArrayDeque;

    iput-object v0, p0, Lz42;->QsFrG:Lu42;

    iput-object v0, p0, Lz42;->ABtCvv:Li42;

    iput-object v0, p0, Lz42;->A05T2PMh:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz42;->VIhQS3:Z

    iput-boolean v0, p0, Lz42;->vMWSEP5G:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lz42;->Je7HgT:F

    iput-boolean v0, p0, Lz42;->CaRhJh1:Z

    iput-boolean v0, p0, Lz42;->rinpGNjq6:Z

    iput-boolean v0, p0, Lz42;->krCyMP:Z

    iput v0, p0, Lz42;->IlzY9q:I

    return-void
.end method

.method public final wZgCypW(Lax1;Lxs1;I)I
    .locals 6

    iget-object v0, p0, Lz42;->VqSO4Lt:Lu62;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, Lu62;->whjgU(Lax1;Lxs1;I)I

    move-result v0

    const/4 v1, -0x4

    if-ne v0, v1, :cond_3

    and-int/lit8 p1, p3, 0x1

    const/4 p3, 0x4

    invoke-virtual {p2, p3}, Lxs1;->ezDzCv6(I)Z

    move-result p3

    if-eqz p3, :cond_2

    if-nez p1, :cond_0

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lz42;->O6GpiiET:J

    :cond_0
    iget-boolean p0, p0, Lz42;->v1apS:Z

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, -0x3

    return p0

    :cond_2
    iget-wide v2, p2, Lxs1;->l844Z:J

    iget-wide v4, p0, Lz42;->rj2oTU:J

    add-long/2addr v2, v4

    iput-wide v2, p2, Lxs1;->l844Z:J

    if-nez p1, :cond_4

    iget-wide p1, p0, Lz42;->O6GpiiET:J

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lz42;->O6GpiiET:J

    return v1

    :cond_3
    const/4 p2, -0x5

    if-ne v0, p2, :cond_4

    iget-object p3, p1, Lax1;->ADIKda:Li42;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p3, Li42;->rGxYDgGQl:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v3, v1, v3

    if-eqz v3, :cond_4

    new-instance v0, Lf32;

    invoke-direct {v0, p3}, Lf32;-><init>(Li42;)V

    iget-wide v3, p0, Lz42;->rj2oTU:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lf32;->rj2oTU:J

    new-instance p0, Li42;

    invoke-direct {p0, v0}, Li42;-><init>(Lf32;)V

    iput-object p0, p1, Lax1;->ADIKda:Li42;

    return p2

    :cond_4
    return v0
.end method

.method public final y5Wb1RRUB()Lu62;
    .locals 0

    iget-object p0, p0, Lz42;->VqSO4Lt:Lu62;

    return-object p0
.end method

.method public final yzolvGg()J
    .locals 2

    iget-wide v0, p0, Lz42;->nccOKIk2y:J

    return-wide v0
.end method

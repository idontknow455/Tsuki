.class public final Lx32;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A05T2PMh:J

.field public final AAWjF6fH:LRpx5juwcg;

.field public ABtCvv:J

.field public final ADIKda:LRpx5juwcg;

.field public BeCsUfuE:I

.field public DeqBrqJkz:Z

.field public ETXmI:Ll10;

.field public EdgpIq:I

.field public final HFMOOd6dn:Ljava/util/ArrayDeque;

.field public HyZdy:Z

.field public IexGxNR:Ljava/nio/ByteBuffer;

.field public JDp16:Z

.field public Je7HgT:Landroid/os/Handler;

.field public final K9OlLG:Lp32;

.field public LjzdkTaiR:Z

.field public LyrUgTu:Lpt;

.field public NypfFTf:Z

.field public Nz1TwXGk:F

.field public O6GpiiET:Lu32;

.field public QVd7WzeM:Ls02;

.field public final UgSSdblux:Ll51;

.field public UhKhm3qDn:Landroid/media/AudioDeviceInfo;

.field public VIhQS3:J

.field public VqSO4Lt:Lt32;

.field public YjE2wtb2:I

.field public efpUr:J

.field public final ezDzCv6:Ld42;

.field public final f6rOkeW:Landroid/content/Context;

.field public j8bBm6Bc:J

.field public jFnKp:Ljava/nio/ByteBuffer;

.field public kYyJL6z:J

.field public final l844Z:Lux;

.field public lfEweIeJ:J

.field public final nRQYckxJL:LM1A8Hm7;

.field public nccOKIk2y:J

.field public nxY6Wnl:Z

.field public pCMOplmOO:Ls32;

.field public qLct9R1Ik:Ln32;

.field public rDKpR1:Z

.field public rGxYDgGQl:Lu32;

.field public rj2oTU:Lkz;

.field public u7AVZt5:J

.field public udFZ2CUi:I

.field public final ul9uLJUM:Lux;

.field public v1apS:Lb1;

.field public vnhhF08tq:Z

.field public w1oFEcp8:Lk90;

.field public wDcZsq:J

.field public wG8XtF:I

.field public wZgCypW:Lzr;

.field public final whjgU:Lr32;

.field public yzolvGg:Lpt;


# direct methods
.method public constructor <init>(LNcFkgVSma;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LNcFkgVSma;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lx32;->f6rOkeW:Landroid/content/Context;

    sget-object v1, Lkz;->whjgU:Lkz;

    iput-object v1, p0, Lx32;->rj2oTU:Lkz;

    iget-object v1, p1, LNcFkgVSma;->UgSSdblux:Ljava/lang/Object;

    check-cast v1, LM1A8Hm7;

    iput-object v1, p0, Lx32;->nRQYckxJL:LM1A8Hm7;

    iget-object p1, p1, LNcFkgVSma;->l844Z:Ljava/lang/Object;

    check-cast p1, Lp32;

    iput-object p1, p0, Lx32;->K9OlLG:Lp32;

    new-instance p1, Lr32;

    invoke-direct {p1}, Lzu;-><init>()V

    iput-object p1, p0, Lx32;->whjgU:Lr32;

    new-instance v1, Ld42;

    invoke-direct {v1}, Lzu;-><init>()V

    sget-object v2, Lto0;->whjgU:[B

    iput-object v2, v1, Ld42;->yzolvGg:[B

    iput-object v1, p0, Lx32;->ezDzCv6:Ld42;

    new-instance v2, Lux;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lux;-><init>(I)V

    iput-object v2, p0, Lx32;->ul9uLJUM:Lux;

    new-instance v2, Lux;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lux;-><init>(I)V

    iput-object v2, p0, Lx32;->l844Z:Lux;

    invoke-static {v1, p1}, Lh41;->qLct9R1Ik(Ljava/lang/Object;Ljava/lang/Object;)Ll51;

    move-result-object p1

    iput-object p1, p0, Lx32;->UgSSdblux:Ll51;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lx32;->Nz1TwXGk:F

    iput v3, p0, Lx32;->udFZ2CUi:I

    new-instance p1, Lk90;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx32;->w1oFEcp8:Lk90;

    new-instance v4, Lu32;

    sget-object v5, Lb1;->ul9uLJUM:Lb1;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lu32;-><init>(Lb1;JJ)V

    iput-object v4, p0, Lx32;->O6GpiiET:Lu32;

    iput-object v5, p0, Lx32;->v1apS:Lb1;

    iput-boolean v3, p0, Lx32;->LjzdkTaiR:Z

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lx32;->HFMOOd6dn:Ljava/util/ArrayDeque;

    new-instance p1, LRpx5juwcg;

    invoke-direct {p1, p0}, LRpx5juwcg;-><init>(Lx32;)V

    iput-object p1, p0, Lx32;->ADIKda:LRpx5juwcg;

    new-instance p1, LRpx5juwcg;

    invoke-direct {p1, p0}, LRpx5juwcg;-><init>(Lx32;)V

    iput-object p1, p0, Lx32;->AAWjF6fH:LRpx5juwcg;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, -0x1

    if-lt p1, v1, :cond_2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, LAxs8n;->whjgU(Landroid/content/Context;)I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v2, :cond_2

    move v2, p1

    :cond_2
    :goto_1
    iput v2, p0, Lx32;->EdgpIq:I

    return-void
.end method

.method public static ezDzCv6(Ljava/nio/ByteBuffer;I)I
    .locals 9

    const/16 v0, 0x14

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v0, :cond_14

    const/16 v0, 0x1e

    const/4 v5, -0x2

    const/4 v6, -0x1

    if-eq p1, v0, :cond_d

    const/16 v0, 0xa

    const/4 v7, 0x3

    packed-switch p1, :pswitch_data_0

    const/16 v1, 0x10

    packed-switch p1, :pswitch_data_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1b

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Unexpected audio encoding: "

    invoke-static {p0, p1, v0}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return v3

    :pswitch_0
    new-array p1, v1, [B

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance p0, Ltg0;

    invoke-direct {p0, v1, p1}, Ltg0;-><init>(I[B)V

    invoke-static {p0}, Lkg2B870dM;->NypfFTf(Ltg0;)LC9ZOf8Kr8;

    move-result-object p0

    iget p0, p0, LC9ZOf8Kr8;->ezDzCv6:I

    return p0

    :pswitch_1
    const/16 p0, 0x200

    return p0

    :pswitch_2
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p1

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    add-int/lit8 v0, v0, -0xa

    move v2, p1

    :goto_0
    if-gt v2, v0, :cond_2

    add-int/lit8 v4, v2, 0x4

    sget-object v7, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v7

    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v7, v8, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v4

    :goto_1
    and-int/2addr v4, v5

    const v7, -0x78d9046

    if-ne v4, v7, :cond_1

    sub-int/2addr v2, p1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v6

    :goto_2
    if-eq v2, v6, :cond_4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p1

    add-int/2addr p1, v2

    add-int/lit8 p1, p1, 0x7

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v2

    const/16 v2, 0xbb

    if-ne p1, v2, :cond_3

    const/16 p1, 0x9

    goto :goto_3

    :cond_3
    const/16 p1, 0x8

    :goto_3
    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    shr-int/lit8 p0, p0, 0x4

    and-int/lit8 p0, p0, 0x7

    const/16 p1, 0x28

    shl-int p0, p1, p0

    mul-int/2addr p0, v1

    return p0

    :cond_4
    return v3

    :pswitch_3
    const/16 p0, 0x800

    return p0

    :pswitch_4
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p1

    sget-object v2, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object p0

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne p0, v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p1

    :goto_4
    const/high16 p0, -0x200000

    and-int v2, p1, p0

    if-ne v2, p0, :cond_8

    ushr-int/lit8 p0, p1, 0x13

    and-int/2addr p0, v7

    if-eq p0, v4, :cond_8

    ushr-int/lit8 v2, p1, 0x11

    and-int/2addr v2, v7

    if-eqz v2, :cond_8

    ushr-int/lit8 v5, p1, 0xc

    ushr-int/2addr p1, v0

    and-int/2addr p1, v7

    const/16 v0, 0xf

    and-int/2addr v5, v0

    if-eqz v5, :cond_8

    if-eq v5, v0, :cond_8

    if-eq p1, v7, :cond_8

    const/16 p1, 0x480

    if-eq v2, v4, :cond_6

    if-eq v2, v1, :cond_9

    const/16 p1, 0x180

    goto :goto_5

    :cond_6
    if-ne p0, v7, :cond_7

    goto :goto_5

    :cond_7
    const/16 p1, 0x240

    goto :goto_5

    :cond_8
    move p1, v6

    :cond_9
    :goto_5
    if-eq p1, v6, :cond_a

    return p1

    :cond_a
    invoke-static {}, LhLre3N;->whjgU()V

    return v3

    :pswitch_5
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p1

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xf8

    shr-int/2addr p1, v7

    if-le p1, v0, :cond_c

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p1

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xc0

    shr-int/lit8 p1, p1, 0x6

    if-ne p1, v7, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p1

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit8 p0, p0, 0x30

    shr-int/lit8 v7, p0, 0x4

    :goto_6
    sget-object p0, LP7QN3tBz;->yzolvGg:[I

    aget p0, p0, v7

    mul-int/lit16 p0, p0, 0x100

    return p0

    :cond_c
    const/16 p0, 0x600

    return p0

    :cond_d
    :pswitch_6
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    const v0, -0xde4bec0

    if-eq p1, v0, :cond_13

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    const v0, -0x17bd3b8f

    if-ne p1, v0, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    const v0, 0x25205864

    if-ne p1, v0, :cond_f

    const/16 p0, 0x1000

    return p0

    :cond_f
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eq v0, v5, :cond_12

    if-eq v0, v6, :cond_11

    const/16 v3, 0x1f

    if-eq v0, v3, :cond_10

    add-int/lit8 v0, p1, 0x4

    add-int/2addr p1, v2

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/2addr v0, v4

    shl-int/lit8 v0, v0, 0x6

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xfc

    :goto_7
    shr-int/2addr p0, v1

    or-int/2addr p0, v0

    goto :goto_9

    :cond_10
    add-int/lit8 v0, p1, 0x5

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x7

    shl-int/lit8 v0, v0, 0x4

    add-int/lit8 p1, p1, 0x6

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    :goto_8
    and-int/lit8 p0, p0, 0x3c

    goto :goto_7

    :cond_11
    add-int/lit8 v0, p1, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v0, v0, 0x7

    shl-int/lit8 v0, v0, 0x4

    add-int/lit8 p1, p1, 0x7

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    goto :goto_8

    :cond_12
    add-int/lit8 v0, p1, 0x4

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    and-int/2addr p1, v4

    shl-int/lit8 p1, p1, 0x6

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xfc

    shr-int/2addr p0, v1

    or-int/2addr p0, p1

    :goto_9
    add-int/2addr p0, v4

    mul-int/lit8 p0, p0, 0x20

    return p0

    :cond_13
    :goto_a
    :pswitch_7
    const/16 p0, 0x400

    return p0

    :cond_14
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    and-int/2addr p1, v1

    if-nez p1, :cond_15

    move v2, v3

    goto :goto_d

    :cond_15
    const/16 p1, 0x1a

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    const/16 v0, 0x1c

    move v2, v0

    move v1, v3

    :goto_b
    if-ge v1, p1, :cond_16

    add-int/lit8 v5, v1, 0x1b

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_16
    add-int/lit8 p1, v2, 0x1a

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    move v1, v3

    :goto_c
    if-ge v1, p1, :cond_17

    add-int/lit8 v5, v2, 0x1b

    add-int/2addr v5, v1

    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    add-int/2addr v0, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_17
    add-int/2addr v2, v0

    :goto_d
    add-int/lit8 p1, v2, 0x1a

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    add-int/lit8 p1, p1, 0x1b

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int/2addr v1, p1

    if-le v1, v4, :cond_18

    add-int/2addr p1, v4

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    :cond_18
    invoke-static {v0, v3}, Llc1;->IexGxNR(BB)J

    move-result-wide p0

    const-wide/32 v0, 0xbb80

    mul-long/2addr p0, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final AAWjF6fH()V
    .locals 2

    iget-object v0, p0, Lx32;->LyrUgTu:Lpt;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx32;->yzolvGg:Lpt;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lx32;->LyrUgTu:Lpt;

    const/4 v0, 0x0

    iput-object v0, p0, Lx32;->yzolvGg:Lpt;

    :cond_0
    :try_start_0
    iget-object v0, p0, Lx32;->K9OlLG:Lp32;

    iget-object v1, p0, Lx32;->LyrUgTu:Lpt;

    iget-object v1, v1, Lpt;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, Li42;

    invoke-virtual {p0, v1}, Lx32;->LyrUgTu(Li42;)Lk12;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp32;->whjgU(Lk12;)Lr12;

    move-result-object v0
    :try_end_0
    .catch Lj12; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lx32;->LyrUgTu:Lpt;

    invoke-virtual {v1, v0}, Lpt;->whjgU(Lr12;)Lpt;

    move-result-object v0

    iput-object v0, p0, Lx32;->LyrUgTu:Lpt;

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lm22;

    iget-object p0, p0, Lx32;->LyrUgTu:Lpt;

    iget-object p0, p0, Lpt;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, Li42;

    invoke-direct {v1, v0, p0}, Lm22;-><init>(Ljava/lang/Exception;Li42;)V

    invoke-static {v1}, LBvM6dqV;->ADIKda(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lx32;->f6rOkeW()V

    return-void
.end method

.method public final ADIKda()V
    .locals 13

    iget-object v1, p0, Lx32;->AAWjF6fH:LRpx5juwcg;

    iget-object v0, p0, Lx32;->jFnKp:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, v1, LRpx5juwcg;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v4, Ln32;->wZgCypW:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget v0, Ln32;->VqSO4Lt:I

    if-lez v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v1, LRpx5juwcg;->AAWjF6fH:J

    cmp-long v0, v4, v6

    if-gez v0, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_1
    iget-object v0, p0, Lx32;->jFnKp:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const-wide/16 v4, 0x0

    :try_start_1
    iget-object v6, p0, Lx32;->qLct9R1Ik:Ln32;

    iget-object v7, p0, Lx32;->jFnKp:Ljava/nio/ByteBuffer;

    iget v8, p0, Lx32;->BeCsUfuE:I

    invoke-virtual {v6, v7, v8}, Ln32;->f6rOkeW(Ljava/nio/ByteBuffer;I)Z

    move-result v6
    :try_end_1
    .catch Lh12; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, p0, Lx32;->ABtCvv:J

    const/4 v7, 0x0

    iput-object v7, v1, LRpx5juwcg;->QVd7WzeM:Ljava/lang/Object;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v8, v1, LRpx5juwcg;->ADIKda:J

    iput-wide v8, v1, LRpx5juwcg;->AAWjF6fH:J

    iget-object v1, p0, Lx32;->qLct9R1Ik:Ln32;

    invoke-virtual {v1}, Ln32;->whjgU()Z

    iget-object v1, p0, Lx32;->jFnKp:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lx32;->LyrUgTu:Lpt;

    invoke-virtual {v1}, Lpt;->ezDzCv6()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v8, p0, Lx32;->nccOKIk2y:J

    int-to-long v10, v0

    add-long/2addr v8, v10

    iput-wide v8, p0, Lx32;->nccOKIk2y:J

    :cond_5
    iget-object v1, p0, Lx32;->LyrUgTu:Lpt;

    if-eqz v6, :cond_8

    invoke-virtual {v1}, Lpt;->ezDzCv6()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lx32;->jFnKp:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lx32;->IexGxNR:Ljava/nio/ByteBuffer;

    if-ne v0, v1, :cond_6

    move v2, v3

    :cond_6
    invoke-static {v2}, LATPsxy9L;->QsFrG(Z)V

    iget-wide v0, p0, Lx32;->efpUr:J

    iget v2, p0, Lx32;->wG8XtF:I

    int-to-long v2, v2

    iget v6, p0, Lx32;->BeCsUfuE:I

    int-to-long v8, v6

    iget-wide v10, p0, Lx32;->wDcZsq:J

    mul-long/2addr v2, v8

    sub-long/2addr v2, v10

    add-long/2addr v2, v0

    iput-wide v2, p0, Lx32;->efpUr:J

    iput-wide v4, p0, Lx32;->wDcZsq:J

    :cond_7
    iput-object v7, p0, Lx32;->jFnKp:Ljava/nio/ByteBuffer;

    return-void

    :cond_8
    invoke-virtual {v1}, Lpt;->ezDzCv6()Z

    move-result v1

    if-nez v1, :cond_a

    if-lez v0, :cond_a

    iget v0, p0, Lx32;->YjE2wtb2:I

    if-lez v0, :cond_9

    move v2, v3

    :cond_9
    invoke-static {v2}, LATPsxy9L;->QsFrG(Z)V

    iget v0, p0, Lx32;->YjE2wtb2:I

    iget-object v1, p0, Lx32;->jFnKp:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lx32;->wG8XtF:I

    int-to-long v1, v1

    iget v3, p0, Lx32;->BeCsUfuE:I

    int-to-long v3, v3

    iget v5, p0, Lx32;->YjE2wtb2:I

    int-to-long v10, v5

    sget-object v12, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    int-to-long v6, v0

    mul-long v8, v1, v3

    invoke-static/range {v6 .. v12}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    iget-wide v2, p0, Lx32;->wDcZsq:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Lx32;->efpUr:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Lx32;->efpUr:J

    iput-wide v0, p0, Lx32;->wDcZsq:J

    :cond_a
    :goto_2
    return-void

    :catch_0
    move-exception v0

    iget-boolean v6, v0, Lh12;->AAWjF6fH:Z

    if-eqz v6, :cond_c

    invoke-virtual {p0}, Lx32;->yzolvGg()J

    move-result-wide v7

    cmp-long v4, v7, v4

    if-lez v4, :cond_b

    :goto_3
    move v2, v3

    goto :goto_4

    :cond_b
    iget-object v4, p0, Lx32;->qLct9R1Ik:Ln32;

    invoke-virtual {v4}, Ln32;->whjgU()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v2, p0, Lx32;->LyrUgTu:Lpt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_c
    :goto_4
    iget v0, v0, Lh12;->ADIKda:I

    new-instance v3, Lo22;

    iget-object v4, p0, Lx32;->LyrUgTu:Lpt;

    iget-object v4, v4, Lpt;->ezDzCv6:Ljava/lang/Object;

    check-cast v4, Li42;

    invoke-direct {v3, v0, v4, v2}, Lo22;-><init>(ILi42;Z)V

    iget-object p0, p0, Lx32;->ETXmI:Ll10;

    if-eqz p0, :cond_d

    invoke-virtual {p0, v3}, Ll10;->JDp16(Ljava/lang/Exception;)V

    :cond_d
    if-nez v6, :cond_e

    invoke-virtual {v1, v3}, LRpx5juwcg;->whjgU(Ljava/lang/Exception;)V

    return-void

    :cond_e
    throw v3

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final ETXmI()Z
    .locals 0

    iget-object p0, p0, Lx32;->qLct9R1Ik:Ln32;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final HFMOOd6dn()Z
    .locals 4

    iget-object v0, p0, Lx32;->wZgCypW:Lzr;

    invoke-virtual {v0}, Lzr;->whjgU()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lx32;->ADIKda()V

    iget-object p0, p0, Lx32;->jFnKp:Ljava/nio/ByteBuffer;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lx32;->wZgCypW:Lzr;

    invoke-virtual {v0}, Lzr;->whjgU()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, v0, Lzr;->ul9uLJUM:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v2, v0, Lzr;->ul9uLJUM:Z

    iget-object v0, v0, Lzr;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqu;

    invoke-interface {v0}, Lqu;->whjgU()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lx32;->UgSSdblux()V

    iget-object v0, p0, Lx32;->wZgCypW:Lzr;

    invoke-virtual {v0}, Lzr;->ezDzCv6()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lx32;->jFnKp:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    return v2

    :cond_4
    :goto_2
    return v1
.end method

.method public final K9OlLG(Li42;)I
    .locals 5

    iget v0, p1, Li42;->BeCsUfuE:I

    invoke-static {v0}, Lto0;->ul9uLJUM(I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    if-eq v0, v4, :cond_0

    new-instance v0, Lf32;

    invoke-direct {v0, p1}, Lf32;-><init>(Li42;)V

    iput v4, v0, Lf32;->IexGxNR:I

    new-instance p1, Li42;

    invoke-direct {p1, v0}, Li42;-><init>(Lf32;)V

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lx32;->K9OlLG:Lp32;

    invoke-virtual {p0, p1}, Lx32;->LyrUgTu(Li42;)Lk12;

    move-result-object p0

    invoke-virtual {v1, p0}, Lp32;->f6rOkeW(Lk12;)Lm12;

    move-result-object p0

    iget p0, p0, Lm12;->ul9uLJUM:I

    if-eq p0, v3, :cond_3

    if-eq p0, v4, :cond_1

    return v2

    :cond_1
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    return v4

    :cond_3
    :goto_1
    return v3
.end method

.method public final LyrUgTu(Li42;)Lk12;
    .locals 1

    new-instance v0, Lk12;

    invoke-direct {v0, p1}, Lk12;-><init>(Li42;)V

    iget-object p1, p0, Lx32;->rj2oTU:Lkz;

    iput-object p1, v0, Lk12;->whjgU:Lkz;

    iget-object p1, p0, Lx32;->UhKhm3qDn:Landroid/media/AudioDeviceInfo;

    iput-object p1, v0, Lk12;->ezDzCv6:Landroid/media/AudioDeviceInfo;

    iget p1, p0, Lx32;->udFZ2CUi:I

    iput p1, v0, Lk12;->ul9uLJUM:I

    const/4 p1, -0x1

    iput p1, v0, Lk12;->UgSSdblux:I

    iget p0, p0, Lx32;->EdgpIq:I

    iput p0, v0, Lk12;->l844Z:I

    new-instance p0, Lk12;

    invoke-direct {p0, v0}, Lk12;-><init>(Lk12;)V

    return-object p0
.end method

.method public final QVd7WzeM(J)V
    .locals 9

    iget-object v0, p0, Lx32;->LyrUgTu:Lpt;

    invoke-virtual {v0}, Lpt;->ezDzCv6()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lx32;->nRQYckxJL:LM1A8Hm7;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lx32;->LyrUgTu:Lpt;

    iget-object v0, v0, Lpt;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Li42;

    iget v0, v0, Li42;->BeCsUfuE:I

    iget-object v0, p0, Lx32;->v1apS:Lb1;

    iget-object v3, v2, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v3, Ldx;

    iget v4, v0, Lb1;->f6rOkeW:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    cmpl-float v6, v4, v5

    const/4 v7, 0x1

    if-lez v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_0
    invoke-static {v6}, LATPsxy9L;->IexGxNR(Z)V

    iget v6, v3, Ldx;->ezDzCv6:F

    cmpl-float v6, v6, v4

    if-eqz v6, :cond_1

    iput v4, v3, Ldx;->ezDzCv6:F

    iput-boolean v7, v3, Ldx;->ADIKda:Z

    :cond_1
    iget v4, v0, Lb1;->whjgU:F

    cmpl-float v5, v4, v5

    if-lez v5, :cond_2

    move v5, v7

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    invoke-static {v5}, LATPsxy9L;->IexGxNR(Z)V

    iget v5, v3, Ldx;->ul9uLJUM:F

    cmpl-float v5, v5, v4

    if-eqz v5, :cond_3

    iput v4, v3, Ldx;->ul9uLJUM:F

    iput-boolean v7, v3, Ldx;->ADIKda:Z

    :cond_3
    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_4
    sget-object v0, Lb1;->ul9uLJUM:Lb1;

    goto :goto_2

    :goto_3
    iput-object v4, p0, Lx32;->v1apS:Lb1;

    iget-object v0, p0, Lx32;->LyrUgTu:Lpt;

    invoke-virtual {v0}, Lpt;->ezDzCv6()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lx32;->LyrUgTu:Lpt;

    iget-object v0, v0, Lpt;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Li42;

    iget v0, v0, Li42;->BeCsUfuE:I

    iget-boolean v1, p0, Lx32;->LjzdkTaiR:Z

    iget-object v0, v2, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lb42;

    iput-boolean v1, v0, Lb42;->AAWjF6fH:Z

    :cond_5
    iput-boolean v1, p0, Lx32;->LjzdkTaiR:Z

    new-instance v3, Lu32;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-object v0, p0, Lx32;->LyrUgTu:Lpt;

    invoke-virtual {p0}, Lx32;->yzolvGg()J

    move-result-wide v1

    iget-object v0, v0, Lpt;->l844Z:Ljava/lang/Object;

    check-cast v0, Lr12;

    iget v0, v0, Lr12;->whjgU:I

    invoke-static {v0, v1, v2}, Lto0;->v1apS(IJ)J

    move-result-wide v7

    invoke-direct/range {v3 .. v8}, Lu32;-><init>(Lb1;JJ)V

    iget-object v0, p0, Lx32;->HFMOOd6dn:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p2}, Lx32;->ul9uLJUM(J)V

    iget-object p1, p0, Lx32;->ETXmI:Ll10;

    if-eqz p1, :cond_6

    iget-boolean p0, p0, Lx32;->LjzdkTaiR:Z

    iget-object p1, p1, Ll10;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Lz32;

    iget-object p1, p1, Lz32;->Wfzx5PyIL:Lc62;

    iget-object p2, p1, Lc62;->f6rOkeW:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    if-eqz p2, :cond_6

    new-instance v0, Lkl;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lkl;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method

.method public final UgSSdblux()V
    .locals 3

    invoke-virtual {p0}, Lx32;->ADIKda()V

    iget-object v0, p0, Lx32;->jFnKp:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lx32;->wZgCypW:Lzr;

    invoke-virtual {v0}, Lzr;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    :goto_0
    iget-object v0, p0, Lx32;->wZgCypW:Lzr;

    invoke-virtual {v0}, Lzr;->ezDzCv6()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    iget-object v0, p0, Lx32;->wZgCypW:Lzr;

    invoke-virtual {v0}, Lzr;->whjgU()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v0, Lqu;->f6rOkeW:Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lzr;->ezDzCv6:[Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lzr;->l844Z()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_1

    :cond_4
    sget-object v1, Lqu;->f6rOkeW:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lzr;->ul9uLJUM(Ljava/nio/ByteBuffer;)V

    iget-object v1, v0, Lzr;->ezDzCv6:[Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lzr;->l844Z()I

    move-result v0

    aget-object v0, v1, v0

    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Lx32;->pCMOplmOO(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0}, Lx32;->ADIKda()V

    iget-object v0, p0, Lx32;->jFnKp:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lx32;->IexGxNR:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lx32;->wZgCypW:Lzr;

    iget-object v1, p0, Lx32;->IexGxNR:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lzr;->whjgU()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lzr;->ul9uLJUM:Z

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v1}, Lzr;->ul9uLJUM(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lx32;->IexGxNR:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, Lx32;->pCMOplmOO(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0}, Lx32;->ADIKda()V

    :cond_8
    :goto_2
    return-void
.end method

.method public final VqSO4Lt(Ll22;)V
    .locals 12

    iget-object v0, p0, Lx32;->VqSO4Lt:Lt32;

    iget-object v1, p0, Lx32;->K9OlLG:Lp32;

    if-nez v0, :cond_1

    iget-object v0, p0, Lx32;->f6rOkeW:Landroid/content/Context;

    if-eqz v0, :cond_1

    new-instance v0, Lt32;

    invoke-direct {v0, p0}, Lt32;-><init>(Lx32;)V

    iput-object v0, p0, Lx32;->VqSO4Lt:Lt32;

    invoke-virtual {v1}, Lp32;->l844Z()V

    iget-object v2, v1, Lp32;->ezDzCv6:Lkc0;

    if-nez v2, :cond_0

    new-instance v2, Lkc0;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-direct {v2, v3}, Lkc0;-><init>(Ljava/lang/Thread;)V

    iput-object v2, v1, Lp32;->ezDzCv6:Lkc0;

    :cond_0
    iget-object v2, v1, Lp32;->ezDzCv6:Lkc0;

    invoke-virtual {v2, v0}, Lkc0;->f6rOkeW(Ljava/lang/Object;)V

    :cond_1
    iget-object v4, p1, Ll22;->f6rOkeW:Li42;

    iget-object v0, v4, Li42;->wZgCypW:Ljava/lang/String;

    iget v2, v4, Li42;->j8bBm6Bc:I

    const-string v3, "audio/raw"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget v0, v4, Li42;->BeCsUfuE:I

    invoke-static {v0}, Lto0;->ul9uLJUM(I)Z

    move-result v6

    invoke-static {v6}, LATPsxy9L;->IexGxNR(Z)V

    invoke-static {v0}, Lto0;->UgSSdblux(I)I

    move-result v6

    mul-int/2addr v6, v2

    new-instance v7, Lc41;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, La41;-><init>(I)V

    iget-object v8, p0, Lx32;->UgSSdblux:Ll51;

    invoke-virtual {v7, v8}, La41;->whjgU(Ljava/lang/Iterable;)V

    iget-object v8, p0, Lx32;->ul9uLJUM:Lux;

    invoke-virtual {v7, v8}, La41;->f6rOkeW(Ljava/lang/Object;)V

    iget-object v8, p0, Lx32;->nRQYckxJL:LM1A8Hm7;

    iget-object v8, v8, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, [Lqu;

    const/4 v9, 0x2

    invoke-static {v9, v8}, LWs70Ncn;->YjE2wtb2(I[Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, La41;->l844Z(I)V

    iget-object v10, v7, La41;->f6rOkeW:[Ljava/lang/Object;

    iget v11, v7, La41;->whjgU:I

    invoke-static {v8, v5, v10, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v8, v7, La41;->whjgU:I

    add-int/2addr v8, v9

    iput v8, v7, La41;->whjgU:I

    new-instance v8, Lzr;

    invoke-virtual {v7}, Lc41;->UgSSdblux()Ll51;

    move-result-object v7

    invoke-direct {v8, v7}, Lzr;-><init>(Lh41;)V

    iget-object v7, p0, Lx32;->wZgCypW:Lzr;

    invoke-virtual {v8, v7}, Lzr;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v8, p0, Lx32;->wZgCypW:Lzr;

    :cond_2
    iget v7, v4, Li42;->jFnKp:I

    iget v9, v4, Li42;->HyZdy:I

    iget-object v10, p0, Lx32;->ezDzCv6:Ld42;

    iput v7, v10, Ld42;->ADIKda:I

    iput v9, v10, Ld42;->AAWjF6fH:I

    iget-object v7, p0, Lx32;->whjgU:Lr32;

    iget-object v9, p1, Ll22;->whjgU:Lm61;

    iput-object v9, v7, Lr32;->ADIKda:Lm61;

    new-instance v7, Los;

    iget v9, v4, Li42;->IexGxNR:I

    invoke-direct {v7, v9, v2, v0}, Los;-><init>(III)V

    :try_start_0
    invoke-virtual {v8, v7}, Lzr;->f6rOkeW(Los;)Los;

    move-result-object v0
    :try_end_0
    .catch Ldu; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v7, Lf32;

    invoke-direct {v7, v4}, Lf32;-><init>(Li42;)V

    iget v9, v0, Los;->ezDzCv6:I

    iput v9, v7, Lf32;->IexGxNR:I

    iget v10, v0, Los;->f6rOkeW:I

    iput v10, v7, Lf32;->Nz1TwXGk:I

    iget v0, v0, Los;->whjgU:I

    iput v0, v7, Lf32;->lfEweIeJ:I

    if-ne v0, v2, :cond_3

    iget v3, v4, Li42;->Nz1TwXGk:I

    :cond_3
    iput v3, v7, Lf32;->j8bBm6Bc:I

    new-instance v2, Li42;

    invoke-direct {v2, v7}, Li42;-><init>(Lf32;)V

    invoke-static {v9}, Lto0;->UgSSdblux(I)I

    move-result v3

    mul-int/2addr v3, v0

    move v7, v3

    :goto_0
    move-object v9, v8

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lm22;

    invoke-direct {p1, p0, v4}, Lm22;-><init>(Ljava/lang/Exception;Li42;)V

    throw p1

    :cond_4
    new-instance v8, Lzr;

    sget-object v0, Ll51;->yzolvGg:Ll51;

    invoke-direct {v8, v0}, Lzr;-><init>(Lh41;)V

    move v6, v3

    move v7, v6

    move-object v2, v4

    goto :goto_0

    :goto_1
    invoke-virtual {p0, v2}, Lx32;->LyrUgTu(Li42;)Lk12;

    move-result-object v0

    iget-object v3, v0, Lk12;->f6rOkeW:Li42;

    :try_start_1
    invoke-virtual {v1, v0}, Lp32;->whjgU(Lk12;)Lr12;

    move-result-object v8
    :try_end_1
    .catch Lj12; {:try_start_1 .. :try_end_1} :catch_1

    iget v0, v8, Lr12;->f6rOkeW:I

    if-eqz v0, :cond_8

    iget v0, v8, Lr12;->ezDzCv6:I

    if-eqz v0, :cond_7

    iget-object v10, p1, Ll22;->ezDzCv6:Lg8;

    iget-object p1, p1, Ll22;->ul9uLJUM:Lw52;

    new-instance v3, Lpt;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lw52;->f6rOkeW:Ljava/lang/Object;

    :goto_2
    move-object v11, p1

    move-object v5, v2

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    invoke-direct/range {v3 .. v11}, Lpt;-><init>(Li42;Li42;IILr12;Lzr;Lg8;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lx32;->ETXmI()Z

    move-result p1

    if-eqz p1, :cond_6

    iput-object v3, p0, Lx32;->yzolvGg:Lpt;

    return-void

    :cond_6
    iput-object v3, p0, Lx32;->LyrUgTu:Lpt;

    return-void

    :cond_7
    new-instance p0, Lm22;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x2a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Invalid output channel config (isOffload=false)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lm22;-><init>(Ljava/lang/String;Li42;)V

    throw p0

    :cond_8
    new-instance p0, Lm22;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x24

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Invalid output encoding (isOffload=false)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lm22;-><init>(Ljava/lang/String;Li42;)V

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Lm22;

    invoke-direct {p1, p0, v4}, Lm22;-><init>(Ljava/lang/Exception;Li42;)V

    throw p1
.end method

.method public final f6rOkeW()V
    .locals 12

    invoke-virtual {p0}, Lx32;->ETXmI()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_5

    iput-wide v4, p0, Lx32;->kYyJL6z:J

    iput-wide v4, p0, Lx32;->u7AVZt5:J

    iput-wide v4, p0, Lx32;->nccOKIk2y:J

    iput-wide v4, p0, Lx32;->efpUr:J

    const/4 v0, 0x0

    iput v0, p0, Lx32;->wG8XtF:I

    iput v0, p0, Lx32;->YjE2wtb2:I

    iput-wide v4, p0, Lx32;->wDcZsq:J

    new-instance v6, Lu32;

    iget-object v7, p0, Lx32;->v1apS:Lb1;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lu32;-><init>(Lb1;JJ)V

    iput-object v6, p0, Lx32;->O6GpiiET:Lu32;

    iput-wide v4, p0, Lx32;->lfEweIeJ:J

    iput-object v3, p0, Lx32;->rGxYDgGQl:Lu32;

    iget-object v6, p0, Lx32;->HFMOOd6dn:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    iput-object v3, p0, Lx32;->IexGxNR:Ljava/nio/ByteBuffer;

    iput v0, p0, Lx32;->BeCsUfuE:I

    iput-object v3, p0, Lx32;->jFnKp:Ljava/nio/ByteBuffer;

    iput-boolean v0, p0, Lx32;->DeqBrqJkz:Z

    iput-boolean v0, p0, Lx32;->HyZdy:Z

    iput-boolean v0, p0, Lx32;->nxY6Wnl:Z

    iget-object v6, p0, Lx32;->ezDzCv6:Ld42;

    iput-wide v4, v6, Ld42;->wZgCypW:J

    invoke-virtual {p0, v1, v2}, Lx32;->ul9uLJUM(J)V

    iput-object v3, p0, Lx32;->pCMOplmOO:Ls32;

    iget-object v6, p0, Lx32;->yzolvGg:Lpt;

    if-eqz v6, :cond_0

    iput-object v6, p0, Lx32;->LyrUgTu:Lpt;

    iput-object v3, p0, Lx32;->yzolvGg:Lpt;

    :cond_0
    iget-object v6, p0, Lx32;->qLct9R1Ik:Ln32;

    iget-object v7, v6, Ln32;->l844Z:Lq32;

    iget-object v7, v7, Lq32;->ul9uLJUM:Landroid/media/AudioTrack;

    invoke-virtual {v7}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v7

    const/4 v8, 0x3

    if-ne v7, v8, :cond_1

    iget-object v7, v6, Ln32;->f6rOkeW:Landroid/media/AudioTrack;

    invoke-virtual {v7}, Landroid/media/AudioTrack;->pause()V

    :cond_1
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-lt v7, v9, :cond_2

    invoke-virtual {v6}, Ln32;->whjgU()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v6, Ln32;->pCMOplmOO:LM1A8Hm7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v7, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v9, Ln32;

    iget-object v9, v9, Ln32;->f6rOkeW:Landroid/media/AudioTrack;

    iget-object v10, v7, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v10, Lk32;

    invoke-static {v9, v10}, LglQZ3n;->rDKpR1(Landroid/media/AudioTrack;Lk32;)V

    iget-object v7, v7, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Landroid/os/Handler;

    invoke-virtual {v7, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iget-object v7, v6, Ln32;->ul9uLJUM:LktUO5n5xH;

    if-eqz v7, :cond_3

    iget-object v9, v7, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    check-cast v9, Lz22;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v7, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, Landroid/media/AudioTrack;

    invoke-virtual {v10, v9}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    iput-object v3, v7, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    iput-object v3, v6, Ln32;->ul9uLJUM:LktUO5n5xH;

    :cond_3
    iget-object v7, v6, Ln32;->f6rOkeW:Landroid/media/AudioTrack;

    iget-object v6, v6, Ln32;->ADIKda:Lkc0;

    invoke-static {}, Lto0;->K9OlLG()Landroid/os/Handler;

    move-result-object v9

    sget-object v10, Ln32;->wZgCypW:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    sget-object v11, Ln32;->K9OlLG:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v11, :cond_4

    new-instance v11, LfTo5hQ;

    invoke-direct {v11, v8}, LfTo5hQ;-><init>(I)V

    invoke-static {v11}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v8

    sput-object v8, Ln32;->K9OlLG:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_4
    :goto_0
    sget v8, Ln32;->VqSO4Lt:I

    add-int/lit8 v8, v8, 0x1

    sput v8, Ln32;->VqSO4Lt:I

    sget-object v8, Ln32;->K9OlLG:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v11, Lv22;

    invoke-direct {v11, v0, v7, v9, v6}, Lv22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x14

    invoke-interface {v8, v11, v6, v7, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, Lx32;->qLct9R1Ik:Ln32;

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    :goto_2
    iget-object v0, p0, Lx32;->AAWjF6fH:LRpx5juwcg;

    iput-object v3, v0, LRpx5juwcg;->QVd7WzeM:Ljava/lang/Object;

    iput-wide v1, v0, LRpx5juwcg;->ADIKda:J

    iput-wide v1, v0, LRpx5juwcg;->AAWjF6fH:J

    iget-object v0, p0, Lx32;->ADIKda:LRpx5juwcg;

    iput-object v3, v0, LRpx5juwcg;->QVd7WzeM:Ljava/lang/Object;

    iput-wide v1, v0, LRpx5juwcg;->ADIKda:J

    iput-wide v1, v0, LRpx5juwcg;->AAWjF6fH:J

    iput-wide v4, p0, Lx32;->A05T2PMh:J

    iput-wide v4, p0, Lx32;->VIhQS3:J

    iget-object p0, p0, Lx32;->Je7HgT:Landroid/os/Handler;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final l844Z(Lr12;)Ln32;
    .locals 12

    :try_start_0
    iget-object v0, p0, Lx32;->K9OlLG:Lp32;

    invoke-virtual {v0, p1}, Lp32;->ezDzCv6(Lr12;)Ln32;

    move-result-object p0
    :try_end_0
    .catch Lo12; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    iget v1, p1, Lr12;->whjgU:I

    iget v2, p1, Lr12;->ezDzCv6:I

    iget v3, p1, Lr12;->f6rOkeW:I

    iget p1, p1, Lr12;->ul9uLJUM:I

    new-instance v4, Ln22;

    iget-object v5, p0, Lx32;->LyrUgTu:Lpt;

    iget-object v5, v5, Lpt;->ezDzCv6:Ljava/lang/Object;

    check-cast v5, Li42;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x22

    add-int/2addr v6, v7

    add-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v8

    add-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v9

    add-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v10

    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "AudioTrack init failed 0 Config("

    const-string v7, ", "

    invoke-static {v1, v2, v6, v7, v11}, LcJndfciT;->O6GpiiET(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3, p1, v7, v7, v11}, LcJndfciT;->O6GpiiET(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, ") "

    const-string v1, ""

    invoke-static {p1, v5, v1, v11}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lx32;->ETXmI:Ll10;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v4}, Ll10;->JDp16(Ljava/lang/Exception;)V

    :goto_0
    throw v4
.end method

.method public final pCMOplmOO(Ljava/nio/ByteBuffer;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lx32;->jFnKp:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LATPsxy9L;->QsFrG(Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v0, Lx32;->LyrUgTu:Lpt;

    invoke-virtual {v1}, Lpt;->ezDzCv6()Z

    move-result v1

    if-eqz v1, :cond_1f

    const-wide/16 v1, 0x14

    invoke-static {v1, v2}, Lto0;->O6GpiiET(J)J

    move-result-wide v3

    iget-object v1, v0, Lx32;->LyrUgTu:Lpt;

    iget-object v1, v1, Lpt;->l844Z:Ljava/lang/Object;

    check-cast v1, Lr12;

    iget v1, v1, Lr12;->whjgU:I

    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    int-to-long v5, v1

    const-wide/32 v7, 0xf4240

    invoke-static/range {v3 .. v9}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0}, Lx32;->yzolvGg()J

    move-result-wide v2

    int-to-long v4, v1

    cmp-long v6, v2, v4

    if-gez v6, :cond_1f

    iget-object v6, v0, Lx32;->LyrUgTu:Lpt;

    iget-object v7, v6, Lpt;->l844Z:Ljava/lang/Object;

    check-cast v7, Lr12;

    iget v7, v7, Lr12;->f6rOkeW:I

    iget v6, v6, Lpt;->whjgU:I

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v9

    long-to-int v2, v2

    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_1e

    if-ge v2, v1, :cond_1e

    const/high16 v13, 0x50000000

    const/high16 v14, 0x10000000

    const/16 v15, 0x16

    const/16 v3, 0x15

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/high16 v16, 0x4f000000

    const/high16 v17, -0x31000000

    const-wide v18, 0x41dfffffffc00000L    # 2.147483647E9

    const-wide/high16 v20, -0x3e20000000000000L    # -2.147483648E9

    if-eq v7, v12, :cond_d

    if-eq v7, v11, :cond_c

    const/16 v22, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x40800000    # -1.0f

    if-eq v7, v10, :cond_b

    if-eq v7, v3, :cond_a

    if-eq v7, v15, :cond_9

    if-eq v7, v14, :cond_8

    if-eq v7, v13, :cond_7

    const/high16 v13, 0x60000000

    if-eq v7, v13, :cond_6

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v23, v4

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    const-wide/16 v25, 0x0

    const/high16 v5, 0x70000000

    if-eq v7, v5, :cond_5

    const/high16 v5, 0x71000000

    if-eq v7, v5, :cond_3

    const/high16 v5, 0x72000000

    if-ne v7, v5, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v11

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    cmpg-double v5, v3, v25

    if-gez v5, :cond_1

    :goto_2
    neg-double v3, v3

    mul-double v3, v3, v20

    :goto_3
    double-to-int v3, v3

    goto/16 :goto_9

    :cond_1
    mul-double v3, v3, v18

    goto :goto_3

    :cond_2
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    return-void

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    cmpg-float v4, v3, v22

    if-gez v4, :cond_4

    :goto_4
    neg-float v3, v3

    mul-float v3, v3, v17

    :goto_5
    float-to-int v3, v3

    goto/16 :goto_9

    :cond_4
    mul-float v3, v3, v16

    goto :goto_5

    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getDouble()D

    move-result-wide v11

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    cmpg-double v5, v3, v25

    if-gez v5, :cond_1

    goto :goto_2

    :cond_6
    move-wide/from16 v23, v4

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    :goto_6
    or-int/2addr v3, v4

    or-int/2addr v3, v5

    or-int/2addr v3, v11

    goto/16 :goto_9

    :cond_7
    move-wide/from16 v23, v4

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    :goto_7
    or-int/2addr v3, v4

    or-int/2addr v3, v5

    goto/16 :goto_9

    :cond_8
    move-wide/from16 v23, v4

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    :goto_8
    or-int/2addr v3, v4

    goto/16 :goto_9

    :cond_9
    move-wide/from16 v23, v4

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x18

    goto :goto_6

    :cond_a
    move-wide/from16 v23, v4

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x18

    goto :goto_7

    :cond_b
    move-wide/from16 v23, v4

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v3

    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    cmpg-float v4, v3, v22

    if-gez v4, :cond_4

    goto/16 :goto_4

    :cond_c
    move-wide/from16 v23, v4

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    goto :goto_9

    :cond_d
    move-wide/from16 v23, v4

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x18

    goto :goto_8

    :goto_9
    int-to-long v3, v3

    int-to-long v11, v2

    mul-long/2addr v3, v11

    div-long v3, v3, v23

    long-to-int v3, v3

    const/4 v4, 0x2

    if-eq v7, v4, :cond_1c

    const/4 v4, 0x3

    if-eq v7, v4, :cond_1b

    if-eq v7, v10, :cond_19

    const/16 v5, 0x15

    if-eq v7, v5, :cond_18

    const/16 v4, 0x16

    if-eq v7, v4, :cond_17

    const/high16 v13, 0x10000000

    if-eq v7, v13, :cond_16

    const/high16 v4, 0x50000000

    if-eq v7, v4, :cond_15

    const/high16 v13, 0x60000000

    if-eq v7, v13, :cond_14

    const/high16 v5, 0x70000000

    if-eq v7, v5, :cond_12

    const/high16 v5, 0x71000000

    if-eq v7, v5, :cond_10

    const/high16 v5, 0x72000000

    if-ne v7, v5, :cond_f

    if-gez v3, :cond_e

    int-to-double v3, v3

    neg-double v3, v3

    div-double v3, v3, v20

    goto :goto_a

    :cond_e
    int-to-double v3, v3

    div-double v3, v3, v18

    :goto_a
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    goto/16 :goto_c

    :cond_f
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    return-void

    :cond_10
    if-gez v3, :cond_11

    int-to-float v3, v3

    neg-float v3, v3

    div-float v3, v3, v17

    goto :goto_b

    :cond_11
    int-to-float v3, v3

    div-float v3, v3, v16

    :goto_b
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto/16 :goto_c

    :cond_12
    if-gez v3, :cond_13

    int-to-double v3, v3

    neg-double v3, v3

    div-double v3, v3, v20

    invoke-virtual {v8, v3, v4}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    goto/16 :goto_c

    :cond_13
    int-to-double v3, v3

    div-double v3, v3, v18

    invoke-virtual {v8, v3, v4}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    goto/16 :goto_c

    :cond_14
    shr-int/lit8 v4, v3, 0x8

    shr-int/lit8 v5, v3, 0x10

    shr-int/lit8 v10, v3, 0x18

    int-to-byte v3, v3

    int-to-byte v10, v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v5, v5

    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v4, v4

    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto/16 :goto_c

    :cond_15
    shr-int/lit8 v4, v3, 0x8

    shr-int/lit8 v5, v3, 0x10

    shr-int/lit8 v3, v3, 0x18

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v5

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v4

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_c

    :cond_16
    shr-int/lit8 v4, v3, 0x10

    shr-int/lit8 v3, v3, 0x18

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v4

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_c

    :cond_17
    shr-int/lit8 v4, v3, 0x8

    shr-int/lit8 v5, v3, 0x10

    shr-int/lit8 v10, v3, 0x18

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v4

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v5

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v10

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_c

    :cond_18
    shr-int/lit8 v4, v3, 0x8

    shr-int/lit8 v5, v3, 0x10

    shr-int/lit8 v3, v3, 0x18

    int-to-byte v4, v4

    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v4, v5

    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_c

    :cond_19
    if-gez v3, :cond_1a

    int-to-float v3, v3

    neg-float v3, v3

    div-float v3, v3, v17

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_c

    :cond_1a
    int-to-float v3, v3

    div-float v3, v3, v16

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_c

    :cond_1b
    shr-int/lit8 v3, v3, 0x18

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_c

    :cond_1c
    shr-int/lit8 v4, v3, 0x10

    shr-int/lit8 v3, v3, 0x18

    int-to-byte v4, v4

    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-byte v3, v3

    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int v4, v9, v6

    if-ne v3, v4, :cond_1d

    add-int/lit8 v2, v2, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v9

    :cond_1d
    move-wide/from16 v4, v23

    goto/16 :goto_1

    :cond_1e
    move-object/from16 v1, p1

    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    move-object v1, v8

    goto :goto_d

    :cond_1f
    move-object/from16 v1, p1

    :goto_d
    iput-object v1, v0, Lx32;->jFnKp:Ljava/nio/ByteBuffer;

    :cond_20
    return-void
.end method

.method public final qLct9R1Ik()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx32;->vnhhF08tq:Z

    invoke-virtual {p0}, Lx32;->ETXmI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lx32;->qLct9R1Ik:Ln32;

    iget-object v0, p0, Ln32;->l844Z:Lq32;

    iget-wide v1, v0, Lq32;->O6GpiiET:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-object v1, v0, Lq32;->whjgU:Lt78RT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lto0;->O6GpiiET(J)J

    move-result-wide v1

    iput-wide v1, v0, Lq32;->O6GpiiET:J

    :cond_0
    invoke-virtual {v0}, Lq32;->ezDzCv6()J

    move-result-wide v1

    iget v3, v0, Lq32;->l844Z:I

    invoke-static {v3, v1, v2}, Lto0;->v1apS(IJ)J

    move-result-wide v1

    iput-wide v1, v0, Lq32;->AAWjF6fH:J

    iget-object v0, v0, Lq32;->pCMOplmOO:Lq22;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lq22;->f6rOkeW(I)V

    iget-boolean v0, p0, Ln32;->AAWjF6fH:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ln32;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object p0, p0, Ln32;->f6rOkeW:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    :cond_2
    return-void
.end method

.method public final rGxYDgGQl()Z
    .locals 10

    invoke-virtual {p0}, Lx32;->ETXmI()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lx32;->qLct9R1Ik:Ln32;

    invoke-virtual {v0}, Ln32;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lx32;->nxY6Wnl:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lx32;->yzolvGg()J

    move-result-wide v0

    iget-object v2, p0, Lx32;->qLct9R1Ik:Ln32;

    invoke-virtual {v2}, Ln32;->ezDzCv6()J

    move-result-wide v3

    iget-object p0, p0, Lx32;->qLct9R1Ik:Ln32;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln32;->f6rOkeW:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p0

    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    int-to-long v5, p0

    const-wide/32 v7, 0xf4240

    invoke-static/range {v3 .. v9}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final rj2oTU(Ljava/nio/ByteBuffer;JI)Z
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    iget-object v6, v1, Lx32;->ADIKda:LRpx5juwcg;

    iget-object v0, v1, Lx32;->IexGxNR:Ljava/nio/ByteBuffer;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    if-ne v2, v0, :cond_1

    :cond_0
    move v0, v7

    goto :goto_0

    :cond_1
    move v0, v8

    :goto_0
    invoke-static {v0}, LATPsxy9L;->IexGxNR(Z)V

    iget-object v0, v1, Lx32;->yzolvGg:Lpt;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lx32;->HFMOOd6dn()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_13

    :cond_2
    iget-object v0, v1, Lx32;->qLct9R1Ik:Ln32;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lx32;->LyrUgTu:Lpt;

    iget-object v0, v0, Lpt;->l844Z:Ljava/lang/Object;

    check-cast v0, Lr12;

    iget-object v10, v1, Lx32;->yzolvGg:Lpt;

    iget-object v10, v10, Lpt;->ul9uLJUM:Ljava/lang/Object;

    check-cast v10, Li42;

    invoke-virtual {v1, v10}, Lx32;->LyrUgTu(Li42;)Lk12;

    iget-object v10, v1, Lx32;->yzolvGg:Lpt;

    iget-object v10, v10, Lpt;->l844Z:Ljava/lang/Object;

    check-cast v10, Lr12;

    invoke-virtual {v10, v0}, Lr12;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lx32;->wZgCypW()V

    invoke-virtual {v1}, Lx32;->rGxYDgGQl()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_13

    :cond_3
    invoke-virtual {v1}, Lx32;->f6rOkeW()V

    goto :goto_1

    :cond_4
    iget-object v0, v1, Lx32;->yzolvGg:Lpt;

    iput-object v0, v1, Lx32;->LyrUgTu:Lpt;

    iput-object v9, v1, Lx32;->yzolvGg:Lpt;

    iget-object v0, v1, Lx32;->qLct9R1Ik:Ln32;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ln32;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lx32;->LyrUgTu:Lpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_1
    invoke-virtual {v1, v3, v4}, Lx32;->QVd7WzeM(J)V

    :cond_6
    invoke-virtual {v1}, Lx32;->ETXmI()Z

    move-result v0

    if-nez v0, :cond_1b

    :try_start_0
    iget-object v0, v6, LRpx5juwcg;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    sget-object v10, Ln32;->wZgCypW:Ljava/lang/Object;

    monitor-enter v10
    :try_end_0
    .catch Ln22; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget v0, Ln32;->VqSO4Lt:I

    if-lez v0, :cond_8

    move v0, v7

    goto :goto_2

    :cond_8
    move v0, v8

    :goto_2
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v12, v6, LRpx5juwcg;->AAWjF6fH:J
    :try_end_2
    .catch Ln22; {:try_start_2 .. :try_end_2} :catch_1

    cmp-long v0, v10, v12

    if-gez v0, :cond_a

    :goto_3
    move v0, v7

    goto :goto_5

    :cond_a
    :goto_4
    move v0, v8

    :goto_5
    if-eqz v0, :cond_b

    goto/16 :goto_13

    :cond_b
    :try_start_3
    iget-object v0, v1, Lx32;->LyrUgTu:Lpt;

    iget-object v0, v0, Lpt;->l844Z:Ljava/lang/Object;

    check-cast v0, Lr12;

    invoke-virtual {v1, v0}, Lx32;->l844Z(Lr12;)Ln32;

    move-result-object v0
    :try_end_3
    .catch Ln22; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object v10, v0

    :try_start_4
    iget-object v0, v1, Lx32;->LyrUgTu:Lpt;

    iget-object v0, v0, Lpt;->l844Z:Ljava/lang/Object;

    check-cast v0, Lr12;

    iget v11, v0, Lr12;->ul9uLJUM:I

    iget v0, v0, Lr12;->f6rOkeW:I

    invoke-static {v0}, Lto0;->ul9uLJUM(I)Z

    move-result v0
    :try_end_4
    .catch Ln22; {:try_start_4 .. :try_end_4} :catch_1

    iget-object v12, v1, Lx32;->LyrUgTu:Lpt;

    const/4 v13, -0x1

    if-eqz v0, :cond_c

    :try_start_5
    iget-object v0, v12, Lpt;->l844Z:Ljava/lang/Object;

    check-cast v0, Lr12;

    iget v0, v0, Lr12;->whjgU:I

    iget v12, v12, Lpt;->whjgU:I

    mul-int/2addr v0, v12

    goto :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_b

    :cond_c
    iget-object v0, v12, Lpt;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Li42;

    iget v0, v0, Li42;->AAWjF6fH:I

    if-eq v0, v13, :cond_d

    div-int/lit8 v0, v0, 0x8

    goto :goto_6

    :cond_d
    iget-object v0, v12, Lpt;->l844Z:Ljava/lang/Object;

    check-cast v0, Lr12;

    iget v0, v0, Lr12;->f6rOkeW:I

    invoke-static {v0}, LBglaSBzKQ;->NypfFTf(I)I

    move-result v0

    const v12, -0x7fffffff

    if-ne v0, v12, :cond_e

    const v0, 0xf4240

    :cond_e
    :goto_6
    iget-object v12, v1, Lx32;->LyrUgTu:Lpt;

    iget-object v12, v12, Lpt;->l844Z:Ljava/lang/Object;

    check-cast v12, Lr12;

    iget v14, v12, Lr12;->whjgU:I

    iget v15, v12, Lr12;->ezDzCv6:I

    iget v12, v12, Lr12;->f6rOkeW:I

    invoke-static {v14, v15, v12}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v12

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget-object v0, v1, Lx32;->LyrUgTu:Lpt;

    iget v0, v0, Lpt;->whjgU:I

    if-eq v0, v13, :cond_f

    move/from16 v20, v11

    move v11, v0

    move/from16 v0, v20

    goto :goto_7

    :cond_f
    move v0, v11

    move v11, v7

    :goto_7
    if-le v0, v12, :cond_1a

    div-int/lit8 v0, v0, 0x2

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    rem-int v13, v0, v11

    if-eqz v13, :cond_10

    sub-int v13, v11, v13

    add-int/2addr v13, v0

    goto :goto_8

    :cond_10
    move v13, v0

    :goto_8
    iget-object v0, v1, Lx32;->LyrUgTu:Lpt;

    iget-object v0, v0, Lpt;->l844Z:Ljava/lang/Object;

    check-cast v0, Lr12;

    new-instance v14, Lok2etWaeM;

    invoke-direct {v14, v0}, Lok2etWaeM;-><init>(Lr12;)V

    iput v13, v14, Lok2etWaeM;->ul9uLJUM:I

    new-instance v0, Lr12;

    invoke-direct {v0, v14}, Lr12;-><init>(Lok2etWaeM;)V
    :try_end_5
    .catch Ln22; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-virtual {v1, v0}, Lx32;->l844Z(Lr12;)Ln32;

    move-result-object v14

    iget-object v15, v1, Lx32;->LyrUgTu:Lpt;

    invoke-virtual {v15, v0}, Lpt;->whjgU(Lr12;)Lpt;

    move-result-object v0

    iput-object v0, v1, Lx32;->LyrUgTu:Lpt;
    :try_end_6
    .catch Ln22; {:try_start_6 .. :try_end_6} :catch_2

    move-object v0, v14

    :goto_9
    :try_start_7
    iput-object v0, v1, Lx32;->qLct9R1Ik:Ln32;

    new-instance v0, Ls32;

    iget-object v10, v1, Lx32;->LyrUgTu:Lpt;

    iget-object v10, v10, Lpt;->l844Z:Ljava/lang/Object;

    check-cast v10, Lr12;

    invoke-direct {v0, v1, v10}, Ls32;-><init>(Lx32;Lr12;)V

    iput-object v0, v1, Lx32;->pCMOplmOO:Ls32;

    iget-object v10, v1, Lx32;->qLct9R1Ik:Ln32;

    iget-object v10, v10, Ln32;->ADIKda:Lkc0;

    invoke-virtual {v10, v0}, Lkc0;->f6rOkeW(Ljava/lang/Object;)V

    iget-object v0, v1, Lx32;->qLct9R1Ik:Ln32;

    invoke-virtual {v0}, Ln32;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Lx32;->LyrUgTu:Lpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    iget-object v10, v1, Lx32;->QVd7WzeM:Ls02;

    if-eqz v10, :cond_14

    iget-object v0, v1, Lx32;->qLct9R1Ik:Ln32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1f

    if-ge v11, v12, :cond_12

    goto :goto_a

    :cond_12
    monitor-enter v10
    :try_end_7
    .catch Ln22; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    iget-object v11, v10, Ls02;->whjgU:Ll10;

    if-eqz v11, :cond_13

    iget-object v11, v11, Ll10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v11, Landroid/media/metrics/LogSessionId;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v10

    invoke-static {}, Ldrwz0HZ;->pCMOplmOO()Landroid/media/metrics/LogSessionId;

    invoke-static {v11}, Ldrwz0HZ;->u7AVZt5(Landroid/media/metrics/LogSessionId;)Z

    move-result v10

    if-nez v10, :cond_14

    iget-object v0, v0, Ln32;->f6rOkeW:Landroid/media/AudioTrack;

    invoke-static {v0, v11}, Ldrwz0HZ;->O6GpiiET(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V
    :try_end_9
    .catch Ln22; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_a

    :cond_13
    :try_start_a
    throw v9

    :catchall_0
    move-exception v0

    monitor-exit v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw v0

    :cond_14
    :goto_a
    invoke-virtual {v1}, Lx32;->ETXmI()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lx32;->qLct9R1Ik:Ln32;

    iget v10, v1, Lx32;->Nz1TwXGk:F

    iget-object v0, v0, Ln32;->f6rOkeW:Landroid/media/AudioTrack;

    invoke-virtual {v0, v10}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_15
    iget-object v0, v1, Lx32;->w1oFEcp8:Lk90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lx32;->UhKhm3qDn:Landroid/media/AudioDeviceInfo;

    if-eqz v0, :cond_16

    iget-object v10, v1, Lx32;->qLct9R1Ik:Ln32;

    iget-object v10, v10, Ln32;->f6rOkeW:Landroid/media/AudioTrack;

    invoke-virtual {v10, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    :cond_16
    iput-boolean v7, v1, Lx32;->rDKpR1:Z

    iget-object v0, v1, Lx32;->qLct9R1Ik:Ln32;

    iget-object v0, v0, Ln32;->f6rOkeW:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    iget v10, v1, Lx32;->udFZ2CUi:I

    iput v0, v1, Lx32;->udFZ2CUi:I

    iget-object v11, v1, Lx32;->ETXmI:Ll10;

    if-eqz v11, :cond_1b

    iget-object v12, v1, Lx32;->LyrUgTu:Lpt;

    iget-object v12, v12, Lpt;->l844Z:Ljava/lang/Object;

    new-instance v12, Liz1;

    const/4 v13, 0x7

    invoke-direct {v12, v13}, Liz1;-><init>(I)V

    iget-object v11, v11, Ll10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v11, Lz32;

    iget-object v11, v11, Lz32;->Wfzx5PyIL:Lc62;

    iget-object v14, v11, Lc62;->f6rOkeW:Ljava/lang/Object;

    check-cast v14, Landroid/os/Handler;

    if-eqz v14, :cond_17

    new-instance v15, Lt12;

    invoke-direct {v15, v11, v12, v13}, Lt12;-><init>(Lc62;Ljava/lang/Object;I)V

    invoke-virtual {v14, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_17
    if-eq v0, v10, :cond_1b

    iput-boolean v7, v1, Lx32;->NypfFTf:Z

    iget-object v0, v1, Lx32;->LyrUgTu:Lpt;

    iget-object v10, v0, Lpt;->l844Z:Ljava/lang/Object;

    check-cast v10, Lr12;

    new-instance v11, Lok2etWaeM;

    invoke-direct {v11, v10}, Lok2etWaeM;-><init>(Lr12;)V

    iget v10, v1, Lx32;->udFZ2CUi:I

    iput v10, v11, Lok2etWaeM;->l844Z:I

    new-instance v10, Lr12;

    invoke-direct {v10, v11}, Lr12;-><init>(Lok2etWaeM;)V

    invoke-virtual {v0, v10}, Lpt;->whjgU(Lr12;)Lpt;

    move-result-object v0

    iput-object v0, v1, Lx32;->LyrUgTu:Lpt;

    iget-object v0, v1, Lx32;->yzolvGg:Lpt;

    if-eqz v0, :cond_18

    iget-object v10, v0, Lpt;->l844Z:Ljava/lang/Object;

    check-cast v10, Lr12;

    new-instance v11, Lok2etWaeM;

    invoke-direct {v11, v10}, Lok2etWaeM;-><init>(Lr12;)V

    iget v10, v1, Lx32;->udFZ2CUi:I

    iput v10, v11, Lok2etWaeM;->l844Z:I

    new-instance v10, Lr12;

    invoke-direct {v10, v11}, Lr12;-><init>(Lok2etWaeM;)V

    invoke-virtual {v0, v10}, Lpt;->whjgU(Lr12;)Lpt;

    move-result-object v0

    iput-object v0, v1, Lx32;->yzolvGg:Lpt;

    :cond_18
    iget-object v0, v1, Lx32;->ETXmI:Ll10;

    iget v10, v1, Lx32;->udFZ2CUi:I

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x23

    if-lt v11, v12, :cond_19

    iget-object v11, v0, Ll10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v11, Lz32;

    iget-object v11, v11, Lz32;->s58UT5AXy:LkhwFzL;

    if-eqz v11, :cond_19

    invoke-virtual {v11, v10}, LkhwFzL;->LjzdkTaiR(I)V

    :cond_19
    iget-object v0, v0, Ll10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lz32;

    iget-object v0, v0, Lz32;->Wfzx5PyIL:Lc62;

    iget-object v11, v0, Lc62;->f6rOkeW:Ljava/lang/Object;

    check-cast v11, Landroid/os/Handler;

    if-eqz v11, :cond_1b

    new-instance v12, LMmKZ60O;

    const/16 v13, 0x9

    invoke-direct {v12, v0, v10, v13}, LMmKZ60O;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_c

    :catch_2
    move-exception v0

    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    move v0, v13

    goto/16 :goto_7

    :cond_1a
    iget-object v0, v1, Lx32;->LyrUgTu:Lpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v10
    :try_end_b
    .catch Ln22; {:try_start_b .. :try_end_b} :catch_1

    :catchall_1
    move-exception v0

    :try_start_c
    monitor-exit v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    throw v0
    :try_end_d
    .catch Ln22; {:try_start_d .. :try_end_d} :catch_1

    :goto_b
    invoke-virtual {v6, v0}, LRpx5juwcg;->whjgU(Ljava/lang/Exception;)V

    return v8

    :cond_1b
    :goto_c
    iput-object v9, v6, LRpx5juwcg;->QVd7WzeM:Ljava/lang/Object;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v10, v6, LRpx5juwcg;->ADIKda:J

    iput-wide v10, v6, LRpx5juwcg;->AAWjF6fH:J

    iget-boolean v0, v1, Lx32;->rDKpR1:Z

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_1c

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iput-wide v14, v1, Lx32;->lfEweIeJ:J

    iput-boolean v8, v1, Lx32;->JDp16:Z

    iput-boolean v8, v1, Lx32;->rDKpR1:Z

    invoke-virtual {v1, v3, v4}, Lx32;->QVd7WzeM(J)V

    iget-boolean v0, v1, Lx32;->vnhhF08tq:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Lx32;->qLct9R1Ik()V

    :cond_1c
    iget-object v0, v1, Lx32;->IexGxNR:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_29

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v6, :cond_1d

    move v0, v7

    goto :goto_d

    :cond_1d
    move v0, v8

    :goto_d
    invoke-static {v0}, LATPsxy9L;->IexGxNR(Z)V

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_e

    :cond_1e
    iget-object v0, v1, Lx32;->LyrUgTu:Lpt;

    invoke-virtual {v0}, Lpt;->ezDzCv6()Z

    move-result v0

    if-nez v0, :cond_20

    iget v0, v1, Lx32;->wG8XtF:I

    if-nez v0, :cond_20

    iget-object v0, v1, Lx32;->LyrUgTu:Lpt;

    iget-object v0, v0, Lpt;->l844Z:Ljava/lang/Object;

    check-cast v0, Lr12;

    iget v0, v0, Lr12;->f6rOkeW:I

    invoke-static {v2, v0}, Lx32;->ezDzCv6(Ljava/nio/ByteBuffer;I)I

    move-result v0

    iput v0, v1, Lx32;->wG8XtF:I

    if-eqz v0, :cond_1f

    goto :goto_f

    :cond_1f
    :goto_e
    return v7

    :cond_20
    :goto_f
    iget-object v0, v1, Lx32;->rGxYDgGQl:Lu32;

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Lx32;->HFMOOd6dn()Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_13

    :cond_21
    invoke-virtual {v1, v3, v4}, Lx32;->QVd7WzeM(J)V

    iput-object v9, v1, Lx32;->rGxYDgGQl:Lu32;

    :cond_22
    iget-wide v14, v1, Lx32;->lfEweIeJ:J

    iget-object v0, v1, Lx32;->LyrUgTu:Lpt;

    invoke-virtual {v0}, Lpt;->ezDzCv6()Z

    move-result v6

    if-eqz v6, :cond_23

    move-wide/from16 v16, v10

    iget-wide v10, v1, Lx32;->kYyJL6z:J

    iget-object v6, v1, Lx32;->LyrUgTu:Lpt;

    iget v6, v6, Lpt;->f6rOkeW:I

    move-wide/from16 v18, v10

    int-to-long v9, v6

    div-long v10, v18, v9

    goto :goto_10

    :cond_23
    move-wide/from16 v16, v10

    iget-wide v10, v1, Lx32;->u7AVZt5:J

    :goto_10
    iget-object v6, v1, Lx32;->ezDzCv6:Ld42;

    move-wide/from16 v18, v12

    iget-wide v12, v6, Ld42;->wZgCypW:J

    sub-long/2addr v10, v12

    iget-object v0, v0, Lpt;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Li42;

    iget v0, v0, Li42;->IexGxNR:I

    invoke-static {v0, v10, v11}, Lto0;->v1apS(IJ)J

    move-result-wide v9

    add-long/2addr v9, v14

    iget-boolean v0, v1, Lx32;->JDp16:Z

    if-nez v0, :cond_25

    sub-long v11, v9, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    const-wide/32 v13, 0x30d40

    cmp-long v0, v11, v13

    if-lez v0, :cond_25

    iget-object v0, v1, Lx32;->ETXmI:Ll10;

    if-eqz v0, :cond_24

    new-instance v6, LGWv0u;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x3f

    add-int/2addr v11, v12

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v11, "Unexpected audio track timestamp discontinuity: expected "

    const-string v12, ", got "

    invoke-static {v13, v11, v9, v10, v12}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0xd

    invoke-direct {v6, v11, v12}, LGWv0u;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v6}, Ll10;->JDp16(Ljava/lang/Exception;)V

    :cond_24
    iput-boolean v7, v1, Lx32;->JDp16:Z

    :cond_25
    iget-boolean v0, v1, Lx32;->JDp16:Z

    if-eqz v0, :cond_27

    invoke-virtual {v1}, Lx32;->HFMOOd6dn()Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_13

    :cond_26
    sub-long v9, v3, v9

    iget-wide v11, v1, Lx32;->lfEweIeJ:J

    add-long/2addr v11, v9

    iput-wide v11, v1, Lx32;->lfEweIeJ:J

    iput-boolean v8, v1, Lx32;->JDp16:Z

    invoke-virtual {v1, v3, v4}, Lx32;->QVd7WzeM(J)V

    iget-object v0, v1, Lx32;->ETXmI:Ll10;

    if-eqz v0, :cond_27

    cmp-long v3, v9, v18

    if-eqz v3, :cond_27

    iget-object v0, v0, Ll10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lz32;

    iput-boolean v7, v0, Lz32;->WAs82OgJ:Z

    :cond_27
    iget-object v0, v1, Lx32;->LyrUgTu:Lpt;

    invoke-virtual {v0}, Lpt;->ezDzCv6()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-wide v3, v1, Lx32;->kYyJL6z:J

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v9, v0

    add-long/2addr v3, v9

    iput-wide v3, v1, Lx32;->kYyJL6z:J

    goto :goto_11

    :cond_28
    iget-wide v3, v1, Lx32;->u7AVZt5:J

    iget v0, v1, Lx32;->wG8XtF:I

    int-to-long v9, v0

    int-to-long v11, v5

    mul-long/2addr v9, v11

    add-long/2addr v9, v3

    iput-wide v9, v1, Lx32;->u7AVZt5:J

    :goto_11
    iput-object v2, v1, Lx32;->IexGxNR:Ljava/nio/ByteBuffer;

    iput v5, v1, Lx32;->BeCsUfuE:I

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iput v0, v1, Lx32;->YjE2wtb2:I

    move-wide/from16 v2, v18

    iput-wide v2, v1, Lx32;->wDcZsq:J

    goto :goto_12

    :cond_29
    move-wide/from16 v16, v10

    :goto_12
    invoke-virtual {v1}, Lx32;->UgSSdblux()V

    iget-object v0, v1, Lx32;->IexGxNR:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_2a

    const/4 v2, 0x0

    iput-object v2, v1, Lx32;->IexGxNR:Ljava/nio/ByteBuffer;

    iput v8, v1, Lx32;->BeCsUfuE:I

    return v7

    :cond_2a
    iget-object v0, v1, Lx32;->qLct9R1Ik:Ln32;

    iget-object v2, v0, Ln32;->l844Z:Lq32;

    invoke-virtual {v0}, Ln32;->ul9uLJUM()J

    move-result-wide v3

    iget-wide v5, v2, Lq32;->v1apS:J

    cmp-long v0, v5, v16

    if-eqz v0, :cond_2b

    const-wide/16 v18, 0x0

    cmp-long v0, v3, v18

    if-lez v0, :cond_2b

    iget-object v0, v2, Lq32;->whjgU:Lt78RT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v2, Lq32;->v1apS:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0xc8

    cmp-long v0, v3, v5

    if-ltz v0, :cond_2b

    const-string v0, "Resetting stalled audio output"

    invoke-static {v0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    invoke-virtual {v1}, Lx32;->f6rOkeW()V

    return v7

    :cond_2b
    :goto_13
    return v8
.end method

.method public final ul9uLJUM(J)V
    .locals 7

    iget-object v0, p0, Lx32;->LyrUgTu:Lpt;

    iget-object v1, v0, Lpt;->UgSSdblux:Ljava/lang/Object;

    check-cast v1, Lzr;

    iput-object v1, p0, Lx32;->wZgCypW:Lzr;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    const-wide/16 p1, 0x0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lx32;->j8bBm6Bc:J

    sub-long/2addr p1, v1

    iget-object v1, v0, Lpt;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v1, Lg8;

    sget-object v2, Lg8;->f6rOkeW:Ll6;

    if-eq v1, v2, :cond_1

    iget-object v0, v0, Lpt;->pCMOplmOO:Ljava/lang/Object;

    if-eqz v0, :cond_1

    new-instance v0, La7;

    invoke-direct {v0}, La7;-><init>()V

    iget-object v1, p0, Lx32;->LyrUgTu:Lpt;

    iget-object v2, v1, Lpt;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v2, Lg8;

    iget-object v1, v1, Lpt;->pCMOplmOO:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    :cond_1
    :goto_0
    iget-object v0, p0, Lx32;->wZgCypW:Lzr;

    new-instance v1, Ly7TgmE;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ly7TgmE;-><init>(I)V

    iget-object p0, p0, Lx32;->LyrUgTu:Lpt;

    iget-object v2, p0, Lpt;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v2, Lg8;

    iput-object v2, v1, Ly7TgmE;->whjgU:Ljava/lang/Object;

    iget-object p0, p0, Lpt;->pCMOplmOO:Ljava/lang/Object;

    iput-object p0, v1, Ly7TgmE;->ezDzCv6:Ljava/lang/Object;

    iput-wide p1, v1, Ly7TgmE;->f6rOkeW:J

    invoke-virtual {v1}, Ly7TgmE;->l844Z()Lot;

    move-result-object p0

    iget-object p1, v0, Lzr;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 p2, 0x0

    iput-boolean p2, v0, Lzr;->ul9uLJUM:Z

    move v1, p2

    :goto_1
    iget-object v2, v0, Lzr;->f6rOkeW:Lh41;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqu;

    invoke-interface {v2, p0}, Lqu;->f6rOkeW(Lot;)V

    invoke-interface {v2}, Lqu;->UgSSdblux()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ly7TgmE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-wide v4, p0, Lot;->f6rOkeW:J

    iput-wide v4, v3, Ly7TgmE;->f6rOkeW:J

    iget-object v6, p0, Lot;->whjgU:Lg8;

    iput-object v6, v3, Ly7TgmE;->whjgU:Ljava/lang/Object;

    iget-object p0, p0, Lot;->ezDzCv6:Ljava/lang/Object;

    iput-object p0, v3, Ly7TgmE;->ezDzCv6:Ljava/lang/Object;

    invoke-interface {v2, v4, v5}, Lqu;->HFMOOd6dn(J)J

    move-result-wide v4

    iput-wide v4, v3, Ly7TgmE;->f6rOkeW:J

    invoke-virtual {v3}, Ly7TgmE;->l844Z()Lot;

    move-result-object p0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/nio/ByteBuffer;

    iput-object p0, v0, Lzr;->ezDzCv6:[Ljava/nio/ByteBuffer;

    :goto_2
    invoke-virtual {v0}, Lzr;->l844Z()I

    move-result p0

    if-gt p2, p0, :cond_4

    iget-object p0, v0, Lzr;->ezDzCv6:[Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqu;

    invoke-interface {v1}, Lqu;->ezDzCv6()Ljava/nio/ByteBuffer;

    move-result-object v1

    aput-object v1, p0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final wZgCypW()V
    .locals 5

    iget-boolean v0, p0, Lx32;->DeqBrqJkz:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx32;->DeqBrqJkz:Z

    iget-object v1, p0, Lx32;->qLct9R1Ik:Ln32;

    invoke-virtual {v1}, Ln32;->whjgU()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lx32;->nxY6Wnl:Z

    :cond_0
    iget-object p0, p0, Lx32;->qLct9R1Ik:Ln32;

    iget-boolean v1, p0, Ln32;->AAWjF6fH:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Ln32;->AAWjF6fH:Z

    iget-object v0, p0, Ln32;->l844Z:Lq32;

    invoke-virtual {p0}, Ln32;->ul9uLJUM()J

    move-result-wide v1

    invoke-virtual {v0}, Lq32;->ezDzCv6()J

    move-result-wide v3

    iput-wide v3, v0, Lq32;->LjzdkTaiR:J

    iget-object v3, v0, Lq32;->whjgU:Lt78RT;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lto0;->O6GpiiET(J)J

    move-result-wide v3

    iput-wide v3, v0, Lq32;->O6GpiiET:J

    iput-wide v1, v0, Lq32;->kYyJL6z:J

    iget-object p0, p0, Ln32;->f6rOkeW:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->stop()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final whjgU()V
    .locals 5

    invoke-virtual {p0}, Lx32;->f6rOkeW()V

    iget-object v0, p0, Lx32;->UgSSdblux:Ll51;

    iget v1, v0, Ll51;->ETXmI:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ll51;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqu;

    invoke-interface {v4}, Lqu;->pCMOplmOO()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lx32;->ul9uLJUM:Lux;

    invoke-virtual {v0}, Lzu;->pCMOplmOO()V

    iget-object v0, p0, Lx32;->l844Z:Lux;

    invoke-virtual {v0}, Lzu;->pCMOplmOO()V

    iget-object v0, p0, Lx32;->wZgCypW:Lzr;

    if-eqz v0, :cond_2

    move v1, v2

    :goto_1
    iget-object v3, v0, Lzr;->f6rOkeW:Lh41;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v1, v4, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqu;

    sget-object v4, Lot;->ul9uLJUM:Lot;

    invoke-interface {v3, v4}, Lqu;->f6rOkeW(Lot;)V

    invoke-interface {v3}, Lqu;->pCMOplmOO()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lzr;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-array v1, v2, [Ljava/nio/ByteBuffer;

    iput-object v1, v0, Lzr;->ezDzCv6:[Ljava/nio/ByteBuffer;

    sget-object v1, Los;->l844Z:Los;

    iput-boolean v2, v0, Lzr;->ul9uLJUM:Z

    :cond_2
    iput-boolean v2, p0, Lx32;->vnhhF08tq:Z

    return-void
.end method

.method public final yzolvGg()J
    .locals 6

    iget-object v0, p0, Lx32;->LyrUgTu:Lpt;

    invoke-virtual {v0}, Lpt;->ezDzCv6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lx32;->nccOKIk2y:J

    iget-object p0, p0, Lx32;->LyrUgTu:Lpt;

    iget p0, p0, Lpt;->whjgU:I

    int-to-long v2, p0

    sget-object p0, Lto0;->f6rOkeW:Ljava/lang/String;

    add-long/2addr v0, v2

    const-wide/16 v4, -0x1

    add-long/2addr v0, v4

    div-long/2addr v0, v2

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lx32;->efpUr:J

    return-wide v0
.end method

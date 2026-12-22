.class public final Lgl4grg;
.super Lz42;
.source "SourceFile"


# static fields
.field public static ElQwYHj:Z

.field public static YOD5Gbn6z:Z

.field public static final oths3:[I


# instance fields
.field public ChGta:Lgj0;

.field public Dvw0y:I

.field public GzHHoVv:LZRK4T;

.field public final Iae6nVod2:LWQyzhWFgF;

.field public JN3AEsbZ:J

.field public MknLd6D:Z

.field public NUNRJ:J

.field public OJjKHmD:Z

.field public PnSrZ3uQZ:I

.field public R1vdR7EM7:Lzi;

.field public Rp8Yo:Z

.field public SVzd8:Z

.field public UJwlhs:I

.field public final UwABhz:LWMevd;

.field public VlVBNV4cW:Lipqtp;

.field public VyNX2:Z

.field public final WAs82OgJ:LrFwXNpFs;

.field public final Wfzx5PyIL:Z

.field public eV98xC0:Z

.field public eqTAAq9U7:I

.field public f14kZkD:J

.field public final f8UnRI8:LsEvrn;

.field public gXH4ys8L:I

.field public i7GiwZz:Landroid/view/Surface;

.field public iOwM6EM:Lzi;

.field public final jaf6vzc1U:LkhwFzL;

.field public final jdqpC:Lv01;

.field public kpJ6UDC:LC9ZOf8Kr8;

.field public mEMVIKn1G:I

.field public final mGCpGuKJ:Ljava/util/PriorityQueue;

.field public final ofb4fG:Landroid/content/Context;

.field public pKfbhz1:Z

.field public pyd8GKq:J

.field public final s58UT5AXy:Z

.field public soZGydHlB:Lpy1;

.field public tDwmhV29:Z

.field public ubMtR:LKO7sLjJW;

.field public uvZhFkX:I

.field public veVFw0SX:I

.field public x54gS:I

.field public final xBmcM:J

.field public xiLTFQbO:I

.field public yAWRFT8N:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lgl4grg;->oths3:[I

    return-void

    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(LCoGiQC;)V
    .locals 5

    iget-object v0, p1, LCoGiQC;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lir6TacJiO;

    iget-object v1, p1, LCoGiQC;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Liz1;

    iget-object v2, p1, LCoGiQC;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {p0, v3, v4, v0, v1}, Lz42;-><init>(Landroid/content/Context;ILir6TacJiO;Liz1;)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lgl4grg;->ofb4fG:Landroid/content/Context;

    const/4 v1, 0x0

    iput-object v1, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    new-instance v2, LkhwFzL;

    iget-object v3, p1, LCoGiQC;->yzolvGg:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object p1, p1, LCoGiQC;->LyrUgTu:Ljava/lang/Object;

    check-cast p1, Lsu1;

    invoke-direct {v2, v3, p1}, LkhwFzL;-><init>(Landroid/os/Handler;Lsu1;)V

    iput-object v2, p0, Lgl4grg;->jaf6vzc1U:LkhwFzL;

    iget-object p1, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    iput-boolean p1, p0, Lgl4grg;->Wfzx5PyIL:Z

    new-instance p1, LsEvrn;

    invoke-direct {p1, v0, p0}, LsEvrn;-><init>(Landroid/content/Context;Lgl4grg;)V

    iput-object p1, p0, Lgl4grg;->f8UnRI8:LsEvrn;

    new-instance p1, LWMevd;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LWMevd;-><init>(I)V

    iput-object p1, p0, Lgl4grg;->UwABhz:LWMevd;

    new-instance p1, LWQyzhWFgF;

    new-instance v0, Luv0;

    const/16 v4, 0x16

    invoke-direct {v0, v4, p0}, Luv0;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0}, LWQyzhWFgF;-><init>(Laiwnr7FEx;)V

    iput-object p1, p0, Lgl4grg;->Iae6nVod2:LWQyzhWFgF;

    sget-object p1, LrLT2732;->f6rOkeW:Ljava/util/HashSet;

    const-string p1, "NVIDIA"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lgl4grg;->s58UT5AXy:Z

    sget-object p1, Lgj0;->ezDzCv6:Lgj0;

    iput-object p1, p0, Lgl4grg;->ChGta:Lgj0;

    iput v2, p0, Lgl4grg;->Dvw0y:I

    iput v3, p0, Lgl4grg;->mEMVIKn1G:I

    sget-object p1, Lzi;->ul9uLJUM:Lzi;

    iput-object p1, p0, Lgl4grg;->R1vdR7EM7:Lzi;

    iput v3, p0, Lgl4grg;->gXH4ys8L:I

    iput-object v1, p0, Lgl4grg;->iOwM6EM:Lzi;

    const/16 p1, -0x3e8

    iput p1, p0, Lgl4grg;->uvZhFkX:I

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lgl4grg;->pyd8GKq:J

    new-instance p1, Lv01;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lv01;-><init>(I)V

    iput-object p1, p0, Lgl4grg;->jdqpC:Lv01;

    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Lgl4grg;->mGCpGuKJ:Ljava/util/PriorityQueue;

    const-wide/16 v2, -0x3a98

    iput-wide v2, p0, Lgl4grg;->xBmcM:J

    new-instance p1, LrFwXNpFs;

    invoke-direct {p1}, LrFwXNpFs;-><init>()V

    iput-object p1, p0, Lgl4grg;->WAs82OgJ:LrFwXNpFs;

    iput-object v1, p0, Lgl4grg;->soZGydHlB:Lpy1;

    return-void
.end method

.method public static NrZbcH(Lu42;Li42;)I
    .locals 8

    iget v0, p1, Li42;->v1apS:I

    iget v1, p1, Li42;->LjzdkTaiR:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_6

    if-ne v1, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v3, p1, Li42;->wZgCypW:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "video/dolby-vision"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "video/avc"

    const-string v6, "video/av01"

    const-string v7, "video/hevc"

    if-eqz v4, :cond_4

    invoke-static {p1}, Lq50;->ezDzCv6(Li42;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v3, 0x200

    if-eq p1, v3, :cond_2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    const/4 v3, 0x2

    if-ne p1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0x400

    if-ne p1, v3, :cond_3

    move-object v3, v6

    goto :goto_1

    :cond_2
    :goto_0
    move-object v3, v5

    goto :goto_1

    :cond_3
    move-object v3, v7

    :cond_4
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v4, 0x4

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string p0, "video/x-vnd.on2.vp9"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const/16 v4, 0x8

    goto/16 :goto_2

    :sswitch_1
    const-string p0, "video/x-vnd.on2.vp8"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, LrLT2732;->f6rOkeW:Ljava/util/HashSet;

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v3, "BRAVIA 4K 2015"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "Amazon"

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "KFSOWI"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "AFTS"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p0, p0, Lu42;->UgSSdblux:Z

    if-nez p0, :cond_6

    :cond_5
    sget-object p0, Lto0;->f6rOkeW:Ljava/lang/String;

    add-int/lit8 v0, v0, 0xf

    add-int/lit8 v1, v1, 0xf

    div-int/lit8 v0, v0, 0x10

    div-int/lit8 v1, v1, 0x10

    mul-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x300

    div-int/2addr v1, v4

    return v1

    :sswitch_3
    const-string p0, "video/mp4v-es"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    :sswitch_4
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/2addr v0, v4

    const/high16 p0, 0x200000

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :sswitch_5
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    :sswitch_6
    const-string p0, "video/3gpp"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :goto_2
    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/2addr v0, v4

    return v0

    :cond_6
    :goto_3
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final ZcicS(Ljava/lang/String;)Z
    .locals 5

    const-string v0, "OMX.google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const-class p0, Lgl4grg;

    monitor-enter p0

    :try_start_0
    sget-boolean v1, Lgl4grg;->ElQwYHj:Z

    if-eqz v1, :cond_1

    goto/16 :goto_4

    :cond_1
    sget-object v1, LrLT2732;->f6rOkeW:Ljava/util/HashSet;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const/4 v3, 0x1

    if-gt v1, v2, :cond_2

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v4, "machuca"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v4, "once"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v4, "magnolia"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v4, "aquaman"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :sswitch_4
    const-string v4, "oneday"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :sswitch_5
    const-string v4, "dangalUHD"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :sswitch_6
    const-string v4, "dangalFHD"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :sswitch_7
    const-string v4, "dangal"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    move v0, v3

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_2
    :goto_1
    const/16 v2, 0x1b

    if-gt v1, v2, :cond_3

    :try_start_1
    const-string v1, "HWEML"

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sparse-switch v2, :sswitch_data_1

    goto :goto_3

    :sswitch_8
    const-string v2, "AFTEUFF014"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :sswitch_9
    const-string v2, "AFTSO001"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :sswitch_a
    const-string v2, "AFTEU014"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :sswitch_b
    const-string v2, "AFTEU011"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :sswitch_c
    const-string v2, "AFTR"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :sswitch_d
    const-string v2, "AFTN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :sswitch_e
    const-string v2, "AFTA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :sswitch_f
    const-string v2, "AFTKMST12"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :sswitch_10
    const-string v2, "AFTJMST12"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_2
    goto :goto_0

    :cond_4
    :goto_3
    :try_start_2
    sput-boolean v0, Lgl4grg;->YOD5Gbn6z:Z

    sput-boolean v3, Lgl4grg;->ElQwYHj:Z

    :goto_4
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-boolean p0, Lgl4grg;->YOD5Gbn6z:Z

    return p0

    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x14d76e6c -> :sswitch_10
        -0x132295cd -> :sswitch_f
        0x1e9d52 -> :sswitch_e
        0x1e9d5f -> :sswitch_d
        0x1e9d63 -> :sswitch_c
        0x6a6b6031 -> :sswitch_b
        0x6a6b6034 -> :sswitch_a
        0x6b2deee6 -> :sswitch_9
        0x7e53ab34 -> :sswitch_8
    .end sparse-switch
.end method

.method public static hRCPsn(Lu42;Li42;)I
    .locals 4

    iget v0, p1, Li42;->K9OlLG:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p1, Li42;->qLct9R1Ik:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v0, v2

    return v0

    :cond_1
    invoke-static {p0, p1}, Lgl4grg;->NrZbcH(Lu42;Li42;)I

    move-result p0

    return p0
.end method

.method public static vw9q9qHLp(Landroid/content/Context;Liz1;Li42;ZZ)Ljava/util/List;
    .locals 2

    iget-object v0, p2, Li42;->wZgCypW:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object p0, Ll51;->yzolvGg:Ll51;

    return-object p0

    :cond_0
    const-string v1, "video/dolby-vision"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LL8WylxF6;->YjE2wtb2(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p2}, Ld52;->ul9uLJUM(Li42;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Ll51;->yzolvGg:Ll51;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p3, p4}, Ld52;->f6rOkeW(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    invoke-static {p1, p2, p3, p4}, Ld52;->whjgU(Liz1;Li42;ZZ)Ll51;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A05T2PMh(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lgl4grg;->jaf6vzc1U:LkhwFzL;

    iget-object v0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lzf5C9vpsr;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lzf5C9vpsr;-><init>(LkhwFzL;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final AAWjF6fH()V
    .locals 5

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    iput-boolean v2, p0, Lz42;->OR3ZV9Ue:Z

    invoke-virtual {p0}, Lz42;->M2b6zB()V

    invoke-virtual {p0}, Lz42;->kYyJL6z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v3, p0, Lz42;->vnhhF08tq:Lyc0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v2, p0, Lgl4grg;->VyNX2:Z

    iput-wide v0, p0, Lgl4grg;->pyd8GKq:J

    iput-boolean v2, p0, Lgl4grg;->MknLd6D:Z

    iget-object v0, p0, Lgl4grg;->VlVBNV4cW:Lipqtp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lipqtp;->release()V

    iput-object v3, p0, Lgl4grg;->VlVBNV4cW:Lipqtp;

    :cond_0
    return-void

    :catchall_0
    move-exception v4

    goto :goto_0

    :catchall_1
    move-exception v4

    :try_start_2
    iput-object v3, p0, Lz42;->vnhhF08tq:Lyc0;

    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iput-boolean v2, p0, Lgl4grg;->VyNX2:Z

    iput-wide v0, p0, Lgl4grg;->pyd8GKq:J

    iput-boolean v2, p0, Lgl4grg;->MknLd6D:Z

    iget-object v0, p0, Lgl4grg;->VlVBNV4cW:Lipqtp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lipqtp;->release()V

    iput-object v3, p0, Lgl4grg;->VlVBNV4cW:Lipqtp;

    :cond_1
    throw v4
.end method

.method public final ABtCvv(JJLjava/lang/String;)V
    .locals 8

    iget-object v1, p0, Lgl4grg;->jaf6vzc1U:LkhwFzL;

    iget-object v0, v1, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/os/Handler;

    if-eqz v7, :cond_0

    new-instance v0, Lzf5C9vpsr;

    move-wide v3, p1

    move-wide v5, p3

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, Lzf5C9vpsr;-><init>(LkhwFzL;Ljava/lang/String;JJ)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    move-object v2, p5

    :goto_0
    invoke-static {v2}, Lgl4grg;->ZcicS(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lgl4grg;->pKfbhz1:Z

    iget-object p1, p0, Lz42;->QsFrG:Lu42;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1d

    const/4 p4, 0x1

    const/4 p5, 0x0

    if-lt p2, p3, :cond_3

    iget-object p2, p1, Lu42;->whjgU:Ljava/lang/String;

    const-string p3, "video/x-vnd.on2.vp9"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p1, p1, Lu42;->ul9uLJUM:Landroid/media/MediaCodecInfo$CodecCapabilities;

    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez p1, :cond_1

    new-array p1, p5, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_1
    array-length p2, p1

    move p3, p5

    :goto_1
    if-ge p3, p2, :cond_3

    aget-object v0, p1, p3

    iget v0, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v1, 0x4000

    if-ne v0, v1, :cond_2

    move p1, p4

    goto :goto_2

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_3
    move p1, p5

    :goto_2
    iput-boolean p1, p0, Lgl4grg;->tDwmhV29:Z

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x25

    if-ge p1, p2, :cond_4

    iget-object p1, p0, Lz42;->QsFrG:Lu42;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lu42;->whjgU:Ljava/lang/String;

    const-string p2, "video/av01"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lz42;->QsFrG:Lu42;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lu42;->whjgU:Ljava/lang/String;

    const-string p2, "video/hevc"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move p4, p5

    :cond_5
    :goto_3
    iput-boolean p4, p0, Lgl4grg;->SVzd8:Z

    return-void
.end method

.method public final ADIKda()V
    .locals 5

    iget-object v0, p0, Lgl4grg;->jaf6vzc1U:LkhwFzL;

    const/4 v1, 0x0

    iput-object v1, p0, Lgl4grg;->iOwM6EM:Lzi;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lgl4grg;->eV98xC0:Z

    invoke-virtual {p0}, Lgl4grg;->nccOKIk2y()Z

    move-result v1

    iput-boolean v1, p0, Lgl4grg;->Rp8Yo:Z

    const/16 v1, 0xe

    :try_start_0
    invoke-super {p0}, Lz42;->ADIKda()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lz42;->hnbcH:Lbt1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v2, v0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v3, Lz71;

    invoke-direct {v3, v0, v1, p0}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object p0, Lzi;->ul9uLJUM:Lzi;

    invoke-virtual {v0, p0}, LkhwFzL;->wG8XtF(Lzi;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object p0, p0, Lz42;->hnbcH:Lbt1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v3, v0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    if-eqz v3, :cond_1

    new-instance v4, Lz71;

    invoke-direct {v4, v0, v1, p0}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget-object p0, Lzi;->ul9uLJUM:Lzi;

    invoke-virtual {v0, p0}, LkhwFzL;->wG8XtF(Lzi;)V

    throw v2
.end method

.method public final CaRhJh1(Lat1;)V
    .locals 3

    iget-object p0, p0, Lgl4grg;->jaf6vzc1U:LkhwFzL;

    iget-object v0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Ld10;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2, p1}, Ld10;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final DVehOvVpO(Lu42;)Z
    .locals 1

    iget-object v0, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    if-nez v0, :cond_3

    iget-object p0, p0, Lgl4grg;->i7GiwZz:Landroid/view/Surface;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p0, v0, :cond_1

    iget-boolean p0, p1, Lu42;->pCMOplmOO:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lu42;->f6rOkeW:Ljava/lang/String;

    invoke-static {p0}, Lgl4grg;->ZcicS(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-boolean p0, p1, Lu42;->UgSSdblux:Z

    if-eqz p0, :cond_3

    invoke-static {}, Lipqtp;->f6rOkeW()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final EdgpIq(FLi42;[Li42;)F
    .locals 7

    const/4 v0, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    move v2, v1

    :goto_0
    array-length v3, p3

    if-ge v0, v3, :cond_1

    aget-object v3, p3, v0

    iget v3, v3, Li42;->nccOKIk2y:F

    cmpl-float v4, v3, v1

    if-eqz v4, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    cmpl-float p3, v2, v1

    if-nez p3, :cond_2

    iget-object p3, p0, Lz42;->EdgpIq:Lr42;

    if-eqz p3, :cond_2

    iget-object p3, p0, Lgl4grg;->Iae6nVod2:LWQyzhWFgF;

    invoke-virtual {p3}, LWQyzhWFgF;->whjgU()J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    invoke-virtual {p3}, LWQyzhWFgF;->whjgU()J

    move-result-wide v2

    long-to-float p3, v2

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float v2, v0, p3

    :cond_2
    cmpl-float p3, v2, v1

    if-nez p3, :cond_3

    move v2, v1

    goto :goto_1

    :cond_3
    mul-float/2addr v2, p1

    :goto_1
    iget-object p1, p0, Lgl4grg;->soZGydHlB:Lpy1;

    if-eqz p1, :cond_c

    iget-object p0, p0, Lz42;->QsFrG:Lu42;

    if-eqz p0, :cond_c

    iget p1, p2, Li42;->v1apS:I

    iget p2, p2, Li42;->LjzdkTaiR:I

    iget-boolean p3, p0, Lu42;->ADIKda:Z

    const v0, -0x800001

    if-nez p3, :cond_4

    goto :goto_5

    :cond_4
    iget p3, p0, Lu42;->ETXmI:F

    cmpl-float v0, p3, v0

    if-eqz v0, :cond_6

    iget v0, p0, Lu42;->AAWjF6fH:I

    if-ne v0, p1, :cond_6

    iget v0, p0, Lu42;->QVd7WzeM:I

    if-eq v0, p2, :cond_5

    goto :goto_2

    :cond_5
    move v0, p3

    goto :goto_5

    :cond_6
    :goto_2
    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    invoke-virtual {p0, v3, v4, p1, p2}, Lu42;->l844Z(DII)Z

    move-result p3

    const/high16 v0, 0x44800000    # 1024.0f

    if-eqz p3, :cond_7

    goto :goto_4

    :cond_7
    const/4 p3, 0x0

    :cond_8
    :goto_3
    sub-float v3, v0, p3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x40a00000    # 5.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_a

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v3, p3

    float-to-double v4, v3

    invoke-virtual {p0, v4, v5, p1, p2}, Lu42;->l844Z(DII)Z

    move-result v4

    const/4 v5, 0x1

    if-ne v5, v4, :cond_9

    move p3, v3

    :cond_9
    if-eq v5, v4, :cond_8

    move v0, v3

    goto :goto_3

    :cond_a
    move v0, p3

    :goto_4
    iput v0, p0, Lu42;->ETXmI:F

    iput p1, p0, Lu42;->AAWjF6fH:I

    iput p2, p0, Lu42;->QVd7WzeM:I

    :goto_5
    cmpl-float p0, v2, v1

    if-eqz p0, :cond_b

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_b
    return v0

    :cond_c
    return v2
.end method

.method public final HyZdy(Liz1;Li42;)I
    .locals 11

    iget-object v0, p2, Li42;->wZgCypW:Ljava/lang/String;

    invoke-static {v0}, Ln;->whjgU(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x80

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p2, Li42;->rj2oTU:Lg02;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    iget-object p0, p0, Lgl4grg;->ofb4fG:Landroid/content/Context;

    invoke-static {p0, p1, p2, v1, v4}, Lgl4grg;->vw9q9qHLp(Landroid/content/Context;Liz1;Li42;ZZ)Ljava/util/List;

    move-result-object v5

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {p0, p1, p2, v4, v4}, Lgl4grg;->vw9q9qHLp(Landroid/content/Context;Liz1;Li42;ZZ)Ljava/util/List;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 p0, 0x81

    return p0

    :cond_3
    iget v6, p2, Li42;->vnhhF08tq:I

    if-eqz v6, :cond_4

    const/16 p0, 0x82

    return p0

    :cond_4
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu42;

    invoke-virtual {v6, p0, p2}, Lu42;->whjgU(Landroid/content/Context;Li42;)Z

    move-result v7

    if-nez v7, :cond_6

    move v8, v3

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_6

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu42;

    invoke-virtual {v9, p0, p2}, Lu42;->whjgU(Landroid/content/Context;Li42;)Z

    move-result v10

    if-eqz v10, :cond_5

    move v7, v3

    move v5, v4

    move-object v6, v9

    goto :goto_2

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    move v5, v3

    :goto_2
    if-eq v3, v7, :cond_7

    const/4 v8, 0x3

    goto :goto_3

    :cond_7
    const/4 v8, 0x4

    :goto_3
    invoke-virtual {v6, p2}, Lu42;->ezDzCv6(Li42;)Z

    move-result v9

    if-eq v3, v9, :cond_8

    const/16 v9, 0x8

    goto :goto_4

    :cond_8
    const/16 v9, 0x10

    :goto_4
    iget-boolean v6, v6, Lu42;->HFMOOd6dn:Z

    if-eq v3, v6, :cond_9

    move v6, v4

    goto :goto_5

    :cond_9
    const/16 v6, 0x40

    :goto_5
    if-eq v3, v5, :cond_a

    move v2, v4

    :cond_a
    const-string v5, "video/dolby-vision"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, LL8WylxF6;->YjE2wtb2(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v2, 0x100

    :cond_b
    if-eqz v7, :cond_c

    invoke-static {p0, p1, p2, v1, v3}, Lgl4grg;->vw9q9qHLp(Landroid/content/Context;Liz1;Li42;ZZ)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Ld52;->f6rOkeW:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lax1;

    invoke-direct {p1, p0, p2}, Lax1;-><init>(Landroid/content/Context;Li42;)V

    new-instance v1, LpLeqNID;

    const/16 v3, 0x15

    invoke-direct {v1, v3, p1}, LpLeqNID;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu42;

    invoke-virtual {p1, p0, p2}, Lu42;->whjgU(Landroid/content/Context;Li42;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {p1, p2}, Lu42;->ezDzCv6(Li42;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/16 v4, 0x20

    :cond_c
    or-int p0, v8, v9

    or-int/2addr p0, v4

    or-int/2addr p0, v6

    or-int/2addr p0, v2

    return p0
.end method

.method public final IexGxNR()Z
    .locals 1

    iget-boolean v0, p0, Lz42;->rhcemTaC:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LZRK4T;->pCMOplmOO()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final JDp16(Lxs1;)V
    .locals 7

    iget-object v0, p0, Lz42;->QsFrG:Lu42;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu42;->whjgU:Ljava/lang/String;

    iget-object v1, p1, Lxs1;->ul9uLJUM:Ljava/nio/ByteBuffer;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    const-string v4, "video/av01"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, p0, Lz42;->ABtCvv:Li42;

    if-eqz v5, :cond_0

    iget-object v5, v5, Li42;->rDKpR1:Lak1;

    if-eqz v5, :cond_0

    iget v5, v5, Lak1;->l844Z:I

    const/16 v6, 0x8

    if-le v5, v6, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    const-string v6, "video/hevc"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v6, p0, Lgl4grg;->MknLd6D:Z

    if-eqz v6, :cond_2

    if-eqz v4, :cond_1

    invoke-static {v1, v3}, LswMCD5Wa;->BeCsUfuE(Ljava/nio/ByteBuffer;Z)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_5

    invoke-static {v1, v3}, Lt4HKSl2w;->kYyJL6z(Ljava/nio/ByteBuffer;Z)V

    goto :goto_2

    :cond_2
    if-eqz v5, :cond_4

    iget-boolean v5, p0, Lgl4grg;->SVzd8:Z

    if-eqz v5, :cond_4

    if-eqz v4, :cond_3

    invoke-static {v1, v2}, LswMCD5Wa;->BeCsUfuE(Ljava/nio/ByteBuffer;Z)V

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_5

    invoke-static {v1, v2}, Lt4HKSl2w;->kYyJL6z(Ljava/nio/ByteBuffer;Z)V

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    :goto_1
    iget-object v0, p0, Lgl4grg;->jdqpC:Lv01;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v2}, Lxs1;->ezDzCv6(I)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/lit16 v5, v4, 0x1f4

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v6

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, v0, Lv01;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_5
    :goto_2
    iput v3, p0, Lgl4grg;->UJwlhs:I

    invoke-virtual {p0, p1}, Lgl4grg;->rDKpR1(Lxs1;)I

    move-result p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_7

    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    return-void

    :cond_7
    :goto_3
    iget p1, p0, Lgl4grg;->x54gS:I

    add-int/2addr p1, v2

    iput p1, p0, Lgl4grg;->x54gS:I

    return-void
.end method

.method public final Je7HgT(Lax1;)Ldt1;
    .locals 5

    invoke-super {p0, p1}, Lz42;->Je7HgT(Lax1;)Ldt1;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lgl4grg;->MknLd6D:Z

    iget-object p1, p1, Lax1;->ADIKda:Li42;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lgl4grg;->jaf6vzc1U:LkhwFzL;

    iget-object v2, v1, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v3, LKbtp3P;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v1, p1, v0}, LKbtp3P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p0, Lgl4grg;->WAs82OgJ:LrFwXNpFs;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LrFwXNpFs;->ezDzCv6()V

    :cond_1
    return-object v0
.end method

.method public final Jtx7w0m(ZZ)V
    .locals 6

    new-instance p1, Lbt1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz42;->hnbcH:Lbt1;

    invoke-virtual {p0}, Lz42;->ETXmI()V

    iget-object p1, p0, Lz42;->hnbcH:Lbt1;

    iget-object v0, p0, Lgl4grg;->jaf6vzc1U:LkhwFzL;

    iget-object v1, v0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lzf5C9vpsr;

    const/4 v3, 0x4

    invoke-direct {v2, v0, p1, v3}, Lzf5C9vpsr;-><init>(LkhwFzL;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-boolean p1, p0, Lgl4grg;->VyNX2:Z

    iget-object v0, p0, Lgl4grg;->f8UnRI8:LsEvrn;

    const/4 v1, 0x1

    if-nez p1, :cond_4

    iget-object p1, p0, Lgl4grg;->yAWRFT8N:Ljava/util/List;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    if-nez p1, :cond_3

    new-instance p1, LBy9Yzc9;

    iget-object v2, p0, Lgl4grg;->ofb4fG:Landroid/content/Context;

    invoke-direct {p1, v2, v0}, LBy9Yzc9;-><init>(Landroid/content/Context;LsEvrn;)V

    iput-boolean v1, p1, LBy9Yzc9;->ul9uLJUM:Z

    iget-wide v2, p0, Lgl4grg;->xBmcM:J

    neg-long v2, v2

    iput-wide v2, p1, LBy9Yzc9;->HFMOOd6dn:J

    iget-object v2, p0, Lz42;->wZgCypW:Lt78RT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, LBy9Yzc9;->l844Z:Lt78RT;

    iget-boolean v2, p1, LBy9Yzc9;->UgSSdblux:Z

    xor-int/2addr v2, v1

    invoke-static {v2}, LATPsxy9L;->QsFrG(Z)V

    iget-object v2, p1, LBy9Yzc9;->ezDzCv6:LSLZn4;

    if-nez v2, :cond_1

    new-instance v2, LSLZn4;

    invoke-direct {v2}, LSLZn4;-><init>()V

    iput-object v2, p1, LBy9Yzc9;->ezDzCv6:LSLZn4;

    :cond_1
    new-instance v2, LGNFWC3;

    invoke-direct {v2, p1}, LGNFWC3;-><init>(LBy9Yzc9;)V

    iput-boolean v1, p1, LBy9Yzc9;->UgSSdblux:Z

    iput v1, v2, LGNFWC3;->K9OlLG:I

    iget-object p1, v2, LGNFWC3;->ezDzCv6:Landroid/util/SparseArray;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v4

    if-ltz v4, :cond_2

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZRK4T;

    goto :goto_0

    :cond_2
    new-instance v4, LDH0NorEy;

    iget-object v5, v2, LGNFWC3;->f6rOkeW:Landroid/content/Context;

    invoke-direct {v4, v2, v5}, LDH0NorEy;-><init>(LGNFWC3;Landroid/content/Context;)V

    iget-object v2, v2, LGNFWC3;->HFMOOd6dn:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object p1, v4

    :goto_0
    iput-object p1, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    :cond_3
    iput-boolean v1, p0, Lgl4grg;->VyNX2:Z

    :cond_4
    xor-int/lit8 p1, p2, 0x1

    iget-object p2, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    if-eqz p2, :cond_8

    new-instance v0, LCWrIdC;

    invoke-direct {v0, p0}, LCWrIdC;-><init>(Lgl4grg;)V

    invoke-interface {p2, v0}, LZRK4T;->IlzY9q(LCWrIdC;)V

    iget-object p2, p0, Lgl4grg;->ubMtR:LKO7sLjJW;

    if-eqz p2, :cond_5

    iget-object v0, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    invoke-interface {v0, p2}, LZRK4T;->tbvUv(LKO7sLjJW;)V

    :cond_5
    iget-object p2, p0, Lgl4grg;->i7GiwZz:Landroid/view/Surface;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lgl4grg;->ChGta:Lgj0;

    sget-object v0, Lgj0;->ezDzCv6:Lgj0;

    invoke-virtual {p2, v0}, Lgj0;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    iget-object v0, p0, Lgl4grg;->i7GiwZz:Landroid/view/Surface;

    iget-object v2, p0, Lgl4grg;->ChGta:Lgj0;

    invoke-interface {p2, v0, v2}, LZRK4T;->ICM9sxe(Landroid/view/Surface;Lgj0;)V

    :cond_6
    iget-object p2, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    iget v0, p0, Lgl4grg;->mEMVIKn1G:I

    invoke-interface {p2, v0}, LZRK4T;->K54fJgGL(I)V

    iget-object p2, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    iget v0, p0, Lz42;->w1oFEcp8:F

    invoke-interface {p2, v0}, LZRK4T;->krCyMP(F)V

    iget-object p2, p0, Lgl4grg;->yAWRFT8N:Ljava/util/List;

    if-eqz p2, :cond_7

    iget-object v0, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    invoke-interface {v0, p2}, LZRK4T;->fOimT(Ljava/util/List;)V

    :cond_7
    iput p1, p0, Lgl4grg;->eqTAAq9U7:I

    iput-boolean v1, p0, Lz42;->DVehOvVpO:Z

    return-void

    :cond_8
    iget-object p0, p0, Lz42;->wZgCypW:Lt78RT;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, LsEvrn;->pCMOplmOO:Lt78RT;

    invoke-virtual {v0, p1}, LsEvrn;->f6rOkeW(I)V

    return-void
.end method

.method public final K9OlLG()Ljava/lang/String;
    .locals 0

    const-string p0, "MediaCodecVideoRenderer"

    return-object p0
.end method

.method public final KGq6Kc274(Lu42;)Landroid/view/Surface;
    .locals 6

    iget-object v0, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LZRK4T;->ADIKda()Landroid/view/Surface;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lgl4grg;->i7GiwZz:Landroid/view/Surface;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    const/4 v2, 0x0

    if-lt v0, v1, :cond_2

    iget-boolean v0, p1, Lu42;->pCMOplmOO:Z

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    iget-object v0, p1, Lu42;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0}, Lgl4grg;->ZcicS(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-boolean v0, p1, Lu42;->UgSSdblux:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lipqtp;->f6rOkeW()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v3

    goto :goto_1

    :cond_4
    :goto_0
    move v0, v1

    :goto_1
    invoke-static {v0}, LATPsxy9L;->QsFrG(Z)V

    iget-object v0, p0, Lgl4grg;->VlVBNV4cW:Lipqtp;

    if-eqz v0, :cond_5

    iget-boolean v4, p1, Lu42;->UgSSdblux:Z

    iget-boolean v5, v0, Lipqtp;->ADIKda:Z

    if-eq v5, v4, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lipqtp;->release()V

    iput-object v2, p0, Lgl4grg;->VlVBNV4cW:Lipqtp;

    :cond_5
    iget-object v0, p0, Lgl4grg;->VlVBNV4cW:Lipqtp;

    if-nez v0, :cond_d

    iget-boolean p1, p1, Lu42;->UgSSdblux:Z

    if-eqz p1, :cond_7

    invoke-static {}, Lipqtp;->f6rOkeW()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    move v0, v3

    goto :goto_3

    :cond_6
    move v0, v1

    goto :goto_3

    :cond_7
    sget v0, Lipqtp;->ETXmI:I

    goto :goto_2

    :goto_3
    invoke-static {v0}, LATPsxy9L;->QsFrG(Z)V

    new-instance v0, LDWshJdXV6;

    const-string v2, "ExoPlayer:PlaceholderSurface"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_8

    sget p1, Lipqtp;->ETXmI:I

    goto :goto_4

    :cond_8
    move p1, v1

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v2, v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, v0, LDWshJdXV6;->AAWjF6fH:Landroid/os/Handler;

    new-instance v4, Lx70;

    invoke-direct {v4, v2}, Lx70;-><init>(Landroid/os/Handler;)V

    iput-object v4, v0, LDWshJdXV6;->ADIKda:Lx70;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, LDWshJdXV6;->AAWjF6fH:Landroid/os/Handler;

    invoke-virtual {v2, v3, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :goto_5
    iget-object p1, v0, LDWshJdXV6;->yzolvGg:Lipqtp;

    if-nez p1, :cond_9

    iget-object p1, v0, LDWshJdXV6;->ETXmI:Ljava/lang/RuntimeException;

    if-nez p1, :cond_9

    iget-object p1, v0, LDWshJdXV6;->QVd7WzeM:Ljava/lang/Error;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_9

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_6

    :catch_0
    move v1, v3

    goto :goto_5

    :cond_9
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_a

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_a
    iget-object p1, v0, LDWshJdXV6;->ETXmI:Ljava/lang/RuntimeException;

    if-nez p1, :cond_c

    iget-object p1, v0, LDWshJdXV6;->QVd7WzeM:Ljava/lang/Error;

    if-nez p1, :cond_b

    iget-object p1, v0, LDWshJdXV6;->yzolvGg:Lipqtp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lgl4grg;->VlVBNV4cW:Lipqtp;

    goto :goto_7

    :cond_b
    throw p1

    :cond_c
    throw p1

    :goto_6
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_d
    :goto_7
    iget-object p0, p0, Lgl4grg;->VlVBNV4cW:Lipqtp;

    return-object p0
.end method

.method public final Kw4VCW3(JJZZ)Z
    .locals 5

    iget-object v0, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lgl4grg;->Wfzx5PyIL:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lgl4grg;->pyd8GKq:J

    neg-long v0, v0

    sub-long/2addr p3, v0

    :cond_0
    const-wide/32 v0, -0x7a120

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-gez p1, :cond_7

    if-nez p5, :cond_7

    iget-object p1, p0, Lz42;->VqSO4Lt:Lu62;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lz42;->rj2oTU:J

    sub-long v0, p3, v0

    invoke-interface {p1, v0, v1}, Lu62;->f6rOkeW(J)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    iput-wide p3, p0, Lgl4grg;->JN3AEsbZ:J

    iget-object p3, p0, Lgl4grg;->f8UnRI8:LsEvrn;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lgl4grg;->mGCpGuKJ:Ljava/util/PriorityQueue;

    invoke-virtual {p3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object p4

    move p5, p2

    move v0, p5

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-wide v3, p0, Lz42;->rGxYDgGQl:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_2

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, Ljava/util/PriorityQueue;->clear()V

    iget-object p3, p0, Lz42;->hnbcH:Lbt1;

    const/4 p4, 0x1

    if-eqz p6, :cond_4

    iget p6, p3, Lbt1;->ul9uLJUM:I

    add-int/2addr p6, p1

    iget p1, p3, Lbt1;->UgSSdblux:I

    iget v1, p0, Lgl4grg;->x54gS:I

    add-int/2addr p1, v1

    iput p1, p3, Lbt1;->UgSSdblux:I

    add-int/2addr p6, p5

    add-int/2addr p6, v0

    iput p6, p3, Lbt1;->ul9uLJUM:I

    goto :goto_1

    :cond_4
    iget p6, p3, Lbt1;->AAWjF6fH:I

    add-int/2addr p6, p4

    iput p6, p3, Lbt1;->AAWjF6fH:I

    add-int/2addr p1, p5

    iget p3, p0, Lgl4grg;->x54gS:I

    invoke-virtual {p0, p1, p3}, Lgl4grg;->qKXwb9(II)V

    iget-object p1, p0, Lz42;->hnbcH:Lbt1;

    iget p3, p1, Lbt1;->ul9uLJUM:I

    add-int/2addr p3, v0

    iput p3, p1, Lbt1;->ul9uLJUM:I

    :goto_1
    invoke-virtual {p0}, Lz42;->WfEYtijf()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lz42;->v1apS()V

    :cond_5
    iget-object p0, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    if-eqz p0, :cond_6

    invoke-interface {p0, p2}, LZRK4T;->RJNeFuOXC(Z)V

    :cond_6
    return p4

    :cond_7
    :goto_2
    return p2
.end method

.method public final LjzdkTaiR(Lu42;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lgl4grg;->DVehOvVpO(Lu42;)Z

    move-result p0

    return p0
.end method

.method public final NypfFTf(Lu42;Li42;F)LVfGLH9F;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget-object v4, v0, Lz42;->qLct9R1Ik:[Li42;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v4

    invoke-static/range {p1 .. p2}, Lgl4grg;->hRCPsn(Lu42;Li42;)I

    move-result v6

    iget v7, v3, Li42;->nccOKIk2y:F

    iget-object v8, v3, Li42;->rDKpR1:Lak1;

    iget v9, v3, Li42;->LjzdkTaiR:I

    iget v10, v3, Li42;->v1apS:I

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-ne v5, v14, :cond_1

    if-eq v6, v12, :cond_0

    invoke-static/range {p1 .. p2}, Lgl4grg;->NrZbcH(Lu42;Li42;)I

    move-result v4

    if-eq v4, v12, :cond_0

    int-to-float v5, v6

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_0
    new-instance v4, LC9ZOf8Kr8;

    invoke-direct {v4, v10, v9, v6, v13}, LC9ZOf8Kr8;-><init>(IIIZ)V

    goto/16 :goto_b

    :cond_1
    move v11, v9

    move v15, v13

    move/from16 v16, v15

    move v13, v10

    :goto_0
    if-ge v15, v5, :cond_6

    aget-object v14, v4, v15

    if-eqz v8, :cond_2

    iget-object v12, v14, Li42;->rDKpR1:Lak1;

    if-nez v12, :cond_2

    new-instance v12, Lf32;

    invoke-direct {v12, v14}, Lf32;-><init>(Li42;)V

    iput-object v8, v12, Lf32;->JDp16:Lak1;

    new-instance v14, Li42;

    invoke-direct {v14, v12}, Li42;-><init>(Lf32;)V

    :cond_2
    invoke-virtual {v1, v3, v14}, Lu42;->ul9uLJUM(Li42;Li42;)Ldt1;

    move-result-object v12

    move-object/from16 v18, v4

    iget v4, v14, Li42;->LjzdkTaiR:I

    iget v12, v12, Ldt1;->ul9uLJUM:I

    if-eqz v12, :cond_5

    iget v12, v14, Li42;->v1apS:I

    move/from16 v19, v5

    const/4 v5, -0x1

    if-eq v12, v5, :cond_3

    if-ne v4, v5, :cond_4

    :cond_3
    const/16 v17, 0x1

    goto :goto_1

    :cond_4
    const/16 v17, 0x0

    :goto_1
    or-int v16, v16, v17

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v1, v14}, Lgl4grg;->hRCPsn(Lu42;Li42;)I

    move-result v4

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    move v6, v4

    goto :goto_2

    :cond_5
    move/from16 v19, v5

    const/4 v5, -0x1

    :goto_2
    add-int/lit8 v15, v15, 0x1

    move v12, v5

    move-object/from16 v4, v18

    move/from16 v5, v19

    const/4 v14, 0x1

    goto :goto_0

    :cond_6
    if-eqz v16, :cond_11

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x2c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/2addr v4, v5

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Resolutions unknown. Codec max resolution: "

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    if-le v9, v10, :cond_7

    const/4 v5, 0x1

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_8

    move v12, v9

    :goto_4
    const/4 v14, 0x1

    goto :goto_5

    :cond_8
    move v12, v10

    goto :goto_4

    :goto_5
    if-eq v14, v5, :cond_9

    move v14, v9

    goto :goto_6

    :cond_9
    move v14, v10

    :goto_6
    const/4 v15, 0x0

    :goto_7
    const/16 v2, 0x9

    const/16 v16, 0x0

    if-ge v15, v2, :cond_a

    int-to-float v2, v14

    move/from16 v17, v2

    int-to-float v2, v12

    sget-object v18, Lgl4grg;->oths3:[I

    move/from16 v19, v2

    aget v2, v18, v15

    move/from16 v18, v15

    int-to-float v15, v2

    if-le v2, v12, :cond_a

    div-float v17, v17, v19

    mul-float v15, v15, v17

    float-to-int v15, v15

    if-gt v15, v14, :cond_b

    :cond_a
    move-object/from16 v2, v16

    goto :goto_a

    :cond_b
    move/from16 v17, v2

    const/4 v2, 0x1

    if-eq v2, v5, :cond_c

    move/from16 v19, v12

    move/from16 v12, v17

    goto :goto_8

    :cond_c
    move/from16 v19, v12

    move v12, v15

    :goto_8
    if-ne v2, v5, :cond_d

    move/from16 v2, v17

    goto :goto_9

    :cond_d
    move v2, v15

    :goto_9
    iget-object v15, v1, Lu42;->ul9uLJUM:Landroid/media/MediaCodecInfo$CodecCapabilities;

    invoke-virtual {v15}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v15

    if-eqz v15, :cond_e

    invoke-static {v15, v12, v2}, Lu42;->pCMOplmOO(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;

    move-result-object v16

    :cond_e
    move-object/from16 v2, v16

    if-eqz v2, :cond_f

    move v12, v14

    float-to-double v14, v7

    move/from16 v17, v5

    iget v5, v2, Landroid/graphics/Point;->x:I

    move/from16 v20, v12

    iget v12, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v1, v14, v15, v5, v12}, Lu42;->l844Z(DII)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_a

    :cond_f
    move/from16 v17, v5

    move/from16 v20, v14

    :cond_10
    add-int/lit8 v15, v18, 0x1

    move/from16 v5, v17

    move/from16 v12, v19

    move/from16 v14, v20

    goto :goto_7

    :goto_a
    if-eqz v2, :cond_11

    iget v5, v2, Landroid/graphics/Point;->x:I

    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-instance v2, Lf32;

    invoke-direct {v2, v3}, Lf32;-><init>(Li42;)V

    iput v13, v2, Lf32;->O6GpiiET:I

    iput v11, v2, Lf32;->v1apS:I

    new-instance v5, Li42;

    invoke-direct {v5, v2}, Li42;-><init>(Lf32;)V

    invoke-static {v1, v5}, Lgl4grg;->NrZbcH(Lu42;Li42;)I

    move-result v2

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/16 v2, 0x23

    invoke-static {v13, v2}, Lnp0;->ezDzCv6(II)I

    move-result v5

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/2addr v5, v2

    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Codec max resolution adjusted to: "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    :cond_11
    new-instance v4, LC9ZOf8Kr8;

    const/4 v2, 0x0

    invoke-direct {v4, v13, v11, v6, v2}, LC9ZOf8Kr8;-><init>(IIIZ)V

    :goto_b
    iget-object v2, v1, Lu42;->ezDzCv6:Ljava/lang/String;

    iput-object v4, v0, Lgl4grg;->kpJ6UDC:LC9ZOf8Kr8;

    new-instance v5, Landroid/media/MediaFormat;

    invoke-direct {v5}, Landroid/media/MediaFormat;-><init>()V

    const-string v6, "mime"

    invoke-virtual {v5, v6, v2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "width"

    invoke-virtual {v5, v2, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "height"

    invoke-virtual {v5, v2, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v2, v3, Li42;->qLct9R1Ik:Ljava/util/List;

    invoke-static {v5, v2}, LL8WylxF6;->wG8XtF(Landroid/media/MediaFormat;Ljava/util/List;)V

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v6, v7, v2

    if-eqz v6, :cond_12

    const-string v6, "frame-rate"

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_12
    iget v6, v3, Li42;->efpUr:I

    const-string v7, "rotation-degrees"

    invoke-static {v5, v7, v6}, LL8WylxF6;->rDKpR1(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    if-eqz v8, :cond_13

    const-string v6, "color-transfer"

    iget v7, v8, Lak1;->ezDzCv6:I

    invoke-static {v5, v6, v7}, LL8WylxF6;->rDKpR1(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v6, "color-standard"

    iget v7, v8, Lak1;->f6rOkeW:I

    invoke-static {v5, v6, v7}, LL8WylxF6;->rDKpR1(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v6, "color-range"

    iget v7, v8, Lak1;->whjgU:I

    invoke-static {v5, v6, v7}, LL8WylxF6;->rDKpR1(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v6, v8, Lak1;->ul9uLJUM:[B

    if-eqz v6, :cond_13

    const-string v7, "hdr-static-info"

    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v5, v7, v6}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :cond_13
    iget-object v6, v3, Li42;->wZgCypW:Ljava/lang/String;

    const-string v7, "video/dolby-vision"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-static {v3}, Lq50;->ezDzCv6(Li42;)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v7, "profile"

    invoke-static {v5, v7, v6}, LL8WylxF6;->rDKpR1(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_14
    iget v6, v4, LC9ZOf8Kr8;->f6rOkeW:I

    const-string v7, "max-width"

    invoke-virtual {v5, v7, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v6, v4, LC9ZOf8Kr8;->whjgU:I

    const-string v7, "max-height"

    invoke-virtual {v5, v7, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v4, v4, LC9ZOf8Kr8;->ezDzCv6:I

    const-string v6, "max-input-size"

    invoke-static {v5, v6, v4}, LL8WylxF6;->rDKpR1(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v4, "priority"

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    cmpl-float v2, p3, v2

    if-eqz v2, :cond_15

    const-string v2, "operating-rate"

    move/from16 v4, p3

    invoke-virtual {v5, v2, v4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_15
    iget-boolean v2, v0, Lgl4grg;->s58UT5AXy:Z

    if-eqz v2, :cond_16

    const-string v2, "no-post-process"

    const/4 v14, 0x1

    invoke-virtual {v5, v2, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "auto-frc"

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_c

    :cond_16
    const/4 v6, 0x0

    :goto_c
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x23

    if-lt v2, v4, :cond_17

    iget v2, v0, Lgl4grg;->uvZhFkX:I

    neg-int v2, v2

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-string v4, "importance"

    invoke-virtual {v5, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_17
    invoke-virtual {v0, v5}, Lz42;->OR3ZV9Ue(Landroid/media/MediaFormat;)V

    invoke-virtual/range {p0 .. p1}, Lgl4grg;->KGq6Kc274(Lu42;)Landroid/view/Surface;

    move-result-object v4

    iget-object v2, v0, Lgl4grg;->GzHHoVv:LZRK4T;

    if-eqz v2, :cond_18

    iget-object v0, v0, Lgl4grg;->ofb4fG:Landroid/content/Context;

    invoke-static {v0}, Lto0;->ETXmI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "allow-frame-drop"

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_18
    new-instance v0, LVfGLH9F;

    move-object v2, v5

    const/4 v5, 0x0

    const/16 v6, 0x15

    invoke-direct/range {v0 .. v6}, LVfGLH9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final Nz1TwXGk()Z
    .locals 7

    iget-object v0, p0, Lz42;->HyZdy:Li42;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lz42;->vMWSEP5G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lz42;->v1apS:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz42;->VqSO4Lt:Lu62;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lu62;->UgSSdblux()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Lz42;->WfEYtijf:I

    if-ltz v0, :cond_2

    :cond_1
    move v2, v1

    goto :goto_1

    :cond_2
    iget-wide v3, p0, Lz42;->tGbU5au:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    iget-object v0, p0, Lz42;->wZgCypW:Lt78RT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lz42;->tGbU5au:J

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1

    :cond_3
    :goto_1
    iget-object v0, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LZRK4T;->VIhQS3(Z)Z

    move-result p0

    return p0

    :cond_4
    if-eqz v2, :cond_6

    iget-object v0, p0, Lz42;->EdgpIq:Lr42;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    return v1

    :cond_6
    :goto_2
    iget-object p0, p0, Lgl4grg;->f8UnRI8:LsEvrn;

    invoke-virtual {p0, v2}, LsEvrn;->ul9uLJUM(Z)Z

    move-result p0

    return p0
.end method

.method public final OOSfM96gc(Ljava/lang/Object;)V
    .locals 9

    instance-of v0, p1, Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/Surface;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iget-object v0, p0, Lgl4grg;->i7GiwZz:Landroid/view/Surface;

    iget-object v2, p0, Lgl4grg;->jaf6vzc1U:LkhwFzL;

    if-eq v0, p1, :cond_a

    iput-object p1, p0, Lgl4grg;->i7GiwZz:Landroid/view/Surface;

    iget-object v0, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    iget-object v3, p0, Lgl4grg;->f8UnRI8:LsEvrn;

    if-nez v0, :cond_1

    invoke-virtual {v3, p1}, LsEvrn;->ezDzCv6(Landroid/view/Surface;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lgl4grg;->eV98xC0:Z

    iget v4, p0, Lz42;->K9OlLG:I

    iget-object v5, p0, Lz42;->EdgpIq:Lr42;

    if-eqz v5, :cond_6

    iget-object v6, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    const/4 v7, 0x1

    if-nez v6, :cond_2

    iget-object v6, p0, Lz42;->QsFrG:Lu42;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6}, Lgl4grg;->DVehOvVpO(Lu42;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-boolean v8, p0, Lgl4grg;->pKfbhz1:Z

    if-nez v8, :cond_5

    invoke-virtual {p0, v6}, Lgl4grg;->KGq6Kc274(Lu42;)Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v5, v0}, Lr42;->HFMOOd6dn(Landroid/view/Surface;)V

    :cond_2
    :goto_1
    move v0, v7

    goto :goto_2

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x23

    if-lt v0, v6, :cond_4

    invoke-interface {v5}, Lr42;->qLct9R1Ik()V

    goto :goto_1

    :cond_4
    invoke-static {}, Lxd5R7wH;->ADIKda()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lz42;->kYyJL6z()V

    invoke-virtual {p0}, Lz42;->v1apS()V

    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    iget-object p1, p0, Lgl4grg;->iOwM6EM:Lzi;

    if-eqz p1, :cond_8

    invoke-virtual {v2, p1}, LkhwFzL;->wG8XtF(Lzi;)V

    goto :goto_3

    :cond_7
    iput-object v1, p0, Lgl4grg;->iOwM6EM:Lzi;

    iget-object p1, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    if-eqz p1, :cond_8

    invoke-interface {p1}, LZRK4T;->LyrUgTu()V

    :cond_8
    :goto_3
    const/4 p1, 0x2

    if-ne v4, p1, :cond_c

    iget-object p0, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    if-eqz p0, :cond_9

    invoke-interface {p0, v0}, LZRK4T;->Jtx7w0m(Z)V

    return-void

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_a
    if-eqz p1, :cond_c

    iget-object p1, p0, Lgl4grg;->iOwM6EM:Lzi;

    if-eqz p1, :cond_b

    invoke-virtual {v2, p1}, LkhwFzL;->wG8XtF(Lzi;)V

    :cond_b
    iget-object p1, p0, Lgl4grg;->i7GiwZz:Landroid/view/Surface;

    if-eqz p1, :cond_c

    iget-boolean p0, p0, Lgl4grg;->eV98xC0:Z

    if-eqz p0, :cond_c

    iget-object p0, v2, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    if-eqz p0, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v3, Lq0KJGIhJB;

    invoke-direct {v3, v2, p1, v0, v1}, Lq0KJGIhJB;-><init>(LkhwFzL;Ljava/lang/Object;J)V

    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    return-void
.end method

.method public final QVd7WzeM()V
    .locals 1

    iget-object v0, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lgl4grg;->Wfzx5PyIL:Z

    if-eqz p0, :cond_0

    invoke-interface {v0}, LZRK4T;->j8bBm6Bc()V

    :cond_0
    return-void
.end method

.method public final QsFrG(JJLr42;Ljava/nio/ByteBuffer;IIIJZZLi42;)Z
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move/from16 v3, p7

    move-wide/from16 v6, p10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lz42;->RB9Whqf:Ly42;

    iget-wide v4, v0, Ly42;->ezDzCv6:J

    sub-long v4, v6, v4

    iget-object v0, v1, Lgl4grg;->f8UnRI8:LsEvrn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    move v9, v8

    move v10, v9

    :goto_0
    iget-object v11, v1, Lgl4grg;->mGCpGuKJ:Ljava/util/PriorityQueue;

    invoke-virtual {v11}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    const-wide/16 v13, 0x3e8

    iget-object v15, v1, Lgl4grg;->Iae6nVod2:LWQyzhWFgF;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v16, v16, v6

    if-gez v16, :cond_1

    invoke-virtual {v11}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    mul-long v13, v13, v16

    invoke-virtual {v15, v13, v14}, LWQyzhWFgF;->f6rOkeW(J)V

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-wide v13, v1, Lz42;->rGxYDgGQl:J

    cmp-long v11, v11, v13

    if-ltz v11, :cond_0

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v9, v8}, Lgl4grg;->qKXwb9(II)V

    iget-object v9, v1, Lz42;->hnbcH:Lbt1;

    iget v11, v9, Lbt1;->ul9uLJUM:I

    add-int/2addr v11, v10

    iput v11, v9, Lbt1;->ul9uLJUM:I

    mul-long v9, v6, v13

    invoke-virtual {v15, v9, v10}, LWQyzhWFgF;->f6rOkeW(J)V

    iget-object v9, v1, Lgl4grg;->GzHHoVv:LZRK4T;

    const-string v17, "skipVideoBuffer"

    const/4 v10, 0x1

    if-eqz v9, :cond_3

    if-eqz p12, :cond_2

    if-nez p13, :cond_2

    invoke-static/range {v17 .. v17}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lr42;->AAWjF6fH(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, v1, Lz42;->hnbcH:Lbt1;

    iget v1, v0, Lbt1;->UgSSdblux:I

    add-int/2addr v1, v10

    iput v1, v0, Lbt1;->UgSSdblux:I

    return v10

    :cond_2
    new-instance v0, Lv4y6Ng;

    invoke-direct/range {v0 .. v5}, Lv4y6Ng;-><init>(Lgl4grg;Lr42;IJ)V

    invoke-interface {v9, v6, v7, v0}, LZRK4T;->vMWSEP5G(JLv4y6Ng;)Z

    move-result v0

    return v0

    :cond_3
    move-wide/from16 v18, v4

    iget-object v2, v1, Lz42;->RB9Whqf:Ly42;

    iget-wide v2, v2, Ly42;->whjgU:J

    invoke-virtual {v15}, LWQyzhWFgF;->whjgU()J

    move-result-wide v12

    iget-wide v14, v15, LWQyzhWFgF;->UgSSdblux:J

    iget-object v4, v1, Lgl4grg;->UwABhz:LWMevd;

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    move/from16 v10, p12

    move/from16 v11, p13

    move-wide v8, v2

    move-object/from16 v16, v4

    move-wide v2, v6

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    invoke-virtual/range {v1 .. v16}, LsEvrn;->l844Z(JJJJZZJJLWMevd;)I

    move-result v1

    move-object/from16 v4, v16

    iget-object v5, v0, Lgl4grg;->WAs82OgJ:LrFwXNpFs;

    if-eqz v5, :cond_5

    const/4 v6, 0x5

    if-eq v1, v6, :cond_4

    const/4 v6, 0x4

    if-eq v1, v6, :cond_4

    iget-wide v6, v4, LWMevd;->f6rOkeW:J

    invoke-virtual {v5, v2, v3, v6, v7}, LrFwXNpFs;->f6rOkeW(JJ)V

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    if-eqz v1, :cond_a

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8

    const/4 v3, 0x2

    if-eq v1, v3, :cond_7

    const/4 v3, 0x3

    if-eq v1, v3, :cond_6

    goto :goto_1

    :goto_3
    return v1

    :cond_6
    invoke-static/range {v17 .. v17}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move-object/from16 v3, p5

    move/from16 v5, p7

    invoke-interface {v3, v5}, Lr42;->AAWjF6fH(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, v0, Lz42;->hnbcH:Lbt1;

    iget v3, v1, Lbt1;->UgSSdblux:I

    add-int/2addr v3, v2

    iput v3, v1, Lbt1;->UgSSdblux:I

    iget-wide v3, v4, LWMevd;->f6rOkeW:J

    invoke-virtual {v0, v3, v4}, Lgl4grg;->hnbcH(J)V

    return v2

    :cond_7
    move-object/from16 v3, p5

    move/from16 v5, p7

    const/4 v1, 0x0

    const-string v6, "dropVideoBuffer"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v3, v5}, Lr42;->AAWjF6fH(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0, v1, v2}, Lgl4grg;->qKXwb9(II)V

    iget-wide v3, v4, LWMevd;->f6rOkeW:J

    invoke-virtual {v0, v3, v4}, Lgl4grg;->hnbcH(J)V

    return v2

    :cond_8
    move-object/from16 v3, p5

    move/from16 v5, p7

    iget-wide v9, v4, LWMevd;->whjgU:J

    iget-wide v13, v4, LWMevd;->f6rOkeW:J

    iget-object v6, v0, Lgl4grg;->ubMtR:LKO7sLjJW;

    if-eqz v6, :cond_9

    iget-object v12, v0, Lz42;->A05T2PMh:Landroid/media/MediaFormat;

    move-object/from16 v11, p14

    move-wide/from16 v7, v18

    invoke-interface/range {v6 .. v12}, LKO7sLjJW;->f6rOkeW(JJLi42;Landroid/media/MediaFormat;)V

    :cond_9
    invoke-virtual {v0, v3, v5, v9, v10}, Lgl4grg;->RB9Whqf(Lr42;IJ)V

    invoke-virtual {v0, v13, v14}, Lgl4grg;->hnbcH(J)V

    return v2

    :cond_a
    move-object/from16 v3, p5

    move/from16 v5, p7

    move-wide/from16 v7, v18

    const/4 v2, 0x1

    iget-object v1, v0, Lz42;->wZgCypW:Lt78RT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-object v6, v0, Lgl4grg;->ubMtR:LKO7sLjJW;

    if-eqz v6, :cond_b

    iget-object v12, v0, Lz42;->A05T2PMh:Landroid/media/MediaFormat;

    move-object/from16 v11, p14

    invoke-interface/range {v6 .. v12}, LKO7sLjJW;->f6rOkeW(JJLi42;Landroid/media/MediaFormat;)V

    :cond_b
    invoke-virtual {v0, v3, v5, v9, v10}, Lgl4grg;->RB9Whqf(Lr42;IJ)V

    iget-wide v3, v4, LWMevd;->f6rOkeW:J

    invoke-virtual {v0, v3, v4}, Lgl4grg;->hnbcH(J)V

    return v2
.end method

.method public final RB9Whqf(Lr42;IJ)V
    .locals 3

    const-string v0, "releaseOutputBuffer"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p1, p2, p3, p4}, Lr42;->VqSO4Lt(IJ)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Lz42;->hnbcH:Lbt1;

    iget p2, p1, Lbt1;->l844Z:I

    const/4 p3, 0x1

    add-int/2addr p2, p3

    iput p2, p1, Lbt1;->l844Z:I

    const/4 p1, 0x0

    iput p1, p0, Lgl4grg;->PnSrZ3uQZ:I

    iget-object p1, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    if-nez p1, :cond_2

    iget-object p1, p0, Lgl4grg;->R1vdR7EM7:Lzi;

    sget-object p2, Lzi;->ul9uLJUM:Lzi;

    invoke-virtual {p1, p2}, Lzi;->equals(Ljava/lang/Object;)Z

    move-result p2

    iget-object p4, p0, Lgl4grg;->jaf6vzc1U:LkhwFzL;

    if-nez p2, :cond_0

    iget-object p2, p0, Lgl4grg;->iOwM6EM:Lzi;

    invoke-virtual {p1, p2}, Lzi;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    iput-object p1, p0, Lgl4grg;->iOwM6EM:Lzi;

    invoke-virtual {p4, p1}, LkhwFzL;->wG8XtF(Lzi;)V

    :cond_0
    iget-object p1, p0, Lgl4grg;->f8UnRI8:LsEvrn;

    iget p2, p1, LsEvrn;->ul9uLJUM:I

    const/4 v0, 0x3

    iput v0, p1, LsEvrn;->ul9uLJUM:I

    iget-object v1, p1, LsEvrn;->pCMOplmOO:Lt78RT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lto0;->O6GpiiET(J)J

    move-result-wide v1

    iput-wide v1, p1, LsEvrn;->UgSSdblux:J

    if-eq p2, v0, :cond_2

    iget-object p1, p0, Lgl4grg;->i7GiwZz:Landroid/view/Surface;

    if-eqz p1, :cond_2

    iget-object p2, p4, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    if-eqz p2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, Lq0KJGIhJB;

    invoke-direct {v2, p4, p1, v0, v1}, Lq0KJGIhJB;-><init>(LkhwFzL;Ljava/lang/Object;J)V

    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iput-boolean p3, p0, Lgl4grg;->eV98xC0:Z

    :cond_2
    return-void
.end method

.method public final UgSSdblux()V
    .locals 10

    iget v0, p0, Lgl4grg;->veVFw0SX:I

    const/4 v1, 0x0

    iget-object v7, p0, Lgl4grg;->jaf6vzc1U:LkhwFzL;

    if-lez v0, :cond_1

    iget-object v0, p0, Lz42;->wZgCypW:Lt78RT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v2, p0, Lgl4grg;->f14kZkD:J

    sub-long v5, v8, v2

    iget v3, p0, Lgl4grg;->veVFw0SX:I

    iget-object v0, v7, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v2, LieazIlAfS;

    const/4 v4, 0x1

    invoke-direct/range {v2 .. v7}, LieazIlAfS;-><init>(IIJLjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iput v1, p0, Lgl4grg;->veVFw0SX:I

    iput-wide v8, p0, Lgl4grg;->f14kZkD:J

    :cond_1
    iget v0, p0, Lgl4grg;->xiLTFQbO:I

    if-eqz v0, :cond_3

    iget-wide v2, p0, Lgl4grg;->NUNRJ:J

    iget-object v4, v7, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    if-eqz v4, :cond_2

    new-instance v5, Lzf5C9vpsr;

    invoke-direct {v5, v7, v2, v3, v0}, Lzf5C9vpsr;-><init>(LkhwFzL;JI)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lgl4grg;->NUNRJ:J

    iput v1, p0, Lgl4grg;->xiLTFQbO:I

    :cond_3
    iget-object v0, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LZRK4T;->ul9uLJUM()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lgl4grg;->f8UnRI8:LsEvrn;

    iput-boolean v1, v0, LsEvrn;->ezDzCv6:Z

    iget-object v2, v0, LsEvrn;->whjgU:LpQ4PwL;

    iput-boolean v1, v2, LpQ4PwL;->ul9uLJUM:Z

    iget-object v1, v2, LpQ4PwL;->ezDzCv6:LK1Vd47E;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LK1Vd47E;->whjgU()V

    :cond_5
    invoke-virtual {v2}, LpQ4PwL;->ezDzCv6()V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, LsEvrn;->QVd7WzeM:J

    iput-wide v1, v0, LsEvrn;->ETXmI:J

    iput-wide v1, v0, LsEvrn;->yzolvGg:J

    iput-wide v1, v0, LsEvrn;->LyrUgTu:J

    :goto_0
    iget-object p0, p0, Lgl4grg;->WAs82OgJ:LrFwXNpFs;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, LrFwXNpFs;->ezDzCv6()V

    :cond_6
    return-void
.end method

.method public final VIhQS3(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "Video codec error"

    invoke-static {v0, p1}, LZbzY8;->VIhQS3(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lgl4grg;->jaf6vzc1U:LkhwFzL;

    iget-object v0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lzf5C9vpsr;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lzf5C9vpsr;-><init>(LkhwFzL;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final VqSO4Lt(J)Z
    .locals 6

    iget-wide v0, p0, Lz42;->K54fJgGL:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-wide v4, p0, Lgl4grg;->JN3AEsbZ:J

    cmp-long v0, p1, v4

    if-gez v0, :cond_1

    return v1

    :cond_1
    iget-wide v4, p0, Lz42;->Kw4VCW3:J

    cmp-long p0, v4, v2

    const/4 v0, 0x1

    if-nez p0, :cond_2

    return v0

    :cond_2
    cmp-long p0, p1, v4

    if-lez p0, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final YjE2wtb2(Ljava/lang/IllegalStateException;Lu42;)Lt42;
    .locals 1

    new-instance v0, Lj9r7FjZN0;

    iget-object p0, p0, Lgl4grg;->i7GiwZz:Landroid/view/Surface;

    invoke-direct {v0, p1, p2}, Lt42;-><init>(Ljava/lang/IllegalStateException;Lu42;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    :cond_0
    return-object v0
.end method

.method public final efpUr()V
    .locals 1

    invoke-super {p0}, Lz42;->efpUr()V

    iget-object v0, p0, Lgl4grg;->mGCpGuKJ:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lgl4grg;->x54gS:I

    iput v0, p0, Lgl4grg;->UJwlhs:I

    iput-boolean v0, p0, Lgl4grg;->Rp8Yo:Z

    iget-object p0, p0, Lgl4grg;->jdqpC:Lv01;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lv01;->QVd7WzeM:Ljava/lang/Object;

    iget-object p0, p0, Lv01;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_0
    return-void
.end method

.method public final ezDzCv6(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_d

    const/4 v1, 0x7

    if-eq p1, v1, :cond_b

    const/16 v1, 0xa

    if-eq p1, v1, :cond_a

    const/4 v1, 0x4

    if-eq p1, v1, :cond_9

    const/4 v1, 0x5

    if-eq p1, v1, :cond_6

    const/16 v1, 0xd

    if-eq p1, v1, :cond_4

    const/16 v1, 0xe

    if-eq p1, v1, :cond_3

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    check-cast p2, Lhw1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lz42;->udFZ2CUi:Lhw1;

    return-void

    :pswitch_0
    iget-object p1, p0, Lgl4grg;->soZGydHlB:Lpy1;

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    check-cast p2, Lpy1;

    iput-object p2, p0, Lgl4grg;->soZGydHlB:Lpy1;

    if-nez p2, :cond_2

    move v0, v1

    :cond_2
    if-eq p1, v0, :cond_c

    iget-object p1, p0, Lz42;->ABtCvv:Li42;

    invoke-virtual {p0, p1}, Lz42;->JYycKj(Li42;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lgl4grg;->i7GiwZz:Landroid/view/Surface;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lgl4grg;->OOSfM96gc(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgl4grg;

    invoke-virtual {p2, v0, p1}, Lgl4grg;->ezDzCv6(ILjava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lgl4grg;->uvZhFkX:I

    iget-object p1, p0, Lz42;->EdgpIq:Lr42;

    if-eqz p1, :cond_c

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p2, v0, :cond_c

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget p0, p0, Lgl4grg;->uvZhFkX:I

    neg-int p0, p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const-string v0, "importance"

    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Lr42;->UgSSdblux(Landroid/os/Bundle;)V

    return-void

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgj0;

    iget p1, p2, Lgj0;->f6rOkeW:I

    if-eqz p1, :cond_c

    iget p1, p2, Lgj0;->whjgU:I

    if-eqz p1, :cond_c

    iput-object p2, p0, Lgl4grg;->ChGta:Lgj0;

    iget-object p1, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    if-eqz p1, :cond_c

    iget-object p0, p0, Lgl4grg;->i7GiwZz:Landroid/view/Surface;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, p2}, LZRK4T;->ICM9sxe(Landroid/view/Surface;Lgj0;)V

    return-void

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/util/List;

    sget-object p1, Lch;->f6rOkeW:Ll51;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    if-eqz p0, :cond_c

    invoke-interface {p0}, LZRK4T;->whjgU()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, LZRK4T;->ezDzCv6()V

    return-void

    :cond_5
    iput-object p2, p0, Lgl4grg;->yAWRFT8N:Ljava/util/List;

    iget-object p0, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    if-eqz p0, :cond_c

    invoke-interface {p0, p2}, LZRK4T;->fOimT(Ljava/util/List;)V

    return-void

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lgl4grg;->mEMVIKn1G:I

    iget-object p2, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    if-eqz p2, :cond_7

    invoke-interface {p2, p1}, LZRK4T;->K54fJgGL(I)V

    return-void

    :cond_7
    iget-object p0, p0, Lgl4grg;->f8UnRI8:LsEvrn;

    iget-object p0, p0, LsEvrn;->whjgU:LpQ4PwL;

    iget p2, p0, LpQ4PwL;->ADIKda:I

    if-ne p2, p1, :cond_8

    goto :goto_1

    :cond_8
    iput p1, p0, LpQ4PwL;->ADIKda:I

    invoke-virtual {p0, v0}, LpQ4PwL;->whjgU(Z)V

    return-void

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lgl4grg;->Dvw0y:I

    iget-object p0, p0, Lz42;->EdgpIq:Lr42;

    if-eqz p0, :cond_c

    invoke-interface {p0, p1}, Lr42;->LyrUgTu(I)V

    return-void

    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p0, Lgl4grg;->gXH4ys8L:I

    if-eq p2, p1, :cond_c

    iput p1, p0, Lgl4grg;->gXH4ys8L:I

    return-void

    :cond_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LKO7sLjJW;

    iput-object p2, p0, Lgl4grg;->ubMtR:LKO7sLjJW;

    iget-object p0, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    if-eqz p0, :cond_c

    invoke-interface {p0, p2}, LZRK4T;->tbvUv(LKO7sLjJW;)V

    :cond_c
    :goto_1
    return-void

    :cond_d
    invoke-virtual {p0, p2}, Lgl4grg;->OOSfM96gc(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f6rOkeW(JZZ)V
    .locals 4

    iget-object v0, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    invoke-interface {v0, v1}, LZRK4T;->RJNeFuOXC(Z)V

    :cond_0
    if-eqz p4, :cond_1

    iput-wide p1, p0, Lgl4grg;->JN3AEsbZ:J

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lz42;->f6rOkeW(JZZ)V

    iget-object p1, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    iget-object p2, p0, Lgl4grg;->f8UnRI8:LsEvrn;

    const/4 p4, 0x0

    if-nez p1, :cond_2

    iget-object p1, p2, LsEvrn;->whjgU:LpQ4PwL;

    invoke-virtual {p1}, LpQ4PwL;->f6rOkeW()V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p2, LsEvrn;->l844Z:J

    iget p1, p2, LsEvrn;->ul9uLJUM:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p2, LsEvrn;->ul9uLJUM:I

    iput-boolean p4, p2, LsEvrn;->AAWjF6fH:Z

    iput-wide v2, p2, LsEvrn;->QVd7WzeM:J

    iput-wide v2, p2, LsEvrn;->ETXmI:J

    iput-wide v2, p2, LsEvrn;->yzolvGg:J

    iput-wide v2, p2, LsEvrn;->LyrUgTu:J

    :cond_2
    iget-object p1, p0, Lgl4grg;->WAs82OgJ:LrFwXNpFs;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LrFwXNpFs;->ezDzCv6()V

    :cond_3
    if-eqz p3, :cond_5

    iget-object p1, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    if-eqz p1, :cond_4

    invoke-interface {p1, p4}, LZRK4T;->Jtx7w0m(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_0
    iput p4, p0, Lgl4grg;->PnSrZ3uQZ:I

    return-void
.end method

.method public final hnbcH(J)V
    .locals 3

    iget-object v0, p0, Lz42;->hnbcH:Lbt1;

    iget-wide v1, v0, Lbt1;->QVd7WzeM:J

    add-long/2addr v1, p1

    iput-wide v1, v0, Lbt1;->QVd7WzeM:J

    iget v1, v0, Lbt1;->ETXmI:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lbt1;->ETXmI:I

    iget-wide v0, p0, Lgl4grg;->NUNRJ:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lgl4grg;->NUNRJ:J

    iget p1, p0, Lgl4grg;->xiLTFQbO:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lgl4grg;->xiLTFQbO:I

    return-void
.end method

.method public final j8bBm6Bc(JJ)V
    .locals 1

    iget-object v0, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, LZRK4T;->y5Wb1RRUB(JJ)V
    :try_end_0
    .catch Lh79g99M; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    const/16 p3, 0x1b59

    iget-object p4, p1, Lh79g99M;->ADIKda:Li42;

    invoke-virtual {p0, p1, p4, p2, p3}, Lz42;->LyrUgTu(Ljava/lang/Exception;Li42;ZI)Lot1;

    move-result-object p0

    throw p0

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lz42;->j8bBm6Bc(JJ)V

    return-void
.end method

.method public final lfEweIeJ(Lxs1;)Z
    .locals 14

    invoke-virtual {p0, p1}, Lgl4grg;->ofb4fG(Lxs1;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-wide v2, p1, Lxs1;->l844Z:J

    iget-wide v4, p0, Lz42;->rGxYDgGQl:J

    cmp-long v0, v2, v4

    const/4 v4, 0x1

    if-gez v0, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v5, p0, Lgl4grg;->WAs82OgJ:LrFwXNpFs;

    if-eqz v5, :cond_3

    iget-wide v6, v5, LrFwXNpFs;->f6rOkeW:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v6, v8

    if-nez v10, :cond_2

    move-wide v2, v8

    goto :goto_1

    :cond_2
    iget-wide v10, v5, LrFwXNpFs;->whjgU:J

    long-to-double v10, v10

    sub-long/2addr v2, v6

    iget-wide v5, v5, LrFwXNpFs;->ezDzCv6:D

    long-to-double v2, v2

    mul-double/2addr v2, v5

    add-double/2addr v2, v10

    double-to-long v2, v2

    :goto_1
    cmp-long v5, v2, v8

    if-eqz v5, :cond_3

    iget-wide v5, p0, Lgl4grg;->xBmcM:J

    cmp-long v2, v2, v5

    if-gez v2, :cond_3

    move v2, v4

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    if-nez v0, :cond_4

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    const/high16 v2, 0x10000000

    invoke-virtual {p1, v2}, Lxs1;->ezDzCv6(I)Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_3
    return v1

    :cond_5
    const/high16 v2, 0x4000000

    invoke-virtual {p1, v2}, Lxs1;->ezDzCv6(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lxs1;->f6rOkeW()V

    :goto_4
    move v1, v4

    goto/16 :goto_c

    :cond_6
    iget-object v2, p0, Lgl4grg;->jdqpC:Lv01;

    if-eqz v2, :cond_16

    iget-object v3, v2, Lv01;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    iget-object v5, p0, Lz42;->QsFrG:Lu42;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lu42;->whjgU:Ljava/lang/String;

    const-string v6, "video/av01"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, p1, Lxs1;->ul9uLJUM:Ljava/nio/ByteBuffer;

    if-eqz v5, :cond_16

    if-nez v0, :cond_7

    iget v6, p0, Lgl4grg;->UJwlhs:I

    if-gtz v6, :cond_8

    :cond_7
    move v6, v4

    goto :goto_5

    :cond_8
    move v6, v1

    :goto_5
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v3}, LhIZMnwM;->wG8XtF(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2, v7}, Lv01;->VqSO4Lt(Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_9
    invoke-static {v5}, LhIZMnwM;->wG8XtF(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lv01;->VqSO4Lt(Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    move v8, v1

    :goto_6
    if-ltz v7, :cond_11

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf41;

    iget v10, v9, Lf41;->f6rOkeW:I

    const/4 v11, 0x2

    const/4 v12, 0x6

    const/4 v13, 0x3

    if-eq v10, v11, :cond_e

    const/16 v11, 0xf

    if-ne v10, v11, :cond_a

    goto :goto_8

    :cond_a
    if-ne v10, v13, :cond_c

    if-nez v6, :cond_b

    goto :goto_9

    :cond_b
    move v10, v13

    :cond_c
    if-eq v10, v12, :cond_d

    if-ne v10, v13, :cond_11

    :cond_d
    iget-object v10, v2, Lv01;->QVd7WzeM:Ljava/lang/Object;

    check-cast v10, Lf51;

    if-eqz v10, :cond_11

    :try_start_0
    new-instance v11, LpR1mssnZ;

    invoke-direct {v11, v10, v9}, LpR1mssnZ;-><init>(Lf51;Lf41;)V
    :try_end_0
    .catch Lq31; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    const/4 v11, 0x0

    :goto_7
    if-eqz v11, :cond_11

    iget-boolean v9, v11, LpR1mssnZ;->AAWjF6fH:Z

    if-nez v9, :cond_11

    :cond_e
    :goto_8
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf41;

    iget v9, v9, Lf41;->f6rOkeW:I

    if-eq v9, v12, :cond_f

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf41;

    iget v9, v9, Lf41;->f6rOkeW:I

    if-ne v9, v13, :cond_10

    :cond_f
    add-int/lit8 v8, v8, 0x1

    :cond_10
    add-int/lit8 v7, v7, -0x1

    goto :goto_6

    :cond_11
    :goto_9
    if-gt v8, v4, :cond_14

    add-int/lit8 v2, v7, 0x1

    const/16 v6, 0x8

    if-lt v2, v6, :cond_12

    goto :goto_a

    :cond_12
    if-ltz v7, :cond_13

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf41;

    iget-object v2, v2, Lf41;->whjgU:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    goto :goto_b

    :cond_13
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v2

    goto :goto_b

    :cond_14
    :goto_a
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v2

    :goto_b
    if-nez v2, :cond_15

    invoke-virtual {p1}, Lxs1;->f6rOkeW()V

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v3

    if-eq v2, v3, :cond_16

    iget-object v3, p0, Lgl4grg;->kpJ6UDC:LC9ZOf8Kr8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, LC9ZOf8Kr8;->ezDzCv6:I

    add-int/2addr v3, v2

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    if-ge v3, v5, :cond_16

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {p1, v3}, Lxs1;->ezDzCv6(I)Z

    move-result v3

    if-nez v3, :cond_16

    iget-object v1, p1, Lxs1;->ul9uLJUM:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_4

    :cond_16
    :goto_c
    if-eqz v1, :cond_18

    if-nez v0, :cond_17

    iget v0, p0, Lgl4grg;->UJwlhs:I

    add-int/2addr v0, v4

    iput v0, p0, Lgl4grg;->UJwlhs:I

    :cond_17
    iget-wide v2, p1, Lxs1;->l844Z:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lgl4grg;->mGCpGuKJ:Ljava/util/PriorityQueue;

    invoke-virtual {p0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_18
    return v1
.end method

.method public final nATouEU(J)V
    .locals 0

    invoke-super {p0, p1, p2}, Lz42;->nATouEU(J)V

    iget p1, p0, Lgl4grg;->x54gS:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lgl4grg;->x54gS:I

    return-void
.end method

.method public final nRQYckxJL(Li42;Landroid/media/MediaFormat;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lz42;->EdgpIq:Lr42;

    if-eqz v3, :cond_0

    iget v4, v0, Lgl4grg;->Dvw0y:I

    invoke-interface {v3, v4}, Lr42;->LyrUgTu(I)V

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "crop-right"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "crop-top"

    const-string v6, "crop-bottom"

    const-string v7, "crop-left"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v8

    goto :goto_0

    :cond_1
    move v4, v9

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    sub-int/2addr v3, v7

    add-int/2addr v3, v8

    goto :goto_1

    :cond_2
    const-string v3, "width"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    sub-int/2addr v4, v2

    add-int/2addr v4, v8

    goto :goto_2

    :cond_3
    const-string v4, "height"

    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    :goto_2
    iget v2, v1, Li42;->YjE2wtb2:F

    iget v5, v1, Li42;->efpUr:I

    const/16 v6, 0x5a

    if-eq v5, v6, :cond_4

    const/16 v6, 0x10e

    if-ne v5, v6, :cond_5

    :cond_4
    const/high16 v5, 0x3f800000    # 1.0f

    div-float v2, v5, v2

    move/from16 v16, v4

    move v4, v3

    move/from16 v3, v16

    :cond_5
    new-instance v5, Lzi;

    invoke-direct {v5, v2, v3, v4}, Lzi;-><init>(FII)V

    iput-object v5, v0, Lgl4grg;->R1vdR7EM7:Lzi;

    iget-object v10, v0, Lgl4grg;->GzHHoVv:LZRK4T;

    if-eqz v10, :cond_9

    iget-boolean v5, v0, Lgl4grg;->OJjKHmD:Z

    if-eqz v5, :cond_9

    if-lez v3, :cond_8

    if-gtz v4, :cond_6

    goto :goto_3

    :cond_6
    new-instance v5, Lf32;

    invoke-direct {v5, v1}, Lf32;-><init>(Li42;)V

    iput v3, v5, Lf32;->O6GpiiET:I

    iput v4, v5, Lf32;->v1apS:I

    iput v2, v5, Lf32;->wG8XtF:F

    new-instance v11, Li42;

    invoke-direct {v11, v5}, Li42;-><init>(Lf32;)V

    iget v14, v0, Lgl4grg;->eqTAAq9U7:I

    iget-object v1, v0, Lgl4grg;->yAWRFT8N:Ljava/util/List;

    if-nez v1, :cond_7

    sget-object v1, Ll51;->yzolvGg:Ll51;

    :cond_7
    move-object v15, v1

    iget-object v1, v0, Lz42;->RB9Whqf:Ly42;

    iget-wide v12, v1, Ly42;->whjgU:J

    invoke-interface/range {v10 .. v15}, LZRK4T;->bZnQgG(Li42;JILjava/util/List;)V

    const/4 v1, 0x2

    iput v1, v0, Lgl4grg;->eqTAAq9U7:I

    goto :goto_4

    :cond_8
    :goto_3
    return-void

    :cond_9
    iget v1, v1, Li42;->nccOKIk2y:F

    iget-object v2, v0, Lgl4grg;->Iae6nVod2:LWQyzhWFgF;

    iput v1, v2, LWQyzhWFgF;->ul9uLJUM:F

    iget-object v1, v2, LWQyzhWFgF;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v1, LPTko0LKo;

    invoke-virtual {v1}, LPTko0LKo;->f6rOkeW()V

    iget-object v1, v2, LWQyzhWFgF;->pCMOplmOO:Ljava/lang/Object;

    check-cast v1, LPTko0LKo;

    invoke-virtual {v1}, LPTko0LKo;->f6rOkeW()V

    iput-boolean v9, v2, LWQyzhWFgF;->f6rOkeW:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v2, LWQyzhWFgF;->whjgU:J

    iput v9, v2, LWQyzhWFgF;->ezDzCv6:I

    invoke-virtual {v2}, LWQyzhWFgF;->ezDzCv6()V

    :goto_4
    iput-boolean v9, v0, Lgl4grg;->OJjKHmD:Z

    return-void
.end method

.method public final nccOKIk2y()Z
    .locals 12

    iget-boolean v0, p0, Lz42;->tbvUv:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lz42;->ABtCvv:Li42;

    iget-wide v2, p0, Lz42;->nccOKIk2y:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    const-wide/16 v8, 0x1

    add-long/2addr v8, v2

    iget-object v6, p0, Lz42;->RB9Whqf:Ly42;

    iget-wide v10, v6, Ly42;->ezDzCv6:J

    add-long/2addr v10, v2

    iget-wide v2, p0, Lz42;->hRCPsn:J

    add-long/2addr v2, v8

    const-wide v8, 0x7fffffffffffffffL

    sub-long/2addr v8, v10

    cmp-long v2, v2, v8

    if-lez v2, :cond_2

    :cond_1
    move v2, v7

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    iget-object v3, p0, Lgl4grg;->soZGydHlB:Lpy1;

    if-eqz v3, :cond_5

    iget-boolean v3, p0, Lgl4grg;->Rp8Yo:Z

    if-nez v3, :cond_5

    if-eqz v0, :cond_3

    iget v0, v0, Li42;->VqSO4Lt:I

    if-gtz v0, :cond_5

    :cond_3
    if-nez v2, :cond_5

    iget-object p0, p0, Lz42;->RB9Whqf:Ly42;

    iget-wide v2, p0, Ly42;->pCMOplmOO:J

    cmp-long p0, v2, v4

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    return v1

    :cond_5
    :goto_2
    return v7
.end method

.method public final nxY6Wnl(Liz1;Li42;)Ljava/util/ArrayList;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lgl4grg;->ofb4fG:Landroid/content/Context;

    invoke-static {p0, p1, p2, v0, v0}, Lgl4grg;->vw9q9qHLp(Landroid/content/Context;Liz1;Li42;ZZ)Ljava/util/List;

    move-result-object p1

    sget-object v0, Ld52;->f6rOkeW:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lax1;

    invoke-direct {p1, p0, p2}, Lax1;-><init>(Landroid/content/Context;Li42;)V

    new-instance p0, LpLeqNID;

    const/16 p2, 0x15

    invoke-direct {p0, p2, p1}, LpLeqNID;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public final ofb4fG(Lxs1;)Z
    .locals 6

    invoke-virtual {p0}, Lz42;->vMWSEP5G()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    const/high16 v0, 0x20000000

    invoke-virtual {p1, v0}, Lxs1;->ezDzCv6(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lz42;->nccOKIk2y:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-wide v4, p1, Lxs1;->l844Z:J

    iget-object p0, p0, Lz42;->RB9Whqf:Ly42;

    iget-wide p0, p0, Ly42;->ezDzCv6:J

    sub-long/2addr v4, p0

    sub-long/2addr v2, v4

    const-wide/32 p0, 0x186a0

    cmp-long p0, v2, p0

    if-gtz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public final qKXwb9(II)V
    .locals 2

    iget-object v0, p0, Lz42;->hnbcH:Lbt1;

    iget v1, v0, Lbt1;->pCMOplmOO:I

    add-int/2addr v1, p1

    iput v1, v0, Lbt1;->pCMOplmOO:I

    iget v1, v0, Lbt1;->HFMOOd6dn:I

    add-int/2addr p1, p2

    add-int/2addr v1, p1

    iput v1, v0, Lbt1;->HFMOOd6dn:I

    iget p2, p0, Lgl4grg;->veVFw0SX:I

    add-int/2addr p2, p1

    iput p2, p0, Lgl4grg;->veVFw0SX:I

    iget p2, p0, Lgl4grg;->PnSrZ3uQZ:I

    add-int/2addr p2, p1

    iput p2, p0, Lgl4grg;->PnSrZ3uQZ:I

    iget p0, v0, Lbt1;->ADIKda:I

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v0, Lbt1;->ADIKda:I

    return-void
.end method

.method public final qLct9R1Ik(FF)V
    .locals 0

    invoke-super {p0, p1, p2}, Lz42;->qLct9R1Ik(FF)V

    iget-object p2, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, LZRK4T;->krCyMP(F)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lgl4grg;->f8UnRI8:LsEvrn;

    invoke-virtual {p2, p1}, LsEvrn;->UgSSdblux(F)V

    :goto_0
    iget-object p0, p0, Lgl4grg;->WAs82OgJ:LrFwXNpFs;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LrFwXNpFs;->whjgU(F)V

    :cond_1
    return-void
.end method

.method public final rDKpR1(Lxs1;)I
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lgl4grg;->soZGydHlB:Lpy1;

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lxs1;->l844Z:J

    iget-wide v2, p0, Lz42;->rGxYDgGQl:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    invoke-virtual {p0, p1}, Lgl4grg;->ofb4fG(Lxs1;)Z

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x20

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final rhcemTaC([Li42;JJLw52;)V
    .locals 0

    invoke-super/range {p0 .. p6}, Lz42;->rhcemTaC([Li42;JJLw52;)V

    iget-object p0, p0, Lgl4grg;->WAs82OgJ:LrFwXNpFs;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LrFwXNpFs;->ezDzCv6()V

    :cond_0
    return-void
.end method

.method public final rinpGNjq6()V
    .locals 2

    iget-object v0, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LZRK4T;->AAWjF6fH()V

    return-void

    :cond_0
    iget-object p0, p0, Lz42;->RB9Whqf:Ly42;

    iget-wide v0, p0, Ly42;->pCMOplmOO:J

    return-void
.end method

.method public final rj2oTU()V
    .locals 3

    iget-object v0, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget v2, p0, Lgl4grg;->eqTAAq9U7:I

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LZRK4T;->HyZdy()V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lgl4grg;->eqTAAq9U7:I

    return-void

    :cond_2
    iget-object p0, p0, Lgl4grg;->f8UnRI8:LsEvrn;

    iget v0, p0, LsEvrn;->ul9uLJUM:I

    if-nez v0, :cond_3

    iput v1, p0, LsEvrn;->ul9uLJUM:I

    :cond_3
    return-void
.end method

.method public final tGbU5au(Lxs1;)V
    .locals 8

    iget-object p1, p1, Lxs1;->UgSSdblux:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_7

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v6, -0x4b

    const/4 v7, 0x1

    if-ne v0, v6, :cond_2

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_2

    if-ne v2, v7, :cond_2

    const/4 v0, 0x4

    if-ne v3, v0, :cond_2

    if-eqz v4, :cond_1

    if-ne v4, v7, :cond_2

    :cond_1
    iget-boolean v0, p0, Lgl4grg;->tDwmhV29:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, Lz42;->EdgpIq:Lr42;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "hdr10-plus-info"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-interface {p0, p1}, Lr42;->UgSSdblux(Landroid/os/Bundle;)V

    return-void

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x25

    if-lt v0, v1, :cond_7

    sget-object v0, Lq50;->f6rOkeW:[B

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    sget-object v1, Lq50;->l844Z:[B

    array-length v2, v1

    const/4 v2, 0x5

    if-ge v0, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    move v3, v5

    :goto_0
    if-ge v3, v2, :cond_5

    add-int v4, v0, v3

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    aget-byte v6, v1, v3

    if-eq v4, v6, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    if-lez v0, :cond_6

    move v5, v7

    :cond_6
    iput-boolean v5, p0, Lgl4grg;->MknLd6D:Z

    if-eqz v5, :cond_7

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "hdr-st2094-50-info"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    iget-object p0, p0, Lz42;->EdgpIq:Lr42;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lr42;->UgSSdblux(Landroid/os/Bundle;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final u7AVZt5()Z
    .locals 2

    iget-object v0, p0, Lz42;->QsFrG:Lu42;

    iget-object v1, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lu42;->f6rOkeW:Ljava/lang/String;

    const-string v1, "c2.mtk.avc.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "c2.mtk.hevc.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "c2.mtk.vp9.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0}, Lz42;->u7AVZt5()Z

    move-result p0

    return p0
.end method

.method public final ul9uLJUM()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lgl4grg;->veVFw0SX:I

    iget-object v1, p0, Lz42;->wZgCypW:Lt78RT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lgl4grg;->f14kZkD:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lgl4grg;->NUNRJ:J

    iput v0, p0, Lgl4grg;->xiLTFQbO:I

    iget-object v0, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LZRK4T;->f6rOkeW()V

    return-void

    :cond_0
    iget-object p0, p0, Lgl4grg;->f8UnRI8:LsEvrn;

    invoke-virtual {p0}, LsEvrn;->whjgU()V

    return-void
.end method

.method public final vm8bbaTX()V
    .locals 4

    iget-object v0, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LZRK4T;->AAWjF6fH()V

    iget-wide v0, p0, Lgl4grg;->pyd8GKq:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lz42;->RB9Whqf:Ly42;

    iget-wide v0, v0, Ly42;->whjgU:J

    iput-wide v0, p0, Lgl4grg;->pyd8GKq:J

    :cond_0
    iget-object v2, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    neg-long v0, v0

    invoke-interface {v2, v0, v1}, LZRK4T;->rhcemTaC(J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lgl4grg;->f8UnRI8:LsEvrn;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LsEvrn;->f6rOkeW(I)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lgl4grg;->OJjKHmD:Z

    return-void
.end method

.method public final w1oFEcp8(Lu42;Li42;Li42;Z)Ldt1;
    .locals 8

    invoke-virtual {p1, p2, p3}, Lu42;->ul9uLJUM(Li42;Li42;)Ldt1;

    move-result-object v0

    iget v1, v0, Ldt1;->l844Z:I

    iget-object v2, p0, Lgl4grg;->kpJ6UDC:LC9ZOf8Kr8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p3, Li42;->v1apS:I

    iget v4, v2, LC9ZOf8Kr8;->f6rOkeW:I

    if-gt v3, v4, :cond_0

    iget v3, p3, Li42;->LjzdkTaiR:I

    iget v4, v2, LC9ZOf8Kr8;->whjgU:I

    if-le v3, v4, :cond_1

    :cond_0
    or-int/lit16 v1, v1, 0x100

    :cond_1
    invoke-static {p1, p3}, Lgl4grg;->hRCPsn(Lu42;Li42;)I

    move-result v3

    iget v2, v2, LC9ZOf8Kr8;->ezDzCv6:I

    if-le v3, v2, :cond_2

    or-int/lit8 v1, v1, 0x40

    :cond_2
    iget p0, p0, Lgl4grg;->mEMVIKn1G:I

    const/high16 v2, -0x80000000

    if-ne p0, v2, :cond_3

    goto :goto_0

    :cond_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-ge p0, v2, :cond_6

    const/16 v2, 0x1e

    if-ne p0, v2, :cond_4

    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "MiTV"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_4
    iget p0, p2, Li42;->nccOKIk2y:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v3, p0, v2

    if-eqz v3, :cond_6

    iget v3, p3, Li42;->nccOKIk2y:F

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_6

    iget-boolean v2, p1, Lu42;->UgSSdblux:Z

    if-eqz v2, :cond_5

    if-nez p4, :cond_6

    :cond_5
    invoke-static {v3, p0}, Ljava/lang/Math;->max(FF)F

    move-result p4

    invoke-static {v3, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    div-float/2addr p4, p0

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p4, p0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p4, 0x3c23d70a    # 0.01f

    cmpl-float p0, p0, p4

    if-lez p0, :cond_6

    const/high16 p0, 0x10000

    or-int/2addr v1, p0

    :cond_6
    :goto_0
    iget-object v3, p1, Lu42;->f6rOkeW:Ljava/lang/String;

    new-instance v2, Ldt1;

    const/4 p0, 0x0

    if-eqz v1, :cond_7

    move v6, p0

    move v7, v1

    :goto_1
    move-object v4, p2

    move-object v5, p3

    goto :goto_2

    :cond_7
    iget p1, v0, Ldt1;->ul9uLJUM:I

    move v7, p0

    move v6, p1

    goto :goto_1

    :goto_2
    invoke-direct/range {v2 .. v7}, Ldt1;-><init>(Ljava/lang/String;Li42;Li42;II)V

    return-object v2
.end method

.method public final wDcZsq(Li42;)V
    .locals 3

    iget-object v0, p0, Lgl4grg;->GzHHoVv:LZRK4T;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LZRK4T;->whjgU()Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, LZRK4T;->qKXwb9(Li42;)Z
    :try_end_0
    .catch Lh79g99M; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    const/16 v2, 0x1b58

    invoke-virtual {p0, v0, p1, v1, v2}, Lz42;->LyrUgTu(Ljava/lang/Exception;Li42;ZI)Lot1;

    move-result-object p0

    throw p0

    :cond_0
    :goto_0
    return-void
.end method

.class public final synthetic LSfPYoFu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZSskfUko;
.implements Lk;
.implements Lrq;
.implements Le0gonnJC;
.implements LMCtRct;
.implements LWwPa3Zt;
.implements Lm32;
.implements Lzt;
.implements Lr40;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LSfPYoFu;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 71
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 72
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    return-void

    .line 73
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 77
    iput p1, p0, LSfPYoFu;->ADIKda:I

    iput-object p2, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 64
    iput p1, p0, LSfPYoFu;->ADIKda:I

    iput-object p2, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 65
    iput p1, p0, LSfPYoFu;->ADIKda:I

    iput-object p3, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    iput-object p4, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 66
    iput p1, p0, LSfPYoFu;->ADIKda:I

    const/4 p1, 0x0

    iput-object p1, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    iput-object p1, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    iput-object p1, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, LSfPYoFu;->ADIKda:I

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    if-nez p1, :cond_1

    .line 75
    sget-object p1, Lu02;->UgSSdblux:Lu02;

    iput-object p1, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ll3;Lg6;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LSfPYoFu;->ADIKda:I

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    new-instance p3, Ln5;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4, p1}, Ln5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p3, p2}, Lfr1;->IexGxNR(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lo81;

    move-result-object p1

    iput-object p1, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljq;Ljq;Ljr1;LvQk05GH;Lld9AgrP2i;Lda0;)V
    .locals 0

    const/16 p1, 0xd

    iput p1, p0, LSfPYoFu;->ADIKda:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    iput-object p5, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    iput-object p7, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LvQk05GH;Lja;LUtE8I3HR0;)V
    .locals 0

    const/16 p4, 0xe

    iput p4, p0, LSfPYoFu;->ADIKda:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leo0;)V
    .locals 2

    const/16 v0, 0x12

    iput v0, p0, LSfPYoFu;->ADIKda:I

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, p1, Leo0;->yzolvGg:I

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    iput-object p1, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    new-instance p1, Lu;

    invoke-direct {p1}, Lu;-><init>()V

    iput-object p1, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgw1;Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x1b

    iput v0, p0, LSfPYoFu;->ADIKda:I

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 86
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    new-instance v0, Lcw1;

    invoke-direct {v0, p0}, Lcw1;-><init>(LSfPYoFu;)V

    iput-object v0, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    .line 87
    iget-object p0, p1, Lgw1;->wG8XtF:Lt78RT;

    .line 88
    iget-object p1, p1, Lgw1;->nccOKIk2y:Landroid/os/Looper;

    const/4 v1, 0x0

    .line 89
    invoke-virtual {p0, p1, v1}, Lt78RT;->nATouEU(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lrm0;

    move-result-object p0

    .line 90
    new-instance p1, LLyJpA2v7m;

    const/4 v1, 0x2

    invoke-direct {p1, v1, p0}, LLyJpA2v7m;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, p1, v0}, LAxs8n;->A05T2PMh(Landroid/content/Context;LLyJpA2v7m;Lcw1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, LSfPYoFu;->ADIKda:I

    sparse-switch p2, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lf32;

    invoke-direct {p2}, Lf32;-><init>()V

    const-string v0, "video/mp2t"

    invoke-virtual {p2, v0}, Lf32;->ul9uLJUM(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lf32;->l844Z(Ljava/lang/String;)V

    new-instance p1, Li42;

    invoke-direct {p1, p2}, Li42;-><init>(Lf32;)V

    iput-object p1, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lv01;

    const/16 v0, 0x1b

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lv01;-><init>(IZ)V

    iput-object p2, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    iput-object p1, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ly40;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, Ly40;-><init>(I)V

    iput-object p2, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    iput-object p1, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LSfPYoFu;->ADIKda:I

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [LY9v3dfF5;

    iput-object p1, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    new-instance p1, LYAHK1u;

    new-instance v0, LODfsaj;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0}, LODfsaj;-><init>(ILjava/lang/Object;)V

    .line 79
    invoke-direct {p1, v0}, LYAHK1u;-><init>(Lj81;)V

    iput-object p1, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    const/4 p0, 0x3

    .line 80
    invoke-virtual {p1, p0}, LYAHK1u;->rDKpR1(I)V

    return-void
.end method

.method public constructor <init>(Lxj;Lwj;Lzj;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LSfPYoFu;->ADIKda:I

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly50;Lda0;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LSfPYoFu;->ADIKda:I

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    new-instance v0, Lhh0;

    invoke-direct {v0, p2}, Lhh0;-><init>(Lda0;)V

    iput-object v0, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    .line 82
    iget-object p1, p1, Ly50;->l844Z:Lgi;

    .line 83
    new-instance p2, Llh0;

    invoke-direct {p2, v0, p1}, Llh0;-><init>(Lhh0;Lgi;)V

    iput-object p2, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public static qLct9R1Ik(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x4000

    :try_start_1
    new-array v0, v0, [B

    const-string v1, "SHA256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {p0, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    :goto_0
    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {p0, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    sget-object v0, Ld61;->UgSSdblux:La61;

    invoke-virtual {v0}, Ld61;->UgSSdblux()Ld61;

    move-result-object v0

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    array-length v2, v1

    invoke-virtual {v0, v2, v1}, Ld61;->HFMOOd6dn(I[B)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_2
    :goto_3
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public AAWjF6fH(ZLandroid/content/Context;Ln10;)V
    .locals 0

    :try_start_0
    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->whjgU:Lwa1;

    iget-object p1, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Lpq;

    iget-object p1, p1, Lpq;->ADIKda:Ll81;

    invoke-virtual {p1}, Lz61;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lif0;

    iget-object p0, p0, Lif0;->UgSSdblux:Ljava/lang/Object;

    check-cast p0, Lda0;

    const/4 p3, 0x1

    invoke-static {p2, p1, p3, p0}, Lwa1;->pCMOplmOO(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLda0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public ADIKda(ILb9;[I)Ll51;
    .locals 10

    sget-object v0, Lh41;->AAWjF6fH:Ld41;

    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, LWFQv2VwP;->rDKpR1(ILjava/lang/String;)V

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    move v4, v1

    move v9, v4

    :goto_0
    iget v1, p2, Lb9;->f6rOkeW:I

    if-ge v4, v1, :cond_1

    iget-object v1, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object v1, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object v1, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, LOv0u16d9;

    new-instance v1, Lq66Ub9W;

    aget v6, p3, v4

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lq66Ub9W;-><init>(ILb9;ILOv0u16d9;ILjava/lang/String;Ljava/lang/String;)V

    array-length p1, v0

    add-int/lit8 p2, v9, 0x1

    invoke-static {p1, p2}, La41;->ul9uLJUM(II)I

    move-result v5

    if-gt v5, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    :goto_1
    aput-object v1, v0, v9

    add-int/lit8 v4, v4, 0x1

    move v9, p2

    move p1, v2

    move-object p2, v3

    goto :goto_0

    :cond_1
    invoke-static {v9, v0}, Lh41;->LjzdkTaiR(I[Ljava/lang/Object;)Ll51;

    move-result-object p0

    return-object p0
.end method

.method public ETXmI(Lbn0;Lzm0;ILse0;J)V
    .locals 2

    iget-object v0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lda0;

    invoke-virtual {v0}, Lda0;->f6rOkeW()Lxm;

    move-result-object v0

    const-string v1, "gqi"

    iget-object p1, p1, Lbn0;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lxm;->rj2oTU(Lzm0;)V

    const-string p1, "action"

    const-string v1, "adapter_status"

    invoke-virtual {v0, p1, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "adapter_l"

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p1, p5}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "sc"

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz p4, :cond_2

    iget-object p3, p4, Lse0;->AAWjF6fH:Lq90;

    iget p3, p3, Lq90;->ADIKda:I

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    const-string p5, "arec"

    invoke-virtual {v0, p5, p3}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast p3, Ltn0;

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    iget-object p3, p3, Ltn0;->f6rOkeW:Ljava/util/regex/Pattern;

    if-eqz p3, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    :goto_0
    move-object p3, p1

    :goto_1
    if-eqz p3, :cond_2

    const-string p4, "areec"

    invoke-virtual {v0, p4, p3}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, La90;

    iget-object p2, p2, Lzm0;->rGxYDgGQl:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, La90;->whjgU(Ljava/lang/String;)Lz80;

    move-result-object p3

    if-eqz p3, :cond_3

    move-object p1, p3

    :cond_4
    if-eqz p1, :cond_6

    const-string p0, "ancn"

    iget-object p2, p1, Lz80;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, p0, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lz80;->whjgU:Lbl;

    if-eqz p0, :cond_5

    const-string p2, "adapter_v"

    invoke-virtual {p0}, Lbl;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p0, p1, Lz80;->ezDzCv6:Lbl;

    if-eqz p0, :cond_6

    const-string p1, "adapter_sv"

    invoke-virtual {p0}, Lbl;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v0}, Lxm;->nccOKIk2y()V

    return-void
.end method

.method public HFMOOd6dn(LkYvkGUN;)V
    .locals 6

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget v0, p1, LkYvkGUN;->AAWjF6fH:I

    iget-object v1, p1, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v3, v3, 0x47

    add-int/2addr v3, v4

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0xf

    add-int/2addr v3, v5

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Adapter called onAdFailedToLoad with error. ErrorCode: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". ErrorMessage: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". ErrorDomain: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Luj;

    invoke-virtual {p1}, LkYvkGUN;->UgSSdblux()Lq90;

    move-result-object p1

    invoke-interface {p0, p1}, Luj;->aAVitH(Lq90;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p0, p1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized K9OlLG(Lgo0;Lfo0;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzn0;

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p2, Lfo0;->ul9uLJUM:J

    const/4 v2, 0x1

    if-nez v1, :cond_c

    iget-object v1, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Leo0;

    new-instance v3, Lzn0;

    iget v4, v1, Leo0;->yzolvGg:I

    iget v5, v1, Leo0;->LyrUgTu:I

    mul-int/lit16 v5, v5, 0x3e8

    invoke-direct {v3, v4, v5}, Lzn0;-><init>(II)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v4

    iget v5, v1, Leo0;->ETXmI:I

    if-ne v4, v5, :cond_b

    iget v1, v1, Leo0;->qLct9R1Ik:I

    add-int/lit8 v4, v1, -0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_a

    const-wide v6, 0x7fffffffffffffffL

    if-eqz v4, :cond_6

    if-eq v4, v2, :cond_3

    const/4 v1, 0x2

    if-eq v4, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const v4, 0x7fffffff

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzn0;

    iget-object v7, v7, Lzn0;->ul9uLJUM:Lno0;

    iget v7, v7, Lno0;->ul9uLJUM:I

    if-ge v7, v4, :cond_1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzn0;

    iget-object v4, v4, Lzn0;->ul9uLJUM:Lno0;

    iget v4, v4, Lno0;->ul9uLJUM:I

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgo0;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_2
    if-eqz v5, :cond_9

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzn0;

    iget-object v8, v8, Lzn0;->ul9uLJUM:Lno0;

    iget-wide v8, v8, Lno0;->ezDzCv6:J

    cmp-long v8, v8, v6

    if-gez v8, :cond_4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzn0;

    iget-object v5, v5, Lzn0;->ul9uLJUM:Lno0;

    iget-wide v5, v5, Lno0;->ezDzCv6:J

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgo0;

    move-wide v6, v5

    move-object v5, v4

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_9

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzn0;

    iget-object v8, v8, Lzn0;->ul9uLJUM:Lno0;

    iget-wide v8, v8, Lno0;->f6rOkeW:J

    cmp-long v8, v8, v6

    if-gez v8, :cond_7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzn0;

    iget-object v5, v5, Lzn0;->ul9uLJUM:Lno0;

    iget-wide v5, v5, Lno0;->f6rOkeW:J

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgo0;

    move-wide v6, v5

    move-object v5, v4

    goto :goto_2

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_3
    iget-object v1, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lu;

    iget v4, v1, Lu;->whjgU:I

    add-int/2addr v4, v2

    iput v4, v1, Lu;->whjgU:I

    iget-object v1, v1, Lu;->UgSSdblux:Ljava/lang/Cloneable;

    check-cast v1, Lco0;

    iput-boolean v2, v1, Lco0;->AAWjF6fH:Z

    goto :goto_4

    :cond_a
    throw v5

    :cond_b
    :goto_4
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast p1, Lu;

    iget v0, p1, Lu;->f6rOkeW:I

    add-int/2addr v0, v2

    iput v0, p1, Lu;->f6rOkeW:I

    iget-object p1, p1, Lu;->UgSSdblux:Ljava/lang/Cloneable;

    check-cast p1, Lco0;

    iput-boolean v2, p1, Lco0;->ADIKda:Z

    move-object v1, v3

    :cond_c
    iget-object p1, v1, Lzn0;->ul9uLJUM:Lno0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p1, Lno0;->ezDzCv6:J

    iget v0, p1, Lno0;->ul9uLJUM:I

    add-int/2addr v0, v2

    iput v0, p1, Lno0;->ul9uLJUM:I

    invoke-virtual {v1}, Lzn0;->f6rOkeW()V

    iget-object p1, v1, Lzn0;->f6rOkeW:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result v0

    iget v3, v1, Lzn0;->whjgU:I

    if-ne v0, v3, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_5
    iget-object p1, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast p1, Lu;

    iget v0, p1, Lu;->l844Z:I

    add-int/2addr v0, v2

    iput v0, p1, Lu;->l844Z:I

    iget-object p1, p1, Lu;->UgSSdblux:Ljava/lang/Cloneable;

    check-cast p1, Lco0;

    invoke-virtual {p1}, Lco0;->f6rOkeW()Lco0;

    move-result-object v0

    const/4 v2, 0x0

    iput-boolean v2, p1, Lco0;->ADIKda:Z

    iput-boolean v2, p1, Lco0;->AAWjF6fH:Z

    iget-object p1, v1, Lzn0;->ul9uLJUM:Lno0;

    iget-object p1, p1, Lno0;->whjgU:Lmo0;

    invoke-virtual {p1}, Lmo0;->f6rOkeW()Lmo0;

    move-result-object v1

    iput-boolean v2, p1, Lmo0;->ADIKda:Z

    iput v2, p1, Lmo0;->AAWjF6fH:I

    invoke-static {}, Lnb;->nccOKIk2y()Lib;

    move-result-object p1

    invoke-static {}, Lhb;->efpUr()Lgb;

    move-result-object v2

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v3, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Lhb;

    invoke-virtual {v3}, Lhb;->wG8XtF()V

    invoke-static {}, Lmb;->efpUr()Llb;

    move-result-object v3

    iget-boolean v4, v0, Lco0;->ADIKda:Z

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v5, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v5, Lmb;

    invoke-virtual {v5, v4}, Lmb;->wG8XtF(Z)V

    iget-boolean v0, v0, Lco0;->AAWjF6fH:Z

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v4, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v4, Lmb;

    invoke-virtual {v4, v0}, Lmb;->YjE2wtb2(Z)V

    iget v0, v1, Lmo0;->AAWjF6fH:I

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v1, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lmb;

    invoke-virtual {v1, v0}, Lmb;->nccOKIk2y(I)V

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v0, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lhb;

    invoke-virtual {v3}, Lbn1;->ezDzCv6()Len1;

    move-result-object v1

    check-cast v1, Lmb;

    invoke-virtual {v0, v1}, Lhb;->nccOKIk2y(Lmb;)V

    invoke-virtual {p1}, Lbn1;->whjgU()V

    iget-object v0, p1, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lnb;

    invoke-virtual {v2}, Lbn1;->ezDzCv6()Len1;

    move-result-object v1

    check-cast v1, Lhb;

    invoke-virtual {v0, v1}, Lnb;->efpUr(Lhb;)V

    invoke-virtual {p1}, Lbn1;->ezDzCv6()Len1;

    move-result-object p1

    check-cast p1, Lnb;

    iget-object p2, p2, Lfo0;->f6rOkeW:Lx00;

    invoke-interface {p2}, Lx00;->f6rOkeW()Lxz;

    move-result-object p2

    iget-object p2, p2, Lxz;->UgSSdblux:Ld30;

    invoke-virtual {p2, p1}, Ld30;->krCyMP(Lnb;)V

    invoke-virtual {p0}, LSfPYoFu;->wG8XtF()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public LjzdkTaiR()Lrj1;
    .locals 5

    iget-object v0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lpj1;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/math/BigInteger;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    iget-object v2, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lpj1;

    iget v3, v2, Lpj1;->f6rOkeW:I

    if-ne v0, v3, :cond_8

    invoke-virtual {v2}, Lpj1;->f6rOkeW()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    iget-object v0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lpj1;

    invoke-virtual {v0}, Lpj1;->f6rOkeW()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :goto_1
    iget-object v0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lpj1;

    iget-object v0, v0, Lpj1;->ezDzCv6:Lx91;

    sget-object v2, Lx91;->rj2oTU:Lx91;

    if-ne v0, v2, :cond_4

    sget-object v0, Led1;->f6rOkeW:Lol1;

    goto :goto_3

    :cond_4
    sget-object v2, Lx91;->qLct9R1Ik:Lx91;

    if-eq v0, v2, :cond_7

    sget-object v2, Lx91;->VqSO4Lt:Lx91;

    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_5
    sget-object v2, Lx91;->K9OlLG:Lx91;

    if-ne v0, v2, :cond_6

    iget-object v0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Led1;->whjgU(I)Lol1;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown RsaSsaPkcs1Parameters.Variant: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_7
    :goto_2
    iget-object v0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Led1;->f6rOkeW(I)Lol1;

    move-result-object v0

    :goto_3
    new-instance v1, Lrj1;

    iget-object v2, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lpj1;

    iget-object v3, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Ljava/math/BigInteger;

    iget-object p0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, p0}, Lrj1;-><init>(Lpj1;Ljava/math/BigInteger;Lol1;Ljava/lang/Integer;)V

    return-object v1

    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x38

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Got modulus size "

    const-string v2, ", but parameters requires modulus size "

    invoke-static {v0, v3, v1, v2, v4}, Lx81uH1X;->pCMOplmOO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    const-string p0, "Cannot build without modulus"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_a
    const-string p0, "Cannot build without parameters"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1
.end method

.method public LyrUgTu(JLxi0;)V
    .locals 4

    invoke-virtual {p3}, Lxi0;->wG8XtF()I

    move-result v0

    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lxi0;->whjgU()I

    move-result v0

    invoke-virtual {p3}, Lxi0;->whjgU()I

    move-result v1

    invoke-virtual {p3}, Lxi0;->BeCsUfuE()I

    move-result v2

    const/16 v3, 0x1b2

    if-ne v0, v3, :cond_1

    const v0, 0x47413934

    if-ne v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    iget-object p0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast p0, LYAHK1u;

    invoke-virtual {p0, p1, p2, p3}, LYAHK1u;->lfEweIeJ(JLxi0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public O6GpiiET()Lwd1;
    .locals 4

    iget-object v0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lyd1;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v2, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lq20;

    if-eqz v2, :cond_9

    iget v3, v0, Lyd1;->f6rOkeW:I

    iget-object v2, v2, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lol1;

    iget-object v2, v2, Lol1;->f6rOkeW:[B

    array-length v2, v2

    if-ne v3, v2, :cond_8

    invoke-virtual {v0}, Lyd1;->f6rOkeW()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    iget-object v0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lyd1;

    invoke-virtual {v0}, Lyd1;->f6rOkeW()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :goto_1
    iget-object v0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lyd1;

    iget-object v0, v0, Lyd1;->ezDzCv6:Lfa1;

    sget-object v2, Lfa1;->VqSO4Lt:Lfa1;

    if-ne v0, v2, :cond_4

    sget-object v0, Led1;->f6rOkeW:Lol1;

    goto :goto_3

    :cond_4
    sget-object v2, Lfa1;->K9OlLG:Lfa1;

    if-eq v0, v2, :cond_7

    sget-object v2, Lfa1;->wZgCypW:Lfa1;

    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_5
    sget-object v2, Lfa1;->LyrUgTu:Lfa1;

    if-ne v0, v2, :cond_6

    iget-object v0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Led1;->whjgU(I)Lol1;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown AesCmacParametersParameters.Variant: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_7
    :goto_2
    iget-object v0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Led1;->f6rOkeW(I)Lol1;

    move-result-object v0

    :goto_3
    new-instance v1, Lwd1;

    iget-object v2, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lyd1;

    iget-object v3, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Lq20;

    iget-object p0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, p0}, Lwd1;-><init>(Lyd1;Lq20;Lol1;Ljava/lang/Integer;)V

    return-object v1

    :cond_8
    const-string p0, "Key size mismatch"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_9
    const-string p0, "Cannot build without parameters and/or key material"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1
.end method

.method public QVd7WzeM(LeDfWaj;LSkK71T;)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, [LY9v3dfF5;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    invoke-virtual {p2}, LSkK71T;->f6rOkeW()V

    invoke-virtual {p2}, LSkK71T;->whjgU()V

    iget v3, p2, LSkK71T;->ezDzCv6:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, LeDfWaj;->l844Z(II)LY9v3dfF5;

    move-result-object v3

    iget-object v4, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li42;

    iget-object v5, v4, Li42;->wZgCypW:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_1

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v7, v0

    :cond_1
    :goto_1
    const-string v6, "Invalid closed caption MIME type provided: %s"

    invoke-static {v7, v6, v5}, LATPsxy9L;->Je7HgT(ZLjava/lang/String;Ljava/lang/Object;)V

    new-instance v6, Lf32;

    invoke-direct {v6}, Lf32;-><init>()V

    invoke-virtual {p2}, LSkK71T;->whjgU()V

    iget-object v7, p2, LSkK71T;->l844Z:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iput-object v7, v6, Lf32;->f6rOkeW:Ljava/lang/String;

    const-string v7, "video/mp2t"

    invoke-virtual {v6, v7}, Lf32;->ul9uLJUM(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lf32;->l844Z(Ljava/lang/String;)V

    iget v5, v4, Li42;->l844Z:I

    iput v5, v6, Lf32;->l844Z:I

    iget-object v5, v4, Li42;->ul9uLJUM:Ljava/lang/String;

    iput-object v5, v6, Lf32;->ul9uLJUM:Ljava/lang/String;

    iget v5, v4, Li42;->DeqBrqJkz:I

    iput v5, v6, Lf32;->HyZdy:I

    iget-object v4, v4, Li42;->qLct9R1Ik:Ljava/util/List;

    iput-object v4, v6, Lf32;->VqSO4Lt:Ljava/util/List;

    new-instance v4, Li42;

    invoke-direct {v4, v6}, Li42;-><init>(Lf32;)V

    invoke-interface {v3, v4}, LY9v3dfF5;->l844Z(Li42;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public UgSSdblux(LkYvkGUN;)V
    .locals 6

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget v0, p1, LkYvkGUN;->AAWjF6fH:I

    iget-object v1, p1, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v3, v3, 0x47

    add-int/2addr v3, v4

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0xf

    add-int/2addr v3, v5

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Adapter called onAdFailedToLoad with error. ErrorCode: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". ErrorMessage: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". ErrorDomain: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Luj;

    invoke-virtual {p1}, LkYvkGUN;->UgSSdblux()Lq90;

    move-result-object p1

    invoke-interface {p0, p1}, Luj;->aAVitH(Lq90;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p0, p1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public VqSO4Lt()J
    .locals 2

    iget-object p0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast p0, LCRHHlzuh;

    if-eqz p0, :cond_0

    iget-wide v0, p0, LCRHHlzuh;->ETXmI:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public YjE2wtb2(Lpn;Ldd0;Ldd0;Lo71;)Lv71;
    .locals 7

    iget-object v0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljq;

    iget-object v1, p1, Lpn;->ETXmI:Ljava/lang/String;

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->ezDzCv6:Ld22;

    invoke-static {v1}, Ld22;->l844Z(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p2, Lbd0;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Lgc0;-><init>(I)V

    invoke-static {p2}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Ldd0;->HFMOOd6dn(Lpn;)Lh2YQEP;

    move-result-object p2

    const-class v1, Ljava/util/concurrent/ExecutionException;

    sget-object v2, LM5e2D;->pCMOplmOO:LM5e2D;

    invoke-static {p2, v1, v2, v0}, Lfr1;->HyZdy(Lh2YQEP;Ljava/lang/Class;Lo71;Ljava/util/concurrent/Executor;)Lq61;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lv71;->rj2oTU(Lh2YQEP;)Lv71;

    move-result-object p2

    sget-object v1, LM5e2D;->UgSSdblux:LM5e2D;

    invoke-static {p2, v1, v0}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object p2

    invoke-static {p2, p4, v0}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object p2

    new-instance v1, Lgj;

    const/4 v6, 0x4

    move-object v2, p0

    move-object v4, p1

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class p0, Lbd0;

    invoke-static {p2, p0, v1, v0}, Lfr1;->HyZdy(Lh2YQEP;Ljava/lang/Class;Lo71;Ljava/util/concurrent/Executor;)Lq61;

    move-result-object p0

    return-object p0
.end method

.method public efpUr()Ljava/util/ArrayList;
    .locals 5

    invoke-virtual {p0}, LSfPYoFu;->kYyJL6z()Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LNah0nt;->pCMOplmOO:Lw0;

    invoke-static {p0, v1}, Lb7ZaW2Sr;->rGxYDgGQl(Ljava/util/ArrayList;Lw0;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public ezDzCv6(LkYvkGUN;)V
    .locals 6

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget v0, p1, LkYvkGUN;->AAWjF6fH:I

    iget-object v1, p1, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v3, v3, 0x47

    add-int/2addr v3, v4

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0xf

    add-int/2addr v3, v5

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Adapter called onAdFailedToLoad with error. ErrorCode: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". ErrorMessage: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". ErrorDomain: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Luj;

    invoke-virtual {p1}, LkYvkGUN;->UgSSdblux()Lq90;

    move-result-object p1

    invoke-interface {p0, p1}, Luj;->aAVitH(Lq90;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p0, p1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public f6rOkeW(Lsn0;LeDfWaj;LSkK71T;)V
    .locals 0

    iput-object p1, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {p3}, LSkK71T;->f6rOkeW()V

    invoke-virtual {p3}, LSkK71T;->whjgU()V

    iget p1, p3, LSkK71T;->ezDzCv6:I

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, LeDfWaj;->l844Z(II)LY9v3dfF5;

    move-result-object p1

    iput-object p1, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    iget-object p0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Li42;

    invoke-interface {p1, p0}, LY9v3dfF5;->l844Z(Li42;)V

    return-void
.end method

.method public kYyJL6z()Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lw0;

    const/4 v2, 0x4

    const/16 v3, 0x14

    const-string v4, "gad:dynamite_module:experiment_id"

    const-string v5, ""

    invoke-direct {v1, v4, v5, v2, v3}, Lw0;-><init>(Ljava/io/Serializable;Ljava/lang/Object;II)V

    invoke-static {p0, v1}, Lb7ZaW2Sr;->rGxYDgGQl(Ljava/util/ArrayList;Lw0;)V

    sget-object v1, LwMIEmhTEE;->l844Z:Lw0;

    invoke-static {p0, v1}, Lb7ZaW2Sr;->rGxYDgGQl(Ljava/util/ArrayList;Lw0;)V

    sget-object v1, LwMIEmhTEE;->UgSSdblux:Lw0;

    invoke-static {p0, v1}, Lb7ZaW2Sr;->rGxYDgGQl(Ljava/util/ArrayList;Lw0;)V

    sget-object v1, LwMIEmhTEE;->HFMOOd6dn:Lw0;

    invoke-static {p0, v1}, Lb7ZaW2Sr;->rGxYDgGQl(Ljava/util/ArrayList;Lw0;)V

    sget-object v1, LwMIEmhTEE;->pCMOplmOO:Lw0;

    invoke-static {p0, v1}, Lb7ZaW2Sr;->rGxYDgGQl(Ljava/util/ArrayList;Lw0;)V

    sget-object v1, LwMIEmhTEE;->ADIKda:Lw0;

    invoke-static {p0, v1}, Lb7ZaW2Sr;->rGxYDgGQl(Ljava/util/ArrayList;Lw0;)V

    sget-object v1, LwMIEmhTEE;->u7AVZt5:Lw0;

    invoke-static {p0, v1}, Lb7ZaW2Sr;->rGxYDgGQl(Ljava/util/ArrayList;Lw0;)V

    sget-object v1, LwMIEmhTEE;->AAWjF6fH:Lw0;

    invoke-static {p0, v1}, Lb7ZaW2Sr;->rGxYDgGQl(Ljava/util/ArrayList;Lw0;)V

    sget-object v1, LwMIEmhTEE;->VqSO4Lt:Lw0;

    invoke-static {p0, v1}, Lb7ZaW2Sr;->rGxYDgGQl(Ljava/util/ArrayList;Lw0;)V

    sget-object v1, LwMIEmhTEE;->qLct9R1Ik:Lw0;

    invoke-static {p0, v1}, Lb7ZaW2Sr;->rGxYDgGQl(Ljava/util/ArrayList;Lw0;)V

    sget-object v1, LwMIEmhTEE;->rj2oTU:Lw0;

    invoke-static {p0, v1}, Lb7ZaW2Sr;->rGxYDgGQl(Ljava/util/ArrayList;Lw0;)V

    sget-object v1, LwMIEmhTEE;->rGxYDgGQl:Lw0;

    invoke-static {p0, v1}, Lb7ZaW2Sr;->rGxYDgGQl(Ljava/util/ArrayList;Lw0;)V

    sget-object v1, LwMIEmhTEE;->O6GpiiET:Lw0;

    invoke-static {p0, v1}, Lb7ZaW2Sr;->rGxYDgGQl(Ljava/util/ArrayList;Lw0;)V

    sget-object v1, LwMIEmhTEE;->v1apS:Lw0;

    invoke-static {p0, v1}, Lb7ZaW2Sr;->rGxYDgGQl(Ljava/util/ArrayList;Lw0;)V

    sget-object v1, LwMIEmhTEE;->LjzdkTaiR:Lw0;

    invoke-static {p0, v1}, Lb7ZaW2Sr;->rGxYDgGQl(Ljava/util/ArrayList;Lw0;)V

    sget-object v1, LwMIEmhTEE;->kYyJL6z:Lw0;

    invoke-static {p0, v1}, Lb7ZaW2Sr;->rGxYDgGQl(Ljava/util/ArrayList;Lw0;)V

    sget-object v1, LwMIEmhTEE;->QVd7WzeM:Lw0;

    invoke-static {p0, v1}, Lb7ZaW2Sr;->rGxYDgGQl(Ljava/util/ArrayList;Lw0;)V

    sget-object v1, LwMIEmhTEE;->ETXmI:Lw0;

    invoke-static {p0, v1}, Lb7ZaW2Sr;->rGxYDgGQl(Ljava/util/ArrayList;Lw0;)V

    sget-object v1, LwMIEmhTEE;->yzolvGg:Lw0;

    invoke-static {p0, v1}, Lb7ZaW2Sr;->rGxYDgGQl(Ljava/util/ArrayList;Lw0;)V

    sget-object v1, LwMIEmhTEE;->LyrUgTu:Lw0;

    invoke-static {p0, v1}, Lb7ZaW2Sr;->rGxYDgGQl(Ljava/util/ArrayList;Lw0;)V

    sget-object v1, LwMIEmhTEE;->wZgCypW:Lw0;

    invoke-static {p0, v1}, Lb7ZaW2Sr;->rGxYDgGQl(Ljava/util/ArrayList;Lw0;)V

    sget-object v1, LwMIEmhTEE;->K9OlLG:Lw0;

    invoke-static {p0, v1}, Lb7ZaW2Sr;->rGxYDgGQl(Ljava/util/ArrayList;Lw0;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public l844Z(Lxi0;)V
    .locals 13

    iget-object v0, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lsn0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object v0, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lsn0;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v1, Lsn0;->ezDzCv6:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-wide v6, v1, Lsn0;->whjgU:J

    add-long/2addr v2, v6

    :goto_0
    move-wide v7, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    invoke-virtual {v1}, Lsn0;->f6rOkeW()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    monitor-exit v1

    iget-object v0, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lsn0;

    monitor-enter v2

    :try_start_1
    iget-wide v0, v2, Lsn0;->whjgU:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    cmp-long v2, v7, v4

    if-eqz v2, :cond_3

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Li42;

    iget-wide v3, v2, Li42;->rGxYDgGQl:J

    cmp-long v3, v0, v3

    if-eqz v3, :cond_2

    new-instance v3, Lf32;

    invoke-direct {v3, v2}, Lf32;-><init>(Li42;)V

    iput-wide v0, v3, Lf32;->rj2oTU:J

    new-instance v0, Li42;

    invoke-direct {v0, v3}, Li42;-><init>(Lf32;)V

    iput-object v0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    iget-object v1, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v1, LY9v3dfF5;

    invoke-interface {v1, v0}, LY9v3dfF5;->l844Z(Li42;)V

    :cond_2
    invoke-virtual {p1}, Lxi0;->wG8XtF()I

    move-result v10

    iget-object v0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v0, LY9v3dfF5;

    invoke-interface {v0, v10, p1}, LY9v3dfF5;->whjgU(ILxi0;)V

    iget-object p0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LY9v3dfF5;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, LY9v3dfF5;->ul9uLJUM(JIIILtBANy;)V

    :cond_3
    :goto_2
    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public nccOKIk2y(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lqr0;

    if-nez v0, :cond_0

    new-instance v0, Lqr0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lqr0;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->hasWindowFocus()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lks0;->f6rOkeW()Lks0;

    sget-object p0, Lds0;->ETXmI:Lds0;

    invoke-virtual {p0}, Lgs0;->f6rOkeW()Z

    move-result p1

    invoke-virtual {p0, p1}, Lgs0;->ul9uLJUM(Z)V

    :cond_0
    return-void
.end method

.method public pCMOplmOO(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ln70;

    iget-object v1, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lzs;

    iget-object p0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lfa;

    if-eqz p4, :cond_1

    iget-object p1, v0, Ln70;->f6rOkeW:Lmn0;

    iget-object p1, p1, Lmn0;->f6rOkeW:Lmr0;

    if-eqz p1, :cond_0

    invoke-interface {v1}, Lzs;->HFMOOd6dn()Lvt;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {v1}, Lzs;->HFMOOd6dn()Lvt;

    move-result-object p2

    invoke-virtual {p2, p1}, Lvt;->RWmEqU2p(Lmr0;)V

    :cond_0
    invoke-virtual {p0}, Lfa;->ezDzCv6()V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Ldg0;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x3f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0xf

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Html video Web View failed to load. Error code: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", Description: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", Failing URL: "

    invoke-static {p1, p3, v2}, LH6OWkXZ5h;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p4, p2, p1}, Lgc0;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p4}, Lpq;->whjgU(Ljava/lang/Throwable;)V

    return-void
.end method

.method public rGxYDgGQl()Lha1;
    .locals 4

    iget-object v0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lla1;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v2, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lq20;

    if-eqz v2, :cond_8

    iget v3, v0, Lla1;->f6rOkeW:I

    iget-object v2, v2, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lol1;

    iget-object v2, v2, Lol1;->f6rOkeW:[B

    array-length v2, v2

    if-ne v3, v2, :cond_7

    invoke-virtual {v0}, Lla1;->f6rOkeW()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    iget-object v0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lla1;

    invoke-virtual {v0}, Lla1;->f6rOkeW()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :goto_1
    iget-object v0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lla1;

    iget-object v0, v0, Lla1;->whjgU:Lka1;

    sget-object v2, Lka1;->yzolvGg:Lka1;

    if-ne v0, v2, :cond_4

    sget-object v0, Led1;->f6rOkeW:Lol1;

    goto :goto_2

    :cond_4
    sget-object v2, Lka1;->ETXmI:Lka1;

    if-ne v0, v2, :cond_5

    iget-object v0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Led1;->f6rOkeW(I)Lol1;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v2, Lka1;->QVd7WzeM:Lka1;

    if-ne v0, v2, :cond_6

    iget-object v0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Led1;->whjgU(I)Lol1;

    move-result-object v0

    :goto_2
    new-instance v1, Lha1;

    iget-object v2, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lla1;

    iget-object v3, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Lq20;

    iget-object p0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, p0}, Lha1;-><init>(Lla1;Lq20;Lol1;Ljava/lang/Integer;)V

    return-object v1

    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown AesGcmSivParameters.Variant: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_7
    const-string p0, "Key size mismatch"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "Cannot build without parameters and/or key material"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1
.end method

.method public rj2oTU()Lz91;
    .locals 4

    iget-object v0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lca1;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v2, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lq20;

    if-eqz v2, :cond_8

    iget v3, v0, Lca1;->f6rOkeW:I

    iget-object v2, v2, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lol1;

    iget-object v2, v2, Lol1;->f6rOkeW:[B

    array-length v2, v2

    if-ne v3, v2, :cond_7

    invoke-virtual {v0}, Lca1;->f6rOkeW()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    iget-object v0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lca1;

    invoke-virtual {v0}, Lca1;->f6rOkeW()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :goto_1
    iget-object v0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lca1;

    iget-object v0, v0, Lca1;->ezDzCv6:Lba1;

    sget-object v2, Lba1;->yzolvGg:Lba1;

    if-ne v0, v2, :cond_4

    sget-object v0, Led1;->f6rOkeW:Lol1;

    goto :goto_2

    :cond_4
    sget-object v2, Lba1;->ETXmI:Lba1;

    if-ne v0, v2, :cond_5

    iget-object v0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Led1;->f6rOkeW(I)Lol1;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v2, Lba1;->QVd7WzeM:Lba1;

    if-ne v0, v2, :cond_6

    iget-object v0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Led1;->whjgU(I)Lol1;

    move-result-object v0

    :goto_2
    new-instance v1, Lz91;

    iget-object v2, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lca1;

    iget-object v3, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Lq20;

    iget-object p0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, p0}, Lz91;-><init>(Lca1;Lq20;Lol1;Ljava/lang/Integer;)V

    return-object v1

    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown AesEaxParameters.Variant: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_7
    const-string p0, "Key size mismatch"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "Cannot build without parameters and/or key material"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, LSfPYoFu;->ADIKda:I

    const/16 v1, 0x7d

    const-string v2, ", "

    const/4 v3, 0x1

    const-string v4, ""

    const/16 v5, 0x7b

    const/16 v6, 0x20

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v6, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lv01;

    iget-object p0, p0, Lv01;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lv01;

    :goto_0
    if-eqz p0, :cond_1

    iget-object v5, p0, Lv01;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_0

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v0, v4, v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    iget-object p0, p0, Lv01;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lv01;

    move-object v4, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v6, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ly40;

    iget-object p0, p0, Ly40;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ly40;

    :goto_2
    if-eqz p0, :cond_3

    iget-object v5, p0, Ly40;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_2

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v0, v4, v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_3
    iget-object p0, p0, Ly40;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ly40;

    move-object v4, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public u7AVZt5()V
    .locals 3

    const-string v0, "ptard"

    :try_start_0
    iget-object v1, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljr1;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v1}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lld0;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v2, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LvQk05GH;
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v2, v2, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lld0;->fOimT(Ljava/lang/String;)V

    sget-object v1, Ltc;->xOB9v:Lqc;
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    if-eqz v1, :cond_0

    :try_start_6
    iget-object p0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lda0;
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-virtual {p0}, Lda0;->f6rOkeW()Lxm;

    move-result-object p0

    const-string v1, "action"

    invoke-virtual {p0, v1, v0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "l"

    invoke-virtual {p0, v0, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxm;->nccOKIk2y()V
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    sget-object v0, Ltc;->pmP4T3:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->pCMOplmOO:Leq;

    const-string v1, "Preconnect Local"

    invoke-virtual {v0, v1, p0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public ul9uLJUM()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ll32;

    invoke-virtual {v0}, Ll32;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBeLeeV7e5;

    iget-object v0, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lq20;

    iget-object v0, v0, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    sget-object v1, Lyy;->whjgU:LoTeQW;

    invoke-static {v1}, LWFQv2VwP;->wG8XtF(Ljava/lang/Object;)V

    iget-object p0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ll32;

    invoke-virtual {p0}, Ll32;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu;

    new-instance v2, Lnv;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, p0, v3}, Lnv;-><init>(Landroid/app/Application;Ljava/util/concurrent/Executor;Leu;Z)V

    return-object v2
.end method

.method public ul9uLJUM()Lzm0;
    .locals 0

    .line 40
    iget-object p0, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lzm0;

    return-object p0
.end method

.method public v1apS()Lbe1;
    .locals 4

    iget-object v0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lee1;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v2, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lq20;

    if-eqz v2, :cond_9

    iget v3, v0, Lee1;->f6rOkeW:I

    iget-object v2, v2, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lol1;

    iget-object v2, v2, Lol1;->f6rOkeW:[B

    array-length v2, v2

    if-ne v3, v2, :cond_8

    invoke-virtual {v0}, Lee1;->f6rOkeW()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    iget-object v0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lee1;

    invoke-virtual {v0}, Lee1;->f6rOkeW()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :goto_1
    iget-object v0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lee1;

    iget-object v0, v0, Lee1;->ezDzCv6:Lka1;

    sget-object v2, Lka1;->VqSO4Lt:Lka1;

    if-ne v0, v2, :cond_4

    sget-object v0, Led1;->f6rOkeW:Lol1;

    goto :goto_3

    :cond_4
    sget-object v2, Lka1;->K9OlLG:Lka1;

    if-eq v0, v2, :cond_7

    sget-object v2, Lka1;->wZgCypW:Lka1;

    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_5
    sget-object v2, Lka1;->LyrUgTu:Lka1;

    if-ne v0, v2, :cond_6

    iget-object v0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Led1;->whjgU(I)Lol1;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown HmacParameters.Variant: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_7
    :goto_2
    iget-object v0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Led1;->f6rOkeW(I)Lol1;

    move-result-object v0

    :goto_3
    new-instance v1, Lbe1;

    iget-object v2, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lee1;

    iget-object v3, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Lq20;

    iget-object p0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, p0}, Lbe1;-><init>(Lee1;Lq20;Lol1;Ljava/lang/Integer;)V

    return-object v1

    :cond_8
    const-string p0, "Key size mismatch"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_9
    const-string p0, "Cannot build without parameters and/or key material"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1
.end method

.method public wG8XtF()V
    .locals 9

    sget-object v0, Ltc;->rg4iXDir:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Leo0;

    iget-object v2, v1, Leo0;->QVd7WzeM:Ldo0;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " PoolCollection"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v2, Lu;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\n\tPool does not exist: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v2, Lu;->ezDzCv6:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\n\tNew pools created: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Lu;->f6rOkeW:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\n\tPools removed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Lu;->whjgU:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\n\tEntries added: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Lu;->l844Z:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\n\tNo entries retrieved: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, Lu;->ul9uLJUM:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ". "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "#"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgo0;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "    "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, v3

    :goto_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzn0;

    invoke-virtual {v7}, Lzn0;->f6rOkeW()V

    iget-object v7, v7, Lzn0;->f6rOkeW:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v7

    if-ge v6, v7, :cond_0

    const-string v7, "[O]"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzn0;

    invoke-virtual {v6}, Lzn0;->f6rOkeW()V

    iget-object v6, v6, Lzn0;->f6rOkeW:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v6

    :goto_2
    iget v7, v1, Leo0;->yzolvGg:I

    if-ge v6, v7, :cond_1

    const-string v7, "[ ]"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzn0;

    iget-object v5, v5, Lzn0;->ul9uLJUM:Lno0;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Created: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, v5, Lno0;->f6rOkeW:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " Last accessed: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v5, Lno0;->ezDzCv6:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " Accesses: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v5, Lno0;->ul9uLJUM:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "\nEntries retrieved: Valid: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v5, Lno0;->l844Z:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " Stale: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v5, Lno0;->UgSSdblux:I

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_2
    :goto_3
    iget p0, v1, Leo0;->ETXmI:I

    if-ge v4, p0, :cond_3

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ".\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget v0, Ls90;->whjgU:I

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public synthetic wZgCypW(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Loi;

    const-string p1, "loadNewJavascriptEngine (success): Trying to acquire lock"

    invoke-static {p1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object p1, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast p1, LHbE13TyMD;

    iget-object v0, p1, LHbE13TyMD;->whjgU:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "loadNewJavascriptEngine (success): Lock acquired"

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput v1, p1, LHbE13TyMD;->f6rOkeW:I

    iget-object v1, p1, LHbE13TyMD;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v1, Lwi;

    if-eqz v1, :cond_0

    iget-object v2, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lwi;

    if-eq v2, v1, :cond_0

    const-string v1, "New JS engine is loaded, marking previous one as destroyable."

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object v1, p1, LHbE13TyMD;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v1, Lwi;

    invoke-virtual {v1}, Lwi;->rj2oTU()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lwi;

    iput-object v1, p1, LHbE13TyMD;->HFMOOd6dn:Ljava/lang/Object;

    sget-object v1, Lvd;->ul9uLJUM:Lw0;

    invoke-virtual {v1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, LHbE13TyMD;->UgSSdblux:Ljava/lang/Object;

    check-cast p1, Llp0;

    if-eqz p1, :cond_1

    iget-object p0, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lhp0;

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Lhp0;->whjgU(Z)Lhp0;

    invoke-interface {p0}, Lhp0;->yzolvGg()Ljp0;

    move-result-object p0

    invoke-virtual {p1, p0}, Llp0;->whjgU(Ljp0;)V

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "loadNewJavascriptEngine (success): Lock released"

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public whjgU()V
    .locals 3

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2c

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Adapter called onAdFailedToLoad with error 0."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Luj;

    invoke-interface {p0, v0}, Luj;->JYycKj(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {p0, v0}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public yzolvGg(Lth1;Landroid/net/Uri;Ljava/util/Map;JJLp62;)V
    .locals 7

    new-instance v1, LCRHHlzuh;

    move-object v2, p1

    move-wide v3, p4

    move-wide v5, p6

    invoke-direct/range {v1 .. v6}, LCRHHlzuh;-><init>(Lqs1;JJ)V

    iput-object v1, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    iget-object p1, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LA0HM74MYr;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, LSyYIMECNS;

    invoke-interface {p1, p2, p3}, LSyYIMECNS;->ADIKda(Landroid/net/Uri;Ljava/util/Map;)[LA0HM74MYr;

    move-result-object p1

    array-length p2, p1

    sget-object p3, Lh41;->AAWjF6fH:Ld41;

    const-string p3, "expectedSize"

    invoke-static {p2, p3}, LWFQv2VwP;->rDKpR1(ILjava/lang/String;)V

    new-instance p3, Lc41;

    invoke-direct {p3, p2}, La41;-><init>(I)V

    const/4 p4, 0x1

    const/4 p5, 0x0

    if-ne p2, p4, :cond_1

    aget-object p1, p1, p5

    iput-object p1, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    goto :goto_7

    :cond_1
    move p6, p5

    :goto_0
    if-ge p6, p2, :cond_7

    aget-object p7, p1, p6

    :try_start_0
    invoke-interface {p7, v1}, LA0HM74MYr;->l844Z(LwxsYeFdA7;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p7, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput p5, v1, LCRHHlzuh;->LyrUgTu:I

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_2
    :try_start_1
    invoke-interface {p7}, LA0HM74MYr;->ul9uLJUM()Ljava/util/List;

    move-result-object p7

    invoke-virtual {p3, p7}, La41;->whjgU(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p7, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast p7, LA0HM74MYr;

    if-nez p7, :cond_3

    iget-wide v5, v1, LCRHHlzuh;->ETXmI:J

    cmp-long p7, v5, v3

    if-nez p7, :cond_4

    :cond_3
    :goto_1
    move p7, p4

    goto :goto_2

    :cond_4
    move p7, p5

    :goto_2
    invoke-static {p7}, LATPsxy9L;->QsFrG(Z)V

    iput p5, v1, LCRHHlzuh;->LyrUgTu:I

    goto :goto_5

    :goto_3
    iget-object p0, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LA0HM74MYr;

    if-nez p0, :cond_6

    iget-wide p2, v1, LCRHHlzuh;->ETXmI:J

    cmp-long p0, p2, v3

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    move p4, p5

    :cond_6
    :goto_4
    invoke-static {p4}, LATPsxy9L;->QsFrG(Z)V

    iput p5, v1, LCRHHlzuh;->LyrUgTu:I

    throw p1

    :catch_0
    iget-object p7, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast p7, LA0HM74MYr;

    if-nez p7, :cond_3

    iget-wide v5, v1, LCRHHlzuh;->ETXmI:J

    cmp-long p7, v5, v3

    if-nez p7, :cond_4

    goto :goto_1

    :goto_5
    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :cond_7
    :goto_6
    iget-object p2, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast p2, LA0HM74MYr;

    if-eqz p2, :cond_8

    :goto_7
    iget-object p0, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LA0HM74MYr;

    invoke-interface {p0, p8}, LA0HM74MYr;->UgSSdblux(LeDfWaj;)V

    return-void

    :cond_8
    new-instance p0, Lc72;

    invoke-static {p1}, Lh41;->v1apS([Ljava/lang/Object;)Ll51;

    move-result-object p1

    sget-object p2, Ldz0;->QVd7WzeM:Ldz0;

    invoke-static {p1, p2}, LSzY3wFc;->DeqBrqJkz(Ljava/util/List;Lh21;)Ljava/util/AbstractList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, ", "

    invoke-static {p2, p1, p4}, LlpDEzQ097;->QsFrG(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    new-instance p4, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x3a

    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "None of the available extractors ("

    const-string p5, ") could read the stream."

    invoke-static {p2, p1, p5, p4}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lc41;->UgSSdblux()Ll51;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lc72;-><init>(Ljava/lang/String;Ll51;)V

    throw p0
.end method

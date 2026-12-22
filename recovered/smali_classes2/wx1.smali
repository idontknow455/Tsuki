.class public final Lwx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrkgli9;
.implements Lr42;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final ADIKda:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lce280h;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx1;->ADIKda:Ljava/lang/Object;

    iput-object p2, p0, Lwx1;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    sget-object v0, LeOtbc5OOe;->whjgU:LeOtbc5OOe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lrz1;

    invoke-direct {v1, p1, v0}, Lrz1;-><init>(Landroid/content/Context;LeOtbc5OOe;)V

    iput-object v1, p0, Lwx1;->ADIKda:Ljava/lang/Object;

    const-class v0, Llv1;

    monitor-enter v0

    :try_start_0
    sget-object v1, Llv1;->yzolvGg:Llv1;

    if-nez v1, :cond_0

    new-instance v1, Llv1;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Llv1;-><init>(Landroid/content/Context;)V

    sput-object v1, Llv1;->yzolvGg:Llv1;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p1, Llv1;->yzolvGg:Llv1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iput-object p1, p0, Lwx1;->AAWjF6fH:Ljava/lang/Object;

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public constructor <init>(Landroid/media/MediaCodec;LkhwFzL;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx1;->ADIKda:Ljava/lang/Object;

    iput-object p2, p0, Lwx1;->AAWjF6fH:Ljava/lang/Object;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p0, v0, :cond_1

    if-eqz p2, :cond_1

    .line 43
    iget-object p0, p2, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/media/LoudnessCodecController;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lni0ZkjnhL;->AAWjF6fH(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p2, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    .line 44
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, LATPsxy9L;->QsFrG(Z)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public AAWjF6fH(I)V
    .locals 1

    iget-object p0, p0, Lwx1;->ADIKda:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public ADIKda()V
    .locals 0

    iget-object p0, p0, Lwx1;->ADIKda:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->flush()V

    return-void
.end method

.method public ETXmI(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 3

    :cond_0
    iget-object v0, p0, Lwx1;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v1, -0x3

    if-eq v0, v1, :cond_0

    return v0
.end method

.method public HFMOOd6dn(Landroid/view/Surface;)V
    .locals 0

    iget-object p0, p0, Lwx1;->ADIKda:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public LyrUgTu(I)V
    .locals 0

    iget-object p0, p0, Lwx1;->ADIKda:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public QVd7WzeM()V
    .locals 4

    iget-object v0, p0, Lwx1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LkhwFzL;

    iget-object p0, p0, Lwx1;->ADIKda:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    const/16 v1, 0x23

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_0

    const/16 v3, 0x21

    if-ge v2, v3, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    if-lt v2, v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LkhwFzL;->nccOKIk2y(Landroid/media/MediaCodec;)V

    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    return-void

    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_3

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p0}, LkhwFzL;->nccOKIk2y(Landroid/media/MediaCodec;)V

    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    throw v2
.end method

.method public UgSSdblux(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lwx1;->ADIKda:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public VqSO4Lt(IJ)V
    .locals 0

    iget-object p0, p0, Lwx1;->ADIKda:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public YjE2wtb2(I)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lwx1;->ADIKda:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public ezDzCv6(I)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lwx1;->ADIKda:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public f6rOkeW(Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lwx1;->ADIKda:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-static {p0, p1}, Ldrwz0HZ;->v1apS(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    return-void
.end method

.method public l844Z()Landroid/media/MediaFormat;
    .locals 0

    iget-object p0, p0, Lwx1;->ADIKda:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p0

    return-object p0
.end method

.method public pCMOplmOO(ILks1;JI)V
    .locals 7

    iget-object v3, p2, Lks1;->ADIKda:Landroid/media/MediaCodec$CryptoInfo;

    iget-object p0, p0, Lwx1;->ADIKda:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move v1, p1

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public qLct9R1Ik()V
    .locals 0

    iget-object p0, p0, Lwx1;->ADIKda:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-static {p0}, Lni0ZkjnhL;->HFMOOd6dn(Landroid/media/MediaCodec;)V

    return-void
.end method

.method public rj2oTU(Landroid/app/Activity;Ljs1;)LuJAF4F;
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lwx1;->ADIKda:Ljava/lang/Object;

    check-cast p2, Landroid/app/Application;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LlpDEzQ097;->Je7HgT()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    invoke-static {v1}, Ldw;->nATouEU(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    new-instance v1, LuJAF4F;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LuJAF4F;-><init>(I)V

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v2, v1, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, v1, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    move-object v5, v2

    goto :goto_3

    :cond_2
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x80

    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v5, v2

    :goto_1
    if-eqz v5, :cond_3

    const-string v6, "com.google.android.gms.ads.APPLICATION_ID"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v2

    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_10

    :goto_3
    iput-object v5, v1, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    if-nez v0, :cond_4

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_4

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lyp;->ADIKda:Lyp;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    iput-object v0, v1, LuJAF4F;->qLct9R1Ik:Ljava/lang/Object;

    iget-object p0, p0, Lwx1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lce280h;

    invoke-virtual {p0}, Lce280h;->f6rOkeW()Ljava/util/HashMap;

    move-result-object p0

    iput-object p0, v1, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p0, v1, LuJAF4F;->yzolvGg:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, LuJAF4F;->ETXmI:Ljava/lang/Object;

    new-instance p0, Lw0;

    const/16 v0, 0x16

    invoke-direct {p0, v3, v0}, Lw0;-><init>(CI)V

    iput v4, p0, Lw0;->AAWjF6fH:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, Lw0;->ETXmI:Ljava/lang/Object;

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v4, p0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, p0, Lw0;->AAWjF6fH:I

    iput-object p0, v1, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    new-instance v5, LktUO5n5xH;

    const/16 v6, 0xe

    invoke-direct {v5, v6, v3}, LktUO5n5xH;-><init>(IZ)V

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v6, v5, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    iget v7, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v5, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v5, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v7, p0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, v5, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    const/16 p0, 0x1c

    if-ge v0, p0, :cond_5

    goto/16 :goto_a

    :cond_5
    if-nez p1, :cond_6

    move-object p1, v2

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    :goto_5
    if-nez p1, :cond_7

    move-object p1, v2

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    :goto_6
    if-nez p1, :cond_8

    move-object p1, v2

    goto :goto_7

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    :goto_7
    if-nez p1, :cond_9

    move-object p1, v2

    goto :goto_8

    :cond_9
    invoke-static {p1}, LoPCxjDsMs;->efpUr(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object p1

    :goto_8
    if-nez p1, :cond_a

    goto :goto_a

    :cond_a
    invoke-static {p1}, LoPCxjDsMs;->nATouEU(Landroid/view/DisplayCutout;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, LoPCxjDsMs;->DeqBrqJkz(Landroid/view/DisplayCutout;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_b

    new-instance v7, Lzq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget v8, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v7, Lzq;->whjgU:Ljava/lang/Integer;

    iget v8, v0, Landroid/graphics/Rect;->right:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v7, Lzq;->ezDzCv6:Ljava/lang/Integer;

    iget v8, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v7, Lzq;->f6rOkeW:Ljava/lang/Integer;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lzq;->ul9uLJUM:Ljava/lang/Integer;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    :goto_a
    iput-object v6, v5, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    iput-object v5, v1, LuJAF4F;->wZgCypW:Ljava/lang/Object;

    :try_start_1
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :catch_1
    move-object p1, v2

    :goto_b
    new-instance v0, LM1A8Hm7;

    const/4 v3, 0x7

    invoke-direct {v0, v3}, LM1A8Hm7;-><init>(I)V

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_d
    iput-object v2, v0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    if-eqz p1, :cond_f

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, p0, :cond_e

    invoke-static {p1}, LoPCxjDsMs;->rj2oTU(Landroid/content/pm/PackageInfo;)J

    move-result-wide p0

    goto :goto_c

    :cond_e
    iget p0, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long p0, p0

    :goto_c
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    :cond_f
    iput-object v0, v1, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    new-instance p0, Lto;

    invoke-direct {p0, v4}, Lto;-><init>(I)V

    iput-object p0, v1, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    return-object v1

    :cond_10
    new-instance p0, Lft0;

    const/4 p1, 0x3

    const-string p2, "The UMP SDK requires a valid application ID in your AndroidManifest.xml through a com.google.android.gms.ads.APPLICATION_ID meta-data tag.\nExample AndroidManifest:\n    <meta-data\n        android:name=\"com.google.android.gms.ads.APPLICATION_ID\"\n        android:value=\"ca-app-pub-0000000000000000~0000000000\">"

    invoke-direct {p0, p1, p2}, Lft0;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public ul9uLJUM()Lw42;
    .locals 3

    iget-object v0, p0, Lwx1;->ADIKda:Ljava/lang/Object;

    check-cast v0, Lrz1;

    invoke-virtual {v0}, Lrz1;->ul9uLJUM()Lw42;

    move-result-object v0

    new-instance v1, Lc30;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0}, Lc30;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LnOrPDso;->f6rOkeW:LLyJpA2v7m;

    invoke-virtual {v0, p0, v1}, Lw42;->UgSSdblux(Ljava/util/concurrent/Executor;LzMWLs;)Lw42;

    move-result-object p0

    return-object p0
.end method

.method public wZgCypW(IIIJ)V
    .locals 7

    iget-object p0, p0, Lwx1;->ADIKda:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move v1, p1

    move v3, p2

    move v6, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public whjgU()I
    .locals 2

    iget-object p0, p0, Lwx1;->ADIKda:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result p0

    return p0
.end method

.class public final LlIOc7qPJY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static AAWjF6fH:I

.field public static ADIKda:I

.field public static final BeCsUfuE:Ljava/util/HashMap;

.field public static DeqBrqJkz:I

.field public static ETXmI:I

.field public static final HFMOOd6dn:Landroid/os/Handler;

.field public static HyZdy:I

.field public static IexGxNR:LV420hsL1o;

.field public static final JDp16:LeiF65DCY;

.field public static K9OlLG:Z

.field public static final LjzdkTaiR:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final LyrUgTu:Ljava/util/HashMap;

.field public static volatile Nz1TwXGk:Landroid/content/Context;

.field public static final O6GpiiET:LVeIeXWM;

.field public static QVd7WzeM:I

.field public static final UgSSdblux:LTOx3m;

.field public static final VqSO4Lt:Lp92iyYP;

.field public static final YjE2wtb2:LjWmbC7V0;

.field public static efpUr:J

.field public static final ezDzCv6:LTOx3m;

.field public static final f6rOkeW:Ljava/util/Map;

.field public static j8bBm6Bc:Ljava/lang/String;

.field public static jFnKp:I

.field public static final kYyJL6z:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final l844Z:Ljava/util/HashMap;

.field public static lfEweIeJ:I

.field public static volatile nccOKIk2y:Z

.field public static nxY6Wnl:I

.field public static pCMOplmOO:I

.field public static final qLct9R1Ik:Ljava/lang/Object;

.field public static final rDKpR1:LiAknp;

.field public static rGxYDgGQl:J

.field public static final rj2oTU:Ljava/util/HashMap;

.field public static final u7AVZt5:Ljava/util/concurrent/ExecutorService;

.field public static final udFZ2CUi:LDAfRLw;

.field public static final ul9uLJUM:LTOx3m;

.field public static final v1apS:Ljava/util/concurrent/ConcurrentHashMap;

.field public static vnhhF08tq:I

.field public static final wDcZsq:Ljava/util/HashMap;

.field public static wG8XtF:Z

.field public static wZgCypW:Z

.field public static final whjgU:Ljava/util/Map;

.field public static yzolvGg:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lyluye;

    const-string v1, "Warna"

    const-string v2, "thumbnails/sample_color.jpg"

    invoke-direct {v0, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    const-string v3, "Keying"

    const-string v4, "thumbnails/sample_key.jpg"

    invoke-direct {v1, v3, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LlIOc7qPJY;->f6rOkeW:Ljava/util/Map;

    new-instance v0, Lyluye;

    const-string v1, "rays"

    const-string v3, "thumbnails/sample_night_market.png"

    invoke-direct {v0, v1, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    const-string v4, "haze_flare"

    invoke-direct {v1, v4, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    const-string v5, "lens_flare"

    invoke-direct {v4, v5, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    const-string v6, "edges_colorize"

    invoke-direct {v5, v6, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    const-string v6, "depth_map"

    invoke-direct {v2, v6, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v4, v5, v2}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LlIOc7qPJY;->whjgU:Ljava/util/Map;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v0, v1, v1}, LkkE67MZZm;->wG8XtF(FFFF)[F

    move-result-object v2

    invoke-static {v0, v0, v1, v1}, LkkE67MZZm;->O6GpiiET(FFFF)[F

    move-result-object v0

    new-instance v1, LTOx3m;

    const/4 v3, 0x4

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    invoke-direct {v1, v4, v2, v0}, LTOx3m;-><init>([F[F[F)V

    sput-object v1, LlIOc7qPJY;->ezDzCv6:LTOx3m;

    new-instance v0, LTOx3m;

    new-array v1, v3, [F

    fill-array-data v1, :array_1

    const v2, 0x3e8f5c29    # 0.28f

    const v4, 0x3f3851ec    # 0.72f

    invoke-static {v2, v2, v4, v4}, LkkE67MZZm;->wG8XtF(FFFF)[F

    move-result-object v5

    invoke-static {v2, v2, v4, v4}, LkkE67MZZm;->O6GpiiET(FFFF)[F

    move-result-object v2

    invoke-direct {v0, v1, v5, v2}, LTOx3m;-><init>([F[F[F)V

    sput-object v0, LlIOc7qPJY;->ul9uLJUM:LTOx3m;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LlIOc7qPJY;->l844Z:Ljava/util/HashMap;

    new-instance v0, LTOx3m;

    new-array v1, v3, [F

    fill-array-data v1, :array_2

    const v2, 0x3dcccccd    # 0.1f

    const v3, 0x3ebd70a4    # 0.37f

    const v4, 0x3f666666    # 0.9f

    const v5, 0x3f2147ae    # 0.63f

    invoke-static {v2, v3, v4, v5}, LkkE67MZZm;->wG8XtF(FFFF)[F

    move-result-object v6

    invoke-static {v2, v3, v4, v5}, LkkE67MZZm;->O6GpiiET(FFFF)[F

    move-result-object v2

    invoke-direct {v0, v1, v6, v2}, LTOx3m;-><init>([F[F[F)V

    sput-object v0, LlIOc7qPJY;->UgSSdblux:LTOx3m;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "preview-thumbnails"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LlIOc7qPJY;->HFMOOd6dn:Landroid/os/Handler;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LlIOc7qPJY;->LyrUgTu:Ljava/util/HashMap;

    new-instance v0, Lp92iyYP;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lp92iyYP;-><init>(I)V

    sput-object v0, LlIOc7qPJY;->VqSO4Lt:Lp92iyYP;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LlIOc7qPJY;->qLct9R1Ik:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LlIOc7qPJY;->rj2oTU:Ljava/util/HashMap;

    new-instance v0, LVeIeXWM;

    const/high16 v1, 0x1800000

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LVeIeXWM;-><init>(II)V

    sput-object v0, LlIOc7qPJY;->O6GpiiET:LVeIeXWM;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LlIOc7qPJY;->v1apS:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LlIOc7qPJY;->LjzdkTaiR:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LlIOc7qPJY;->kYyJL6z:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LsQ0XsBTfx;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LsQ0XsBTfx;-><init>(I)V

    invoke-static {v2, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LlIOc7qPJY;->u7AVZt5:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LjWmbC7V0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LjWmbC7V0;-><init>(I)V

    sput-object v0, LlIOc7qPJY;->YjE2wtb2:LjWmbC7V0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LlIOc7qPJY;->wDcZsq:Ljava/util/HashMap;

    new-instance v0, LeiF65DCY;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v0, v1}, LeiF65DCY;-><init>(Ljava/util/HashMap;)V

    sput-object v0, LlIOc7qPJY;->JDp16:LeiF65DCY;

    iget-object v0, v0, LeiF65DCY;->f6rOkeW:LiAknp;

    sput-object v0, LlIOc7qPJY;->rDKpR1:LiAknp;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LlIOc7qPJY;->BeCsUfuE:Ljava/util/HashMap;

    new-instance v0, Lp92iyYP;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lp92iyYP;-><init>(I)V

    sget-object v1, LJLpte67F;->QVd7WzeM:LJLpte67F;

    invoke-static {v1, v0}, Lt4;->qLct9R1Ik(LJLpte67F;LOeH2scV0n;)LDAfRLw;

    move-result-object v0

    sput-object v0, LlIOc7qPJY;->udFZ2CUi:LDAfRLw;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3e8f5c29    # 0.28f
        0x3e8f5c29    # 0.28f
        0x3f3851ec    # 0.72f
        0x3f3851ec    # 0.72f
    .end array-data

    :array_2
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3ebd70a4    # 0.37f
        0x3f666666    # 0.9f
        0x3f2147ae    # 0.63f
    .end array-data
.end method

.method public static final AAWjF6fH(IILObpsH;FI)V
    .locals 1

    sget-object v0, LlIOc7qPJY;->rDKpR1:LiAknp;

    invoke-static {v0, p4}, LiAknp;->wZgCypW(LiAknp;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    const/16 v0, 0x100

    invoke-static {p4, p4, v0, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {p0, p1}, LlIOc7qPJY;->l844Z(II)V

    const-string p1, "uTime"

    invoke-static {p3, p0, p1}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    sget-object p1, Lb1iij9XcL;->f6rOkeW:Ljava/util/Set;

    iget-object p1, p2, LObpsH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lb1iij9XcL;->f6rOkeW:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const p1, 0x3e0f5c29    # 0.14f

    goto :goto_0

    :cond_0
    const-string p2, "dissolve_pixelmosh"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x3ccccccd    # 0.025f

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string p2, "uMove"

    invoke-static {p1, p0, p2}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    invoke-static {p0}, LlIOc7qPJY;->yzolvGg(I)V

    return-void
.end method

.method public static ADIKda(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p0, v0}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-static {p0, p1}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of p0, p1, LQTFpCLH;

    if-eqz p0, :cond_0

    goto :goto_2

    :cond_0
    move-object v0, p1

    :goto_2
    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public static ETXmI(ILjava/nio/FloatBuffer;)V
    .locals 3

    sget-object v0, LlIOc7qPJY;->JDp16:LeiF65DCY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aPos"

    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    const-string v1, "aTex"

    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p0

    sget-object v1, LlIOc7qPJY;->rDKpR1:LiAknp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    sget-object v2, LyePm35I;->f6rOkeW:Ljava/nio/FloatBuffer;

    invoke-static {v1, v0, v2}, LiAknp;->ezDzCv6(LiAknp;ILjava/nio/FloatBuffer;)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {v1, p0, p1}, LiAknp;->ezDzCv6(LiAknp;ILjava/nio/FloatBuffer;)V

    const/4 p1, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x5

    invoke-static {v2, p1, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    return-void
.end method

.method public static HFMOOd6dn(I)V
    .locals 2

    sget v0, LlIOc7qPJY;->jFnKp:I

    sget-object v1, LlIOc7qPJY;->rDKpR1:LiAknp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    sget v0, LlIOc7qPJY;->jFnKp:I

    invoke-static {v0, p0}, LlIOc7qPJY;->l844Z(II)V

    sget p0, LlIOc7qPJY;->jFnKp:I

    invoke-static {p0}, LlIOc7qPJY;->yzolvGg(I)V

    return-void
.end method

.method public static JDp16(LObpsH;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LObpsH;->AAWjF6fH:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LlIOc7qPJY;->whjgU:Ljava/util/Map;

    iget-object v1, p0, LObpsH;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LlIOc7qPJY;->f6rOkeW:Ljava/util/Map;

    iget-object p0, p0, LObpsH;->ezDzCv6:Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "thumbnails/sample.jpg"

    :cond_0
    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final K9OlLG([IIILObpsH;F)I
    .locals 3

    const/4 v0, 0x0

    aget v1, p0, v0

    sget-object v2, LlIOc7qPJY;->rDKpR1:LiAknp;

    invoke-static {v2, v1}, LiAknp;->wZgCypW(LiAknp;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x100

    invoke-static {v0, v0, v1, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {p1, p2}, LlIOc7qPJY;->l844Z(II)V

    const-string p2, "uTime"

    invoke-static {p4, p1, p2}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    sget-object p2, Lb1iij9XcL;->f6rOkeW:Ljava/util/Set;

    iget-object p2, p3, LObpsH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lb1iij9XcL;->f6rOkeW:Ljava/util/Set;

    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const p2, 0x3e0f5c29    # 0.14f

    goto :goto_0

    :cond_0
    const-string p3, "dissolve_pixelmosh"

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x3ccccccd    # 0.025f

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    const-string p3, "uMove"

    invoke-static {p2, p1, p3}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    invoke-static {p1}, LlIOc7qPJY;->yzolvGg(I)V

    aget p0, p0, v0

    return p0
.end method

.method public static LjzdkTaiR(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    const-string v0, "anim:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LlIOc7qPJY;->LjzdkTaiR:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_0
    const-string v0, "sample:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LlIOc7qPJY;->v1apS:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    sget-object v0, LlIOc7qPJY;->O6GpiiET:LVeIeXWM;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_3

    sget-object v0, LlIOc7qPJY;->kYyJL6z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_3
    return-object v0
.end method

.method public static LyrUgTu(I)V
    .locals 4

    sget-object v0, LlIOc7qPJY;->rDKpR1:LiAknp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc11

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/4 v1, 0x0

    const/16 v2, 0x80

    const/16 v3, 0x100

    invoke-static {v1, v1, v2, v3}, Landroid/opengl/GLES20;->glScissor(IIII)V

    invoke-static {p0}, LlIOc7qPJY;->HFMOOd6dn(I)V

    const/16 p0, 0x7f

    const/4 v2, 0x2

    invoke-static {p0, v1, v2, v3}, Landroid/opengl/GLES20;->glScissor(IIII)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, p0, p0, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p0, 0x4000

    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    return-void
.end method

.method public static Nz1TwXGk(LObpsH;)I
    .locals 3

    iget-object v0, p0, LObpsH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v1, p0, LObpsH;->l844Z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRq51cP;

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, v2, LRq51cP;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, LObpsH;->HFMOOd6dn()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {p0}, LlIOc7qPJY;->JDp16(LObpsH;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LObpsH;->pCMOplmOO:LbS5Un;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LObpsH;->ADIKda:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v0, v1

    iget-object p0, p0, LObpsH;->QVd7WzeM:LwJmQWKH;

    if-eqz p0, :cond_2

    iget-object v1, p0, LwJmQWKH;->l844Z:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, LwJmQWKH;->f6rOkeW:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, LwJmQWKH;->ezDzCv6:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LwJmQWKH;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v1, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    :cond_2
    return v0
.end method

.method public static O6GpiiET(Landroid/content/Context;Ljava/lang/String;IIZZLdLG4I;LOeH2scV0n;)LOeH2scV0n;
    .locals 16

    move-object/from16 v2, p1

    move/from16 v9, p3

    move-object/from16 v10, p6

    sget-object v11, LlIOc7qPJY;->qLct9R1Ik:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    invoke-static {v2}, LlIOc7qPJY;->LjzdkTaiR(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    const/4 v0, 0x0

    if-nez v12, :cond_4

    sget-object v13, LlIOc7qPJY;->rj2oTU:Ljava/util/HashMap;

    invoke-virtual {v13, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, LDUAqSB1e;

    if-nez v14, :cond_0

    new-instance v0, LDUAqSB1e;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, LlIOc7qPJY;->rGxYDgGQl:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v6

    sput-wide v3, LlIOc7qPJY;->rGxYDgGQl:J

    move/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, LDUAqSB1e;-><init>(Landroid/content/Context;Ljava/lang/String;IZZJLOeH2scV0n;)V

    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_0
    move-object v1, v0

    move-object v0, v14

    :goto_0
    if-eqz v14, :cond_1

    iget v2, v0, LDUAqSB1e;->pCMOplmOO:I

    if-le v9, v2, :cond_2

    :cond_1
    iput v9, v0, LDUAqSB1e;->pCMOplmOO:I

    :cond_2
    if-eqz v10, :cond_3

    iget-object v2, v0, LDUAqSB1e;->QVd7WzeM:Ljava/util/ArrayList;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    move-object v15, v1

    move-object v1, v0

    move-object v0, v15

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    monitor-exit v11

    if-eqz v12, :cond_6

    if-eqz v10, :cond_5

    invoke-interface {v10, v12}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, LlIOc7qPJY;->VqSO4Lt:Lp92iyYP;

    return-object v0

    :cond_6
    if-eqz v0, :cond_7

    sget-object v2, LlIOc7qPJY;->u7AVZt5:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LlLZOWzJQI;

    const/16 v4, 0x11

    invoke-direct {v3, v4, v0}, LlLZOWzJQI;-><init>(ILjava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_7
    if-lez v9, :cond_8

    sget-object v0, LlIOc7qPJY;->HFMOOd6dn:Landroid/os/Handler;

    sget-object v2, LlIOc7qPJY;->YjE2wtb2:LjWmbC7V0;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    :goto_2
    if-eqz v10, :cond_a

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    new-instance v0, LNjTMcn;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v10}, LNjTMcn;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :cond_a
    :goto_3
    sget-object v0, LlIOc7qPJY;->VqSO4Lt:Lp92iyYP;

    return-object v0

    :goto_4
    monitor-exit v11

    throw v0
.end method

.method public static QVd7WzeM(Landroid/content/Context;LObpsH;Ljava/util/LinkedHashMap;Ljava/lang/Integer;LTOx3m;F)V
    .locals 59

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p5

    iget-object v4, v1, LObpsH;->qLct9R1Ik:LrNQUL1DZ;

    iget-object v5, v1, LObpsH;->l844Z:Ljava/util/List;

    iget-object v12, v1, LObpsH;->pCMOplmOO:LbS5Un;

    iget v6, v1, LObpsH;->ADIKda:F

    iget-object v13, v1, LObpsH;->f6rOkeW:Ljava/lang/String;

    sget-object v7, LrNQUL1DZ;->CONTROL:LrNQUL1DZ;

    if-eq v4, v7, :cond_54

    invoke-static {v1}, LlIOc7qPJY;->kYyJL6z(LObpsH;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_3a

    :cond_0
    sget-object v7, LrNQUL1DZ;->PARTICLES:LrNQUL1DZ;

    const/4 v14, 0x6

    const/high16 v10, 0x43800000    # 256.0f

    const/4 v15, 0x7

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v16, 0x4000

    sget-object v9, LlIOc7qPJY;->rDKpR1:LiAknp;

    move-object/from16 v17, v5

    sget-object v5, LlIOc7qPJY;->JDp16:LeiF65DCY;

    move-object/from16 v18, v9

    const/4 v9, 0x1

    move/from16 v19, v6

    const/4 v6, 0x0

    const/4 v11, 0x0

    if-ne v4, v7, :cond_6

    sget-object v2, LggpwETP;->f6rOkeW:Ljava/util/Map;

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LHZG6iE9;

    const/16 v3, 0x303

    const/16 v29, 0xbe2

    if-eqz v2, :cond_3

    sget-object v4, LlIOc7qPJY;->BeCsUfuE:Ljava/util/HashMap;

    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    new-instance v7, Ltw5kSC8X;

    new-instance v12, Lp92iyYP;

    invoke-direct {v12, v14}, Lp92iyYP;-><init>(I)V

    invoke-direct {v7, v0, v12}, Ltw5kSC8X;-><init>(Landroid/content/Context;LOeH2scV0n;)V

    invoke-interface {v2, v5, v7}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LXsWV7;

    invoke-virtual {v4, v13, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v7, LXsWV7;

    invoke-static {v1}, LlIOc7qPJY;->JDp16(LObpsH;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LlIOc7qPJY;->VqSO4Lt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v6, v6, v8}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static/range {v29 .. v29}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static {v9, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    move-object v2, v7

    sget-object v7, LixiNe;->ADIKda:LixiNe;

    invoke-static {v10, v10, v7}, LyhKfRoIU;->vMWSEP5G(FFLixiNe;)[F

    move-result-object v5

    const/16 v4, 0x10

    new-array v4, v4, [F

    invoke-static {v4, v11}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v8, -0x3d000000    # -128.0f

    invoke-static {v4, v11, v8, v8, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    new-instance v6, LpAIEn9G6;

    move-object v8, v2

    invoke-virtual {v1}, LObpsH;->HFMOOd6dn()Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v10, LeLrpWci2;

    const/16 v12, 0x19

    invoke-direct {v10, v12}, LeLrpWci2;-><init>(I)V

    new-instance v12, Ls0O4PQGs;

    invoke-direct {v12, v0, v9}, Ls0O4PQGs;-><init>(II)V

    move v13, v3

    sget-object v3, LLQieKsISC;->ADIKda:LLQieKsISC;

    move-object/from16 v26, v4

    const/4 v4, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    move v15, v9

    const/4 v9, 0x0

    move-object/from16 v27, v10

    const/4 v10, 0x0

    move/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/high16 v14, 0x43800000    # 256.0f

    move/from16 v20, v15

    const/high16 v15, 0x43800000    # 256.0f

    move/from16 v21, v16

    const/high16 v16, 0x3fc00000    # 1.5f

    move/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/high16 v18, 0x3f800000    # 1.0f

    move/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v25, v21

    const/16 v21, 0x100

    move/from16 v30, v22

    const/16 v22, 0x100

    move-object/from16 v31, v23

    const/16 v23, 0x0

    move/from16 v32, v24

    const/high16 v24, 0x43800000    # 256.0f

    move/from16 v33, v25

    const/high16 v25, 0x43800000    # 256.0f

    move-object/from16 v34, v19

    move/from16 v19, v0

    move-object v0, v6

    move-object v6, v5

    move-object/from16 v38, v31

    move-object/from16 v37, v34

    invoke-direct/range {v0 .. v28}, LpAIEn9G6;-><init>(LObpsH;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;[F[FLixiNe;FFFFFFFFFFFI[FIILm9fuUr;FF[FLdLG4I;LOeH2scV0n;)V

    move-object/from16 v14, v37

    :try_start_0
    invoke-interface {v14, v0}, LXsWV7;->f6rOkeW(LpAIEn9G6;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    sput-boolean v1, LlIOc7qPJY;->wG8XtF:Z

    :cond_2
    move-object/from16 v11, v38

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, LiAknp;->f6rOkeW(I)V

    const v0, 0x8892

    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static/range {v29 .. v29}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v2, 0x303

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    return-void

    :cond_3
    move v2, v3

    move v1, v9

    move v7, v11

    move-object/from16 v11, v18

    sget-object v3, LlIOc7qPJY;->IexGxNR:LV420hsL1o;

    if-nez v3, :cond_4

    new-instance v3, LV420hsL1o;

    new-instance v4, Ltw5kSC8X;

    new-instance v9, Lp92iyYP;

    invoke-direct {v9, v15}, Lp92iyYP;-><init>(I)V

    invoke-direct {v4, v0, v9}, Ltw5kSC8X;-><init>(Landroid/content/Context;LOeH2scV0n;)V

    invoke-direct {v3, v5, v4}, LV420hsL1o;-><init>(LeiF65DCY;Ltw5kSC8X;)V

    sput-object v3, LlIOc7qPJY;->IexGxNR:LV420hsL1o;

    :cond_4
    const-string v4, "particular"

    invoke-static {v13, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v6, v6, v8}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glClear(I)V

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, LlIOc7qPJY;->JDp16(LObpsH;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LlIOc7qPJY;->VqSO4Lt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, LlIOc7qPJY;->HFMOOd6dn(I)V

    :goto_1
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v29 .. v29}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static {v1, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    move v13, v2

    sget-object v2, LixiNe;->ADIKda:LixiNe;

    move v15, v1

    invoke-static {v10, v10, v2}, LyhKfRoIU;->vMWSEP5G(FFLixiNe;)[F

    move-result-object v1

    invoke-static {v10, v10, v2}, LyhKfRoIU;->vMWSEP5G(FFLixiNe;)[F

    move-result-object v9

    move/from16 v32, v15

    invoke-virtual/range {p1 .. p1}, LObpsH;->HFMOOd6dn()Ljava/util/LinkedHashMap;

    move-result-object v15

    new-instance v4, LxPgZWIjS;

    invoke-direct {v4, v0, v7}, LxPgZWIjS;-><init>(Landroid/content/Context;I)V

    move-object v0, v3

    const/4 v3, 0x0

    move-object/from16 v16, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x43800000    # 256.0f

    const/high16 v7, 0x43800000    # 256.0f

    const v8, 0x404ccccd    # 3.2f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v30, v13

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v14, p1

    invoke-virtual/range {v0 .. v18}, LV420hsL1o;->f6rOkeW([FLixiNe;FFFFFF[FFFFFLObpsH;Ljava/util/Map;LxPgZWIjS;LYdMsRNTMb;LaqA7R;)Z

    invoke-static/range {v29 .. v29}, Landroid/opengl/GLES20;->glDisable(I)V

    const/4 v1, 0x1

    const/16 v13, 0x303

    invoke-static {v1, v13}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    return-void

    :cond_6
    move v7, v9

    move-object v9, v1

    move v1, v7

    move v7, v11

    move-object/from16 v11, v18

    if-eqz p3, :cond_7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move/from16 v20, v18

    move/from16 v18, v8

    move/from16 v8, v20

    :goto_2
    move/from16 v20, v10

    goto :goto_3

    :cond_7
    move/from16 v18, v8

    invoke-static {v9}, LlIOc7qPJY;->JDp16(LObpsH;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, LlIOc7qPJY;->VqSO4Lt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v8

    goto :goto_2

    :goto_3
    sget-object v10, LrNQUL1DZ;->SOURCE:LrNQUL1DZ;

    const/16 v14, 0xde1

    const/high16 v15, 0x3b800000    # 0.00390625f

    const/16 v1, 0x100

    if-ne v4, v10, :cond_10

    const-string v2, "\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    "

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9}, LObpsH;->HFMOOd6dn()Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v4, "blurAmount"

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move/from16 v18, v0

    :cond_8
    :try_start_1
    const-string v0, "precision mediump float; varying vec2 vTex; uniform float uLen;\nvoid main() {\n    float g = smoothstep(0.38, 0.62, vTex.x);\n    gl_FragColor = vec4(uLen * g, 0.0, 0.0, 1.0);\n}"

    invoke-virtual {v5, v2, v0}, LeiF65DCY;->whjgU(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v4, LQTFpCLH;

    invoke-direct {v4, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_4
    nop

    instance-of v4, v0, LQTFpCLH;

    if-eqz v4, :cond_9

    move-object v0, v3

    :cond_9
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :try_start_2
    const-string v0, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uPic;\n        uniform sampler2D uVel;\n        uniform sampler2D uVelMax;\n        uniform vec2 uTexel;\n        uniform float uTaps;\n        uniform float uView;\n        varying vec2 vTex;\n        float px(vec2 v) { return length(v / uTexel); }\n        float noise(vec2 p) { return fract(52.9829189 * fract(dot(p, vec2(0.06711056, 0.00583715)))); }\n        void main() {\n            vec2 p = vTex;\n            vec4 c = texture2D(uPic, p);\n            vec2 vp = texture2D(uVel, p).xy;\n            if (uView > 0.5) {\n                gl_FragColor = vec4(0.5 + vp.x * 4.0, 0.5 + vp.y * 4.0, min(1.0, px(vp) / 64.0), 1.0);\n                return;\n            }\n            vec2 vm = texture2D(uVelMax, p).xy;\n            float lm = px(vm);\n            if (lm < 0.5) { gl_FragColor = c; return; }\n            float hp = 0.5 * px(vp);\n            float j = noise(gl_FragCoord.xy);\n            vec4 sum = c;\n            float n = 1.0;\n            for (int i = 0; i < 32; i++) {\n                if (float(i) >= uTaps) break;\n                float t = (float(i) + j) / uTaps - 0.5;\n                vec2 q = p + vm * t;\n                float d = abs(t) * lm;\n                float hq = 0.5 * px(texture2D(uVel, q).xy);\n                float w = clamp(max(hq, hp) - d + 1.0, 0.0, 1.0);\n                sum += mix(c, texture2D(uPic, q), w);\n                n += 1.0;\n            }\n            gl_FragColor = sum / n;\n        }\n    "

    invoke-static {v0}, LziIvO;->nccOKIk2y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LeiF65DCY;->whjgU(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    new-instance v2, LQTFpCLH;

    invoke-direct {v2, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    nop

    instance-of v2, v0, LQTFpCLH;

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    move-object v3, v0

    :goto_6
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v4, :cond_d

    if-nez v2, :cond_b

    goto/16 :goto_9

    :cond_b
    invoke-static {}, LlIOc7qPJY;->rj2oTU()I

    move-result v3

    :try_start_3
    invoke-static {v11, v3}, LiAknp;->wZgCypW(LiAknp;I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v7, v1, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v0, "uLen"

    const v9, 0x3db851ec    # 0.09f

    mul-float v9, v9, v18

    invoke-static {v9, v4, v0}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    invoke-static {v4}, LlIOc7qPJY;->yzolvGg(I)V

    sget v0, LlIOc7qPJY;->ADIKda:I

    invoke-static {v11, v0}, LiAknp;->wZgCypW(LiAknp;I)V

    invoke-static {v7, v7, v1, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v0, "uPic"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v8, Lyluye;

    invoke-direct {v8, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "uVel"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v9, Lyluye;

    invoke-direct {v9, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "uVelMax"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v10, Lyluye;

    invoke-direct {v10, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9, v10}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v7

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    add-int/lit8 v8, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyluye;

    invoke-virtual {v11, v1}, LiAknp;->f6rOkeW(I)V

    iget-object v10, v9, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v14, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v9, v9, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5, v2, v9}, LeiF65DCY;->l844Z(ILjava/lang/String;)I

    move-result v9

    invoke-static {v9, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    move v1, v8

    goto :goto_7

    :catchall_3
    move-exception v0

    goto :goto_8

    :cond_c
    const-string v0, "uTexel"

    invoke-static {v2, v0, v15, v15}, LlIOc7qPJY;->lfEweIeJ(ILjava/lang/String;FF)V

    const-string v0, "uTaps"

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v1, v2, v0}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    const-string v0, "uView"

    invoke-static {v6, v2, v0}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    invoke-static {v2}, LlIOc7qPJY;->yzolvGg(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    filled-new-array {v3}, [I

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x1

    invoke-static {v15, v0, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-virtual {v11, v7}, LiAknp;->f6rOkeW(I)V

    goto/16 :goto_3a

    :goto_8
    filled-new-array {v3}, [I

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x1

    invoke-static {v15, v1, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-virtual {v11, v7}, LiAknp;->f6rOkeW(I)V

    throw v0

    :cond_d
    :goto_9
    if-eqz v4, :cond_e

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_f
    const/16 v24, 0x1

    sput-boolean v24, LlIOc7qPJY;->wG8XtF:Z

    invoke-static {v8}, LlIOc7qPJY;->HFMOOd6dn(I)V

    goto/16 :goto_3a

    :cond_10
    sget-object v10, LrNQUL1DZ;->TEMPORAL:LrNQUL1DZ;

    if-ne v4, v10, :cond_13

    sget-object v1, Lb1iij9XcL;->f6rOkeW:Ljava/util/Set;

    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    if-nez p3, :cond_11

    invoke-static {v9}, LlIOc7qPJY;->JDp16(LObpsH;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LlIOc7qPJY;->u7AVZt5(Landroid/content/Context;Ljava/lang/String;)I

    move-result v8

    :cond_11
    if-eqz v1, :cond_12

    sget-object v0, LlIOc7qPJY;->ul9uLJUM:LTOx3m;

    goto :goto_a

    :cond_12
    move-object/from16 v0, p4

    :goto_a
    invoke-static {v9, v8, v2, v3, v0}, LlIOc7qPJY;->wZgCypW(LObpsH;ILjava/util/LinkedHashMap;FLTOx3m;)V

    return-void

    :cond_13
    invoke-static {v0, v13}, LGmKBXCKW;->f6rOkeW(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    const/16 v24, 0x1

    sput-boolean v24, LlIOc7qPJY;->wG8XtF:Z

    invoke-static {v8}, LlIOc7qPJY;->HFMOOd6dn(I)V

    return-void

    :cond_14
    cmpl-float v4, v19, v6

    if-lez v4, :cond_15

    sget v4, LlIOc7qPJY;->QVd7WzeM:I

    invoke-static {v11, v4}, LiAknp;->wZgCypW(LiAknp;I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v7, v1, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v6, v6, v6, v6}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glClear(I)V

    mul-float v4, v19, v20

    float-to-int v4, v4

    const/16 v10, 0x7f

    invoke-static {v4, v7, v10}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v4

    mul-int/lit8 v10, v4, 0x2

    rsub-int v10, v10, 0x100

    invoke-static {v4, v4, v10, v10}, Landroid/opengl/GLES20;->glViewport(IIII)V

    sget v4, LlIOc7qPJY;->jFnKp:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    sget v4, LlIOc7qPJY;->jFnKp:I

    invoke-static {v4, v8}, LlIOc7qPJY;->l844Z(II)V

    sget v4, LlIOc7qPJY;->jFnKp:I

    invoke-static {v4}, LlIOc7qPJY;->yzolvGg(I)V

    invoke-static {v7, v7, v1, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    sget v8, LlIOc7qPJY;->QVd7WzeM:I

    :cond_15
    move v10, v8

    iget-boolean v4, v9, LObpsH;->wDcZsq:Z

    const-string v8, "uLocalToUv"

    const-string v15, "uLayerToLocal"

    const-string v6, "uLayerDuration"

    const-string v7, "uTime"

    const-string v14, "uPreMotionOn"

    move-object/from16 v27, v12

    const-string v12, "uWideCopy"

    const-string v0, "uCompSize"

    const-string v1, "uSrcTexelSize"

    move/from16 v29, v4

    const-string v4, "uTexelSize"

    const-string v2, "uInput"

    move-object/from16 v30, v5

    const/16 v33, 0x0

    if-eqz v29, :cond_2f

    invoke-static/range {v17 .. v17}, Loq9Xze3p;->NypfFTf(Ljava/util/List;)I

    move-result v5

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    :try_start_4
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move-object/from16 v36, v6

    move-object/from16 v34, v8

    move-object/from16 v35, v15

    const/16 v6, 0x100

    const/4 v8, 0x0

    move v15, v10

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_2b

    add-int/lit8 v19, v8, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v3, v21

    check-cast v3, LRq51cP;

    move-object/from16 v37, v7

    iget-object v7, v3, LRq51cP;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v38, v14

    iget v14, v3, LRq51cP;->whjgU:F

    move/from16 v21, v14

    iget-boolean v14, v3, LRq51cP;->ADIKda:Z

    invoke-static {v8, v13, v7}, LlIOc7qPJY;->pCMOplmOO(ILjava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_16

    move-object/from16 v22, v9

    const/4 v9, 0x0

    :goto_c
    const/4 v12, 0x0

    goto/16 :goto_23

    :cond_16
    if-ne v8, v5, :cond_17

    move-object/from16 v45, v13

    move/from16 p0, v14

    const/16 v14, 0x100

    goto :goto_d

    :cond_17
    mul-float v22, v20, v21

    move/from16 p0, v14

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    move-result v14

    move-object/from16 v45, v13

    const/4 v13, 0x2

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_d
    sget-object v13, LlIOc7qPJY;->udFZ2CUi:LDAfRLw;

    if-ne v8, v5, :cond_18

    :try_start_5
    sget v8, LlIOc7qPJY;->ADIKda:I

    move/from16 v21, v5

    move-object/from16 v46, v12

    move-object/from16 v39, v13

    :goto_e
    move v12, v8

    goto/16 :goto_14

    :catchall_4
    move-exception v0

    :goto_f
    move-object/from16 v22, v9

    const/4 v12, 0x0

    goto/16 :goto_24

    :cond_18
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    if-nez v22, :cond_1c

    cmpg-float v21, v21, v18

    if-ltz v21, :cond_19

    move/from16 v21, v5

    iget-boolean v5, v3, LRq51cP;->pCMOplmOO:Z

    if-eqz v5, :cond_1a

    goto :goto_10

    :cond_19
    move/from16 v21, v5

    :goto_10
    if-nez p0, :cond_1a

    invoke-interface {v13}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    if-eqz v5, :cond_1a

    const/4 v5, 0x1

    goto :goto_11

    :cond_1a
    const/4 v5, 0x0

    :goto_11
    invoke-static {v14, v14, v5}, LlIOc7qPJY;->rGxYDgGQl(IIZ)I

    move-result v5

    if-eqz p0, :cond_1b

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v22, v5

    const/16 v5, 0x2600

    move-object/from16 v39, v13

    const/16 v13, 0x2801

    move-object/from16 v46, v12

    const/16 v12, 0xde1

    invoke-static {v12, v13, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v13, 0x2800

    invoke-static {v12, v13, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    goto :goto_12

    :cond_1b
    move/from16 v22, v5

    move-object/from16 v46, v12

    move-object/from16 v39, v13

    :goto_12
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v22, v5

    goto :goto_13

    :cond_1c
    move/from16 v21, v5

    move-object/from16 v46, v12

    move-object/from16 v39, v13

    :goto_13
    check-cast v22, Ljava/lang/Number;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_e

    :goto_14
    invoke-static {v11, v12}, LiAknp;->wZgCypW(LiAknp;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    const/4 v5, 0x0

    :try_start_7
    invoke-static {v5, v5, v14, v14}, Landroid/opengl/GLES20;->glViewport(IIII)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    const/4 v5, 0x0

    :try_start_8
    invoke-static {v5, v5, v5, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {v7}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v7, v15}, LlIOc7qPJY;->l844Z(II)V

    iget-object v3, v3, LRq51cP;->ezDzCv6:Ljava/lang/Integer;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v13, 0x2

    invoke-virtual {v11, v13}, LiAknp;->f6rOkeW(I)V

    const/16 v5, 0xde1

    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v3, "uPrev"

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    invoke-static {v3, v13}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, LiAknp;->f6rOkeW(I)V

    :cond_1d
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_1e

    const/4 v5, 0x3

    invoke-virtual {v11, v5}, LiAknp;->f6rOkeW(I)V

    const/16 v8, 0xde1

    invoke-static {v8, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, LiAknp;->f6rOkeW(I)V

    :cond_1e
    int-to-float v3, v14

    div-float v8, v18, v3

    invoke-static {v7, v4, v8, v8}, LlIOc7qPJY;->lfEweIeJ(ILjava/lang/String;FF)V

    int-to-float v3, v6

    div-float v8, v18, v3

    invoke-static {v7, v1, v8, v8}, LlIOc7qPJY;->lfEweIeJ(ILjava/lang/String;FF)V

    const/high16 v3, 0x44870000    # 1080.0f

    invoke-static {v7, v0, v3, v3}, LlIOc7qPJY;->lfEweIeJ(ILjava/lang/String;FF)V

    const-string v5, "uHeadroom"

    invoke-interface/range {v39 .. v39}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    if-eqz v6, :cond_1f

    move/from16 v6, v18

    goto :goto_15

    :cond_1f
    const v6, 0x3e99999a    # 0.3f

    :goto_15
    invoke-static {v6, v7, v5}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    const-string v40, "uLayerRect"

    move-object/from16 v13, p4

    iget-object v5, v13, LTOx3m;->f6rOkeW:[F
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    const/16 v25, 0x0

    :try_start_9
    aget v41, v5, v25
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    const/16 v24, 0x1

    :try_start_a
    aget v42, v5, v24

    const/16 v29, 0x2

    aget v43, v5, v29

    const/16 v32, 0x3

    aget v44, v5, v32

    move/from16 v39, v7

    invoke-static/range {v39 .. v44}, LlIOc7qPJY;->j8bBm6Bc(ILjava/lang/String;FFFF)V

    move/from16 v15, v39

    move-object/from16 v5, v46

    const/4 v6, 0x0

    invoke-static {v6, v15, v5}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    move-object/from16 v7, v38

    invoke-static {v6, v15, v7}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    move/from16 v8, p5

    move-object/from16 v3, v37

    invoke-static {v8, v15, v3}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    move-object/from16 p3, v0

    move-object/from16 v6, v36

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0, v15, v6}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    move-object/from16 v46, v5

    move-object/from16 v5, v35

    invoke-static {v15, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v22

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    if-ltz v22, :cond_20

    goto :goto_16

    :cond_20
    move-object/from16 v35, v33

    :goto_16
    if-eqz v35, :cond_21

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v35, v1

    iget-object v1, v13, LTOx3m;->whjgU:[F

    move-object/from16 v36, v2

    move-object/from16 v37, v3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, v3}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    :goto_17
    move-object/from16 v0, v34

    goto :goto_18

    :cond_21
    move-object/from16 v35, v1

    move-object/from16 v36, v2

    move-object/from16 v37, v3

    goto :goto_17

    :goto_18
    invoke-static {v15, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-ltz v1, :cond_22

    goto :goto_19

    :cond_22
    move-object/from16 v2, v33

    :goto_19
    if-eqz v2, :cond_23

    :try_start_b
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v13, LTOx3m;->ezDzCv6:[F
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    move-object/from16 v24, v4

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_c
    invoke-static {v1, v3, v4, v2, v4}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    :goto_1a
    move-object/from16 v1, p1

    goto :goto_1d

    :catchall_5
    move-exception v0

    :goto_1b
    move v12, v4

    :goto_1c
    move-object/from16 v22, v9

    goto/16 :goto_24

    :catchall_6
    move-exception v0

    const/4 v4, 0x0

    goto :goto_1b

    :cond_23
    move-object/from16 v24, v4

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto :goto_1a

    :goto_1d
    iget-object v2, v1, LObpsH;->ul9uLJUM:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v25
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-eqz v25, :cond_25

    :try_start_d
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v34, v0

    move-object v0, v4

    check-cast v0, LuPO8W;

    move-object/from16 v38, v2

    iget-object v2, v1, LObpsH;->nccOKIk2y:Ljava/util/Set;

    iget-object v0, v0, LuPO8W;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    move-object/from16 v0, v34

    move-object/from16 v2, v38

    const/4 v4, 0x0

    goto :goto_1e

    :cond_25
    move-object/from16 v34, v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_1f
    if-ge v2, v0, :cond_28

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, LuPO8W;

    move/from16 v38, v0

    iget-object v0, v4, LuPO8W;->K9OlLG:Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object/from16 v1, v30

    :try_start_e
    invoke-virtual {v1, v15, v0}, LeiF65DCY;->l844Z(ILjava/lang/String;)I

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    if-ltz v0, :cond_27

    move-object/from16 v30, v1

    :try_start_f
    iget-object v1, v4, LuPO8W;->f6rOkeW:Ljava/lang/String;

    move/from16 v39, v2

    move-object/from16 v2, p2

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_20

    :cond_26
    iget v1, v4, LuPO8W;->ezDzCv6:F

    :goto_20
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto :goto_21

    :cond_27
    move-object/from16 v30, v1

    move/from16 v39, v2

    move-object/from16 v2, p2

    :goto_21
    move-object/from16 v1, p1

    move/from16 v0, v38

    move/from16 v2, v39

    goto :goto_1f

    :catchall_7
    move-exception v0

    move-object/from16 v30, v1

    goto/16 :goto_f

    :cond_28
    move-object/from16 v2, p2

    invoke-static {v15, v2}, LlIOc7qPJY;->UgSSdblux(ILjava/util/LinkedHashMap;)V

    sget-object v0, LlIOc7qPJY;->rDKpR1:LiAknp;

    new-instance v4, LSUeOQ7x;

    const/4 v1, 0x4

    invoke-direct {v4, v15, v1}, LSUeOQ7x;-><init>(II)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    const/4 v8, 0x0

    move-object v1, v9

    const/16 v9, 0x1e0

    move-object v3, v5

    const/4 v5, 0x0

    move-object/from16 v38, v6

    const/4 v6, 0x0

    move-object/from16 v39, v7

    const/4 v7, 0x0

    move-object/from16 v53, p3

    move-object/from16 v22, v1

    move-object/from16 v48, v3

    move/from16 v41, v12

    move-object/from16 v55, v24

    move-object/from16 v47, v34

    move-object/from16 v54, v35

    move-object/from16 v56, v36

    move-object/from16 v50, v37

    move-object/from16 v49, v38

    move-object/from16 v51, v39

    move-object/from16 v52, v46

    const/4 v12, 0x0

    move-object/from16 v1, p1

    move/from16 v3, p5

    :try_start_10
    invoke-static/range {v0 .. v9}, LkpF3wsvz;->YjE2wtb2(LiAknp;LObpsH;Ljava/util/Map;FLdLG4I;Ljava/lang/String;IZLrZXh6A5;I)V

    invoke-static {v15, v13}, LlIOc7qPJY;->ul9uLJUM(ILTOx3m;)V

    invoke-static {v15, v1, v2}, LlIOc7qPJY;->whjgU(ILObpsH;Ljava/util/LinkedHashMap;)V

    invoke-static {v15, v1}, LlIOc7qPJY;->ezDzCv6(ILObpsH;)V

    const/16 v0, 0xbd0

    if-eqz p0, :cond_29

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    goto :goto_22

    :catchall_8
    move-exception v0

    goto/16 :goto_24

    :cond_29
    :goto_22
    invoke-static {v15}, LlIOc7qPJY;->yzolvGg(I)V

    if-eqz p0, :cond_2a

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :cond_2a
    move v6, v14

    move/from16 v8, v19

    move/from16 v5, v21

    move-object/from16 v9, v22

    move/from16 v15, v41

    move-object/from16 v13, v45

    move-object/from16 v34, v47

    move-object/from16 v35, v48

    move-object/from16 v36, v49

    move-object/from16 v7, v50

    move-object/from16 v14, v51

    move-object/from16 v12, v52

    move-object/from16 v0, v53

    move-object/from16 v1, v54

    move-object/from16 v4, v55

    move-object/from16 v2, v56

    goto/16 :goto_b

    :catchall_9
    move-exception v0

    move-object/from16 v22, v9

    move/from16 v12, v25

    goto :goto_24

    :catchall_a
    move-exception v0

    move v12, v5

    goto/16 :goto_1c

    :catchall_b
    move-exception v0

    const/4 v12, 0x0

    goto/16 :goto_1c

    :cond_2b
    move-object/from16 v22, v9

    const/4 v9, 0x1

    goto/16 :goto_c

    :goto_23
    invoke-virtual/range {v22 .. v22}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual/range {v22 .. v22}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual/range {v22 .. v22}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v1

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v12}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_2c
    sget v0, LlIOc7qPJY;->ADIKda:I

    invoke-static {v11, v0}, LiAknp;->wZgCypW(LiAknp;I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x100

    invoke-static {v12, v12, v1, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-nez v9, :cond_2d

    const/4 v15, 0x1

    sput-boolean v15, LlIOc7qPJY;->wG8XtF:Z

    invoke-static {v10}, LlIOc7qPJY;->HFMOOd6dn(I)V

    :cond_2d
    sget-object v0, LbS5Un;->SPLIT:LbS5Un;

    move-object/from16 v14, v27

    if-ne v14, v0, :cond_54

    invoke-static {v10}, LlIOc7qPJY;->LyrUgTu(I)V

    return-void

    :goto_24
    invoke-virtual/range {v22 .. v22}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual/range {v22 .. v22}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual/range {v22 .. v22}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v2

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v12}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_2e
    sget v1, LlIOc7qPJY;->ADIKda:I

    invoke-static {v11, v1}, LiAknp;->wZgCypW(LiAknp;I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x100

    invoke-static {v12, v12, v1, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    throw v0

    :cond_2f
    move-object/from16 v53, v0

    move-object/from16 v54, v1

    move-object/from16 v56, v2

    move-object/from16 v55, v4

    move-object/from16 v49, v6

    move-object/from16 v50, v7

    move-object/from16 v47, v8

    move-object v1, v9

    move-object/from16 v52, v12

    move-object/from16 v45, v13

    move-object/from16 v51, v14

    move-object/from16 v48, v15

    move-object/from16 v14, v27

    const/4 v12, 0x0

    const/4 v15, 0x1

    const/16 v29, 0x2

    move-object/from16 v2, p2

    move-object/from16 v13, p4

    invoke-static/range {v17 .. v17}, LBVWVeKmIb;->PnSrZ3uQZ(Ljava/lang/Iterable;)LXH4K0BqL;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LXH4K0BqL;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_30
    :goto_25
    move-object v5, v0

    check-cast v5, LBKDHLJ;

    iget-object v6, v5, LBKDHLJ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-virtual {v5}, LBKDHLJ;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LK0nzAmpx;

    iget-object v6, v6, LK0nzAmpx;->whjgU:Ljava/lang/Object;

    check-cast v6, LRq51cP;

    iget-object v7, v6, LRq51cP;->ul9uLJUM:Ljava/lang/String;

    iget-object v8, v6, LRq51cP;->HFMOOd6dn:Ljava/util/List;

    iget v6, v6, LRq51cP;->l844Z:F

    if-eqz v7, :cond_34

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    if-eqz v9, :cond_31

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_27

    :cond_31
    invoke-virtual {v1, v7}, LObpsH;->l844Z(Ljava/lang/String;)LuPO8W;

    move-result-object v7

    if-eqz v7, :cond_32

    iget v7, v7, LuPO8W;->ezDzCv6:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto :goto_26

    :cond_32
    move-object/from16 v7, v33

    :goto_26
    if-eqz v7, :cond_33

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_27

    :cond_33
    const/4 v7, 0x0

    :goto_27
    cmpl-float v7, v7, v6

    if-ltz v7, :cond_30

    :cond_34
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_35

    goto :goto_25

    :cond_35
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_36
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_30

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    if-eqz v9, :cond_37

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_29

    :cond_37
    invoke-virtual {v1, v8}, LObpsH;->l844Z(Ljava/lang/String;)LuPO8W;

    move-result-object v8

    if-eqz v8, :cond_38

    iget v8, v8, LuPO8W;->ezDzCv6:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_28

    :cond_38
    move-object/from16 v8, v33

    :goto_28
    if-eqz v8, :cond_39

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_29

    :cond_39
    const/4 v8, 0x0

    :goto_29
    cmpl-float v8, v8, v6

    if-ltz v8, :cond_36

    :cond_3a
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25

    :cond_3b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    sget v0, LlIOc7qPJY;->ADIKda:I

    invoke-static {v11, v0}, LiAknp;->wZgCypW(LiAknp;I)V

    invoke-static {v10}, LlIOc7qPJY;->HFMOOd6dn(I)V

    return-void

    :cond_3c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v7, v10

    move v5, v12

    move v6, v5

    :goto_2a
    if-ge v6, v0, :cond_53

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v17, v6, 0x1

    add-int/lit8 v20, v5, 0x1

    if-ltz v5, :cond_52

    check-cast v8, LK0nzAmpx;

    iget v6, v8, LK0nzAmpx;->f6rOkeW:I

    iget-object v8, v8, LK0nzAmpx;->whjgU:Ljava/lang/Object;

    check-cast v8, LRq51cP;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v15

    sub-int/2addr v9, v5

    rem-int/lit8 v9, v9, 0x2

    if-nez v9, :cond_3d

    sget v5, LlIOc7qPJY;->ADIKda:I

    goto :goto_2b

    :cond_3d
    sget v5, LlIOc7qPJY;->AAWjF6fH:I

    :goto_2b
    invoke-static {v11, v5}, LiAknp;->wZgCypW(LiAknp;I)V

    iget-object v8, v8, LRq51cP;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v9, v45

    invoke-static {v6, v9, v8}, LlIOc7qPJY;->pCMOplmOO(ILjava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_3e

    sput-boolean v15, LlIOc7qPJY;->wG8XtF:Z

    invoke-static {v7}, LlIOc7qPJY;->HFMOOd6dn(I)V

    return-void

    :cond_3e
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-static {v8, v8, v8, v8}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v6, v7}, LlIOc7qPJY;->l844Z(II)V

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "uOriginal"

    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v7

    if-ltz v7, :cond_3f

    invoke-virtual {v11, v15}, LiAknp;->f6rOkeW(I)V

    const/16 v8, 0xde1

    invoke-static {v8, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v7, v15}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-virtual {v11, v12}, LiAknp;->f6rOkeW(I)V

    :goto_2c
    move/from16 v24, v15

    move-object/from16 v7, v56

    goto :goto_2d

    :cond_3f
    const/16 v8, 0xde1

    goto :goto_2c

    :goto_2d
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v15

    move-object/from16 v56, v7

    const/4 v7, 0x3

    if-ltz v15, :cond_40

    invoke-virtual {v11, v7}, LiAknp;->f6rOkeW(I)V

    invoke-static {v8, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v15, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-virtual {v11, v12}, LiAknp;->f6rOkeW(I)V

    :cond_40
    move-object/from16 v15, v55

    const/high16 v8, 0x3b800000    # 0.00390625f

    invoke-static {v6, v15, v8, v8}, LlIOc7qPJY;->lfEweIeJ(ILjava/lang/String;FF)V

    move/from16 v32, v7

    move-object/from16 v7, v54

    invoke-static {v6, v7, v8, v8}, LlIOc7qPJY;->lfEweIeJ(ILjava/lang/String;FF)V

    move-object/from16 v7, v53

    const/high16 v8, 0x44870000    # 1080.0f

    invoke-static {v6, v7, v8, v8}, LlIOc7qPJY;->lfEweIeJ(ILjava/lang/String;FF)V

    iget-object v8, v1, LObpsH;->K9OlLG:Ljava/util/List;

    if-eqz v8, :cond_42

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v25

    if-eqz v25, :cond_42

    :cond_41
    move/from16 p3, v0

    move-object/from16 v25, v4

    move/from16 v34, v6

    const/4 v0, 0x7

    goto/16 :goto_31

    :cond_42
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_41

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v12, v25

    check-cast v12, LkGSD9xLP;

    move/from16 p3, v0

    iget-object v0, v12, LkGSD9xLP;->ul9uLJUM:Lk2pIL3F2;

    move-object/from16 v25, v4

    sget-object v4, Lk2pIL3F2;->VISUAL:Lk2pIL3F2;

    if-ne v0, v4, :cond_45

    invoke-virtual {v12, v2, v1}, LkGSD9xLP;->f6rOkeW(Ljava/util/HashMap;LObpsH;)Z

    move-result v0

    if-eqz v0, :cond_45

    const/4 v0, 0x7

    invoke-virtual {v11, v0}, LiAknp;->f6rOkeW(I)V

    const/16 v8, 0xde1

    invoke-static {v8, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v4, "uMap"

    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v4

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const-string v4, "dissolve_luma"

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_44

    const-string v4, "lens_flare"

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_44

    const-string v4, "caustics"

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    goto :goto_2f

    :cond_43
    move/from16 v8, v18

    goto :goto_30

    :cond_44
    :goto_2f
    const/4 v8, 0x0

    :goto_30
    const-string v4, "uMapOn"

    invoke-static {v8, v6, v4}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    const-string v4, "uMapRequested"

    invoke-static {v8, v6, v4}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v39, 0x3f800000    # 1.0f

    const-string v35, "uMapRect"

    const/16 v36, 0x0

    const/16 v37, 0x0

    move/from16 v34, v6

    invoke-static/range {v34 .. v39}, LlIOc7qPJY;->j8bBm6Bc(ILjava/lang/String;FFFF)V

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, LiAknp;->f6rOkeW(I)V

    goto :goto_31

    :cond_45
    move/from16 v34, v6

    const/4 v0, 0x7

    const/4 v12, 0x0

    move/from16 v0, p3

    move-object/from16 v4, v25

    move/from16 v6, v34

    goto :goto_2e

    :goto_31
    iget-object v4, v13, LTOx3m;->f6rOkeW:[F

    aget v36, v4, v12

    aget v37, v4, v24

    aget v38, v4, v29

    aget v39, v4, v32

    const-string v35, "uLayerRect"

    invoke-static/range {v34 .. v39}, LlIOc7qPJY;->j8bBm6Bc(ILjava/lang/String;FFFF)V

    move/from16 v12, v34

    move-object/from16 v4, v52

    const/4 v6, 0x0

    invoke-static {v6, v12, v4}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    move-object/from16 v8, v51

    invoke-static {v6, v12, v8}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    move-object/from16 v0, v50

    invoke-static {v3, v12, v0}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    move-object/from16 v53, v7

    move-object/from16 v6, v49

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v7, v12, v6}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    move-object/from16 v36, v6

    move-object/from16 v6, v48

    invoke-static {v12, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v7

    move-object/from16 v37, v0

    if-ltz v7, :cond_46

    iget-object v0, v13, LTOx3m;->whjgU:[F

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v46, v4

    move/from16 v3, v24

    const/4 v4, 0x0

    invoke-static {v7, v3, v4, v0, v4}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    :goto_32
    move-object/from16 v0, v47

    goto :goto_33

    :cond_46
    move-object/from16 v46, v4

    move/from16 v3, v24

    const/4 v4, 0x0

    goto :goto_32

    :goto_33
    invoke-static {v12, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v7

    move-object/from16 v34, v0

    if-ltz v7, :cond_47

    iget-object v0, v13, LTOx3m;->ezDzCv6:[F

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3, v4, v0, v4}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    :cond_47
    iget-object v0, v1, LObpsH;->ul9uLJUM:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LuPO8W;

    move-object/from16 v35, v0

    iget-object v0, v1, LObpsH;->nccOKIk2y:Ljava/util/Set;

    iget-object v7, v7, LuPO8W;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_48
    move-object/from16 v0, v35

    goto :goto_34

    :cond_49
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_35
    if-ge v4, v0, :cond_4c

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, LuPO8W;

    move/from16 v35, v0

    iget-object v0, v7, LuPO8W;->K9OlLG:Ljava/lang/String;

    move-object/from16 v48, v6

    move-object/from16 v6, v30

    invoke-virtual {v6, v12, v0}, LeiF65DCY;->l844Z(ILjava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_4b

    iget-object v1, v7, LuPO8W;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_36

    :cond_4a
    iget v1, v7, LuPO8W;->ezDzCv6:F

    :goto_36
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_4b
    move-object/from16 v1, p1

    move-object/from16 v30, v6

    move/from16 v0, v35

    move-object/from16 v6, v48

    goto :goto_35

    :cond_4c
    move-object/from16 v48, v6

    move-object/from16 v6, v30

    invoke-static {v12, v2}, LlIOc7qPJY;->UgSSdblux(ILjava/util/LinkedHashMap;)V

    move v0, v5

    new-instance v5, LSUeOQ7x;

    const/4 v1, 0x5

    invoke-direct {v5, v12, v1}, LSUeOQ7x;-><init>(II)V

    move-object/from16 v45, v9

    const/4 v9, 0x0

    move v1, v10

    const/16 v10, 0x1e0

    move v3, v1

    sget-object v1, LlIOc7qPJY;->rDKpR1:LiAknp;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v51, v8

    const/4 v8, 0x0

    move/from16 v4, p5

    move/from16 v19, v0

    move/from16 v23, v3

    move-object/from16 v31, v11

    move-object/from16 v35, v30

    move-object/from16 v0, v45

    const/high16 v11, 0x40400000    # 3.0f

    const/high16 v30, 0x3b800000    # 0.00390625f

    const/16 v38, 0x0

    const/high16 v57, 0x44870000    # 1080.0f

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v10}, LkpF3wsvz;->YjE2wtb2(LiAknp;LObpsH;Ljava/util/Map;FLdLG4I;Ljava/lang/String;IZLrZXh6A5;I)V

    move-object/from16 v58, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, v58

    invoke-static {v12, v13}, LlIOc7qPJY;->ul9uLJUM(ILTOx3m;)V

    invoke-static {v12, v1, v2}, LlIOc7qPJY;->whjgU(ILObpsH;Ljava/util/LinkedHashMap;)V

    invoke-static {v12, v1}, LlIOc7qPJY;->ezDzCv6(ILObpsH;)V

    const-string v4, "depth_map"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4d

    move-object/from16 v6, p0

    goto :goto_38

    :cond_4d
    sget-object v4, LlIOc7qPJY;->LyrUgTu:Ljava/util/HashMap;

    const-string v5, "thumbnails/sample_night_market_depth.png"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_4e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v6, p0

    goto :goto_37

    :cond_4e
    move-object/from16 v6, p0

    invoke-static {v6, v5}, LlIOc7qPJY;->ADIKda(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_4f

    goto :goto_38

    :cond_4f
    const/16 v8, 0x100

    const/4 v9, 0x1

    invoke-static {v7, v8, v8, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LlIOc7qPJY;->rj2oTU()I

    move-result v8

    const/16 v9, 0xde1

    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v11, 0x0

    invoke-static {v9, v11, v10, v11}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_50

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_50
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v4, v8

    :goto_37
    const-string v5, "uDepthTex"

    invoke-static {v12, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v5

    if-gez v5, :cond_51

    :goto_38
    const/4 v5, 0x0

    const/4 v7, 0x6

    const/16 v8, 0xde1

    const/high16 v11, 0x40400000    # 3.0f

    goto :goto_39

    :cond_51
    const/4 v7, 0x6

    invoke-virtual {v3, v7}, LiAknp;->f6rOkeW(I)V

    const/16 v8, 0xde1

    invoke-static {v8, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, LiAknp;->f6rOkeW(I)V

    const-string v3, "uDepthSource"

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v11, v12, v3}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    :goto_39
    invoke-static {v12}, LlIOc7qPJY;->yzolvGg(I)V

    move/from16 v3, p5

    move-object/from16 v45, v0

    move v12, v5

    move-object/from16 v55, v15

    move/from16 v6, v17

    move/from16 v7, v19

    move/from16 v5, v20

    move/from16 v10, v23

    move-object/from16 v4, v25

    move-object/from16 v11, v31

    move-object/from16 v47, v34

    move-object/from16 v30, v35

    move-object/from16 v49, v36

    move-object/from16 v50, v37

    move-object/from16 v52, v46

    const/4 v15, 0x1

    move/from16 v0, p3

    goto/16 :goto_2a

    :cond_52
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v33

    :cond_53
    move/from16 v23, v10

    sget-object v0, LbS5Un;->SPLIT:LbS5Un;

    if-ne v14, v0, :cond_54

    invoke-static/range {v23 .. v23}, LlIOc7qPJY;->LyrUgTu(I)V

    :cond_54
    :goto_3a
    return-void
.end method

.method public static UgSSdblux(ILjava/util/LinkedHashMap;)V
    .locals 2

    const-string v0, "uLayerBoxPx"

    const/high16 v1, 0x44870000    # 1080.0f

    invoke-static {p0, v0, v1, v1}, LlIOc7qPJY;->lfEweIeJ(ILjava/lang/String;FF)V

    sget-object v0, LlIOc7qPJY;->JDp16:LeiF65DCY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "uFxInverse"

    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    if-gez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, v1, v1, v1, v1}, LlpDEzQ097;->YjE2wtb2(Ljava/util/Map;FFFF)[F

    move-result-object p1

    if-nez p1, :cond_1

    const/16 p1, 0x9

    new-array p1, p1, [F

    :cond_1
    sget-object v0, LlIOc7qPJY;->rDKpR1:LiAknp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1, v1}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    return-void
.end method

.method public static VqSO4Lt(Landroid/content/Context;Ljava/lang/String;)I
    .locals 11

    sget-object v0, LlIOc7qPJY;->LyrUgTu:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1}, LlIOc7qPJY;->ADIKda(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "thumbnails/sample.jpg"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p0, v1}, LlIOc7qPJY;->ADIKda(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    if-nez v1, :cond_2

    invoke-static {}, LlIOc7qPJY;->nccOKIk2y()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    const-string v2, "thumbnails/sample_night_market.png"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sub-int/2addr v2, p0

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sub-int/2addr v3, p0

    div-int/lit8 v3, v3, 0x2

    invoke-static {v1, v2, v3, p0, p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    const/16 v3, 0x100

    invoke-static {p0, v3, v3, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v5, 0x43000000    # 128.0f

    invoke-virtual {v9, v2, v3, v5, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    const/16 v8, 0x100

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x100

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LlIOc7qPJY;->rj2oTU()I

    move-result v3

    sget-object v5, LlIOc7qPJY;->rDKpR1:LiAknp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xde1

    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    sget-object v6, LlIOc7qPJY;->JDp16:LeiF65DCY;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v5, v6, v2, v6}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3
.end method

.method public static YjE2wtb2(Landroid/content/Context;LObpsH;ILEP5YqZ;)LOeH2scV0n;
    .locals 9

    iget-object v0, p1, LObpsH;->qLct9R1Ik:LrNQUL1DZ;

    sget-object v1, LrNQUL1DZ;->CONTROL:LrNQUL1DZ;

    if-eq v0, v1, :cond_1

    invoke-static {p1}, LlIOc7qPJY;->kYyJL6z(LObpsH;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, LlIOc7qPJY;->Nz1TwXGk:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LObpsH;->f6rOkeW:Ljava/lang/String;

    const-string v0, "fx:"

    invoke-static {v0, p0}, LlwH0w;->ETXmI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LlIOc7qPJY;->Nz1TwXGk(LObpsH;)I

    move-result v3

    new-instance p0, Ld7QC5z58;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, v0, p1}, Ld7QC5z58;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v8, LyfKa3Cq9;

    const/16 p1, 0x18

    invoke-direct {v8, p1, p0}, LyfKa3Cq9;-><init>(ILOeH2scV0n;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, p2

    move-object v7, p3

    invoke-static/range {v1 .. v8}, LlIOc7qPJY;->O6GpiiET(Landroid/content/Context;Ljava/lang/String;IIZZLdLG4I;LOeH2scV0n;)LOeH2scV0n;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, LlIOc7qPJY;->VqSO4Lt:Lp92iyYP;

    return-object p0
.end method

.method public static efpUr()Landroid/graphics/Bitmap;
    .locals 16

    const/high16 v0, 0x40000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LlIOc7qPJY;->rDKpR1:LiAknp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x1908

    const/16 v7, 0x1401

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x100

    const/16 v5, 0x100

    invoke-static/range {v2 .. v8}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const/16 v0, 0x100

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v8}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x43000000    # 128.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v14, v2, v0, v1, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    const/16 v13, 0x100

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x100

    invoke-static/range {v9 .. v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static ezDzCv6(ILObpsH;)V
    .locals 8

    iget-object p1, p1, LObpsH;->VqSO4Lt:Ly40;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LlIOc7qPJY;->JDp16:LeiF65DCY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "uSpectrum"

    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    if-gez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v6, LlIOc7qPJY;->rDKpR1:LiAknp;

    const/4 v7, 0x6

    invoke-virtual {v6, v7}, LiAknp;->f6rOkeW(I)V

    sget v1, LlIOc7qPJY;->yzolvGg:I

    if-nez v1, :cond_2

    const v4, 0x812f

    const v5, 0x812f

    const/16 v1, 0xde1

    const/16 v2, 0x2600

    const/16 v3, 0x2600

    invoke-static/range {v0 .. v5}, Luz;->VqSO4Lt(LeiF65DCY;IIIII)I

    move-result v1

    sput v1, LlIOc7qPJY;->yzolvGg:I

    :cond_2
    sget v1, LlIOc7qPJY;->yzolvGg:I

    iget-object p1, p1, Ly40;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LVVuLd;->qLct9R1Ik(Ljava/util/List;)[B

    move-result-object p1

    invoke-static {v0, v1, p1}, Luz;->w1oFEcp8(LeiF65DCY;I[B)V

    const/16 p1, 0xde1

    sget v0, LlIOc7qPJY;->yzolvGg:I

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {p0, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 p0, 0x0

    invoke-virtual {v6, p0}, LiAknp;->f6rOkeW(I)V

    return-void
.end method

.method public static f6rOkeW()I
    .locals 1

    sget v0, LlIOc7qPJY;->vnhhF08tq:I

    if-nez v0, :cond_0

    invoke-static {}, LlIOc7qPJY;->rj2oTU()I

    move-result v0

    sput v0, LlIOc7qPJY;->vnhhF08tq:I

    :cond_0
    sget v0, LlIOc7qPJY;->vnhhF08tq:I

    return v0
.end method

.method public static j8bBm6Bc(ILjava/lang/String;FFFF)V
    .locals 1

    sget-object v0, LlIOc7qPJY;->JDp16:LeiF65DCY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_0

    sget-object p1, LlIOc7qPJY;->rDKpR1:LiAknp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2, p3, p4, p5}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    :cond_0
    return-void
.end method

.method public static kYyJL6z(LObpsH;)Z
    .locals 1

    iget-object p0, p0, LObpsH;->qLct9R1Ik:LrNQUL1DZ;

    sget-object v0, LrNQUL1DZ;->REPEATER:LrNQUL1DZ;

    if-eq p0, v0, :cond_1

    sget-object v0, LrNQUL1DZ;->REPEATER_MODIFIER:LrNQUL1DZ;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static l844Z(II)V
    .locals 2

    sget-object v0, LlIOc7qPJY;->rDKpR1:LiAknp;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LiAknp;->f6rOkeW(I)V

    const/16 v0, 0xde1

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    sget-object p1, LlIOc7qPJY;->JDp16:LeiF65DCY;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "uTexture"

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method

.method public static lfEweIeJ(ILjava/lang/String;FF)V
    .locals 1

    sget-object v0, LlIOc7qPJY;->JDp16:LeiF65DCY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_0

    sget-object p1, LlIOc7qPJY;->rDKpR1:LiAknp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2, p3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    :cond_0
    return-void
.end method

.method public static nccOKIk2y()Landroid/graphics/Bitmap;
    .locals 2

    const/16 v0, 0x100

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0xc5c5be

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    return-object v0
.end method

.method public static pCMOplmOO(ILjava/lang/String;Ljava/lang/String;)I
    .locals 4

    sget-object v0, LlIOc7qPJY;->Nz1TwXGk:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p0, p2}, LGmKBXCKW;->ezDzCv6(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const/4 v0, 0x0

    if-nez p2, :cond_1

    return v0

    :cond_1
    const-string v1, "plg:"

    invoke-static {p1, v1}, LT2AXuk0;->w1oFEcp8(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const-string v2, "#"

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "#h"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p1, v2, p0}, LH6OWkXZ5h;->K9OlLG(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    sget-object p1, LlIOc7qPJY;->j8bBm6Bc:Ljava/lang/String;

    invoke-static {p1, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget p1, LlIOc7qPJY;->lfEweIeJ:I

    if-eqz p1, :cond_3

    return p1

    :cond_3
    sget p1, LlIOc7qPJY;->lfEweIeJ:I

    if-eqz p1, :cond_4

    sget-object v1, LlIOc7qPJY;->JDp16:LeiF65DCY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_4
    :try_start_0
    sget-object p1, LlIOc7qPJY;->JDp16:LeiF65DCY;

    const-string v1, "\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    "

    invoke-static {p2}, LziIvO;->nccOKIk2y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, LeiF65DCY;->whjgU(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance p2, LQTFpCLH;

    invoke-direct {p2, p1}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_1
    invoke-static {p1}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sput p1, LlIOc7qPJY;->lfEweIeJ:I

    sput-object p0, LlIOc7qPJY;->j8bBm6Bc:Ljava/lang/String;

    return p1
.end method

.method public static qLct9R1Ik(LDUAqSB1e;Ljava/util/List;Z)V
    .locals 4

    sget-object v0, LlIOc7qPJY;->qLct9R1Ik:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LlIOc7qPJY;->rj2oTU:Ljava/util/HashMap;

    iget-object v2, p0, LDUAqSB1e;->whjgU:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_0

    iget-object v2, p0, LDUAqSB1e;->whjgU:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    :goto_0
    if-eqz p1, :cond_5

    iget-object v1, p0, LDUAqSB1e;->QVd7WzeM:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, LDUAqSB1e;->l844Z:Z

    if-eqz v1, :cond_4

    :cond_1
    iget-object v1, p0, LDUAqSB1e;->whjgU:Ljava/lang/String;

    const-string v2, "anim:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LlIOc7qPJY;->LjzdkTaiR:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v2, "sample:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    sget-object v2, LlIOc7qPJY;->v1apS:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v2, LlIOc7qPJY;->O6GpiiET:LVeIeXWM;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    sget-object v1, LlIOc7qPJY;->kYyJL6z:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LDUAqSB1e;->whjgU:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, LDUAqSB1e;->QVd7WzeM:Ljava/util/ArrayList;

    invoke-static {v1}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    sget-object p2, LlIOc7qPJY;->u7AVZt5:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LgSRIzyH7;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v2, p1}, LgSRIzyH7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LdLG4I;

    invoke-interface {p2, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public static rDKpR1(FILjava/lang/String;)V
    .locals 1

    sget-object v0, LlIOc7qPJY;->JDp16:LeiF65DCY;

    invoke-virtual {v0, p1, p2}, LeiF65DCY;->l844Z(ILjava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    sget-object p2, LlIOc7qPJY;->rDKpR1:LiAknp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_0
    return-void
.end method

.method public static rGxYDgGQl(IIZ)I
    .locals 2

    if-eqz p2, :cond_0

    sget-object p2, LlIOc7qPJY;->udFZ2CUi:LDAfRLw;

    invoke-interface {p2}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    const/4 v0, 0x0

    aget v0, p2, v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x1908

    :goto_1
    if-eqz p2, :cond_2

    const/4 v1, 0x1

    aget p2, p2, v1

    goto :goto_2

    :cond_2
    const/16 p2, 0x1401

    :goto_2
    sget-object v1, LlIOc7qPJY;->JDp16:LeiF65DCY;

    invoke-static {v1, p0, p1, v0, p2}, Luz;->K9OlLG(LeiF65DCY;IIII)I

    move-result p0

    return p0
.end method

.method public static rj2oTU()I
    .locals 2

    const/16 v0, 0x100

    const/4 v1, 0x0

    invoke-static {v0, v0, v1}, LlIOc7qPJY;->rGxYDgGQl(IIZ)I

    move-result v0

    return v0
.end method

.method public static u7AVZt5(Landroid/content/Context;Ljava/lang/String;)I
    .locals 11

    sget-object v0, LlIOc7qPJY;->l844Z:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1}, LlIOc7qPJY;->ADIKda(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "thumbnails/sample.jpg"

    invoke-static {p0, v1}, LlIOc7qPJY;->ADIKda(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LlIOc7qPJY;->nccOKIk2y()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_1
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v2, 0x100

    invoke-static {v2, v2, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/graphics/RectF;

    const v2, 0x433851ec    # 184.32f

    const v4, 0x428f5c29    # 71.68f

    invoke-direct {p0, v4, v4, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    new-instance v4, Landroid/graphics/Paint;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v5, Landroid/graphics/BitmapShader;

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v5, v1, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v6, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v2

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    sub-float/2addr v7, v8

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v2

    div-float/2addr v10, v9

    sub-float/2addr v8, v10

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v5, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const v5, 0x410f5c29    # 8.96f

    invoke-virtual {v2, p0, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    const/high16 p0, 0x3f800000    # 1.0f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v4, 0x43000000    # 128.0f

    invoke-virtual {v8, p0, v2, v4, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    const/16 v7, 0x100

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x100

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LlIOc7qPJY;->rj2oTU()I

    move-result v2

    sget-object v4, LlIOc7qPJY;->rDKpR1:LiAknp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xde1

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    sget-object v5, LlIOc7qPJY;->JDp16:LeiF65DCY;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v4, v5, p0, v5}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method public static ul9uLJUM(ILTOx3m;)V
    .locals 3

    const-string v0, "uShakeLayerSpace"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, p0, v0}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    iget-object p1, p1, LTOx3m;->f6rOkeW:[F

    const/4 v0, 0x2

    aget v0, p1, v0

    const/4 v1, 0x0

    aget v1, p1, v1

    sub-float/2addr v0, v1

    const/4 v1, 0x3

    aget v1, p1, v1

    const/4 v2, 0x1

    aget p1, p1, v2

    sub-float/2addr v1, p1

    const p1, 0x3a83126f    # 0.001f

    cmpg-float v2, v1, p1

    if-gez v2, :cond_0

    move v1, p1

    :cond_0
    div-float/2addr v0, v1

    const-string p1, "uShakeAspect"

    invoke-static {v0, p0, p1}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    return-void
.end method

.method public static synthetic v1apS(Landroid/content/Context;Ljava/lang/String;IILdLG4I;LOeH2scV0n;)LOeH2scV0n;
    .locals 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v0 .. v7}, LlIOc7qPJY;->O6GpiiET(Landroid/content/Context;Ljava/lang/String;IIZZLdLG4I;LOeH2scV0n;)LOeH2scV0n;

    move-result-object p0

    return-object p0
.end method

.method public static wDcZsq(Landroid/content/Context;LObpsH;LEP5YqZ;)LOeH2scV0n;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, LlIOc7qPJY;->JDp16(LObpsH;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "sample:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    new-instance v7, LguuN48EaH;

    const/4 p1, 0x2

    invoke-direct {v7, p1, v0, p0}, LguuN48EaH;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v6, p2

    invoke-static/range {v0 .. v7}, LlIOc7qPJY;->O6GpiiET(Landroid/content/Context;Ljava/lang/String;IIZZLdLG4I;LOeH2scV0n;)LOeH2scV0n;

    move-result-object p0

    return-object p0
.end method

.method public static wG8XtF(Landroid/content/Context;LObpsH;ILEP5YqZ;)LOeH2scV0n;
    .locals 8

    iget-object v0, p1, LObpsH;->qLct9R1Ik:LrNQUL1DZ;

    sget-object v1, LrNQUL1DZ;->CONTROL:LrNQUL1DZ;

    if-eq v0, v1, :cond_2

    invoke-static {p1}, LlIOc7qPJY;->kYyJL6z(LObpsH;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, LObpsH;->QVd7WzeM:LwJmQWKH;

    if-nez v0, :cond_1

    sget-object p0, LlIOc7qPJY;->VqSO4Lt:Lp92iyYP;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, LlIOc7qPJY;->Nz1TwXGk:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LObpsH;->f6rOkeW:Ljava/lang/String;

    const-string v2, "anim:"

    invoke-static {v2, v1}, LlwH0w;->ETXmI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LlIOc7qPJY;->Nz1TwXGk(LObpsH;)I

    move-result v2

    new-instance v7, LXMYt1;

    const/4 v3, 0x2

    invoke-direct {v7, v3, p1, p0, v0}, LXMYt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v3, p2

    move-object v6, p3

    invoke-static/range {v0 .. v7}, LlIOc7qPJY;->O6GpiiET(Landroid/content/Context;Ljava/lang/String;IIZZLdLG4I;LOeH2scV0n;)LOeH2scV0n;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, LlIOc7qPJY;->VqSO4Lt:Lp92iyYP;

    return-object p0
.end method

.method public static wZgCypW(LObpsH;ILjava/util/LinkedHashMap;FLTOx3m;)V
    .locals 42

    move-object/from16 v1, p0

    move/from16 v10, p1

    move/from16 v0, p3

    const-string v2, "echo"

    const-string v3, "posterize_time"

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v12, v1, LObpsH;->f6rOkeW:Ljava/lang/String;

    iget-object v4, v1, LObpsH;->l844Z:Ljava/util/List;

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v14, "uTemporalNorm"

    const-string v15, "uTemporalFirst"

    const-string v9, "uTemporalFrame"

    sget-object v6, LlIOc7qPJY;->rDKpR1:LiAknp;

    const-string v7, "\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    "

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x2

    sget-object v5, LlIOc7qPJY;->JDp16:LeiF65DCY;

    const/high16 v21, 0x447a0000    # 1000.0f

    const/16 v22, 0x1

    const/4 v13, 0x0

    if-nez v2, :cond_14

    const-string v2, "dissolve_pixelmosh"

    const-string v3, "blur_mocurves"

    const-string v8, "\n        precision highp float;varying vec2 vTex;uniform sampler2D uTexture;uniform float uTime,uMove;\n        void main(){vec2 p=vTex-vec2(sin(uTime*3.14159265),cos(uTime*3.14159265)*0.5)*uMove;\n            gl_FragColor=(p.x<0.0||p.x>1.0||p.y<0.0||p.y>1.0)?vec4(0):texture2D(uTexture,p);}\n    "

    invoke-virtual {v5, v7, v8}, LeiF65DCY;->whjgU(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LRq51cP;

    iget-object v4, v4, LRq51cP;->f6rOkeW:Ljava/lang/String;

    invoke-static {v13, v12, v4}, LlIOc7qPJY;->pCMOplmOO(ILjava/lang/String;Ljava/lang/String;)I

    move-result v24

    if-nez v24, :cond_0

    sput-boolean v22, LlIOc7qPJY;->wG8XtF:Z

    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-static {v10}, LlIOc7qPJY;->HFMOOd6dn(I)V

    return-void

    :cond_0
    const/4 v4, 0x4

    new-array v7, v4, [I

    move v8, v13

    :goto_0
    if-ge v8, v4, :cond_1

    invoke-static {}, LlIOc7qPJY;->rj2oTU()I

    move-result v23

    aput v23, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    sget-object v8, Lxqn5bOAtK;->f6rOkeW:LLX3NpR;

    mul-float v8, v0, v21

    move/from16 v23, v5

    float-to-long v4, v8

    move-object v8, v2

    iget-object v2, v1, LObpsH;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v26, v3

    move-wide v3, v4

    move-object/from16 v27, v6

    const-wide/16 v5, 0x0

    move-object/from16 v28, v7

    const/16 v7, 0x1e

    move-object/from16 v30, v8

    move/from16 v20, v13

    move/from16 v11, v23

    move-object/from16 v13, v26

    move-object/from16 v31, v28

    move-object/from16 v8, p2

    move-object/from16 v23, v14

    move-object/from16 v14, v27

    invoke-static/range {v2 .. v8}, Lxqn5bOAtK;->whjgU(Ljava/lang/String;JJILjava/util/Map;)Ljava/util/List;

    move-result-object v32

    move-object v2, v8

    const/4 v3, 0x3

    :try_start_0
    aget v3, v31, v3

    invoke-static {v11, v10, v1, v0, v3}, LlIOc7qPJY;->AAWjF6fH(IILObpsH;FI)V

    invoke-interface/range {v32 .. v32}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v33

    move v5, v3

    move/from16 v4, v20

    :goto_1
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v34, v4, 0x1

    if-ltz v4, :cond_12

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v12, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move/from16 v25, v3

    goto :goto_2

    :cond_2
    long-to-float v8, v6

    div-float v8, v8, v21

    move/from16 v25, v3

    aget v3, v31, v20

    invoke-static {v11, v10, v1, v8, v3}, LlIOc7qPJY;->AAWjF6fH(IILObpsH;FI)V

    :goto_2
    aget v8, v31, v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-ne v5, v8, :cond_3

    :try_start_1
    aget v8, v31, v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move/from16 v35, v11

    move/from16 v8, v20

    move-object/from16 v1, v31

    const/4 v6, 0x4

    goto/16 :goto_e

    :cond_3
    :goto_3
    :try_start_2
    invoke-static {v14, v8}, LiAknp;->wZgCypW(LiAknp;I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glUseProgram(I)V

    move-wide/from16 v26, v6

    const-string v6, "holomatrix"

    invoke-static {v12, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v5, v3

    :cond_4
    move/from16 v6, v24

    invoke-static {v6, v5}, LlIOc7qPJY;->l844Z(II)V

    const/4 v5, 0x6

    invoke-virtual {v14, v5}, LiAknp;->f6rOkeW(I)V

    const/16 v7, 0xde1

    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v6, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    if-nez v4, :cond_5

    move/from16 v3, v16

    goto :goto_4

    :cond_5
    move/from16 v3, v17

    :goto_4
    invoke-static {v3, v6, v15}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    int-to-float v3, v4

    move-object/from16 v4, v23

    invoke-static {v3, v6, v4}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    const-string v5, "uTemporalPosition"

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    move/from16 v23, v3

    move/from16 v3, v22

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-float v3, v7

    div-float v3, v23, v3

    invoke-static {v3, v6, v5}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    const-string v3, "uTexelSize"

    const/high16 v5, 0x3b800000    # 0.00390625f

    invoke-static {v6, v3, v5, v5}, LlIOc7qPJY;->lfEweIeJ(ILjava/lang/String;FF)V

    const-string v3, "uSrcTexelSize"

    invoke-static {v6, v3, v5, v5}, LlIOc7qPJY;->lfEweIeJ(ILjava/lang/String;FF)V

    const-string v3, "uCompSize"

    const/high16 v5, 0x44870000    # 1080.0f

    invoke-static {v6, v3, v5, v5}, LlIOc7qPJY;->lfEweIeJ(ILjava/lang/String;FF)V

    const-string v3, "uTime"

    invoke-static {v0, v6, v3}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    const-string v3, "uLayerToLocal"

    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    move-object/from16 v5, p4

    iget-object v7, v5, LTOx3m;->whjgU:[F

    move-object/from16 v23, v4

    move/from16 v4, v20

    const/4 v0, 0x1

    invoke-static {v3, v0, v4, v7, v4}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    const-string v3, "uLocalToUv"

    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    iget-object v7, v5, LTOx3m;->ezDzCv6:[F

    invoke-static {v3, v0, v4, v7, v4}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    iget-object v0, v1, LObpsH;->ul9uLJUM:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LuPO8W;

    move-object/from16 v24, v0

    iget-object v0, v1, LObpsH;->nccOKIk2y:Ljava/util/Set;

    iget-object v7, v7, LuPO8W;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v0, v24

    goto :goto_5

    :catchall_1
    move-exception v0

    move/from16 v35, v11

    :goto_6
    move-object/from16 v1, v31

    const/4 v6, 0x4

    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v0, :cond_9

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, LuPO8W;

    move/from16 v24, v0

    iget-object v0, v7, LuPO8W;->K9OlLG:Ljava/lang/String;

    iget-object v1, v7, LuPO8W;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_8

    :cond_8
    iget v1, v7, LuPO8W;->ezDzCv6:F

    :goto_8
    invoke-static {v1, v6, v0}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    move-object/from16 v1, p0

    move/from16 v0, v24

    goto :goto_7

    :cond_9
    sget-object v0, LlIOc7qPJY;->rDKpR1:LiAknp;

    new-instance v4, LSUeOQ7x;

    const/4 v1, 0x6

    invoke-direct {v4, v6, v1}, LSUeOQ7x;-><init>(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v1, v8

    const/4 v8, 0x0

    move-object v3, v9

    const/16 v9, 0x1e0

    const/4 v5, 0x0

    move/from16 v24, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v41, v3

    move/from16 v35, v11

    move-object/from16 v36, v15

    move-object/from16 v40, v23

    move/from16 v15, v24

    move/from16 v37, v25

    move-wide/from16 v38, v26

    move/from16 v3, p3

    move-object/from16 v11, p4

    move/from16 v23, v1

    move-object/from16 v1, p0

    :try_start_3
    invoke-static/range {v0 .. v9}, LkpF3wsvz;->YjE2wtb2(LiAknp;LObpsH;Ljava/util/Map;FLdLG4I;Ljava/lang/String;IZLrZXh6A5;I)V

    invoke-static {v15, v11}, LlIOc7qPJY;->ul9uLJUM(ILTOx3m;)V

    iget-object v3, v1, LObpsH;->K9OlLG:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    const/4 v3, 0x7

    invoke-virtual {v0, v3}, LiAknp;->f6rOkeW(I)V

    const/16 v7, 0xde1

    invoke-static {v7, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v0, "uMap"

    invoke-static {v15, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const-string v0, "uMapOn"

    move-object/from16 v8, v30

    invoke-static {v12, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move/from16 v3, v17

    goto :goto_9

    :cond_a
    move/from16 v3, v16

    :goto_9
    invoke-static {v3, v15, v0}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    const-string v0, "uMapRequested"

    invoke-static {v12, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    move/from16 v3, v17

    goto :goto_a

    :cond_b
    move/from16 v3, v16

    :goto_a
    invoke-static {v3, v15, v0}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    const-string v25, "uMapRect"

    const/high16 v28, 0x3f800000    # 1.0f

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v24, v15

    invoke-static/range {v24 .. v29}, LlIOc7qPJY;->j8bBm6Bc(ILjava/lang/String;FFFF)V

    goto :goto_b

    :catchall_2
    move-exception v0

    goto/16 :goto_6

    :cond_c
    move-object/from16 v8, v30

    :goto_b
    invoke-static {v12, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v24, "centerX"

    const-string v25, "centerY"

    const-string v26, "zDist"

    const-string v27, "rotate"

    const-string v28, "shiftX"

    const-string v29, "shiftY"

    filled-new-array/range {v24 .. v29}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const v5, 0x40490fdb    # (float)Math.PI

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v6, "shiftX"

    invoke-static {v3, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    move-wide/from16 v6, v38

    long-to-float v9, v6

    div-float v9, v9, v21

    mul-float/2addr v9, v5

    const/high16 v24, 0x42c80000    # 100.0f

    float-to-double v4, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v24

    goto :goto_d

    :cond_d
    move-wide/from16 v6, v38

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_d

    :cond_e
    invoke-virtual {v1, v3}, LObpsH;->l844Z(Ljava/lang/String;)LuPO8W;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, LuPO8W;->ezDzCv6:F

    :goto_d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_f

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v5

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_f
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "uCurve"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v15, v3}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    move-wide/from16 v38, v6

    goto :goto_c

    :cond_10
    const/high16 v24, 0x42c80000    # 100.0f

    const-string v0, "uShiftX"

    mul-float v3, p3, v5

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v24

    invoke-static {v3, v15, v0}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    const-string v0, "uCurveWeight"

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v16, v3

    invoke-static {v3, v15, v0}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    :cond_11
    const/4 v4, 0x0

    invoke-virtual {v14, v4}, LiAknp;->f6rOkeW(I)V

    invoke-static {v15}, LlIOc7qPJY;->yzolvGg(I)V

    move/from16 v0, p3

    move-object/from16 v30, v8

    move/from16 v24, v15

    move/from16 v5, v23

    move/from16 v4, v34

    move/from16 v11, v35

    move-object/from16 v15, v36

    move/from16 v3, v37

    move-object/from16 v23, v40

    move-object/from16 v9, v41

    const/16 v20, 0x0

    const/16 v22, 0x1

    goto/16 :goto_1

    :cond_12
    move/from16 v35, v11

    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v18

    :cond_13
    move/from16 v35, v11

    sget v0, LlIOc7qPJY;->AAWjF6fH:I

    invoke-static {v14, v0}, LiAknp;->wZgCypW(LiAknp;I)V

    sget v0, LlIOc7qPJY;->jFnKp:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    sget v0, LlIOc7qPJY;->jFnKp:I

    invoke-static {v0, v5}, LlIOc7qPJY;->l844Z(II)V

    sget v0, LlIOc7qPJY;->jFnKp:I

    invoke-static {v0}, LlIOc7qPJY;->yzolvGg(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v1, v31

    const/4 v4, 0x0

    const/4 v6, 0x4

    invoke-static {v6, v1, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static/range {v35 .. v35}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-virtual {v14, v4}, LiAknp;->f6rOkeW(I)V

    return-void

    :catchall_3
    move-exception v0

    goto/16 :goto_6

    :goto_e
    invoke-static {v6, v1, v8}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static/range {v35 .. v35}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-virtual {v14, v8}, LiAknp;->f6rOkeW(I)V

    throw v0

    :cond_14
    move-object/from16 v2, p2

    move-object/from16 v41, v9

    move v8, v13

    move-object/from16 v40, v14

    move-object/from16 v36, v15

    move-object v14, v6

    const/4 v6, 0x4

    const-string v0, "\n            precision highp float; varying vec2 vTex;uniform sampler2D uTexture;uniform float uTime;\n            void main(){vec2 p=vTex-vec2(sin(uTime*3.14159265)*0.18,0.0);\n                gl_FragColor=(p.x<0.0||p.x>1.0)?vec4(0):texture2D(uTexture,p);}\n        "

    invoke-virtual {v5, v7, v0}, LeiF65DCY;->whjgU(Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRq51cP;

    iget-object v0, v0, LRq51cP;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v5, v7, v0}, LeiF65DCY;->whjgU(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    new-array v5, v6, [I

    const/4 v0, 0x0

    :goto_f
    if-ge v0, v6, :cond_15

    invoke-static {}, LlIOc7qPJY;->rj2oTU()I

    move-result v7

    aput v7, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_15
    :try_start_6
    sget-object v0, LOGAqC;->f6rOkeW:Ljava/util/List;

    invoke-static {v12, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-eqz v0, :cond_17

    mul-float v0, p3, v21

    float-to-long v7, v0

    :try_start_7
    const-string v0, "frameRate"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_11

    :catchall_4
    move-exception v0

    :goto_10
    const/4 v13, 0x0

    goto/16 :goto_18

    :cond_16
    const/high16 v0, 0x40800000    # 4.0f

    :goto_11
    const-wide/16 v2, 0x0

    invoke-static {v0, v7, v8, v2, v3}, LOGAqC;->l844Z(FJJ)J

    move-result-wide v2

    long-to-float v0, v2

    div-float v0, v0, v21

    invoke-static {v5, v9, v10, v1, v0}, LlIOc7qPJY;->K9OlLG([IIILObpsH;F)I

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto/16 :goto_17

    :cond_17
    mul-float v0, p3, v21

    float-to-long v7, v0

    :try_start_8
    invoke-static {v7, v8, v2}, LOGAqC;->f6rOkeW(JLjava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v12, v17

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_12
    if-ge v11, v3, :cond_1d

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v15, v7, 0x1

    if-ltz v7, :cond_1c

    check-cast v13, Lyluye;

    iget-object v6, v13, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    move/from16 p3, v7

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v13, v13, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    long-to-float v6, v6

    div-float v6, v6, v21

    invoke-static {v5, v9, v10, v1, v6}, LlIOc7qPJY;->K9OlLG([IIILObpsH;F)I

    move-result v6

    const/16 v22, 0x1

    aget v7, v5, v22

    if-ne v8, v7, :cond_18

    aget v7, v5, v19

    goto :goto_13

    :catchall_5
    move-exception v0

    const/4 v6, 0x4

    goto :goto_10

    :cond_18
    :goto_13
    invoke-static {v14, v7}, LiAknp;->wZgCypW(LiAknp;I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    if-nez v8, :cond_19

    move v8, v10

    :cond_19
    invoke-static {v4, v8}, LlIOc7qPJY;->l844Z(II)V

    const/4 v8, 0x6

    invoke-virtual {v14, v8}, LiAknp;->f6rOkeW(I)V

    const/16 v8, 0xde1

    invoke-static {v8, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    move-object/from16 v6, v41

    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v8

    move-object/from16 p4, v0

    const/4 v0, 0x6

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    if-nez p3, :cond_1a

    move/from16 v8, v16

    :goto_14
    move-object/from16 v0, v36

    goto :goto_15

    :cond_1a
    move/from16 v8, v17

    goto :goto_14

    :goto_15
    invoke-static {v8, v4, v0}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    const-string v8, "uTemporalWeight"

    invoke-static {v13, v4, v8}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    move-object/from16 v8, v40

    invoke-static {v12, v4, v8}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    const-string v13, "uOperator"

    move-object/from16 v36, v0

    const-string v0, "operator"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_16

    :cond_1b
    const/high16 v0, 0x40a00000    # 5.0f

    :goto_16
    invoke-static {v0, v4, v13}, LlIOc7qPJY;->rDKpR1(FILjava/lang/String;)V

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, LiAknp;->f6rOkeW(I)V

    invoke-static {v4}, LlIOc7qPJY;->yzolvGg(I)V

    add-float v12, v12, v16

    move-object/from16 v0, p4

    move-object/from16 v41, v6

    move-object/from16 v40, v8

    const/4 v6, 0x4

    move v8, v7

    move v7, v15

    goto/16 :goto_12

    :cond_1c
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v18

    :cond_1d
    move v0, v8

    :goto_17
    sget v1, LlIOc7qPJY;->AAWjF6fH:I

    invoke-static {v14, v1}, LiAknp;->wZgCypW(LiAknp;I)V

    sget v1, LlIOc7qPJY;->jFnKp:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    sget v1, LlIOc7qPJY;->jFnKp:I

    invoke-static {v1, v0}, LlIOc7qPJY;->l844Z(II)V

    sget v0, LlIOc7qPJY;->jFnKp:I

    invoke-static {v0}, LlIOc7qPJY;->yzolvGg(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    const/4 v6, 0x4

    const/4 v13, 0x0

    invoke-static {v6, v5, v13}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {v9}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-virtual {v14, v13}, LiAknp;->f6rOkeW(I)V

    return-void

    :goto_18
    invoke-static {v6, v5, v13}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {v9}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-virtual {v14, v13}, LiAknp;->f6rOkeW(I)V

    throw v0
.end method

.method public static whjgU(ILObpsH;Ljava/util/LinkedHashMap;)V
    .locals 8

    iget-object p1, p1, LObpsH;->wZgCypW:Luv0;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LlIOc7qPJY;->JDp16:LeiF65DCY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "uLut"

    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    if-gez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v6, LlIOc7qPJY;->rDKpR1:LiAknp;

    const/4 v7, 0x5

    invoke-virtual {v6, v7}, LiAknp;->f6rOkeW(I)V

    sget v1, LlIOc7qPJY;->ETXmI:I

    if-nez v1, :cond_2

    const v4, 0x812f

    const v5, 0x812f

    const/16 v1, 0xde1

    const/16 v2, 0x2601

    const/16 v3, 0x2601

    invoke-static/range {v0 .. v5}, Luz;->VqSO4Lt(LeiF65DCY;IIIII)I

    move-result v1

    sput v1, LlIOc7qPJY;->ETXmI:I

    :cond_2
    iget-object p1, p1, Luv0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, LSLua6ZE;

    invoke-virtual {p1, p2}, LSLua6ZE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    array-length p2, p1

    const/16 v1, 0x400

    if-ne p2, v1, :cond_3

    sget p2, LlIOc7qPJY;->ETXmI:I

    invoke-static {v0, p2, p1}, Luz;->w1oFEcp8(LeiF65DCY;I[B)V

    const/16 p1, 0xde1

    sget p2, LlIOc7qPJY;->ETXmI:I

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {p0, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 p0, 0x0

    invoke-virtual {v6, p0}, LiAknp;->f6rOkeW(I)V

    return-void

    :cond_3
    array-length p0, p1

    const-string p1, "a LUT is 1024 bytes, got "

    invoke-static {p0, p1}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw0AmcI;->K9OlLG(Ljava/lang/Object;)V

    return-void
.end method

.method public static yzolvGg(I)V
    .locals 1

    sget-object v0, LyePm35I;->whjgU:Ljava/nio/FloatBuffer;

    invoke-static {p0, v0}, LlIOc7qPJY;->ETXmI(ILjava/nio/FloatBuffer;)V

    return-void
.end method

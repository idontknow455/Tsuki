.class public final LDPWBoTDMT;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:LQ4tmNhX;

.field public final ADIKda:LqcMlACWN;

.field public ETXmI:Landroid/graphics/SurfaceTexture;

.field public K9OlLG:Z

.field public LyrUgTu:I

.field public final QVd7WzeM:Ljava/lang/Object;

.field public VqSO4Lt:Z

.field public qLct9R1Ik:Z

.field public rGxYDgGQl:I

.field public final rj2oTU:Ljava/util/ArrayList;

.field public wZgCypW:Z

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LqcMlACWN;LQ4tmNhX;)V
    .locals 1

    const-string v0, "gl-preview"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LDPWBoTDMT;->ADIKda:LqcMlACWN;

    iput-object p2, p0, LDPWBoTDMT;->AAWjF6fH:LQ4tmNhX;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDPWBoTDMT;->QVd7WzeM:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LDPWBoTDMT;->rj2oTU:Ljava/util/ArrayList;

    return-void
.end method

.method public static final whjgU(LEyVXRY;LEyVXRY;LEyVXRY;LEyVXRY;)V
    .locals 3

    iget-object v0, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-object p1, p1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast p1, Landroid/opengl/EGLDisplay;

    iget-object v0, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLSurface;

    invoke-static {p1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    :cond_0
    iget-object p0, p2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast p0, Landroid/view/Surface;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    :cond_1
    const/4 p0, 0x0

    iput-object p0, p2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    iput-object p0, p3, LEyVXRY;->ADIKda:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Ljava/lang/RuntimeException;)Z
    .locals 6

    iget v0, p0, LDPWBoTDMT;->rGxYDgGQl:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LDPWBoTDMT;->rGxYDgGQl:I

    sget-object v0, LjsGAsd;->f6rOkeW:Ljava/util/HashSet;

    invoke-static {p1}, LjsGAsd;->f6rOkeW(Ljava/lang/Throwable;)V

    iget p1, p0, LDPWBoTDMT;->rGxYDgGQl:I

    const/16 v0, 0x8

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p1, p0, LDPWBoTDMT;->ADIKda:LqcMlACWN;

    iget-object p1, p1, LqcMlACWN;->wZgCypW:LYh9SB1;

    invoke-virtual {p1}, LYh9SB1;->UhKhm3qDn()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    iget p1, p0, LDPWBoTDMT;->rGxYDgGQl:I

    const/4 v0, 0x3

    if-gt p1, v0, :cond_1

    const-wide/16 v2, 0x10

    int-to-long v4, p1

    mul-long/2addr v4, v2

    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object p1, p0, LDPWBoTDMT;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iput-boolean v1, p0, LDPWBoTDMT;->wZgCypW:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    return v1

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_1
    return v1

    :catch_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(Landroid/graphics/SurfaceTexture;)V
    .locals 8

    iget-object v0, p0, LDPWBoTDMT;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LDPWBoTDMT;->rj2oTU:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_0
    :goto_0
    if-ge v5, v3, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Landroid/graphics/SurfaceTexture;

    if-eq v7, p1, :cond_0

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    iget-object p0, p0, LDPWBoTDMT;->rj2oTU:Ljava/util/ArrayList;

    invoke-static {v2}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    :catchall_1
    :goto_1
    if-ge v4, p0, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v4, v4, 0x1

    check-cast p1, Landroid/graphics/SurfaceTexture;

    :try_start_1
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_2
    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    new-instance v2, LEyVXRY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LEyVXRY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    new-instance v5, LEyVXRY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LEyVXRY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    :try_start_0
    invoke-static {v9}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    const/4 v10, 0x2

    new-array v10, v10, [I

    sget-object v11, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0, v10, v9, v10, v7}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_c

    :cond_0
    sget-object v0, LyePm35I;->f6rOkeW:Ljava/nio/FloatBuffer;

    iget-object v0, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    new-array v10, v9, [I

    invoke-static {v0, v10}, LyePm35I;->whjgU(Landroid/opengl/EGLDisplay;[I)LkhwFzL;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "no usable EGL config/context"

    sget-object v9, LjsGAsd;->f6rOkeW:Ljava/util/HashSet;

    new-instance v9, Ljava/lang/IllegalStateException;

    invoke-direct {v9, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, LjsGAsd;->f6rOkeW(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v1, LDPWBoTDMT;->AAWjF6fH:LQ4tmNhX;

    invoke-virtual {v0}, LQ4tmNhX;->f6rOkeW()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    iget-object v0, v4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v9, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object v9, v4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object v10, v9

    check-cast v10, Landroid/opengl/EGLSurface;

    check-cast v9, Landroid/opengl/EGLSurface;

    invoke-static {v0, v10, v9, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_1
    iget-object v0, v1, LDPWBoTDMT;->ADIKda:LqcMlACWN;

    invoke-virtual {v0}, LqcMlACWN;->DeqBrqJkz()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {v4, v2, v5, v6}, LDPWBoTDMT;->whjgU(LEyVXRY;LEyVXRY;LEyVXRY;LEyVXRY;)V

    iget-object v4, v1, LDPWBoTDMT;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iput-boolean v7, v1, LDPWBoTDMT;->qLct9R1Ik:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    invoke-virtual {v1, v8}, LDPWBoTDMT;->f6rOkeW(Landroid/graphics/SurfaceTexture;)V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_2
    iget-object v0, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :goto_0
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v0, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_2
    move-exception v0

    goto/16 :goto_e

    :catch_1
    move-exception v0

    goto/16 :goto_d

    :cond_3
    :try_start_4
    iget-object v10, v0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, Landroid/opengl/EGLConfig;

    iget-object v0, v0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Landroid/opengl/EGLContext;
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move v0, v9

    const/4 v12, -0x1

    const/4 v13, -0x1

    :goto_1
    :try_start_5
    iget-object v14, v1, LDPWBoTDMT;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v14
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_2
    :try_start_6
    iget-boolean v15, v1, LDPWBoTDMT;->K9OlLG:Z

    if-nez v15, :cond_4

    iget-boolean v3, v1, LDPWBoTDMT;->wZgCypW:Z

    if-nez v3, :cond_4

    iget-object v3, v1, LDPWBoTDMT;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V

    goto :goto_2

    :catchall_3
    move-exception v0

    goto/16 :goto_b

    :cond_4
    iput-boolean v9, v1, LDPWBoTDMT;->wZgCypW:Z

    iget-boolean v3, v1, LDPWBoTDMT;->VqSO4Lt:Z

    iput-boolean v9, v1, LDPWBoTDMT;->VqSO4Lt:Z

    iget-object v7, v1, LDPWBoTDMT;->ETXmI:Landroid/graphics/SurfaceTexture;

    iget v8, v1, LDPWBoTDMT;->yzolvGg:I

    iget v9, v1, LDPWBoTDMT;->LyrUgTu:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    monitor-exit v14

    if-nez v15, :cond_14

    if-eqz v3, :cond_5

    iget-object v3, v6, LEyVXRY;->ADIKda:Ljava/lang/Object;

    if-eq v3, v7, :cond_5

    invoke-static {v4, v2, v5, v6}, LDPWBoTDMT;->whjgU(LEyVXRY;LEyVXRY;LEyVXRY;LEyVXRY;)V

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v3, v11

    goto/16 :goto_e

    :catch_2
    move-exception v0

    move-object v3, v11

    goto/16 :goto_d

    :catch_3
    move-object v3, v11

    goto/16 :goto_f

    :cond_5
    :goto_3
    iget-object v3, v6, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v3}, LDPWBoTDMT;->f6rOkeW(Landroid/graphics/SurfaceTexture;)V

    if-nez v7, :cond_6

    move/from16 v16, v12

    goto/16 :goto_6

    :cond_6
    iget-object v3, v4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v14, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v3, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v3, Landroid/view/Surface;

    invoke-direct {v3, v7}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v14, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v14, Landroid/opengl/EGLDisplay;

    const/16 v15, 0x3038

    filled-new-array {v15}, [I

    move-result-object v15

    move/from16 v16, v12

    const/4 v12, 0x0

    invoke-static {v14, v10, v3, v15, v12}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v14

    if-eqz v14, :cond_a

    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_5

    :cond_7
    iget-object v12, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v12, Landroid/opengl/EGLDisplay;

    invoke-static {v12, v14, v14, v11}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v12

    if-nez v12, :cond_8

    iget-object v7, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v7, Landroid/opengl/EGLDisplay;

    invoke-static {v7, v14}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    goto :goto_6

    :cond_8
    iput-object v3, v5, LEyVXRY;->ADIKda:Ljava/lang/Object;

    iput-object v14, v4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    iput-object v7, v6, LEyVXRY;->ADIKda:Ljava/lang/Object;

    if-nez v0, :cond_9

    iget-object v0, v1, LDPWBoTDMT;->ADIKda:LqcMlACWN;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3}, LqcMlACWN;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    const/4 v0, 0x1

    :cond_9
    const/4 v12, -0x1

    const/4 v13, -0x1

    :goto_4
    move v3, v0

    goto :goto_7

    :cond_a
    :goto_5
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    goto :goto_6

    :cond_b
    move/from16 v16, v12

    iget-object v3, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v3, Landroid/opengl/EGLDisplay;

    iget-object v7, v4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object v12, v7

    check-cast v12, Landroid/opengl/EGLSurface;

    check-cast v7, Landroid/opengl/EGLSurface;

    invoke-static {v3, v12, v7, v11}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {v4, v2, v5, v6}, LDPWBoTDMT;->whjgU(LEyVXRY;LEyVXRY;LEyVXRY;LEyVXRY;)V

    :goto_6
    move/from16 v12, v16

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_c
    move/from16 v12, v16

    goto :goto_4

    :goto_7
    if-lez v8, :cond_d

    if-gtz v9, :cond_e

    :cond_d
    const/4 v7, 0x0

    goto :goto_a

    :cond_e
    if-ne v8, v12, :cond_10

    if-eq v9, v13, :cond_f

    goto :goto_8

    :cond_f
    const/4 v7, 0x0

    goto :goto_9

    :cond_10
    :goto_8
    iget-object v0, v1, LDPWBoTDMT;->ADIKda:LqcMlACWN;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v8, v9}, LqcMlACWN;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    move v12, v8

    move v13, v9

    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v0, v1, LDPWBoTDMT;->ADIKda:LqcMlACWN;

    invoke-virtual {v0, v7}, LqcMlACWN;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    const/4 v7, 0x0

    :try_start_9
    iput v7, v1, LDPWBoTDMT;->rGxYDgGQl:I

    iget-object v0, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object v14, v4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v14, Landroid/opengl/EGLSurface;

    invoke-static {v0, v14}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v4, v2, v5, v6}, LDPWBoTDMT;->whjgU(LEyVXRY;LEyVXRY;LEyVXRY;LEyVXRY;)V

    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    sub-long/2addr v14, v8

    const-wide/16 v8, 0x10

    cmp-long v0, v14, v8

    if-gez v0, :cond_12

    sub-long/2addr v8, v14

    :try_start_a
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_a

    :catch_4
    move-exception v0

    const/4 v7, 0x0

    :try_start_b
    invoke-virtual {v1, v0}, LDPWBoTDMT;->ezDzCv6(Ljava/lang/RuntimeException;)Z

    move-result v8

    if-eqz v8, :cond_13

    :catch_5
    :cond_12
    :goto_a
    move v0, v3

    move v9, v7

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_13
    throw v0
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_14
    :try_start_c
    iget-object v0, v4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object v3, v4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Landroid/opengl/EGLSurface;

    check-cast v3, Landroid/opengl/EGLSurface;

    invoke-static {v0, v7, v3, v11}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_15
    iget-object v0, v1, LDPWBoTDMT;->ADIKda:LqcMlACWN;

    invoke-virtual {v0}, LqcMlACWN;->DeqBrqJkz()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :catch_6
    invoke-static {v4, v2, v5, v6}, LDPWBoTDMT;->whjgU(LEyVXRY;LEyVXRY;LEyVXRY;LEyVXRY;)V

    iget-object v3, v1, LDPWBoTDMT;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x1

    :try_start_d
    iput-boolean v4, v1, LDPWBoTDMT;->qLct9R1Ik:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    monitor-exit v3

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LDPWBoTDMT;->f6rOkeW(Landroid/graphics/SurfaceTexture;)V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0, v11}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_16
    iget-object v0, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_0

    :catchall_5
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_b
    :try_start_e
    monitor-exit v14

    throw v0
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_17
    :goto_c
    :try_start_f
    const-string v0, "eglInitialize failed"

    sget-object v7, LjsGAsd;->f6rOkeW:Ljava/util/HashSet;

    new-instance v7, Ljava/lang/IllegalStateException;

    invoke-direct {v7, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LjsGAsd;->f6rOkeW(Ljava/lang/Throwable;)V
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    iget-object v0, v1, LDPWBoTDMT;->AAWjF6fH:LQ4tmNhX;

    invoke-virtual {v0}, LQ4tmNhX;->f6rOkeW()Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    :try_start_11
    iget-object v0, v4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object v7, v4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Landroid/opengl/EGLSurface;

    check-cast v7, Landroid/opengl/EGLSurface;

    invoke-static {v0, v8, v7, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_18
    iget-object v0, v1, LDPWBoTDMT;->ADIKda:LqcMlACWN;

    invoke-virtual {v0}, LqcMlACWN;->DeqBrqJkz()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    :catch_7
    invoke-static {v4, v2, v5, v6}, LDPWBoTDMT;->whjgU(LEyVXRY;LEyVXRY;LEyVXRY;LEyVXRY;)V

    iget-object v4, v1, LDPWBoTDMT;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v4

    const/4 v5, 0x1

    :try_start_12
    iput-boolean v5, v1, LDPWBoTDMT;->qLct9R1Ik:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    monitor-exit v4

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, LDPWBoTDMT;->f6rOkeW(Landroid/graphics/SurfaceTexture;)V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_19
    iget-object v0, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_0

    :catchall_7
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_d
    :try_start_13
    invoke-static {v0}, LjsGAsd;->f6rOkeW(Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    iget-object v0, v1, LDPWBoTDMT;->AAWjF6fH:LQ4tmNhX;

    invoke-virtual {v0}, LQ4tmNhX;->f6rOkeW()Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :catchall_8
    :try_start_15
    iget-object v0, v4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object v7, v4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Landroid/opengl/EGLSurface;

    check-cast v7, Landroid/opengl/EGLSurface;

    invoke-static {v0, v8, v7, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_1a
    iget-object v0, v1, LDPWBoTDMT;->ADIKda:LqcMlACWN;

    invoke-virtual {v0}, LqcMlACWN;->DeqBrqJkz()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8

    :catch_8
    invoke-static {v4, v2, v5, v6}, LDPWBoTDMT;->whjgU(LEyVXRY;LEyVXRY;LEyVXRY;LEyVXRY;)V

    iget-object v4, v1, LDPWBoTDMT;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v4

    const/4 v5, 0x1

    :try_start_16
    iput-boolean v5, v1, LDPWBoTDMT;->qLct9R1Ik:Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    monitor-exit v4

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, LDPWBoTDMT;->f6rOkeW(Landroid/graphics/SurfaceTexture;)V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_1b
    iget-object v0, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_0

    :catchall_9
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_e
    :try_start_17
    iget-object v7, v4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v7, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c

    iget-object v7, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v7, Landroid/opengl/EGLDisplay;

    iget-object v8, v4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, Landroid/opengl/EGLSurface;

    check-cast v8, Landroid/opengl/EGLSurface;

    invoke-static {v7, v9, v8, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_1c
    iget-object v7, v1, LDPWBoTDMT;->ADIKda:LqcMlACWN;

    invoke-virtual {v7}, LqcMlACWN;->DeqBrqJkz()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9

    :catch_9
    invoke-static {v4, v2, v5, v6}, LDPWBoTDMT;->whjgU(LEyVXRY;LEyVXRY;LEyVXRY;LEyVXRY;)V

    iget-object v4, v1, LDPWBoTDMT;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v4

    const/4 v5, 0x1

    :try_start_18
    iput-boolean v5, v1, LDPWBoTDMT;->qLct9R1Ik:Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    monitor-exit v4

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, LDPWBoTDMT;->f6rOkeW(Landroid/graphics/SurfaceTexture;)V

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    invoke-static {v1, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_1d
    iget-object v1, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v1, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    invoke-static {v1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_1e
    throw v0

    :catchall_a
    move-exception v0

    monitor-exit v4

    throw v0

    :catch_a
    :goto_f
    :try_start_19
    iget-object v0, v4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object v7, v4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Landroid/opengl/EGLSurface;

    check-cast v7, Landroid/opengl/EGLSurface;

    invoke-static {v0, v8, v7, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_1f
    iget-object v0, v1, LDPWBoTDMT;->ADIKda:LqcMlACWN;

    invoke-virtual {v0}, LqcMlACWN;->DeqBrqJkz()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_b

    :catch_b
    invoke-static {v4, v2, v5, v6}, LDPWBoTDMT;->whjgU(LEyVXRY;LEyVXRY;LEyVXRY;LEyVXRY;)V

    iget-object v4, v1, LDPWBoTDMT;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v4

    const/4 v5, 0x1

    :try_start_1a
    iput-boolean v5, v1, LDPWBoTDMT;->qLct9R1Ik:Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    monitor-exit v4

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, LDPWBoTDMT;->f6rOkeW(Landroid/graphics/SurfaceTexture;)V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_20
    iget-object v0, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_0

    :cond_21
    :goto_10
    return-void

    :catchall_b
    move-exception v0

    monitor-exit v4

    throw v0
.end method

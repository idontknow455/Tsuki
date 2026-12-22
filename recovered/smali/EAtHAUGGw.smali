.class public final LEAtHAUGGw;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final ADIKda:Landroid/content/Context;

.field public ETXmI:I

.field public K9OlLG:Z

.field public volatile LjzdkTaiR:Lw3ntnzMd;

.field public LyrUgTu:Z

.field public volatile O6GpiiET:F

.field public QVd7WzeM:Landroid/graphics/SurfaceTexture;

.field public VqSO4Lt:Z

.field public volatile kYyJL6z:Z

.field public final nccOKIk2y:Landroid/os/Handler;

.field public volatile qLct9R1Ik:LgUo9vfan;

.field public volatile rGxYDgGQl:LGLtgT5Hin;

.field public volatile rj2oTU:LRm7UYhg;

.field public volatile u7AVZt5:Z

.field public volatile v1apS:LdLG4I;

.field public wZgCypW:Z

.field public yzolvGg:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "edit3d-gl"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LEAtHAUGGw;->ADIKda:Landroid/content/Context;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEAtHAUGGw;->AAWjF6fH:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, LEAtHAUGGw;->wZgCypW:Z

    new-instance p1, LRm7UYhg;

    invoke-direct {p1}, LRm7UYhg;-><init>()V

    iput-object p1, p0, LEAtHAUGGw;->rj2oTU:LRm7UYhg;

    new-instance p1, LGLtgT5Hin;

    invoke-direct {p1}, LGLtgT5Hin;-><init>()V

    iput-object p1, p0, LEAtHAUGGw;->rGxYDgGQl:LGLtgT5Hin;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LEAtHAUGGw;->O6GpiiET:F

    sget-object p1, Lw3ntnzMd;->ADIKda:Lw3ntnzMd;

    iput-object p1, p0, LEAtHAUGGw;->LjzdkTaiR:Lw3ntnzMd;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LEAtHAUGGw;->nccOKIk2y:Landroid/os/Handler;

    return-void
.end method

.method public static final ezDzCv6(LEyVXRY;LEyVXRY;LEyVXRY;LEyVXRY;LEAtHAUGGw;)V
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

    iget-object p0, p4, LEAtHAUGGw;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    iput-boolean p1, p4, LEAtHAUGGw;->wZgCypW:Z

    iget-object p1, p4, LEAtHAUGGw;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final f6rOkeW(Lw3ntnzMd;)V
    .locals 3

    iget-object v0, p0, LEAtHAUGGw;->LjzdkTaiR:Lw3ntnzMd;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LEAtHAUGGw;->LjzdkTaiR:Lw3ntnzMd;

    iget-object v0, p0, LEAtHAUGGw;->nccOKIk2y:Landroid/os/Handler;

    new-instance v1, LgSRIzyH7;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2, p1}, LgSRIzyH7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 25

    move-object/from16 v2, p0

    new-instance v9, LEyVXRY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LEyVXRY;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    new-instance v11, LEyVXRY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, LEyVXRY;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v13}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    const/4 v4, 0x2

    new-array v4, v4, [I

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    const/4 v5, 0x1

    invoke-static {v0, v4, v13, v4, v5}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_f

    :cond_0
    sget-object v0, LyePm35I;->f6rOkeW:Ljava/nio/FloatBuffer;

    iget-object v0, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    new-array v4, v13, [I

    invoke-static {v0, v4}, LyePm35I;->whjgU(Landroid/opengl/EGLDisplay;[I)LkhwFzL;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-nez v0, :cond_3

    iget-object v0, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object v3, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v3, Landroid/opengl/EGLSurface;

    invoke-static {v0, v3, v3, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_1
    invoke-static {v10, v9, v11, v12, v2}, LEAtHAUGGw;->ezDzCv6(LEyVXRY;LEyVXRY;LEyVXRY;LEyVXRY;LEAtHAUGGw;)V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_2
    iget-object v0, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    return-void

    :cond_3
    :try_start_1
    iget-object v4, v0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Landroid/opengl/EGLConfig;

    iget-object v0, v0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Landroid/opengl/EGLContext;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_b
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    move-object/from16 v16, v3

    :goto_0
    :try_start_2
    iget-object v1, v2, LEAtHAUGGw;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    iget-boolean v0, v2, LEAtHAUGGw;->VqSO4Lt:Z

    if-nez v0, :cond_4

    iget-boolean v3, v2, LEAtHAUGGw;->K9OlLG:Z

    if-nez v3, :cond_4

    iget-object v0, v2, LEAtHAUGGw;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_4
    iput-boolean v13, v2, LEAtHAUGGw;->K9OlLG:Z

    iget-boolean v3, v2, LEAtHAUGGw;->LyrUgTu:Z

    iput-boolean v13, v2, LEAtHAUGGw;->LyrUgTu:Z

    iget-object v4, v2, LEAtHAUGGw;->QVd7WzeM:Landroid/graphics/SurfaceTexture;

    iget v5, v2, LEAtHAUGGw;->ETXmI:I

    iget v6, v2, LEAtHAUGGw;->yzolvGg:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    if-nez v0, :cond_13

    if-eqz v3, :cond_5

    iget-object v0, v12, LEyVXRY;->ADIKda:Ljava/lang/Object;

    if-eq v0, v4, :cond_5

    invoke-static {v10, v9, v11, v12, v2}, LEAtHAUGGw;->ezDzCv6(LEyVXRY;LEyVXRY;LEyVXRY;LEyVXRY;LEAtHAUGGw;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, v15

    move-object/from16 v3, v16

    goto/16 :goto_11

    :catch_0
    move-object v1, v15

    move-object/from16 v3, v16

    goto/16 :goto_12

    :catch_1
    move-object v1, v15

    move-object/from16 v3, v16

    goto/16 :goto_13

    :cond_5
    :goto_2
    if-nez v4, :cond_7

    :cond_6
    :goto_3
    move v0, v13

    move-object/from16 v24, v14

    goto/16 :goto_d

    :cond_7
    iget-object v0, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v1, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    const/16 v3, 0x3038

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-static {v1, v14, v0, v3, v13}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    iget-object v3, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v3, Landroid/opengl/EGLDisplay;

    invoke-static {v3, v1, v1, v15}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v3, Landroid/opengl/EGLDisplay;

    invoke-static {v3, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    goto :goto_3

    :cond_9
    iput-object v0, v11, LEyVXRY;->ADIKda:Ljava/lang/Object;

    iput-object v1, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    iput-object v4, v12, LEyVXRY;->ADIKda:Ljava/lang/Object;

    iget-object v1, v2, LEAtHAUGGw;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-boolean v13, v2, LEAtHAUGGw;->wZgCypW:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v1

    goto :goto_5

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    :goto_4
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    goto :goto_3

    :cond_b
    iget-object v0, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object v1, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroid/opengl/EGLSurface;

    check-cast v1, Landroid/opengl/EGLSurface;

    invoke-static {v0, v3, v1, v15}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v10, v9, v11, v12, v2}, LEAtHAUGGw;->ezDzCv6(LEyVXRY;LEyVXRY;LEyVXRY;LEyVXRY;LEAtHAUGGw;)V

    goto :goto_3

    :cond_c
    :goto_5
    if-lez v5, :cond_6

    if-gtz v6, :cond_d

    goto :goto_3

    :cond_d
    if-nez v16, :cond_e

    new-instance v0, LA1FpYw3H5;

    iget-object v1, v2, LEAtHAUGGw;->ADIKda:Landroid/content/Context;

    move-object v3, v0

    new-instance v0, LPxYfQ;

    move-object v4, v3

    const-class v3, LEAtHAUGGw;

    move-object v7, v4

    const-string v4, "requestRender"

    move/from16 v18, v5

    const-string v5, "requestRender()V"

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x2

    move-object/from16 v19, v1

    const/4 v1, 0x0

    move/from16 v20, v6

    const/4 v6, 0x0

    move-object/from16 v24, v14

    move-object/from16 v13, v17

    move-object/from16 v14, v19

    move/from16 v19, v20

    invoke-direct/range {v0 .. v8}, LPxYfQ;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v1, LBf9bOH;

    const/16 v3, 0xe

    invoke-direct {v1, v3, v2}, LBf9bOH;-><init>(ILjava/lang/Object;)V

    invoke-direct {v13, v14, v0, v1}, LA1FpYw3H5;-><init>(Landroid/content/Context;LPxYfQ;LBf9bOH;)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object v3, v13

    goto :goto_6

    :cond_e
    move/from16 v18, v5

    move/from16 v19, v6

    move-object/from16 v24, v14

    move-object/from16 v3, v16

    :goto_6
    :try_start_7
    iget-boolean v0, v2, LEAtHAUGGw;->u7AVZt5:Z
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    :try_start_8
    iput-boolean v0, v2, LEAtHAUGGw;->u7AVZt5:Z

    iput-boolean v0, v2, LEAtHAUGGw;->kYyJL6z:Z

    iget-object v1, v3, LA1FpYw3H5;->f6rOkeW:Lq04aYW;

    invoke-virtual {v1}, Lq04aYW;->Nz1TwXGk()V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_a

    :goto_7
    move-object v1, v15

    goto/16 :goto_11

    :catch_2
    :goto_8
    move-object v1, v15

    goto/16 :goto_12

    :catch_3
    :goto_9
    move-object v1, v15

    goto/16 :goto_13

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    :goto_a
    :try_start_9
    iget-object v1, v2, LEAtHAUGGw;->qLct9R1Ik:LgUo9vfan;

    iget-object v4, v2, LEAtHAUGGw;->rj2oTU:LRm7UYhg;

    iget-object v5, v2, LEAtHAUGGw;->rGxYDgGQl:LGLtgT5Hin;

    iget v6, v2, LEAtHAUGGw;->O6GpiiET:F
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object/from16 v20, v1

    move-object/from16 v17, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move/from16 v23, v6

    :try_start_a
    invoke-virtual/range {v17 .. v23}, LA1FpYw3H5;->f6rOkeW(IILgUo9vfan;LRm7UYhg;LGLtgT5Hin;F)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lw3ntnzMd;->AAWjF6fH:Lw3ntnzMd;

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object v1, v15

    move-object/from16 v3, v17

    goto/16 :goto_11

    :catch_4
    move-object v1, v15

    move-object/from16 v3, v17

    goto/16 :goto_12

    :catch_5
    move-object v1, v15

    move-object/from16 v3, v17

    goto/16 :goto_13

    :cond_10
    iget-boolean v1, v2, LEAtHAUGGw;->kYyJL6z:Z

    if-eqz v1, :cond_11

    sget-object v1, Lw3ntnzMd;->QVd7WzeM:Lw3ntnzMd;

    goto :goto_b

    :cond_11
    sget-object v1, Lw3ntnzMd;->ADIKda:Lw3ntnzMd;

    :goto_b
    invoke-virtual {v2, v1}, LEAtHAUGGw;->f6rOkeW(Lw3ntnzMd;)V

    iget-object v1, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    iget-object v3, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v3, Landroid/opengl/EGLSurface;

    invoke-static {v1, v3}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static {v10, v9, v11, v12, v2}, LEAtHAUGGw;->ezDzCv6(LEyVXRY;LEyVXRY;LEyVXRY;LEyVXRY;LEAtHAUGGw;)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_12
    move v13, v0

    move-object/from16 v16, v17

    :goto_c
    move-object/from16 v14, v24

    goto/16 :goto_0

    :catchall_5
    move-exception v0

    move-object/from16 v17, v3

    goto :goto_7

    :catch_6
    move-object/from16 v17, v3

    goto :goto_8

    :catch_7
    move-object/from16 v17, v3

    goto :goto_9

    :goto_d
    move v13, v0

    goto :goto_c

    :cond_13
    :try_start_b
    iget-object v0, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object v1, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroid/opengl/EGLSurface;

    check-cast v1, Landroid/opengl/EGLSurface;

    invoke-static {v0, v3, v1, v15}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_14
    if-eqz v16, :cond_15

    invoke-virtual/range {v16 .. v16}, LA1FpYw3H5;->whjgU()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    :catch_8
    :cond_15
    invoke-static {v10, v9, v11, v12, v2}, LEAtHAUGGw;->ezDzCv6(LEyVXRY;LEyVXRY;LEyVXRY;LEyVXRY;LEAtHAUGGw;)V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0, v15}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_16
    iget-object v0, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_10

    :goto_e
    :try_start_c
    monitor-exit v1

    throw v0
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_6
    move-exception v0

    goto :goto_11

    :cond_17
    :goto_f
    :try_start_d
    iget-object v0, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object v3, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Landroid/opengl/EGLSurface;

    check-cast v3, Landroid/opengl/EGLSurface;

    invoke-static {v0, v4, v3, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    :catch_9
    :cond_18
    invoke-static {v10, v9, v11, v12, v2}, LEAtHAUGGw;->ezDzCv6(LEyVXRY;LEyVXRY;LEyVXRY;LEyVXRY;LEAtHAUGGw;)V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_19
    iget-object v0, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :goto_10
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    goto/16 :goto_14

    :goto_11
    :try_start_e
    iget-object v4, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    iget-object v4, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v4, Landroid/opengl/EGLDisplay;

    iget-object v5, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Landroid/opengl/EGLSurface;

    check-cast v5, Landroid/opengl/EGLSurface;

    invoke-static {v4, v6, v5, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_1a
    if-eqz v3, :cond_1b

    invoke-virtual {v3}, LA1FpYw3H5;->whjgU()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    :catch_a
    :cond_1b
    invoke-static {v10, v9, v11, v12, v2}, LEAtHAUGGw;->ezDzCv6(LEyVXRY;LEyVXRY;LEyVXRY;LEyVXRY;LEAtHAUGGw;)V

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v2, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v2, Landroid/opengl/EGLDisplay;

    invoke-static {v2, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_1c
    iget-object v1, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    :cond_1d
    throw v0

    :catch_b
    :goto_12
    :try_start_f
    iget-object v0, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object v4, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Landroid/opengl/EGLSurface;

    check-cast v4, Landroid/opengl/EGLSurface;

    invoke-static {v0, v5, v4, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_1e
    if-eqz v3, :cond_1f

    invoke-virtual {v3}, LA1FpYw3H5;->whjgU()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c

    :catch_c
    :cond_1f
    invoke-static {v10, v9, v11, v12, v2}, LEAtHAUGGw;->ezDzCv6(LEyVXRY;LEyVXRY;LEyVXRY;LEyVXRY;LEAtHAUGGw;)V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_20
    iget-object v0, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_10

    :catch_d
    :goto_13
    :try_start_10
    iget-object v0, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object v4, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Landroid/opengl/EGLSurface;

    check-cast v4, Landroid/opengl/EGLSurface;

    invoke-static {v0, v5, v4, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_21
    if-eqz v3, :cond_22

    invoke-virtual {v3}, LA1FpYw3H5;->whjgU()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_e

    :catch_e
    :cond_22
    invoke-static {v10, v9, v11, v12, v2}, LEAtHAUGGw;->ezDzCv6(LEyVXRY;LEyVXRY;LEyVXRY;LEyVXRY;LEAtHAUGGw;)V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_23
    iget-object v0, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_10

    :cond_24
    :goto_14
    return-void
.end method

.method public final whjgU()V
    .locals 2

    iget-object v0, p0, LEAtHAUGGw;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LEAtHAUGGw;->K9OlLG:Z

    iget-object p0, p0, LEAtHAUGGw;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

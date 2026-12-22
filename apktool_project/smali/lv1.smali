.class public final Llv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrkgli9;
.implements LhykPaUvU;
.implements LaeJj2uU;


# static fields
.field public static final K9OlLG:LyCftPInf;

.field public static final LyrUgTu:LRuaAP;

.field public static final wZgCypW:LTKHsI1;

.field public static yzolvGg:Llv1;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 11

    new-instance v0, LRuaAP;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LRuaAP;-><init>(I)V

    sput-object v0, Llv1;->LyrUgTu:LRuaAP;

    new-instance v0, LTKHsI1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LTKHsI1;-><init>(I)V

    sput-object v0, Llv1;->wZgCypW:LTKHsI1;

    new-instance v2, LyCftPInf;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, LyCftPInf;-><init>(IFFZFFFF)V

    sput-object v2, Llv1;->K9OlLG:LyCftPInf;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Llv1;->ADIKda:I

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    .line 147
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    if-lez p1, :cond_0

    .line 148
    const-string v0, " "

    invoke-static {p1, v0}, LT2AXuk0;->nxY6Wnl(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Llv1;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, Llv1;->ADIKda:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LeUIIUBuip;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, LeUIIUBuip;-><init>(I)V

    iput-object p1, p0, Llv1;->ETXmI:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/LruCache;

    const/16 p2, 0x60

    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Llv1;->ETXmI:Ljava/lang/Object;

    sget-object p0, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object p0, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LMw1GEbyG;->efpUr(I)LFNuV1kd;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LaTQs3;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, LaTQs3;-><init>(I)V

    iput-object p1, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, LwMIEmhTEE;->ul9uLJUM:Lii4P44R;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lld9AgrP2i;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lld9AgrP2i;-><init>(I)V

    iput-object p1, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    new-instance p1, Lld9AgrP2i;

    invoke-direct {p1, p2}, Lld9AgrP2i;-><init>(I)V

    iput-object p1, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    new-instance p1, Lld9AgrP2i;

    invoke-direct {p1, p2}, Lld9AgrP2i;-><init>(I)V

    iput-object p1, p0, Llv1;->ETXmI:Ljava/lang/Object;

    return-void

    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_5
        0x8 -> :sswitch_4
        0x12 -> :sswitch_3
        0x18 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 180
    iput p1, p0, Llv1;->ADIKda:I

    iput-object p2, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, Llv1;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LAW1fgN;LOeH2scV0n;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Llv1;->ADIKda:I

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    .line 150
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Llv1;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LQgHYEH;Llv1;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Llv1;->ADIKda:I

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191
    iput-object p1, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    .line 192
    iput-object p2, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    .line 193
    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Llv1;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LVXsn68o;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llv1;->ADIKda:I

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 182
    iput-object v0, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    .line 183
    iput-object v0, p0, Llv1;->ETXmI:Ljava/lang/Object;

    .line 184
    iput-object p1, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Llv1;->ADIKda:I

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iput-object v1, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    .line 143
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Llv1;->ETXmI:Ljava/lang/Object;

    iput-object p1, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    new-instance v2, Lrs0;

    const/16 p1, 0xd

    invoke-direct {v2, p1, p0}, Lrs0;-><init>(ILjava/lang/Object;)V

    const-wide/32 v5, 0x15180

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    .line 144
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Llv1;->ADIKda:I

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186
    iput-object p1, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    .line 187
    iput-object p2, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LhykPaUvU;LeCfmV;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Llv1;->ADIKda:I

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 195
    iput-object p1, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, Llv1;->ETXmI:Ljava/lang/Object;

    .line 196
    iput-object p1, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Llv1;->ADIKda:I

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 177
    iput-object p1, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    .line 178
    iput-object p2, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    .line 179
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Llv1;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LzSahf;)V
    .locals 2

    const/16 v0, 0x17

    iput v0, p0, Llv1;->ADIKda:I

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172
    new-instance v0, LjS1gP9Y;

    const/4 v1, 0x1

    .line 173
    invoke-direct {v0, p1, v1}, LjS1gP9Y;-><init>(LfQrfCTWK;Z)V

    .line 174
    iput-object v0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    .line 175
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 6

    const/16 v0, 0xa

    iput v0, p0, Llv1;->ADIKda:I

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    .line 153
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 154
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    .line 155
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const/4 v1, 0x2

    .line 157
    new-array v3, v1, [I

    .line 158
    iget-object v4, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Landroid/opengl/EGLDisplay;

    const/4 v5, 0x1

    invoke-static {v4, v3, v0, v3, v5}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz p1, :cond_0

    .line 159
    new-array p1, v1, [I

    const/16 v1, 0x3142

    aput v1, p1, v0

    aput v5, p1, v5

    goto :goto_0

    .line 160
    :cond_0
    new-array p1, v1, [I

    const/16 v1, 0x3033

    aput v1, p1, v0

    aput v5, p1, v5

    .line 161
    :goto_0
    sget-object v0, LyePm35I;->f6rOkeW:Ljava/nio/FloatBuffer;

    iget-object v0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0, p1}, LyePm35I;->whjgU(Landroid/opengl/EGLDisplay;[I)LkhwFzL;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 162
    iget-object v0, p1, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLConfig;

    .line 163
    iput-object v0, p0, Llv1;->ETXmI:Ljava/lang/Object;

    .line 164
    iget-object p1, p1, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Landroid/opengl/EGLContext;

    .line 165
    iput-object p1, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    .line 166
    const-string p0, "eglCreateContext"

    invoke-static {p0}, Llv1;->ADIKda(Ljava/lang/String;)V

    return-void

    .line 167
    :cond_1
    const-string p0, "unable to find a suitable EGL config/context"

    invoke-static {p0}, Lw0AmcI;->QVd7WzeM(Ljava/lang/String;)V

    throw v2

    .line 168
    :cond_2
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    .line 169
    const-string p0, "unable to initialize EGL14"

    invoke-static {p0}, Lw0AmcI;->QVd7WzeM(Ljava/lang/String;)V

    throw v2

    .line 170
    :cond_3
    const-string p0, "unable to get EGL14 display"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    throw v2
.end method

.method public constructor <init>([F[ZLHxsXtpw4;LBwRocq;)V
    .locals 0

    const/16 p3, 0x15

    iput p3, p0, Llv1;->ADIKda:I

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    .line 189
    iput-object p4, p0, Llv1;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public static ADIKda(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    const/16 v1, 0x3000

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ": EGL error 0x"

    invoke-static {p0, v1, v0}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw0AmcI;->QVd7WzeM(Ljava/lang/String;)V

    return-void
.end method

.method public static final HyZdy(Landroid/content/Context;)V
    .locals 4

    invoke-static {p0}, Llv1;->jFnKp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "app_set_id_last_used_time"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Failed to store app set ID last used time for App "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    new-instance p0, Lcu1;

    const-string v0, "Failed to store the app set ID last used time."

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method

.method public static JDp16(LhCqrQxGr;)V
    .locals 3

    iget-object v0, p0, LhCqrQxGr;->whjgU:LgmEdy1;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LGrnGlHY1B;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LhCqrQxGr;->f6rOkeW:LNOXDWhz;

    invoke-virtual {v0}, LNOXDWhz;->K9OlLG()V

    iget v0, p0, LhCqrQxGr;->ezDzCv6:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_1
    iput v1, p0, LhCqrQxGr;->ezDzCv6:I

    return-void
.end method

.method public static LyrUgTu(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v4, ""

    const-string v5, "UTF-8"

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v3, "&"

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_1
    move-object v1, v4

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    const-string v0, "?"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {p0, v0, p1}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final jFnKp(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    const-string v0, "app_set_id_storage"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public AAWjF6fH(LtaJn3pNC3;LtaJn3pNC3;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Llv1;->wG8XtF()LtaJn3pNC3;

    move-result-object v0

    if-eq v0, p2, :cond_1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LGWv0u;

    const-string p1, "Nesting problem"

    const/4 p2, 0x6

    invoke-direct {p0, p1, p2}, LGWv0u;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    :goto_0
    iget-object p1, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    if-ne v0, p2, :cond_2

    invoke-virtual {p0}, Llv1;->nccOKIk2y()V

    :cond_2
    iget-object p0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public BeCsUfuE(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    instance-of v1, p1, LowCtUf;

    if-eqz v1, :cond_0

    check-cast p1, LowCtUf;

    invoke-virtual {p1, p0}, LowCtUf;->wZgCypW(Llv1;)V

    return-void

    :cond_0
    instance-of v1, p1, LGs0LuPN;

    if-eqz v1, :cond_1

    check-cast p1, LGs0LuPN;

    invoke-virtual {p1, p0}, LGs0LuPN;->nccOKIk2y(Llv1;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Llv1;->ezDzCv6()V

    if-eqz p1, :cond_7

    instance-of v1, p1, Ljava/lang/Boolean;

    if-nez v1, :cond_7

    sget-object v1, LGs0LuPN;->whjgU:Las1;

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    instance-of v1, p1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_5

    instance-of p0, p1, Ljava/lang/Double;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long p0, v3, v5

    if-nez p0, :cond_3

    const-string p0, "-0"

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v5, v3

    cmpg-double p0, v1, v5

    if-nez p0, :cond_4

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_5
    invoke-static {v1, v2}, LhLre3N;->ul9uLJUM(D)V

    return-void

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Llv1;->IexGxNR(Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_8
    new-instance p0, LGWv0u;

    const-string p1, "Nesting problem"

    const/4 v0, 0x6

    invoke-direct {p0, p1, v0}, LGWv0u;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public ETXmI(LMKA2OqNGg;)Z
    .locals 4

    iget-object v0, p1, LMKA2OqNGg;->wZgCypW:LMKA2OqNGg;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Lld9AgrP2i;

    iget-object v3, v3, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, LFlDeH;

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object p0, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lld9AgrP2i;

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LFlDeH;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move p0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move p0, v2

    :goto_2
    if-nez v0, :cond_3

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public HFMOOd6dn(Ljava/lang/String;LPiPCnBQ;)Ljava/lang/Float;
    .locals 1

    iget-object p0, p0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast p0, LeCfmV;

    iget-object p0, p0, LeCfmV;->f6rOkeW:LCIEeezFy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LuHbwAgqWP;->f6rOkeW:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v0

    :pswitch_0
    iget-object p0, p0, LCIEeezFy;->QVd7WzeM:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LCIEeezFy;->AAWjF6fH:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LCIEeezFy;->ETXmI:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LCIEeezFy;->HFMOOd6dn:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, LCIEeezFy;->UgSSdblux:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, LCIEeezFy;->ADIKda:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, LCIEeezFy;->pCMOplmOO:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, LCIEeezFy;->ul9uLJUM:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, LCIEeezFy;->l844Z:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object p0, p0, LCIEeezFy;->ezDzCv6:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, LCIEeezFy;->whjgU:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public IexGxNR(Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0xc

    if-eq v3, v4, :cond_3

    const/16 v4, 0xd

    if-eq v3, v4, :cond_2

    const/16 v4, 0x5c

    if-eq v3, v0, :cond_1

    const/16 v5, 0x2f

    if-eq v3, v5, :cond_1

    if-eq v3, v4, :cond_1

    packed-switch v3, :pswitch_data_0

    const/16 v4, 0x1f

    if-gt v3, v4, :cond_0

    const-string v4, "\\u"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x10

    invoke-static {v4}, LahYTF0COw;->u7AVZt5(I)V

    invoke-static {v3, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    invoke-static {v4, v3}, LFrFCZD;->RJNeFuOXC(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v3, "\\n"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v3, "\\t"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v3, "\\b"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v3, "\\r"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v3, "\\f"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public K9OlLG(LTinHsmT;Ljava/io/ByteArrayOutputStream;)V
    .locals 3

    new-instance v0, Ld9qiD;

    iget-object v1, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object p0, p0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast p0, LL8xKr52;

    invoke-direct {v0, p2, v1, v2, p0}, Ld9qiD;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;LL8xKr52;)V

    const-class p0, LTinHsmT;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LL8xKr52;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1, v0}, LyEYTkR;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, LATHxjl;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "No encoder for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public LjzdkTaiR()Z
    .locals 2

    iget-object v0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lld9AgrP2i;

    iget-object v0, v0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LFlDeH;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lld9AgrP2i;

    iget-object v0, v0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LFlDeH;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lld9AgrP2i;

    iget-object p0, p0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LFlDeH;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v1

    return p0
.end method

.method public Nz1TwXGk(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Null backendName"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void
.end method

.method public O6GpiiET(ILjava/lang/Throwable;)Ljava/lang/StackTraceElement;
    .locals 1

    :try_start_0
    iget-object v0, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Method;

    iget-object p0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/StackTraceElement;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/Error;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lw0AmcI;->wZgCypW(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public QVd7WzeM(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LhykPaUvU;

    invoke-interface {p0, p1}, LhykPaUvU;->QVd7WzeM(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v0, LeCfmV;

    iget-object v1, v0, LeCfmV;->whjgU:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p2}, LeCfmV;->DVehOvVpO(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LhykPaUvU;

    invoke-interface {p0, p1, p2}, LhykPaUvU;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public VqSO4Lt()LK6fzuJ;
    .locals 7

    invoke-static {}, Lun0;->yzolvGg()V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-static {v1, v2}, Llv1;->LyrUgTu(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FirebaseCrashlytics"

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v2, 0x2710

    :try_start_1
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const-string v2, "GET"

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    iget-object p0, p0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    :try_start_2
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    const-string v4, "UTF-8"

    invoke-direct {v3, v2, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/16 v3, 0x2000

    new-array v3, v3, [C

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    invoke-virtual {v0, v3}, Ljava/io/Reader;->read([C)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1

    const/4 v6, 0x0

    invoke-virtual {v4, v3, v6, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v0, v2

    goto :goto_3

    :cond_2
    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_3
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    new-instance v1, LK6fzuJ;

    invoke-direct {v1, p0, v0}, LK6fzuJ;-><init>(ILjava/lang/String;)V

    return-object v1

    :catchall_2
    move-exception p0

    move-object v1, v0

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_5
    throw p0
.end method

.method public YjE2wtb2(LuWFZd8;)V
    .locals 2

    iget-object v0, p0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v0, LtGY8xWH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LtGY8xWH;->run()V

    :cond_0
    new-instance v0, LtGY8xWH;

    iget-object v1, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LjS1gP9Y;

    invoke-direct {v0, v1, p1}, LtGY8xWH;-><init>(LjS1gP9Y;LuWFZd8;)V

    iput-object v0, p0, Llv1;->ETXmI:Ljava/lang/Object;

    iget-object p0, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public efpUr(LtaJn3pNC3;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LGWv0u;

    const-string p1, "Nesting problem: multiple top-level roots"

    const/4 p2, 0x6

    invoke-direct {p0, p1, p2}, LGWv0u;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Llv1;->ezDzCv6()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public ezDzCv6()V
    .locals 5

    iget-object v0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Llv1;->wG8XtF()LtaJn3pNC3;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    const/4 v4, 0x3

    if-eq v2, v4, :cond_2

    const/4 p0, 0x5

    if-ne v2, p0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance p0, LGWv0u;

    const-string v0, "Nesting problem"

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, LGWv0u;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_2
    iget-object p0, p0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_3

    const-string p0, ":"

    goto :goto_1

    :cond_3
    const-string p0, ": "

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v3

    sget-object v0, LtaJn3pNC3;->yzolvGg:LtaJn3pNC3;

    invoke-virtual {v1, p0, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Llv1;->nccOKIk2y()V

    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    sget-object v2, LtaJn3pNC3;->AAWjF6fH:LtaJn3pNC3;

    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Llv1;->nccOKIk2y()V

    return-void
.end method

.method public f6rOkeW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LhykPaUvU;

    invoke-interface {p0, p1, p2, p3}, LhykPaUvU;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Llv1;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LWs70Ncn;->AAWjF6fH()J

    move-result-wide v0

    sget-wide v2, LgjPy5;->f6rOkeW:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Llv1;->ETXmI:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii4P44R;

    invoke-virtual {p0, v0, v1}, Lii4P44R;->f6rOkeW(J)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object p0, p0, Lii4P44R;->ezDzCv6:[Ljava/lang/Object;

    aget-object p0, p0, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object v0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LfEPHY8l;

    invoke-interface {v0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LfEPHY8l;

    invoke-interface {v1}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpcD6QGD1;

    iget-object p0, p0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast p0, LQU1NFV;

    invoke-virtual {p0}, LQU1NFV;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB3etKRo4Q;

    new-instance v2, Lun0;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v0, v1, p0}, Lun0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public j8bBm6Bc(Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, LWs70Ncn;->AAWjF6fH()J

    move-result-wide v0

    sget-wide v2, LgjPy5;->f6rOkeW:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iput-object p1, p0, Llv1;->ETXmI:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lii4P44R;

    invoke-virtual {v3, v0, v1}, Lii4P44R;->f6rOkeW(J)I

    move-result v4

    if-gez v4, :cond_1

    iget-object p0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0, v1, p1}, Lii4P44R;->whjgU(JLjava/lang/Object;)Lii4P44R;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object p0, v3, Lii4P44R;->ezDzCv6:[Ljava/lang/Object;

    aput-object p1, p0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :goto_0
    monitor-exit v2

    throw p0
.end method

.method public kYyJL6z()Z
    .locals 2

    iget-object v0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lde0C1i;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Llv1;->ETXmI:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Llv1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Llv1;->kYyJL6z()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public l844Z(Ljava/lang/String;LhdYbi;)Ljava/util/List;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, LhdYbi;->ADIKda:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Llv1;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public lfEweIeJ(Ljava/util/Set;)V
    .locals 4

    iget-object p0, p0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LhCqrQxGr;

    invoke-static {v2}, Llv1;->JDp16(LhCqrQxGr;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public nccOKIk2y()V
    .locals 3

    iget-object v0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public pCMOplmOO()Lnq7dCf;
    .locals 3

    iget-object v0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " backendName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v1, LlQsc9bML5;

    if-nez v1, :cond_1

    const-string v1, " priority"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lnq7dCf;

    iget-object v1, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, [B

    iget-object p0, p0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast p0, LlQsc9bML5;

    invoke-direct {v0, v1, v2, p0}, Lnq7dCf;-><init>(Ljava/lang/String;[BLlQsc9bML5;)V

    return-object v0

    :cond_2
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public qLct9R1Ik()LA92Mc;
    .locals 7

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v0

    iget-object v1, p0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v1, LeUIIUBuip;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LA92Mc;

    if-eqz v2, :cond_0

    iget-object v3, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v3, :cond_0

    monitor-exit v1

    return-object v2

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    new-instance v5, LeW4MH2i;

    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v5, v6}, LeW4MH2i;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance v2, LA92Mc;

    invoke-direct {v2, v3}, LA92Mc;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    iput-object v2, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v2

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public rDKpR1(Z)V
    .locals 3

    iget-object v0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-object v0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLContext;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Landroid/opengl/EGLDisplay;

    invoke-static {p1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_0
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Llv1;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public rGxYDgGQl(IILgvdXcGa4;)Landroid/graphics/Typeface;
    .locals 11

    iget-object v0, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/4 p1, 0x0

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v0, Landroid/util/TypedValue;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, p0, Llv1;->ETXmI:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object p0, p0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast p0, Landroid/util/TypedValue;

    sget-object v0, LPierVUA2;->f6rOkeW:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-object p1

    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v5, p0, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v0, p0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "res/"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, -0x3

    if-nez v0, :cond_3

    invoke-virtual {p3, v1}, LgvdXcGa4;->f6rOkeW(I)V

    goto/16 :goto_3

    :cond_3
    iget v0, p0, Landroid/util/TypedValue;->assetCookie:I

    sget-object v3, Lcog5hp36;->whjgU:LaTQs3;

    invoke-static {v4, v5, v6, v0, p2}, Lcog5hp36;->whjgU(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LaTQs3;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    const/16 v7, 0x17

    if-eqz v0, :cond_4

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, LgSRIzyH7;

    invoke-direct {p1, p3, v7, v0}, LgSRIzyH7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-object p1, v0

    goto :goto_3

    :cond_4
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v8, ".xml"

    invoke-virtual {v0, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    invoke-static {v0, v4}, Lr20;->jFnKp(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)LPO8ff;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual {p3, v1}, LgvdXcGa4;->f6rOkeW(I)V

    goto :goto_3

    :catch_0
    move-object v9, p3

    goto :goto_2

    :cond_5
    iget v7, p0, Landroid/util/TypedValue;->assetCookie:I
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v10, 0x1

    move v8, p2

    move-object v9, p3

    :try_start_1
    invoke-static/range {v2 .. v10}, Lcog5hp36;->f6rOkeW(Landroid/content/Context;LPO8ff;Landroid/content/res/Resources;ILjava/lang/String;IILgvdXcGa4;Z)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_3

    :cond_6
    move v8, p2

    move-object v9, p3

    iget p0, p0, Landroid/util/TypedValue;->assetCookie:I

    sget-object p2, Lcog5hp36;->f6rOkeW:LBfODZc;

    invoke-virtual {p2, v2, v4, v5, v6}, LBfODZc;->LyrUgTu(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-static {v4, v5, v6, p0, v8}, Lcog5hp36;->whjgU(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0, p2}, LaTQs3;->whjgU(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz p2, :cond_8

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p0, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p3, LgSRIzyH7;

    invoke-direct {p3, v9, v7, p2}, LgSRIzyH7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    move-object p1, p2

    goto :goto_3

    :cond_8
    invoke-virtual {v9, v1}, LgvdXcGa4;->f6rOkeW(I)V
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    :goto_2
    invoke-virtual {v9, v1}, LgvdXcGa4;->f6rOkeW(I)V

    :goto_3
    return-object p1

    :cond_9
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Resource \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\" ("

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ") is not a Font: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public rj2oTU(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v1}, Lan1;->lfEweIeJ(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Llv1;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public u7AVZt5(Landroid/opengl/EGLSurface;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object p0, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/opengl/EGLContext;

    invoke-static {v0, p1, p1, p0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "eglMakeCurrent failed"

    invoke-static {p0}, Lw0AmcI;->QVd7WzeM(Ljava/lang/String;)V

    return-void
.end method

.method public ul9uLJUM()Lw42;
    .locals 4

    new-instance v0, LpvwaZB;

    invoke-direct {v0}, LpvwaZB;-><init>()V

    iget-object v1, p0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lc51;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v0}, Lc51;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v0, LpvwaZB;->f6rOkeW:Lw42;

    return-object p0
.end method

.method public v1apS(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public wDcZsq()V
    .locals 0

    iget-object p0, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public wG8XtF()LtaJn3pNC3;
    .locals 2

    iget-object p0, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LtaJn3pNC3;

    return-object p0

    :cond_0
    new-instance p0, LGWv0u;

    const-string v0, "Nesting problem"

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, LGWv0u;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public wZgCypW(Landroid/view/Surface;)Landroid/opengl/EGLSurface;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3038

    filled-new-array {v0}, [I

    move-result-object v0

    iget-object v1, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    iget-object p0, p0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast p0, Landroid/opengl/EGLConfig;

    const/4 v2, 0x0

    invoke-static {v1, p0, p1, v0, v2}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object p0

    const-string p1, "eglCreateWindowSurface"

    invoke-static {p1}, Llv1;->ADIKda(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "eglCreateWindowSurface returned null"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public whjgU(LMKA2OqNGg;LbWIIBM;)V
    .locals 3

    iget-object v0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lld9AgrP2i;

    iget-object v1, p0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lld9AgrP2i;

    iget-object p0, p0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lld9AgrP2i;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_5

    const/4 v2, 0x1

    if-eq p2, v2, :cond_4

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    iget-object p2, p1, LMKA2OqNGg;->wZgCypW:LMKA2OqNGg;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lld9AgrP2i;->HFMOOd6dn(LMKA2OqNGg;)V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Lld9AgrP2i;->HFMOOd6dn(LMKA2OqNGg;)V

    return-void

    :cond_1
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_2
    iget-object p2, p1, LMKA2OqNGg;->wZgCypW:LMKA2OqNGg;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lld9AgrP2i;->HFMOOd6dn(LMKA2OqNGg;)V

    return-void

    :cond_3
    invoke-virtual {v0, p1}, Lld9AgrP2i;->HFMOOd6dn(LMKA2OqNGg;)V

    return-void

    :cond_4
    invoke-virtual {v1, p1}, Lld9AgrP2i;->HFMOOd6dn(LMKA2OqNGg;)V

    invoke-virtual {p0, p1}, Lld9AgrP2i;->HFMOOd6dn(LMKA2OqNGg;)V

    return-void

    :cond_5
    invoke-virtual {v0, p1}, Lld9AgrP2i;->HFMOOd6dn(LMKA2OqNGg;)V

    invoke-virtual {p0, p1}, Lld9AgrP2i;->HFMOOd6dn(LMKA2OqNGg;)V

    return-void
.end method

.method public yzolvGg(II)Landroid/opengl/EGLSurface;
    .locals 3

    const/16 v0, 0x3056

    const/16 v1, 0x3038

    const/16 v2, 0x3057

    filled-new-array {v2, p1, v0, p2, v1}, [I

    move-result-object p1

    iget-object p2, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Landroid/opengl/EGLDisplay;

    iget-object p0, p0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast p0, Landroid/opengl/EGLConfig;

    const/4 v0, 0x0

    invoke-static {p2, p0, p1, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object p0

    const-string p1, "eglCreatePbufferSurface"

    invoke-static {p1}, Llv1;->ADIKda(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "eglCreatePbufferSurface returned null"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

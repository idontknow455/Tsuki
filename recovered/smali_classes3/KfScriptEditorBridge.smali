.class public final LKfScriptEditorBridge;
.super Ljava/lang/Object;
.source "KfScriptEditorBridge.java"

# interfaces
.implements Lcom/tsuki/mai/scripts/EditorBackend;


# static fields
.field private static final EDITOR_OVERLAY_EFFECT:LdLG4I;

.field private static final INSTANCE:LKfScriptEditorBridge;

.field private static final MAIN:Landroid/os/Handler;

.field private static final SCRIPTS_CLICK_ACTION:LOeH2scV0n;

.field private static final SETTINGS_SCRIPTS_ACTION:LOeH2scV0n;

.field private static volatile lastCreatedLayerId:Ljava/lang/String;

.field private static volatile sActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sBlendModeRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LjAL4kp1Rj;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sBlendOpacityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LjAL4kp1Rj;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sBlendStrengthRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LjAL4kp1Rj;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sCameraTracksRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LjAL4kp1Rj;",
            ">;"
        }
    .end annotation
.end field

.field private static final sClipboardPreloaded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile sCompConfigRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LxIoW1C;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sDirtyRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LbcOBOeMNL;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sEffectsRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LLeA3oG;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sExpressionsRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LN1fObMQ;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sKeyframesRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LBiWD0;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sLayerMapStateRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lde0C1i;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sLayersRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lku1nCC8J;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sMarkersRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lku1nCC8J;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sMaskModeRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LjAL4kp1Rj;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sMotionBlurRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LjAL4kp1Rj;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sMtLayersRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lku1nCC8J;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sMultiSelectedListRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lku1nCC8J;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sMultiSelectedRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static volatile sMultiSelectedStateRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lde0C1i;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sOpqCGLpazMethod:Ljava/lang/reflect/Method;

.field private static volatile sOpqCGLpazSearched:Z

.field private static volatile sPlaybackRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LNVU1I76T;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sRatioRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LbcOBOeMNL;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sScriptsIcon:LPKZt48;

.field private static volatile sSelectedLayerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LbcOBOeMNL;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sShutterRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lj7erPF;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sState3Ref:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LbcOBOeMNL;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sState4Ref:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LbcOBOeMNL;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sState5Ref:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LbcOBOeMNL;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sSuppressAutoScrollLayerId:Ljava/lang/String;

.field private static volatile sSuppressAutoScrollUntilMs:J

.field private static volatile sTrackVisRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LjAL4kp1Rj;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sTransformsRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lt5tKsKVF0;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sUndoStackRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LlUkJhQ0h;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sVolumeRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LjAL4kp1Rj;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private volatile detailedDepthModel:LgbgYnTns;

.field private volatile fastDepthModel:LgbgYnTns;

.field private volatile txActive:Z

.field private txBeforeSnap:Ljava/lang/Object;

.field private volatile txMutated:Z


# direct methods
.method static bridge synthetic -$$Nest$smresolveActivity()Landroid/app/Activity;
    .locals 1

    invoke-static {}, LKfScriptEditorBridge;->resolveActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 26
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LKfScriptEditorBridge;->MAIN:Landroid/os/Handler;

    .line 27
    new-instance v0, LKfScriptEditorBridge;

    invoke-direct {v0}, LKfScriptEditorBridge;-><init>()V

    sput-object v0, LKfScriptEditorBridge;->INSTANCE:LKfScriptEditorBridge;

    .line 29
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sActivityRef:Ljava/lang/ref/WeakReference;

    .line 30
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sLayersRef:Ljava/lang/ref/WeakReference;

    .line 31
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sMtLayersRef:Ljava/lang/ref/WeakReference;

    .line 32
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sMultiSelectedListRef:Ljava/lang/ref/WeakReference;

    .line 33
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sTransformsRef:Ljava/lang/ref/WeakReference;

    .line 34
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sKeyframesRef:Ljava/lang/ref/WeakReference;

    .line 35
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sExpressionsRef:Ljava/lang/ref/WeakReference;

    .line 36
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sEffectsRef:Ljava/lang/ref/WeakReference;

    .line 37
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sPlaybackRef:Ljava/lang/ref/WeakReference;

    .line 38
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sCompConfigRef:Ljava/lang/ref/WeakReference;

    .line 39
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sSelectedLayerRef:Ljava/lang/ref/WeakReference;

    .line 40
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sMultiSelectedRef:Ljava/lang/ref/WeakReference;

    .line 41
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sMultiSelectedStateRef:Ljava/lang/ref/WeakReference;

    .line 42
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sLayerMapStateRef:Ljava/lang/ref/WeakReference;

    .line 44
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sTrackVisRef:Ljava/lang/ref/WeakReference;

    .line 45
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sBlendModeRef:Ljava/lang/ref/WeakReference;

    .line 46
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sBlendOpacityRef:Ljava/lang/ref/WeakReference;

    .line 47
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sBlendStrengthRef:Ljava/lang/ref/WeakReference;

    .line 48
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sMaskModeRef:Ljava/lang/ref/WeakReference;

    .line 49
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sMotionBlurRef:Ljava/lang/ref/WeakReference;

    .line 50
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sVolumeRef:Ljava/lang/ref/WeakReference;

    .line 51
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sCameraTracksRef:Ljava/lang/ref/WeakReference;

    .line 52
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sMarkersRef:Ljava/lang/ref/WeakReference;

    .line 53
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sShutterRef:Ljava/lang/ref/WeakReference;

    .line 54
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sState3Ref:Ljava/lang/ref/WeakReference;

    .line 55
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sState4Ref:Ljava/lang/ref/WeakReference;

    .line 56
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sState5Ref:Ljava/lang/ref/WeakReference;

    .line 57
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sRatioRef:Ljava/lang/ref/WeakReference;

    .line 58
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sDirtyRef:Ljava/lang/ref/WeakReference;

    .line 59
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sUndoStackRef:Ljava/lang/ref/WeakReference;

    .line 61
    const-wide/16 v2, 0x0

    sput-wide v2, LKfScriptEditorBridge;->sSuppressAutoScrollUntilMs:J

    .line 62
    sput-object v1, LKfScriptEditorBridge;->sSuppressAutoScrollLayerId:Ljava/lang/String;

    .line 63
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LKfScriptEditorBridge;->sClipboardPreloaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 150
    new-instance v0, LKfScriptEditorBridge$2;

    invoke-direct {v0}, LKfScriptEditorBridge$2;-><init>()V

    sput-object v0, LKfScriptEditorBridge;->SCRIPTS_CLICK_ACTION:LOeH2scV0n;

    .line 160
    new-instance v0, LKfScriptEditorBridge$3;

    invoke-direct {v0}, LKfScriptEditorBridge$3;-><init>()V

    sput-object v0, LKfScriptEditorBridge;->SETTINGS_SCRIPTS_ACTION:LOeH2scV0n;

    .line 181
    sget-object v0, LKfScriptEditorBridge;->INSTANCE:LKfScriptEditorBridge;

    invoke-static {v0}, Lcom/tsuki/mai/scripts/KfScriptManager;->setBackend(Lcom/tsuki/mai/scripts/EditorBackend;)V

    .line 184
    new-instance v0, LKfScriptEditorBridge$4;

    invoke-direct {v0}, LKfScriptEditorBridge$4;-><init>()V

    sput-object v0, LKfScriptEditorBridge;->EDITOR_OVERLAY_EFFECT:LdLG4I;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static applyParentLink(Lku1nCC8J;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    .line 1876
    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 1878
    :cond_0
    :try_start_0
    invoke-static {}, LKfScriptEditorBridge;->resolveOpqCGLpazMethod()Ljava/lang/reflect/Method;

    move-result-object v0

    .line 1879
    if-nez v0, :cond_1

    return-void

    .line 1880
    :cond_1
    nop

    .line 1883
    nop

    .line 1884
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 1885
    sget-object v1, LKfScriptEditorBridge;->sCompConfigRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    .line 1886
    sget-object v1, LKfScriptEditorBridge;->sKeyframesRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    .line 1887
    sget-object v1, LKfScriptEditorBridge;->sLayerMapStateRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v6

    .line 1888
    sget-object v1, LKfScriptEditorBridge;->sPlaybackRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v7

    .line 1889
    sget-object v1, LKfScriptEditorBridge;->sPlaybackRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v1, LKfScriptEditorBridge;->sPlaybackRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNVU1I76T;

    invoke-virtual {v1}, LNVU1I76T;->QVd7WzeM()J

    move-result-wide v1

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 1890
    sget-object v1, LKfScriptEditorBridge;->sTrackVisRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v9

    .line 1891
    nop

    .line 1892
    nop

    .line 1893
    sget-object v1, LKfScriptEditorBridge;->sLayerMapStateRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v12

    .line 1894
    sget-object v1, LKfScriptEditorBridge;->sBlendModeRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v13

    .line 1895
    sget-object v1, LKfScriptEditorBridge;->sLayerMapStateRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v14

    .line 1896
    sget-object v1, LKfScriptEditorBridge;->sBlendOpacityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v15

    .line 1897
    sget-object v1, LKfScriptEditorBridge;->sBlendStrengthRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v16

    .line 1898
    sget-object v1, LKfScriptEditorBridge;->sTransformsRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v17

    .line 1899
    nop

    .line 1900
    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v2, p0

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    filled-new-array/range {v2 .. v19}, [Ljava/lang/Object;

    move-result-object v1

    .line 1901
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 1902
    :catchall_0
    move-exception v0

    :goto_1
    nop

    .line 1903
    return-void

    .line 1876
    :cond_3
    :goto_2
    return-void
.end method

.method public static bindActivity(Landroid/app/Activity;)V
    .locals 1

    .line 208
    if-eqz p0, :cond_0

    .line 209
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sActivityRef:Ljava/lang/ref/WeakReference;

    .line 210
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptManager;->ensureBuiltInScripts(Landroid/content/Context;)V

    .line 211
    invoke-static {p0}, LKfScriptEditorBridge;->preloadPresetsAndClipboardAsync(Landroid/content/Context;)V

    .line 213
    :cond_0
    return-void
.end method

.method public static bindCore(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 287
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 288
    new-instance v0, Ljava/lang/ref/WeakReference;

    check-cast p0, Landroid/app/Activity;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sActivityRef:Ljava/lang/ref/WeakReference;

    .line 290
    :cond_0
    instance-of p0, p1, Lku1nCC8J;

    if-eqz p0, :cond_2

    .line 291
    check-cast p1, Lku1nCC8J;

    .line 292
    invoke-virtual {p1}, Lku1nCC8J;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, LwrznDVW;

    if-eqz p0, :cond_1

    .line 293
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, LKfScriptEditorBridge;->sLayersRef:Ljava/lang/ref/WeakReference;

    goto :goto_0

    .line 296
    :cond_1
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, LKfScriptEditorBridge;->sMultiSelectedListRef:Ljava/lang/ref/WeakReference;

    .line 299
    :cond_2
    :goto_0
    instance-of p0, p2, Lt5tKsKVF0;

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/ref/WeakReference;

    check-cast p2, Lt5tKsKVF0;

    invoke-direct {p0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, LKfScriptEditorBridge;->sTransformsRef:Ljava/lang/ref/WeakReference;

    .line 300
    :cond_3
    instance-of p0, p3, LBiWD0;

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/ref/WeakReference;

    check-cast p3, LBiWD0;

    invoke-direct {p0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, LKfScriptEditorBridge;->sKeyframesRef:Ljava/lang/ref/WeakReference;

    .line 301
    :cond_4
    instance-of p0, p4, LN1fObMQ;

    if-eqz p0, :cond_5

    new-instance p0, Ljava/lang/ref/WeakReference;

    check-cast p4, LN1fObMQ;

    invoke-direct {p0, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, LKfScriptEditorBridge;->sExpressionsRef:Ljava/lang/ref/WeakReference;

    .line 302
    :cond_5
    instance-of p0, p5, LLeA3oG;

    if-eqz p0, :cond_6

    new-instance p0, Ljava/lang/ref/WeakReference;

    check-cast p5, LLeA3oG;

    invoke-direct {p0, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, LKfScriptEditorBridge;->sEffectsRef:Ljava/lang/ref/WeakReference;

    .line 303
    :cond_6
    sget-object p0, LKfScriptEditorBridge;->INSTANCE:LKfScriptEditorBridge;

    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptManager;->setBackend(Lcom/tsuki/mai/scripts/EditorBackend;)V

    .line 304
    return-void
.end method

.method public static bindExtras(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 382
    instance-of v0, p0, LNVU1I76T;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    check-cast p0, LNVU1I76T;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sPlaybackRef:Ljava/lang/ref/WeakReference;

    .line 383
    :cond_0
    instance-of p0, p1, LxIoW1C;

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/ref/WeakReference;

    check-cast p1, LxIoW1C;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, LKfScriptEditorBridge;->sCompConfigRef:Ljava/lang/ref/WeakReference;

    .line 384
    :cond_1
    instance-of p0, p2, LbcOBOeMNL;

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/ref/WeakReference;

    check-cast p2, LbcOBOeMNL;

    invoke-direct {p0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, LKfScriptEditorBridge;->sSelectedLayerRef:Ljava/lang/ref/WeakReference;

    .line 385
    :cond_2
    instance-of p0, p3, Ljava/util/Set;

    if-eqz p0, :cond_3

    .line 386
    new-instance p0, Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, LKfScriptEditorBridge;->sMultiSelectedStateRef:Ljava/lang/ref/WeakReference;

    .line 387
    new-instance p0, Ljava/lang/ref/WeakReference;

    check-cast p3, Ljava/util/Set;

    invoke-direct {p0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, LKfScriptEditorBridge;->sMultiSelectedRef:Ljava/lang/ref/WeakReference;

    goto :goto_0

    .line 388
    :cond_3
    instance-of p0, p3, Lde0C1i;

    if-eqz p0, :cond_5

    .line 389
    check-cast p3, Lde0C1i;

    invoke-interface {p3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    .line 390
    instance-of p1, p0, Ljava/util/Map;

    if-eqz p1, :cond_4

    .line 391
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, LKfScriptEditorBridge;->sLayerMapStateRef:Ljava/lang/ref/WeakReference;

    goto :goto_0

    .line 393
    :cond_4
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, LKfScriptEditorBridge;->sMultiSelectedStateRef:Ljava/lang/ref/WeakReference;

    .line 394
    instance-of p1, p0, Ljava/util/Set;

    if-eqz p1, :cond_5

    .line 395
    new-instance p1, Ljava/lang/ref/WeakReference;

    check-cast p0, Ljava/util/Set;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, LKfScriptEditorBridge;->sMultiSelectedRef:Ljava/lang/ref/WeakReference;

    .line 399
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->notifySelectionMaybeChanged()V

    .line 400
    return-void
.end method

.method public static bindMaps(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 367
    instance-of v0, p0, LjAL4kp1Rj;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    check-cast p0, LjAL4kp1Rj;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sTrackVisRef:Ljava/lang/ref/WeakReference;

    .line 368
    :cond_0
    instance-of p0, p1, LjAL4kp1Rj;

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/ref/WeakReference;

    check-cast p1, LjAL4kp1Rj;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, LKfScriptEditorBridge;->sBlendModeRef:Ljava/lang/ref/WeakReference;

    .line 369
    :cond_1
    instance-of p0, p2, LjAL4kp1Rj;

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/ref/WeakReference;

    check-cast p2, LjAL4kp1Rj;

    invoke-direct {p0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, LKfScriptEditorBridge;->sBlendOpacityRef:Ljava/lang/ref/WeakReference;

    .line 370
    :cond_2
    instance-of p0, p3, LjAL4kp1Rj;

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/ref/WeakReference;

    check-cast p3, LjAL4kp1Rj;

    invoke-direct {p0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, LKfScriptEditorBridge;->sBlendStrengthRef:Ljava/lang/ref/WeakReference;

    .line 371
    :cond_3
    instance-of p0, p4, LjAL4kp1Rj;

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/ref/WeakReference;

    check-cast p4, LjAL4kp1Rj;

    invoke-direct {p0, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, LKfScriptEditorBridge;->sMaskModeRef:Ljava/lang/ref/WeakReference;

    .line 372
    :cond_4
    instance-of p0, p5, LjAL4kp1Rj;

    if-eqz p0, :cond_5

    new-instance p0, Ljava/lang/ref/WeakReference;

    check-cast p5, LjAL4kp1Rj;

    invoke-direct {p0, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, LKfScriptEditorBridge;->sMotionBlurRef:Ljava/lang/ref/WeakReference;

    .line 373
    :cond_5
    instance-of p0, p6, LjAL4kp1Rj;

    if-eqz p0, :cond_6

    new-instance p0, Ljava/lang/ref/WeakReference;

    check-cast p6, LjAL4kp1Rj;

    invoke-direct {p0, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, LKfScriptEditorBridge;->sVolumeRef:Ljava/lang/ref/WeakReference;

    .line 374
    :cond_6
    return-void
.end method

.method public static bindMtLayers(Ljava/lang/Object;)V
    .locals 2

    .line 307
    instance-of v0, p0, Lku1nCC8J;

    if-eqz v0, :cond_1

    .line 308
    check-cast p0, Lku1nCC8J;

    .line 309
    sget-object v0, LKfScriptEditorBridge;->sMtLayersRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lku1nCC8J;

    .line 310
    invoke-virtual {p0}, Lku1nCC8J;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lku1nCC8J;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 311
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sMtLayersRef:Ljava/lang/ref/WeakReference;

    .line 314
    :cond_1
    return-void
.end method

.method public static bindSnapshotRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 413
    instance-of p7, p0, Lku1nCC8J;

    if-eqz p7, :cond_0

    new-instance p7, Ljava/lang/ref/WeakReference;

    check-cast p0, Lku1nCC8J;

    invoke-direct {p7, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p7, LKfScriptEditorBridge;->sMarkersRef:Ljava/lang/ref/WeakReference;

    .line 414
    :cond_0
    instance-of p0, p1, LjAL4kp1Rj;

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/ref/WeakReference;

    check-cast p1, LjAL4kp1Rj;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, LKfScriptEditorBridge;->sCameraTracksRef:Ljava/lang/ref/WeakReference;

    .line 415
    :cond_1
    instance-of p0, p2, Lj7erPF;

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/ref/WeakReference;

    check-cast p2, Lj7erPF;

    invoke-direct {p0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, LKfScriptEditorBridge;->sShutterRef:Ljava/lang/ref/WeakReference;

    .line 416
    :cond_2
    instance-of p0, p3, LbcOBOeMNL;

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/ref/WeakReference;

    check-cast p3, LbcOBOeMNL;

    invoke-direct {p0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, LKfScriptEditorBridge;->sState3Ref:Ljava/lang/ref/WeakReference;

    .line 417
    :cond_3
    instance-of p0, p4, LbcOBOeMNL;

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/ref/WeakReference;

    check-cast p4, LbcOBOeMNL;

    invoke-direct {p0, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, LKfScriptEditorBridge;->sState4Ref:Ljava/lang/ref/WeakReference;

    .line 418
    :cond_4
    instance-of p0, p5, LbcOBOeMNL;

    if-eqz p0, :cond_5

    new-instance p0, Ljava/lang/ref/WeakReference;

    check-cast p5, LbcOBOeMNL;

    invoke-direct {p0, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, LKfScriptEditorBridge;->sState5Ref:Ljava/lang/ref/WeakReference;

    .line 419
    :cond_5
    instance-of p0, p6, LbcOBOeMNL;

    if-eqz p0, :cond_6

    new-instance p0, Ljava/lang/ref/WeakReference;

    check-cast p6, LbcOBOeMNL;

    invoke-direct {p0, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, LKfScriptEditorBridge;->sRatioRef:Ljava/lang/ref/WeakReference;

    .line 420
    :cond_6
    instance-of p0, p8, LlUkJhQ0h;

    if-eqz p0, :cond_7

    new-instance p0, Ljava/lang/ref/WeakReference;

    check-cast p8, LlUkJhQ0h;

    invoke-direct {p0, p8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, LKfScriptEditorBridge;->sUndoStackRef:Ljava/lang/ref/WeakReference;

    .line 421
    :cond_7
    instance-of p0, p9, LbcOBOeMNL;

    if-eqz p0, :cond_8

    new-instance p0, Ljava/lang/ref/WeakReference;

    check-cast p9, LbcOBOeMNL;

    invoke-direct {p0, p9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, LKfScriptEditorBridge;->sDirtyRef:Ljava/lang/ref/WeakReference;

    .line 422
    :cond_8
    return-void
.end method

.method private static buildKeyframeNode(JFLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LAXn6vn2N;
    .locals 14

    .line 1205
    invoke-static/range {p3 .. p3}, LKfScriptEditorBridge;->parseEasing(Ljava/lang/String;)Ld24Zke;

    move-result-object v5

    .line 1206
    const/4 v0, 0x0

    if-nez p6, :cond_1

    if-eqz p7, :cond_0

    goto :goto_0

    .line 1208
    :cond_0
    move-object v6, v0

    goto :goto_3

    .line 1207
    :cond_1
    :goto_0
    new-instance v1, LeN7m3vlA;

    if-eqz p6, :cond_2

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_1

    :cond_2
    const v2, 0x3f28f5c3    # 0.66f

    :goto_1
    if-eqz p7, :cond_3

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_2

    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_2
    invoke-direct {v1, v2, v3}, LeN7m3vlA;-><init>(FF)V

    move-object v6, v1

    .line 1209
    :goto_3
    if-nez p4, :cond_5

    if-eqz p5, :cond_4

    goto :goto_4

    .line 1211
    :cond_4
    move-object v7, v0

    goto :goto_7

    .line 1210
    :cond_5
    :goto_4
    new-instance v0, LeN7m3vlA;

    if-eqz p4, :cond_6

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_5

    :cond_6
    const v1, 0x3ea8f5c3    # 0.33f

    :goto_5
    if-eqz p5, :cond_7

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    invoke-direct {v0, v1, v2}, LeN7m3vlA;-><init>(FF)V

    move-object v7, v0

    .line 1212
    :goto_7
    nop

    .line 1213
    if-eqz v6, :cond_8

    const/16 v0, 0xfe9

    goto :goto_8

    :cond_8
    const/16 v0, 0xff9

    .line 1214
    :goto_8
    if-eqz v7, :cond_9

    and-int/lit8 v0, v0, -0x21

    :cond_9
    move v13, v0

    .line 1215
    new-instance v0, LAXn6vn2N;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v4, p2

    invoke-direct/range {v0 .. v13}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    return-object v0
.end method

.method private captureSnapshotSafe()Ljava/lang/Object;
    .locals 21

    .line 472
    const/4 v1, 0x0

    :try_start_0
    sget-object v0, LKfScriptEditorBridge;->sEffectsRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LLeA3oG;

    .line 473
    sget-object v0, LKfScriptEditorBridge;->sExpressionsRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LN1fObMQ;

    .line 474
    sget-object v0, LKfScriptEditorBridge;->sKeyframesRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LBiWD0;

    .line 475
    sget-object v0, LKfScriptEditorBridge;->sState3Ref:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LbcOBOeMNL;

    .line 476
    sget-object v0, LKfScriptEditorBridge;->sState4Ref:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LbcOBOeMNL;

    .line 477
    sget-object v0, LKfScriptEditorBridge;->sState5Ref:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LbcOBOeMNL;

    .line 478
    sget-object v0, LKfScriptEditorBridge;->sRatioRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LbcOBOeMNL;

    .line 479
    sget-object v0, LKfScriptEditorBridge;->sShutterRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lj7erPF;

    .line 480
    invoke-static {}, LKfScriptEditorBridge;->resolveLayers()Lku1nCC8J;

    move-result-object v10

    .line 481
    sget-object v0, LKfScriptEditorBridge;->sMarkersRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lku1nCC8J;

    .line 482
    sget-object v0, LKfScriptEditorBridge;->sTrackVisRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, LjAL4kp1Rj;

    .line 483
    sget-object v0, LKfScriptEditorBridge;->sBlendModeRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, LjAL4kp1Rj;

    .line 484
    sget-object v0, LKfScriptEditorBridge;->sBlendOpacityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, LjAL4kp1Rj;

    .line 485
    sget-object v0, LKfScriptEditorBridge;->sBlendStrengthRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, LjAL4kp1Rj;

    .line 486
    sget-object v0, LKfScriptEditorBridge;->sMaskModeRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, LjAL4kp1Rj;

    .line 487
    sget-object v0, LKfScriptEditorBridge;->sMotionBlurRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, LjAL4kp1Rj;

    .line 488
    sget-object v0, LKfScriptEditorBridge;->sVolumeRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, LjAL4kp1Rj;

    .line 489
    sget-object v0, LKfScriptEditorBridge;->sCameraTracksRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, LjAL4kp1Rj;

    .line 490
    sget-object v0, LKfScriptEditorBridge;->sTransformsRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lt5tKsKVF0;

    .line 491
    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    if-eqz v7, :cond_1

    if-eqz v8, :cond_1

    if-eqz v9, :cond_1

    if-eqz v10, :cond_1

    if-eqz v11, :cond_1

    if-eqz v12, :cond_1

    if-eqz v13, :cond_1

    if-eqz v14, :cond_1

    if-eqz v15, :cond_1

    if-eqz v16, :cond_1

    if-eqz v17, :cond_1

    if-eqz v18, :cond_1

    if-eqz v19, :cond_1

    if-nez v20, :cond_0

    goto :goto_0

    .line 498
    :cond_0
    invoke-static/range {v2 .. v20}, LG5BExk;->u7AVZt5(LLeA3oG;LN1fObMQ;LBiWD0;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Lj7erPF;Lku1nCC8J;Lku1nCC8J;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;Lt5tKsKVF0;)LZd3i3HDas;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 496
    :cond_1
    :goto_0
    return-object v1

    .line 501
    :catchall_0
    move-exception v0

    .line 502
    return-object v1
.end method

.method private static cleanupPerLayerState(Ljava/lang/String;)V
    .locals 15

    .line 1906
    sget-object v0, LKfScriptEditorBridge;->sTransformsRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lt5tKsKVF0;

    .line 1907
    sget-object v0, LKfScriptEditorBridge;->sKeyframesRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LBiWD0;

    .line 1908
    sget-object v0, LKfScriptEditorBridge;->sExpressionsRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LN1fObMQ;

    .line 1909
    sget-object v0, LKfScriptEditorBridge;->sEffectsRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LLeA3oG;

    .line 1910
    sget-object v0, LKfScriptEditorBridge;->sTrackVisRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LjAL4kp1Rj;

    .line 1911
    sget-object v0, LKfScriptEditorBridge;->sBlendModeRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LjAL4kp1Rj;

    .line 1912
    sget-object v0, LKfScriptEditorBridge;->sBlendOpacityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LjAL4kp1Rj;

    .line 1913
    sget-object v0, LKfScriptEditorBridge;->sBlendStrengthRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LjAL4kp1Rj;

    .line 1914
    sget-object v0, LKfScriptEditorBridge;->sMaskModeRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LjAL4kp1Rj;

    .line 1915
    sget-object v0, LKfScriptEditorBridge;->sMotionBlurRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LjAL4kp1Rj;

    .line 1916
    sget-object v0, LKfScriptEditorBridge;->sVolumeRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LjAL4kp1Rj;

    .line 1917
    sget-object v0, LKfScriptEditorBridge;->sCameraTracksRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, LjAL4kp1Rj;

    .line 1918
    sget-object v0, LKfScriptEditorBridge;->sMarkersRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lku1nCC8J;

    .line 1919
    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    if-eqz v13, :cond_0

    if-eqz v5, :cond_0

    if-eqz v6, :cond_0

    if-eqz v7, :cond_0

    if-eqz v8, :cond_0

    if-eqz v9, :cond_0

    if-eqz v10, :cond_0

    if-eqz v11, :cond_0

    if-eqz v12, :cond_0

    .line 1922
    move-object v14, p0

    invoke-static/range {v1 .. v14}, LG5BExk;->VIhQS3(Lt5tKsKVF0;LBiWD0;LN1fObMQ;LLeA3oG;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;Lku1nCC8J;Ljava/lang/String;)V

    .line 1923
    return-void

    .line 1919
    :cond_0
    move-object v14, p0

    .line 1925
    if-eqz v4, :cond_1

    iget-object p0, v4, LLeA3oG;->f6rOkeW:LjAL4kp1Rj;

    if-eqz p0, :cond_1

    iget-object p0, v4, LLeA3oG;->f6rOkeW:LjAL4kp1Rj;

    invoke-virtual {p0, v14}, LjAL4kp1Rj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1926
    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5, v14}, LjAL4kp1Rj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1927
    :cond_2
    return-void
.end method

.method private static copyPerLayerState(Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 1815
    sget-object v0, LKfScriptEditorBridge;->sTransformsRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lt5tKsKVF0;

    .line 1816
    sget-object v0, LKfScriptEditorBridge;->sKeyframesRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LBiWD0;

    .line 1817
    sget-object v0, LKfScriptEditorBridge;->sExpressionsRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LN1fObMQ;

    .line 1818
    sget-object v0, LKfScriptEditorBridge;->sEffectsRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LLeA3oG;

    .line 1819
    sget-object v0, LKfScriptEditorBridge;->sTrackVisRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LjAL4kp1Rj;

    .line 1820
    sget-object v0, LKfScriptEditorBridge;->sBlendModeRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LjAL4kp1Rj;

    .line 1821
    sget-object v0, LKfScriptEditorBridge;->sBlendOpacityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LjAL4kp1Rj;

    .line 1822
    sget-object v0, LKfScriptEditorBridge;->sBlendStrengthRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LjAL4kp1Rj;

    .line 1823
    sget-object v0, LKfScriptEditorBridge;->sMaskModeRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LjAL4kp1Rj;

    .line 1824
    sget-object v0, LKfScriptEditorBridge;->sMotionBlurRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LjAL4kp1Rj;

    .line 1825
    sget-object v0, LKfScriptEditorBridge;->sVolumeRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LjAL4kp1Rj;

    .line 1826
    sget-object v0, LKfScriptEditorBridge;->sCameraTracksRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, LjAL4kp1Rj;

    .line 1827
    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    if-eqz v6, :cond_0

    if-eqz v7, :cond_0

    if-eqz v8, :cond_0

    if-eqz v9, :cond_0

    if-eqz v10, :cond_0

    if-eqz v11, :cond_0

    if-eqz v12, :cond_0

    .line 1830
    move-object v13, p0

    move-object/from16 v14, p1

    invoke-static/range {v1 .. v14}, LG5BExk;->BeCsUfuE(Lt5tKsKVF0;LBiWD0;LN1fObMQ;LLeA3oG;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;LjAL4kp1Rj;Ljava/lang/String;Ljava/lang/String;)V

    .line 1831
    return-void

    .line 1833
    :cond_0
    if-eqz v5, :cond_1

    .line 1834
    invoke-virtual {v5, p0}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1835
    if-eqz p0, :cond_1

    move-object/from16 v14, p1

    invoke-virtual {v5, v14, p0}, LjAL4kp1Rj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1837
    :cond_1
    return-void
.end method

.method private static findEffectSpec(Ljava/lang/String;)LObpsH;
    .locals 4

    invoke-static {}, Lcom/tsuki/mai/tools/frameflow/FrameFlowEffectRegistrar;->register()V

    .line 1930
    invoke-static {p0}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v0

    .line 1931
    if-eqz v0, :cond_0

    return-object v0

    .line 1932
    :cond_0
    sget-object v0, LX5eGk7w;->VqSO4Lt:Ljava/util/ArrayList;

    .line 1933
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    .line 1934
    :cond_1
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 1935
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LObpsH;

    .line 1936
    if-nez v2, :cond_2

    goto :goto_0

    .line 1937
    :cond_2
    iget-object v3, v2, LObpsH;->f6rOkeW:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v3, v2, LObpsH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    iget-object v3, v2, LObpsH;->whjgU:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v3, v2, LObpsH;->whjgU:Ljava/lang/String;

    .line 1938
    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 1939
    :cond_4
    return-object v2

    .line 1941
    :cond_5
    goto :goto_0

    .line 1942
    :cond_6
    return-object v1
.end method

.method private static findLayerById(Ljava/lang/String;)LwrznDVW;
    .locals 3

    .line 1748
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1749
    :cond_0
    invoke-static {}, LKfScriptEditorBridge;->resolveLayers()Lku1nCC8J;

    move-result-object v1

    .line 1750
    if-eqz v1, :cond_1

    .line 1751
    invoke-static {v1, p0}, LKfScriptEditorBridge;->findLayerIndex(Lku1nCC8J;Ljava/lang/String;)I

    move-result v2

    .line 1752
    if-ltz v2, :cond_1

    invoke-virtual {v1, v2}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LwrznDVW;

    return-object p0

    .line 1754
    :cond_1
    sget-object v1, LKfScriptEditorBridge;->sLayerMapStateRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lde0C1i;

    .line 1755
    if-eqz v1, :cond_2

    .line 1756
    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 1757
    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_2

    .line 1758
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1759
    instance-of v1, p0, LwrznDVW;

    if-eqz v1, :cond_2

    check-cast p0, LwrznDVW;

    return-object p0

    .line 1762
    :cond_2
    return-object v0
.end method

.method private static findLayerIndex(Lku1nCC8J;Ljava/lang/String;)I
    .locals 3

    .line 1766
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lku1nCC8J;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 1767
    invoke-virtual {p0, v0}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 1768
    instance-of v2, v1, LwrznDVW;

    if-eqz v2, :cond_0

    check-cast v1, LwrznDVW;

    iget-object v1, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1769
    return v0

    .line 1766
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1772
    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static getScriptsClickAction()LOeH2scV0n;
    .locals 1

    .line 277
    sget-object v0, LKfScriptEditorBridge;->SCRIPTS_CLICK_ACTION:LOeH2scV0n;

    return-object v0
.end method

.method public static getScriptsIcon()LPKZt48;
    .locals 15

    .line 245
    sget-object v0, LKfScriptEditorBridge;->sScriptsIcon:LPKZt48;

    if-eqz v0, :cond_0

    sget-object v0, LKfScriptEditorBridge;->sScriptsIcon:LPKZt48;

    return-object v0

    .line 246
    :cond_0
    const-class v1, LKfScriptEditorBridge;

    monitor-enter v1

    .line 247
    :try_start_0
    sget-object v0, LKfScriptEditorBridge;->sScriptsIcon:LPKZt48;

    if-eqz v0, :cond_1

    sget-object v0, LKfScriptEditorBridge;->sScriptsIcon:LPKZt48;

    monitor-exit v1

    return-object v0

    .line 248
    :cond_1
    new-instance v2, Ld5fsFvv1S;

    const-string v3, "Tsuki.Scripts"

    const/4 v11, 0x0

    const/16 v12, 0x60

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 249
    new-instance v7, LT6lqm57d;

    sget-wide v3, LFLGa5;->whjgU:J

    invoke-direct {v7, v3, v4}, LT6lqm57d;-><init>(J)V

    .line 252
    new-instance v0, LoL8HshFc;

    invoke-direct {v0}, LoL8HshFc;-><init>()V

    .line 253
    const/high16 v12, 0x40f00000    # 7.5f

    const/high16 v3, 0x41080000    # 8.5f

    invoke-virtual {v0, v3, v12}, LoL8HshFc;->AAWjF6fH(FF)V

    .line 254
    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v13, 0x41400000    # 12.0f

    invoke-virtual {v0, v4, v13}, LoL8HshFc;->pCMOplmOO(FF)V

    .line 255
    const/high16 v14, 0x41840000    # 16.5f

    invoke-virtual {v0, v3, v14}, LoL8HshFc;->pCMOplmOO(FF)V

    .line 256
    iget-object v3, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v10, 0x1

    const/high16 v11, 0x40800000    # 4.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x1

    invoke-static/range {v2 .. v11}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    .line 259
    new-instance v0, LoL8HshFc;

    invoke-direct {v0}, LoL8HshFc;-><init>()V

    .line 260
    const/high16 v3, 0x41780000    # 15.5f

    invoke-virtual {v0, v3, v12}, LoL8HshFc;->AAWjF6fH(FF)V

    .line 261
    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v0, v4, v13}, LoL8HshFc;->pCMOplmOO(FF)V

    .line 262
    invoke-virtual {v0, v3, v14}, LoL8HshFc;->pCMOplmOO(FF)V

    .line 263
    iget-object v3, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v10, 0x1

    const/high16 v11, 0x40800000    # 4.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x1

    invoke-static/range {v2 .. v11}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    .line 266
    new-instance v0, LoL8HshFc;

    invoke-direct {v0}, LoL8HshFc;-><init>()V

    .line 267
    const/high16 v3, 0x41580000    # 13.5f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v0, v3, v4}, LoL8HshFc;->AAWjF6fH(FF)V

    .line 268
    const/high16 v3, 0x41280000    # 10.5f

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v0, v3, v4}, LoL8HshFc;->pCMOplmOO(FF)V

    .line 269
    iget-object v3, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v10, 0x1

    const/high16 v11, 0x40800000    # 4.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x1

    invoke-static/range {v2 .. v11}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    .line 271
    invoke-virtual {v2}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LKfScriptEditorBridge;->sScriptsIcon:LPKZt48;

    .line 272
    sget-object v0, LKfScriptEditorBridge;->sScriptsIcon:LPKZt48;

    monitor-exit v1

    return-object v0

    .line 273
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static getSettingsScriptsAction()LOeH2scV0n;
    .locals 1

    .line 236
    sget-object v0, LKfScriptEditorBridge;->SETTINGS_SCRIPTS_ACTION:LOeH2scV0n;

    return-object v0
.end method

.method private static isLayerList(Lku1nCC8J;)Z
    .locals 2

    .line 317
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lku1nCC8J;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, LwrznDVW;

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method static synthetic lambda$getEffectParams$35(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1629
    sget-object v0, LKfScriptEditorBridge;->sEffectsRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLeA3oG;

    .line 1630
    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 1631
    :cond_0
    invoke-virtual {v0, p0, p1}, LLeA3oG;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)LHyAptSK;

    move-result-object p0

    .line 1632
    if-eqz p0, :cond_1

    iget-object p1, p0, LHyAptSK;->ul9uLJUM:Ljava/util/Map;

    if-eqz p1, :cond_1

    .line 1633
    iget-object p0, p0, LHyAptSK;->ul9uLJUM:Ljava/util/Map;

    invoke-interface {p2, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1635
    :cond_1
    return-void

    .line 1630
    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic lambda$getLayer$6(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 4

    .line 598
    invoke-static {}, LKfScriptEditorBridge;->resolveLayers()Lku1nCC8J;

    move-result-object v0

    .line 599
    if-eqz v0, :cond_3

    if-nez p0, :cond_0

    goto :goto_1

    .line 600
    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lku1nCC8J;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 601
    invoke-virtual {v0, v1}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 602
    instance-of v3, v2, LwrznDVW;

    if-eqz v3, :cond_1

    check-cast v2, LwrznDVW;

    iget-object v3, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 603
    invoke-static {v2, v1}, LKfScriptEditorBridge;->layerToMap(LwrznDVW;I)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 604
    return-void

    .line 600
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 607
    :cond_2
    return-void

    .line 599
    :cond_3
    :goto_1
    return-void
.end method

.method static synthetic lambda$getLayerInMs$40(Ljava/lang/String;[J)V
    .locals 3

    .line 1689
    invoke-static {p0}, LKfScriptEditorBridge;->findLayerById(Ljava/lang/String;)LwrznDVW;

    move-result-object p0

    .line 1690
    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iget-wide v1, p0, LwrznDVW;->pCMOplmOO:J

    aput-wide v1, p1, v0

    .line 1691
    :cond_0
    return-void
.end method

.method static synthetic lambda$getLayerMediaDurationMs$43(Ljava/lang/String;[J)V
    .locals 2

    .line 1721
    invoke-static {p0}, LKfScriptEditorBridge;->findLayerById(Ljava/lang/String;)LwrznDVW;

    move-result-object p0

    .line 1722
    if-eqz p0, :cond_0

    iget-object v0, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v0, v0, LFLGIkr;

    if-eqz v0, :cond_0

    .line 1723
    iget-object p0, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    check-cast p0, LFLGIkr;

    iget-wide v0, p0, LFLGIkr;->l844Z:J

    const/4 p0, 0x0

    aput-wide v0, p1, p0

    .line 1725
    :cond_0
    return-void
.end method

.method static synthetic lambda$getLayerMediaOffsetMs$42(Ljava/lang/String;[J)V
    .locals 2

    .line 1709
    invoke-static {p0}, LKfScriptEditorBridge;->findLayerById(Ljava/lang/String;)LwrznDVW;

    move-result-object p0

    .line 1710
    if-eqz p0, :cond_0

    iget-object v0, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v0, v0, LFLGIkr;

    if-eqz v0, :cond_0

    .line 1711
    iget-object p0, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    check-cast p0, LFLGIkr;

    iget-wide v0, p0, LFLGIkr;->UgSSdblux:J

    const/4 p0, 0x0

    aput-wide v0, p1, p0

    .line 1713
    :cond_0
    return-void
.end method

.method static synthetic lambda$getLayerMediaPath$39(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1

    .line 1676
    invoke-static {p0}, LKfScriptEditorBridge;->findLayerById(Ljava/lang/String;)LwrznDVW;

    move-result-object p0

    .line 1677
    if-nez p0, :cond_0

    return-void

    .line 1678
    :cond_0
    iget-object v0, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v0, v0, LFLGIkr;

    if-eqz v0, :cond_1

    iget-object p0, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    check-cast p0, LFLGIkr;

    iget-object p0, p0, LFLGIkr;->whjgU:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    .line 1679
    :cond_1
    iget-object v0, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v0, v0, LbDB2c;

    if-eqz v0, :cond_2

    iget-object p0, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    check-cast p0, LbDB2c;

    iget-object p0, p0, LbDB2c;->whjgU:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    .line 1680
    :cond_2
    iget-object v0, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v0, v0, LhXQHzPE1;

    if-eqz v0, :cond_3

    iget-object p0, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    check-cast p0, LhXQHzPE1;

    iget-object p0, p0, LhXQHzPE1;->whjgU:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1681
    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic lambda$getSelectedLayerIds$7(Ljava/util/List;)V
    .locals 4

    .line 616
    sget-object v0, LKfScriptEditorBridge;->sMultiSelectedListRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lku1nCC8J;

    .line 617
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lku1nCC8J;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 618
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lku1nCC8J;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 619
    invoke-virtual {v0, v1}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 620
    nop

    .line 621
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 622
    check-cast v2, Ljava/lang/String;

    goto :goto_1

    .line 623
    :cond_0
    instance-of v3, v2, LwrznDVW;

    if-eqz v3, :cond_1

    .line 624
    check-cast v2, LwrznDVW;

    iget-object v2, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    goto :goto_1

    .line 623
    :cond_1
    const/4 v2, 0x0

    .line 626
    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, LKfScriptEditorBridge;->findLayerById(Ljava/lang/String;)LwrznDVW;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 627
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 618
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 630
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    .line 632
    :cond_4
    sget-object v0, LKfScriptEditorBridge;->sMultiSelectedStateRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lde0C1i;

    .line 633
    if-eqz v0, :cond_8

    .line 634
    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 635
    instance-of v1, v0, Ljava/util/Set;

    if-nez v1, :cond_5

    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_8

    .line 636
    :cond_5
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 637
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_6

    .line 638
    check-cast v1, Ljava/lang/String;

    .line 639
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v1}, LKfScriptEditorBridge;->findLayerById(Ljava/lang/String;)LwrznDVW;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 640
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 643
    :cond_6
    goto :goto_2

    .line 644
    :cond_7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    .line 647
    :cond_8
    sget-object v0, LKfScriptEditorBridge;->sMultiSelectedRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    .line 648
    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    .line 649
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 650
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v1}, LKfScriptEditorBridge;->findLayerById(Ljava/lang/String;)LwrznDVW;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 651
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 653
    :cond_9
    goto :goto_3

    .line 654
    :cond_a
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    .line 656
    :cond_b
    sget-object v0, LKfScriptEditorBridge;->sSelectedLayerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LbcOBOeMNL;

    .line 657
    if-eqz v0, :cond_c

    .line 658
    invoke-static {v0}, LG5BExk;->RJNeFuOXC(LbcOBOeMNL;)Ljava/lang/String;

    move-result-object v0

    .line 659
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {v0}, LKfScriptEditorBridge;->findLayerById(Ljava/lang/String;)LwrznDVW;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 660
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 663
    :cond_c
    return-void
.end method

.method static synthetic lambda$getShutterAngle$2([F)V
    .locals 2

    .line 540
    sget-object v0, LKfScriptEditorBridge;->sShutterRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7erPF;

    .line 541
    if-eqz v0, :cond_0

    .line 542
    const/4 v1, 0x0

    invoke-virtual {v0}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    aput v0, p0, v1

    .line 544
    :cond_0
    return-void
.end method

.method static synthetic lambda$getTextStyle$28(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 5

    .line 1324
    invoke-static {p0}, LKfScriptEditorBridge;->findLayerById(Ljava/lang/String;)LwrznDVW;

    move-result-object p0

    .line 1325
    if-eqz p0, :cond_7

    iget-object v0, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v0, v0, LyNf4kkN;

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 1326
    :cond_0
    iget-object p0, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    check-cast p0, LyNf4kkN;

    .line 1327
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1328
    iget-object v1, p0, LyNf4kkN;->f6rOkeW:Ljava/lang/String;

    const-string v2, ""

    if-eqz v1, :cond_1

    iget-object v1, p0, LyNf4kkN;->f6rOkeW:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const-string v3, "text"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1329
    iget v1, p0, LyNf4kkN;->whjgU:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v3, "fontSize"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1330
    iget-wide v3, p0, LyNf4kkN;->ezDzCv6:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "color"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1331
    iget-wide v3, p0, LyNf4kkN;->ul9uLJUM:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "strokeColor"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1332
    iget v1, p0, LyNf4kkN;->l844Z:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v3, "strokeWidth"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1333
    iget-object v1, p0, LyNf4kkN;->UgSSdblux:LgchGcLaB;

    const-string v3, "NORMAL"

    if-eqz v1, :cond_2

    iget-object v1, p0, LyNf4kkN;->UgSSdblux:LgchGcLaB;

    invoke-virtual {v1}, LgchGcLaB;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    const-string v4, "fontWeight"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    iget-object v1, p0, LyNf4kkN;->UgSSdblux:LgchGcLaB;

    if-eqz v1, :cond_3

    iget-object v1, p0, LyNf4kkN;->UgSSdblux:LgchGcLaB;

    invoke-virtual {v1}, LgchGcLaB;->whjgU()I

    move-result v1

    goto :goto_2

    :cond_3
    const/16 v1, 0x190

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "fontWeightValue"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1335
    iget-object v1, p0, LyNf4kkN;->HFMOOd6dn:LFvyDl;

    if-eqz v1, :cond_4

    iget-object v1, p0, LyNf4kkN;->HFMOOd6dn:LFvyDl;

    invoke-virtual {v1}, LFvyDl;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    const-string v1, "CENTER"

    :goto_3
    const-string v4, "textAlign"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1336
    iget-object v1, p0, LyNf4kkN;->yzolvGg:LGaJFt2E;

    if-eqz v1, :cond_5

    iget-object v1, p0, LyNf4kkN;->yzolvGg:LGaJFt2E;

    invoke-virtual {v1}, LGaJFt2E;->name()Ljava/lang/String;

    move-result-object v3

    :cond_5
    const-string v1, "fontStyle"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1337
    iget-object v1, p0, LyNf4kkN;->AAWjF6fH:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v2, p0, LyNf4kkN;->AAWjF6fH:Ljava/lang/String;

    :cond_6
    const-string v1, "fontFamily"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1338
    iget v1, p0, LyNf4kkN;->QVd7WzeM:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "lineHeight"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1339
    iget v1, p0, LyNf4kkN;->ETXmI:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "letterSpacing"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1340
    iget v1, p0, LyNf4kkN;->pCMOplmOO:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "boxWidth"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1341
    iget p0, p0, LyNf4kkN;->ADIKda:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-string v1, "boxHeight"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1342
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1343
    return-void

    .line 1325
    :cond_7
    :goto_4
    return-void
.end method

.method static synthetic lambda$getTransform$19(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    .line 1125
    sget-object v0, LKfScriptEditorBridge;->sTransformsRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5tKsKVF0;

    .line 1126
    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    goto/16 :goto_1

    .line 1127
    :cond_0
    sget-object v1, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    invoke-virtual {v0, p0, v1}, Lt5tKsKVF0;->f6rOkeW(Ljava/lang/String;LPiPCnBQ;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "x"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1128
    sget-object v1, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    invoke-virtual {v0, p0, v1}, Lt5tKsKVF0;->f6rOkeW(Ljava/lang/String;LPiPCnBQ;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "y"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    sget-object v1, LPiPCnBQ;->POSITION_Z:LPiPCnBQ;

    invoke-virtual {v0, p0, v1}, Lt5tKsKVF0;->f6rOkeW(Ljava/lang/String;LPiPCnBQ;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "z"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1130
    sget-object v1, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    invoke-virtual {v0, p0, v1}, Lt5tKsKVF0;->f6rOkeW(Ljava/lang/String;LPiPCnBQ;)F

    move-result v1

    .line 1131
    sget-object v2, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    invoke-virtual {v0, v2}, Lt5tKsKVF0;->ul9uLJUM(LPiPCnBQ;)LjAL4kp1Rj;

    move-result-object v2

    .line 1132
    if-eqz v2, :cond_1

    invoke-virtual {v2, p0}, LjAL4kp1Rj;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    invoke-virtual {v0, p0, v2}, Lt5tKsKVF0;->f6rOkeW(Ljava/lang/String;LPiPCnBQ;)F

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    .line 1133
    :goto_0
    const-string v3, "scaleX"

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    const-string v1, "scaleY"

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    sget-object v1, LPiPCnBQ;->ROTATION:LPiPCnBQ;

    invoke-virtual {v0, p0, v1}, Lt5tKsKVF0;->f6rOkeW(Ljava/lang/String;LPiPCnBQ;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "rotation"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1136
    sget-object v1, LPiPCnBQ;->ROTATION_X:LPiPCnBQ;

    invoke-virtual {v0, p0, v1}, Lt5tKsKVF0;->f6rOkeW(Ljava/lang/String;LPiPCnBQ;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "rotX"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1137
    sget-object v1, LPiPCnBQ;->ROTATION_Y:LPiPCnBQ;

    invoke-virtual {v0, p0, v1}, Lt5tKsKVF0;->f6rOkeW(Ljava/lang/String;LPiPCnBQ;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "rotY"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1138
    sget-object v1, LPiPCnBQ;->ANCHOR_X:LPiPCnBQ;

    invoke-virtual {v0, p0, v1}, Lt5tKsKVF0;->f6rOkeW(Ljava/lang/String;LPiPCnBQ;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "anchorX"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1139
    sget-object v1, LPiPCnBQ;->ANCHOR_Y:LPiPCnBQ;

    invoke-virtual {v0, p0, v1}, Lt5tKsKVF0;->f6rOkeW(Ljava/lang/String;LPiPCnBQ;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "anchorY"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1140
    sget-object v1, LPiPCnBQ;->OPACITY:LPiPCnBQ;

    invoke-virtual {v0, p0, v1}, Lt5tKsKVF0;->f6rOkeW(Ljava/lang/String;LPiPCnBQ;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-string v0, "opacity"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    return-void

    .line 1126
    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic lambda$listKeyframes$21(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 1179
    sget-object v0, LKfScriptEditorBridge;->sKeyframesRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBiWD0;

    .line 1180
    if-eqz v0, :cond_6

    if-nez p0, :cond_0

    goto/16 :goto_2

    .line 1181
    :cond_0
    invoke-static {p1}, LKfScriptEditorBridge;->resolveKeyframeKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1182
    invoke-virtual {v0, p0, p1}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 1183
    if-nez p0, :cond_1

    return-void

    .line 1184
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAXn6vn2N;

    .line 1185
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1186
    const-string v1, "id"

    iget-object v2, p1, LAXn6vn2N;->ADIKda:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1187
    iget-wide v1, p1, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "timeMs"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1188
    iget v1, p1, LAXn6vn2N;->QVd7WzeM:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "value"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    iget-object v1, p1, LAXn6vn2N;->ETXmI:Ld24Zke;

    if-eqz v1, :cond_2

    iget-object v1, p1, LAXn6vn2N;->ETXmI:Ld24Zke;

    invoke-virtual {v1}, Ld24Zke;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-string v1, "LINEAR"

    :goto_1
    const-string v2, "easing"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1190
    iget-object v1, p1, LAXn6vn2N;->LyrUgTu:LeN7m3vlA;

    if-eqz v1, :cond_3

    .line 1191
    iget-object v1, p1, LAXn6vn2N;->LyrUgTu:LeN7m3vlA;

    iget v1, v1, LeN7m3vlA;->f6rOkeW:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "eox"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1192
    iget-object v1, p1, LAXn6vn2N;->LyrUgTu:LeN7m3vlA;

    iget v1, v1, LeN7m3vlA;->whjgU:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "eoy"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    :cond_3
    iget-object v1, p1, LAXn6vn2N;->yzolvGg:LeN7m3vlA;

    if-eqz v1, :cond_4

    .line 1195
    iget-object v1, p1, LAXn6vn2N;->yzolvGg:LeN7m3vlA;

    iget v1, v1, LeN7m3vlA;->f6rOkeW:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "eix"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1196
    iget-object p1, p1, LAXn6vn2N;->yzolvGg:LeN7m3vlA;

    iget p1, p1, LeN7m3vlA;->whjgU:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "eiy"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1198
    :cond_4
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1199
    goto :goto_0

    .line 1200
    :cond_5
    return-void

    .line 1180
    :cond_6
    :goto_2
    return-void
.end method

.method static synthetic lambda$listLayerEffects$32(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    .line 1569
    sget-object v0, LKfScriptEditorBridge;->sEffectsRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLeA3oG;

    .line 1570
    if-eqz v0, :cond_3

    if-nez p0, :cond_0

    goto :goto_1

    .line 1571
    :cond_0
    invoke-virtual {v0, p0}, LLeA3oG;->ul9uLJUM(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 1572
    if-nez p0, :cond_1

    return-void

    .line 1573
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHyAptSK;

    .line 1574
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1575
    const-string v2, "instanceId"

    iget-object v3, v0, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1576
    const-string v2, "effectId"

    iget-object v3, v0, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1577
    const-string v2, "name"

    iget-object v3, v0, LHyAptSK;->UgSSdblux:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1578
    iget-boolean v2, v0, LHyAptSK;->ezDzCv6:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "enabled"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1579
    const-string v2, "params"

    iget-object v0, v0, LHyAptSK;->ul9uLJUM:Ljava/util/Map;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1580
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1581
    goto :goto_0

    .line 1582
    :cond_2
    return-void

    .line 1570
    :cond_3
    :goto_1
    return-void
.end method

.method static synthetic lambda$listLayers$5(Ljava/util/List;)V
    .locals 4

    .line 582
    invoke-static {}, LKfScriptEditorBridge;->resolveLayers()Lku1nCC8J;

    move-result-object v0

    .line 583
    if-nez v0, :cond_0

    return-void

    .line 584
    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lku1nCC8J;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 585
    invoke-virtual {v0, v1}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 586
    instance-of v3, v2, LwrznDVW;

    if-eqz v3, :cond_1

    .line 587
    check-cast v2, LwrznDVW;

    invoke-static {v2, v1}, LKfScriptEditorBridge;->layerToMap(LwrznDVW;I)Ljava/util/Map;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 584
    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 590
    :cond_2
    return-void
.end method

.method static synthetic lambda$runOnMainSync$44(Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1999
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2003
    :goto_0
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 2004
    goto :goto_1

    .line 2003
    :catchall_0
    move-exception p0

    goto :goto_2

    .line 2000
    :catch_0
    move-exception p0

    .line 2001
    :try_start_1
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 2005
    :goto_1
    return-void

    .line 2003
    :goto_2
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 2004
    throw p0
.end method

.method static synthetic lambda$selectLayer$8(Ljava/lang/String;)V
    .locals 1

    .line 670
    sget-object v0, LKfScriptEditorBridge;->sSelectedLayerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LbcOBOeMNL;

    .line 671
    if-eqz v0, :cond_0

    .line 672
    invoke-interface {v0, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    .line 674
    :cond_0
    return-void
.end method

.method static synthetic lambda$setEffectEnabled$37(ZLjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1663
    move-object v0, p1

    check-cast v0, LHyAptSK;

    .line 1664
    const/4 v5, 0x0

    const/16 v6, 0x3b

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v2, p0

    invoke-static/range {v0 .. v6}, LHyAptSK;->whjgU(LHyAptSK;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Ljava/lang/String;I)LHyAptSK;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$setKeyframe$22(LAXn6vn2N;)J
    .locals 2

    .line 1241
    iget-wide v0, p0, LAXn6vn2N;->AAWjF6fH:J

    return-wide v0
.end method

.method static synthetic lambda$setKeyframes$24(LAXn6vn2N;)J
    .locals 2

    .line 1273
    iget-wide v0, p0, LAXn6vn2N;->AAWjF6fH:J

    return-wide v0
.end method

.method private static layerToMap(LwrznDVW;I)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LwrznDVW;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1776
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1777
    const-string v1, "index"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1778
    const-string p1, "id"

    iget-object v1, p0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1779
    const-string p1, "name"

    iget-object v1, p0, LwrznDVW;->whjgU:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1780
    iget-object p1, p0, LwrznDVW;->ezDzCv6:LrMiNPd;

    if-eqz p1, :cond_0

    iget-object p1, p0, LwrznDVW;->ezDzCv6:LrMiNPd;

    invoke-virtual {p1}, LrMiNPd;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "unknown"

    :goto_0
    const-string v1, "type"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1781
    iget-wide v1, p0, LwrznDVW;->pCMOplmOO:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "inMs"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1782
    iget-wide v1, p0, LwrznDVW;->ADIKda:J

    .line 1783
    iget-wide v3, p0, LwrznDVW;->pCMOplmOO:J

    cmp-long p1, v1, v3

    if-gtz p1, :cond_2

    .line 1784
    invoke-static {}, LKfScriptEditorBridge;->resolveLayers()Lku1nCC8J;

    move-result-object p1

    .line 1785
    if-eqz p1, :cond_1

    const-string v1, "16:9"

    invoke-static {v1, p1}, LpE6DD;->f6rOkeW(Ljava/lang/String;Ljava/util/List;)J

    move-result-wide v1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    .line 1786
    :goto_1
    iget-wide v3, p0, LwrznDVW;->pCMOplmOO:J

    const-wide/16 v5, 0x3e8

    add-long/2addr v3, v5

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, LwrznDVW;->ezDzCv6(J)J

    move-result-wide v1

    .line 1788
    :cond_2
    const-string p1, "outMs"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1789
    const-string p1, "parentId"

    iget-object v1, p0, LwrznDVW;->QVd7WzeM:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1790
    iget-boolean p1, p0, LwrznDVW;->UgSSdblux:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "locked"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1791
    iget-boolean p1, p0, LwrznDVW;->ETXmI:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "is3d"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1792
    sget-object p1, LKfScriptEditorBridge;->sTrackVisRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LjAL4kp1Rj;

    .line 1793
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v4, p0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p1, v4}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move p1, v1

    goto :goto_3

    :cond_4
    :goto_2
    move p1, v2

    .line 1794
    :goto_3
    const-string v3, "visible"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1795
    sget-object p1, LKfScriptEditorBridge;->sMotionBlurRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LjAL4kp1Rj;

    .line 1796
    if-eqz p1, :cond_5

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p1, v4}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    move v1, v2

    .line 1797
    :cond_5
    const-string p1, "motionBlur"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1798
    iget-object p1, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of p1, p1, LFLGIkr;

    const-string v1, "mediaPath"

    if-eqz p1, :cond_6

    .line 1799
    iget-object p0, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    check-cast p0, LFLGIkr;

    .line 1800
    iget-object p1, p0, LFLGIkr;->whjgU:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1801
    iget-wide v1, p0, LFLGIkr;->UgSSdblux:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "mediaOffsetMs"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1802
    iget-wide p0, p0, LFLGIkr;->l844Z:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "mediaDurationMs"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1803
    goto :goto_5

    :cond_6
    iget-object p1, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of p1, p1, LbDB2c;

    if-eqz p1, :cond_7

    .line 1804
    iget-object p0, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    check-cast p0, LbDB2c;

    iget-object p0, p0, LbDB2c;->whjgU:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 1805
    :cond_7
    iget-object p1, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of p1, p1, LhXQHzPE1;

    if-eqz p1, :cond_8

    .line 1806
    iget-object p0, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    check-cast p0, LhXQHzPE1;

    iget-object p0, p0, LhXQHzPE1;->whjgU:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 1807
    :cond_8
    iget-object p1, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of p1, p1, LyNf4kkN;

    if-eqz p1, :cond_a

    .line 1808
    iget-object p0, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    check-cast p0, LyNf4kkN;

    .line 1809
    iget-object p1, p0, LyNf4kkN;->f6rOkeW:Ljava/lang/String;

    if-eqz p1, :cond_9

    iget-object p0, p0, LyNf4kkN;->f6rOkeW:Ljava/lang/String;

    goto :goto_4

    :cond_9
    const-string p0, ""

    :goto_4
    const-string p1, "text"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1811
    :cond_a
    :goto_5
    return-object v0
.end method

.method private static mapTransformProp(Ljava/lang/String;)LPiPCnBQ;
    .locals 1

    .line 1946
    const-string v0, "x"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "posx"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "position_x"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_a

    .line 1947
    :cond_0
    const-string v0, "y"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "posy"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "position_y"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_9

    .line 1948
    :cond_1
    const-string v0, "z"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "posz"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "position_z"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_8

    .line 1949
    :cond_2
    const-string v0, "scalex"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "scale_x"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_7

    .line 1950
    :cond_3
    const-string v0, "scaley"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "scale_y"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_6

    .line 1951
    :cond_4
    const-string v0, "rotation"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "rot"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "rotate"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_5

    .line 1952
    :cond_5
    const-string v0, "rotx"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "rotationx"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "rotation_x"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    .line 1953
    :cond_6
    const-string v0, "roty"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "rotationy"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "rotation_y"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    .line 1954
    :cond_7
    const-string v0, "anchorx"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "anchor_x"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    .line 1955
    :cond_8
    const-string v0, "anchory"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "anchor_y"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    .line 1956
    :cond_9
    const-string v0, "opacity"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "alpha"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_0

    .line 1957
    :cond_a
    const/4 p0, 0x0

    return-object p0

    .line 1956
    :cond_b
    :goto_0
    sget-object p0, LPiPCnBQ;->OPACITY:LPiPCnBQ;

    return-object p0

    .line 1955
    :cond_c
    :goto_1
    sget-object p0, LPiPCnBQ;->ANCHOR_Y:LPiPCnBQ;

    return-object p0

    .line 1954
    :cond_d
    :goto_2
    sget-object p0, LPiPCnBQ;->ANCHOR_X:LPiPCnBQ;

    return-object p0

    .line 1953
    :cond_e
    :goto_3
    sget-object p0, LPiPCnBQ;->ROTATION_Y:LPiPCnBQ;

    return-object p0

    .line 1952
    :cond_f
    :goto_4
    sget-object p0, LPiPCnBQ;->ROTATION_X:LPiPCnBQ;

    return-object p0

    .line 1951
    :cond_10
    :goto_5
    sget-object p0, LPiPCnBQ;->ROTATION:LPiPCnBQ;

    return-object p0

    .line 1950
    :cond_11
    :goto_6
    sget-object p0, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    return-object p0

    .line 1949
    :cond_12
    :goto_7
    sget-object p0, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    return-object p0

    .line 1948
    :cond_13
    :goto_8
    sget-object p0, LPiPCnBQ;->POSITION_Z:LPiPCnBQ;

    return-object p0

    .line 1947
    :cond_14
    :goto_9
    sget-object p0, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    return-object p0

    .line 1946
    :cond_15
    :goto_a
    sget-object p0, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    return-object p0
.end method

.method private markMutated()V
    .locals 1

    .line 353
    const/4 v0, 0x1

    iput-boolean v0, p0, LKfScriptEditorBridge;->txMutated:Z

    .line 354
    iget-boolean v0, p0, LKfScriptEditorBridge;->txActive:Z

    if-nez v0, :cond_0

    .line 355
    invoke-static {}, LKfScriptEditorBridge;->notifyEditorMutated()V

    .line 357
    :cond_0
    return-void
.end method

.method public static mountEditorOverlay(LA9wpCYS;)V
    .locals 2

    .line 201
    if-nez p0, :cond_0

    return-void

    .line 202
    :cond_0
    const v0, 0x52c17f77

    invoke-virtual {p0, v0}, LA9wpCYS;->rinpGNjq6(I)V

    .line 203
    const-string v0, "KfAzScriptsOverlay"

    sget-object v1, LKfScriptEditorBridge;->EDITOR_OVERLAY_EFFECT:LdLG4I;

    invoke-static {v0, v1, p0}, LwMIEmhTEE;->pCMOplmOO(Ljava/lang/Object;LdLG4I;LA9wpCYS;)V

    .line 204
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    .line 205
    return-void
.end method

.method private static notifyEditorMutated()V
    .locals 1

    .line 332
    :try_start_0
    invoke-static {}, LZdhyOTyW9;->f6rOkeW()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 333
    :goto_0
    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 335
    :goto_1
    :try_start_1
    invoke-static {}, Lcom/tsuki/mai/playback/PreRenderCacheManager;->GNJJJSAf()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 336
    :goto_2
    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    .line 337
    :goto_3
    return-void
.end method

.method private static notifyPickWhipUiChanged(Lku1nCC8J;)V
    .locals 7

    .line 941
    :try_start_0
    const-string v0, "com.tsuki.mai.ui.PickWhipManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 943
    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_1
    const-string v3, "captureLayersList"

    const-class v4, Ljava/lang/Object;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 944
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 945
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 946
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 947
    :try_start_2
    const-string p0, "hwGIq43"

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    .line 948
    invoke-virtual {p0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 949
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v2

    .line 950
    invoke-virtual {p0, v1, v3}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 951
    const-string p0, "PQeTSVc"

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    .line 952
    invoke-virtual {p0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 953
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 954
    if-eqz p0, :cond_0

    .line 955
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "setValue"

    const-class v6, Ljava/lang/Object;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 956
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    :cond_0
    const-string p0, "w0KhwPmH4"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v0, p0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 959
    invoke-virtual {p0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 960
    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    .line 961
    :catchall_1
    move-exception p0

    :goto_1
    nop

    .line 962
    return-void
.end method

.method public static onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)Z
    .locals 1

    .line 240
    invoke-static {p0, p1, p2, p3}, LKfSuiteUi;->handleActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 241
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/tsuki/mai/scripts/KfScriptManager;->handleActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static onSettingsScriptsClick(Landroid/content/Context;)V
    .locals 1

    .line 226
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 227
    new-instance v0, Ljava/lang/ref/WeakReference;

    check-cast p0, Landroid/app/Activity;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LKfScriptEditorBridge;->sActivityRef:Ljava/lang/ref/WeakReference;

    .line 228
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptUi;->showManagerDialog(Landroid/app/Activity;)V

    goto :goto_0

    .line 230
    :cond_0
    invoke-static {}, LKfScriptEditorBridge;->resolveActivity()Landroid/app/Activity;

    move-result-object p0

    .line 231
    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptUi;->showManagerDialog(Landroid/app/Activity;)V

    .line 233
    :cond_1
    :goto_0
    return-void
.end method

.method private static parseEasing(Ljava/lang/String;)Ld24Zke;
    .locals 1

    .line 1982
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1984
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld24Zke;->valueOf(Ljava/lang/String;)Ld24Zke;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 1985
    :catch_0
    move-exception p0

    .line 1986
    sget-object p0, Ld24Zke;->LINEAR:Ld24Zke;

    return-object p0

    .line 1982
    :cond_1
    :goto_0
    sget-object p0, Ld24Zke;->LINEAR:Ld24Zke;

    return-object p0
.end method

.method private static parseFontStyle(Ljava/lang/Object;LGaJFt2E;)LGaJFt2E;
    .locals 1

    .line 1467
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 1468
    :try_start_0
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LGaJFt2E;->valueOf(Ljava/lang/String;)LGaJFt2E;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 1470
    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, LGaJFt2E;->NORMAL:LGaJFt2E;

    :goto_0
    return-object p1
.end method

.method private static parseFontWeight(Ljava/lang/Object;Ljava/lang/Object;LgchGcLaB;)LgchGcLaB;
    .locals 2

    .line 1439
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    move-object p1, p0

    .line 1440
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 1441
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2d

    const/16 v1, 0x5f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x20

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    .line 1442
    :try_start_0
    invoke-static {p0}, LgchGcLaB;->valueOf(Ljava/lang/String;)LgchGcLaB;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 1444
    :cond_1
    instance-of p0, p1, Ljava/lang/Number;

    if-eqz p0, :cond_a

    .line 1445
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 1446
    const/16 p1, 0x96

    if-gt p0, p1, :cond_2

    sget-object p0, LgchGcLaB;->THIN:LgchGcLaB;

    return-object p0

    .line 1447
    :cond_2
    const/16 p1, 0xfa

    if-gt p0, p1, :cond_3

    sget-object p0, LgchGcLaB;->EXTRA_LIGHT:LgchGcLaB;

    return-object p0

    .line 1448
    :cond_3
    const/16 p1, 0x15e

    if-gt p0, p1, :cond_4

    sget-object p0, LgchGcLaB;->LIGHT:LgchGcLaB;

    return-object p0

    .line 1449
    :cond_4
    const/16 p1, 0x1c2

    if-gt p0, p1, :cond_5

    sget-object p0, LgchGcLaB;->NORMAL:LgchGcLaB;

    return-object p0

    .line 1450
    :cond_5
    const/16 p1, 0x226

    if-gt p0, p1, :cond_6

    sget-object p0, LgchGcLaB;->MEDIUM:LgchGcLaB;

    return-object p0

    .line 1451
    :cond_6
    const/16 p1, 0x28a

    if-gt p0, p1, :cond_7

    sget-object p0, LgchGcLaB;->SEMI_BOLD:LgchGcLaB;

    return-object p0

    .line 1452
    :cond_7
    const/16 p1, 0x2ee

    if-gt p0, p1, :cond_8

    sget-object p0, LgchGcLaB;->BOLD:LgchGcLaB;

    return-object p0

    .line 1453
    :cond_8
    const/16 p1, 0x352

    if-gt p0, p1, :cond_9

    sget-object p0, LgchGcLaB;->EXTRA_BOLD:LgchGcLaB;

    return-object p0

    .line 1454
    :cond_9
    sget-object p0, LgchGcLaB;->BLACK:LgchGcLaB;

    return-object p0

    .line 1456
    :cond_a
    if-eqz p2, :cond_b

    goto :goto_0

    :cond_b
    sget-object p2, LgchGcLaB;->NORMAL:LgchGcLaB;

    :goto_0
    return-object p2
.end method

.method private static parseTextAlign(Ljava/lang/Object;LFvyDl;)LFvyDl;
    .locals 1

    .line 1460
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 1461
    :try_start_0
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LFvyDl;->valueOf(Ljava/lang/String;)LFvyDl;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 1463
    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, LFvyDl;->CENTER:LFvyDl;

    :goto_0
    return-object p1
.end method

.method private static preloadPresetsAndClipboardAsync(Landroid/content/Context;)V
    .locals 3

    .line 66
    if-eqz p0, :cond_2

    sget-object v0, LKfScriptEditorBridge;->sClipboardPreloaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 68
    :cond_1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, LKfScriptEditorBridge$1;

    invoke-direct {v1, p0}, LKfScriptEditorBridge$1;-><init>(Landroid/content/Context;)V

    const-string p0, "kf-preset-preload"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setPriority(I)V

    .line 115
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 116
    return-void

    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method private prepareMutation()V
    .locals 1

    .line 340
    iget-boolean v0, p0, LKfScriptEditorBridge;->txActive:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LKfScriptEditorBridge;->txBeforeSnap:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 341
    invoke-direct {p0}, LKfScriptEditorBridge;->captureSnapshotSafe()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LKfScriptEditorBridge;->txBeforeSnap:Ljava/lang/Object;

    .line 343
    :cond_0
    return-void
.end method

.method private static readColorStyle(Ljava/util/Map;Ljava/lang/String;J)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "J)J"
        }
    .end annotation

    .line 1425
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1426
    instance-of p1, p0, Ljava/lang/Number;

    const-wide v0, 0xffffffffL

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    and-long/2addr p0, v0

    return-wide p0

    .line 1427
    :cond_0
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_3

    .line 1428
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 1429
    const-string p1, "#"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1430
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long p0, p0

    and-long/2addr p0, v0

    return-wide p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 1431
    :cond_1
    const-string p1, "0x"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "0X"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1432
    :cond_2
    const/4 p1, 0x2

    :try_start_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x10

    invoke-static {p0, p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    and-long/2addr p0, v0

    return-wide p0

    :catchall_1
    move-exception p0

    .line 1435
    :cond_3
    :goto_0
    return-wide p2
.end method

.method private static readFloatStyle(Ljava/util/Map;Ljava/lang/String;F)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "F)F"
        }
    .end annotation

    .line 1416
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 1417
    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0

    .line 1418
    :cond_0
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 1419
    :try_start_0
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 1421
    :cond_1
    return p2
.end method

.method private static resolveActivity()Landroid/app/Activity;
    .locals 2

    .line 216
    sget-object v0, LKfScriptEditorBridge;->sActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 217
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 218
    :cond_0
    invoke-static {}, LmkTB6dO;->gF9zmS4()Landroid/app/Activity;

    move-result-object v0

    .line 219
    if-eqz v0, :cond_1

    .line 220
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LKfScriptEditorBridge;->sActivityRef:Ljava/lang/ref/WeakReference;

    .line 222
    :cond_1
    return-object v0
.end method

.method private static resolveKeyframeKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1961
    if-nez p0, :cond_0

    sget-object p0, LhdYbi;->LjzdkTaiR:LhdYbi;

    iget-object p0, p0, LhdYbi;->ADIKda:Ljava/lang/String;

    return-object p0

    .line 1962
    :cond_0
    const-string v0, "fx:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "time:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "camera:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "audio:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "kf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_8

    .line 1965
    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 1966
    const-string v1, "x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, "posx"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_7

    .line 1967
    :cond_2
    const-string v1, "y"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "posy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_6

    .line 1968
    :cond_3
    const-string v1, "z"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "posz"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_5

    .line 1969
    :cond_4
    const-string v1, "scale"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    const-string v1, "scalex"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_4

    .line 1970
    :cond_5
    const-string v1, "scaley"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object p0, LhdYbi;->rj2oTU:LhdYbi;

    iget-object p0, p0, LhdYbi;->ADIKda:Ljava/lang/String;

    return-object p0

    .line 1971
    :cond_6
    const-string v1, "rotation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "rot"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "rotate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    .line 1972
    :cond_7
    const-string v1, "rotx"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const-string v1, "rotationx"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    .line 1973
    :cond_8
    const-string v1, "roty"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const-string v1, "rotationy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_1

    .line 1974
    :cond_9
    const-string v1, "opacity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "alpha"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_0

    .line 1975
    :cond_a
    const-string v1, "anchorx"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object p0, LhdYbi;->kYyJL6z:LhdYbi;

    iget-object p0, p0, LhdYbi;->ADIKda:Ljava/lang/String;

    return-object p0

    .line 1976
    :cond_b
    const-string v1, "anchory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object p0, LhdYbi;->u7AVZt5:LhdYbi;

    iget-object p0, p0, LhdYbi;->ADIKda:Ljava/lang/String;

    return-object p0

    .line 1977
    :cond_c
    const-string v1, "strength"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p0, LhdYbi;->nccOKIk2y:LhdYbi;

    iget-object p0, p0, LhdYbi;->ADIKda:Ljava/lang/String;

    return-object p0

    .line 1978
    :cond_d
    return-object p0

    .line 1974
    :cond_e
    :goto_0
    sget-object p0, LhdYbi;->LjzdkTaiR:LhdYbi;

    iget-object p0, p0, LhdYbi;->ADIKda:Ljava/lang/String;

    return-object p0

    .line 1973
    :cond_f
    :goto_1
    sget-object p0, LhdYbi;->rGxYDgGQl:LhdYbi;

    iget-object p0, p0, LhdYbi;->ADIKda:Ljava/lang/String;

    return-object p0

    .line 1972
    :cond_10
    :goto_2
    sget-object p0, LhdYbi;->v1apS:LhdYbi;

    iget-object p0, p0, LhdYbi;->ADIKda:Ljava/lang/String;

    return-object p0

    .line 1971
    :cond_11
    :goto_3
    sget-object p0, LhdYbi;->O6GpiiET:LhdYbi;

    iget-object p0, p0, LhdYbi;->ADIKda:Ljava/lang/String;

    return-object p0

    .line 1969
    :cond_12
    :goto_4
    sget-object p0, LhdYbi;->qLct9R1Ik:LhdYbi;

    iget-object p0, p0, LhdYbi;->ADIKda:Ljava/lang/String;

    return-object p0

    .line 1968
    :cond_13
    :goto_5
    sget-object p0, LhdYbi;->VqSO4Lt:LhdYbi;

    iget-object p0, p0, LhdYbi;->ADIKda:Ljava/lang/String;

    return-object p0

    .line 1967
    :cond_14
    :goto_6
    sget-object p0, LhdYbi;->K9OlLG:LhdYbi;

    iget-object p0, p0, LhdYbi;->ADIKda:Ljava/lang/String;

    return-object p0

    .line 1966
    :cond_15
    :goto_7
    sget-object p0, LhdYbi;->wZgCypW:LhdYbi;

    iget-object p0, p0, LhdYbi;->ADIKda:Ljava/lang/String;

    return-object p0

    .line 1963
    :cond_16
    :goto_8
    return-object p0
.end method

.method private static resolveLayers()Lku1nCC8J;
    .locals 4

    .line 321
    sget-object v0, LKfScriptEditorBridge;->sMtLayersRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lku1nCC8J;

    .line 322
    sget-object v1, LKfScriptEditorBridge;->sLayersRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lku1nCC8J;

    .line 323
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lku1nCC8J;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LwrznDVW;

    if-eqz v3, :cond_0

    return-object v0

    .line 324
    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lku1nCC8J;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LwrznDVW;

    if-eqz v2, :cond_1

    return-object v1

    .line 325
    :cond_1
    invoke-static {v0}, LKfScriptEditorBridge;->isLayerList(Lku1nCC8J;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v0

    .line 326
    :cond_2
    invoke-static {v1}, LKfScriptEditorBridge;->isLayerList(Lku1nCC8J;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    .line 327
    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private static resolveOpqCGLpazMethod()Ljava/lang/reflect/Method;
    .locals 7

    .line 1861
    sget-boolean v0, LKfScriptEditorBridge;->sOpqCGLpazSearched:Z

    if-eqz v0, :cond_0

    sget-object v0, LKfScriptEditorBridge;->sOpqCGLpazMethod:Ljava/lang/reflect/Method;

    return-object v0

    .line 1863
    :cond_0
    const/4 v0, 0x1

    :try_start_0
    const-class v1, LG5BExk;

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 1864
    const-string v5, "OpqCGLpaz"

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    array-length v5, v5

    const/16 v6, 0x12

    if-ne v5, v6, :cond_1

    .line 1865
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1866
    sput-object v4, LKfScriptEditorBridge;->sOpqCGLpazMethod:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1867
    goto :goto_1

    .line 1863
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1870
    :catchall_0
    move-exception v1

    :cond_2
    :goto_1
    nop

    .line 1871
    sput-boolean v0, LKfScriptEditorBridge;->sOpqCGLpazSearched:Z

    .line 1872
    sget-object v0, LKfScriptEditorBridge;->sOpqCGLpazMethod:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method private runMutatingOnMainSync(Ljava/lang/Runnable;)V
    .locals 1

    .line 346
    new-instance v0, LKfScriptEditorBridge$$ExternalSyntheticLambda44;

    invoke-direct {v0, p0, p1}, LKfScriptEditorBridge$$ExternalSyntheticLambda44;-><init>(LKfScriptEditorBridge;Ljava/lang/Runnable;)V

    invoke-static {v0}, LKfScriptEditorBridge;->runOnMainSync(Ljava/lang/Runnable;)V

    .line 350
    return-void
.end method

.method private static runOnMainSync(Ljava/lang/Runnable;)V
    .locals 4

    .line 1991
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 1992
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 1993
    return-void

    .line 1995
    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 1996
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1997
    sget-object v2, LKfScriptEditorBridge;->MAIN:Landroid/os/Handler;

    new-instance v3, LKfScriptEditorBridge$$ExternalSyntheticLambda35;

    invoke-direct {v3, p0, v1, v0}, LKfScriptEditorBridge$$ExternalSyntheticLambda35;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2007
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2010
    goto :goto_0

    .line 2008
    :catch_0
    move-exception p0

    .line 2009
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 2011
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    .line 2012
    return-void

    .line 2011
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method private setLayerParentInternal(Lku1nCC8J;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 39

    .line 846
    move-object/from16 v0, p1

    move-object/from16 v13, p3

    invoke-static/range {p1 .. p2}, LKfScriptEditorBridge;->findLayerIndex(Lku1nCC8J;Ljava/lang/String;)I

    move-result v1

    .line 847
    const/4 v2, 0x0

    if-gez v1, :cond_0

    return v2

    .line 848
    :cond_0
    invoke-virtual {v0, v1}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, LwrznDVW;

    .line 849
    if-nez v14, :cond_1

    return v2

    .line 851
    :cond_1
    if-eqz v13, :cond_9

    .line 852
    invoke-virtual/range {p2 .. p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v2

    .line 853
    :cond_2
    invoke-static {v13}, LKfScriptEditorBridge;->findLayerById(Ljava/lang/String;)LwrznDVW;

    move-result-object v3

    .line 854
    if-nez v3, :cond_3

    return v2

    .line 855
    :cond_3
    iget-object v4, v3, LwrznDVW;->ezDzCv6:LrMiNPd;

    if-eqz v4, :cond_5

    .line 856
    iget-object v4, v3, LwrznDVW;->ezDzCv6:LrMiNPd;

    invoke-virtual {v4}, LrMiNPd;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    .line 857
    const-string v5, "audio"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "camera"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "light"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 858
    :cond_4
    return v2

    .line 862
    :cond_5
    iget-object v4, v3, LwrznDVW;->QVd7WzeM:Ljava/lang/String;

    .line 863
    move v5, v2

    .line 864
    :goto_0
    if-eqz v4, :cond_8

    const/16 v6, 0x40

    if-ge v5, v6, :cond_8

    .line 865
    move-object/from16 v6, p2

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    return v2

    .line 866
    :cond_6
    invoke-static {v4}, LKfScriptEditorBridge;->findLayerById(Ljava/lang/String;)LwrznDVW;

    move-result-object v4

    .line 867
    if-eqz v4, :cond_7

    iget-object v4, v4, LwrznDVW;->QVd7WzeM:Ljava/lang/String;

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    .line 868
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 869
    goto :goto_0

    .line 864
    :cond_8
    move-object/from16 v6, p2

    .line 871
    iget-object v4, v14, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    if-nez v4, :cond_a

    iget-object v4, v3, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    if-eqz v4, :cond_a

    .line 872
    iget-object v3, v3, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    iget-object v4, v14, LwrznDVW;->QVd7WzeM:Ljava/lang/String;

    const/16 v36, 0x0

    const v37, 0x1ff9ff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    invoke-static/range {v14 .. v37}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v3

    .line 874
    if-eqz v3, :cond_a

    .line 875
    invoke-virtual {v0, v1, v3}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 876
    nop

    .line 877
    invoke-static {v3}, LKfScriptEditorBridge;->syncLayerMapState(LwrznDVW;)V

    move-object v14, v3

    goto :goto_2

    .line 851
    :cond_9
    move-object/from16 v6, p2

    .line 883
    :cond_a
    :goto_2
    const/16 v25, 0x1

    if-nez v13, :cond_b

    iget-object v1, v14, LwrznDVW;->QVd7WzeM:Ljava/lang/String;

    if-eqz v1, :cond_c

    :cond_b
    if-eqz v13, :cond_d

    iget-object v1, v14, LwrznDVW;->QVd7WzeM:Ljava/lang/String;

    .line 884
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 885
    :cond_c
    return v25

    .line 889
    :cond_d
    invoke-static/range {p1 .. p3}, LKfScriptEditorBridge;->tryPickWhipLink(Lku1nCC8J;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    .line 890
    invoke-static {v6}, LKfScriptEditorBridge;->findLayerById(Ljava/lang/String;)LwrznDVW;

    move-result-object v3

    .line 891
    if-eqz v1, :cond_10

    if-eqz v3, :cond_10

    if-nez v13, :cond_e

    iget-object v1, v3, LwrznDVW;->QVd7WzeM:Ljava/lang/String;

    if-eqz v1, :cond_f

    :cond_e
    if-eqz v13, :cond_10

    iget-object v1, v3, LwrznDVW;->QVd7WzeM:Ljava/lang/String;

    .line 893
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 894
    :cond_f
    invoke-static {v3}, LKfScriptEditorBridge;->syncLayerMapState(LwrznDVW;)V

    .line 895
    return v25

    .line 899
    :cond_10
    invoke-static/range {p1 .. p3}, LKfScriptEditorBridge;->applyParentLink(Lku1nCC8J;Ljava/lang/String;Ljava/lang/String;)V

    .line 900
    invoke-static/range {p1 .. p2}, LKfScriptEditorBridge;->findLayerIndex(Lku1nCC8J;Ljava/lang/String;)I

    move-result v1

    .line 901
    if-ltz v1, :cond_16

    .line 902
    invoke-virtual {v0, v1}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LwrznDVW;

    .line 903
    if-nez v13, :cond_11

    iget-object v4, v3, LwrznDVW;->QVd7WzeM:Ljava/lang/String;

    if-eqz v4, :cond_12

    :cond_11
    if-eqz v13, :cond_13

    iget-object v4, v3, LwrznDVW;->QVd7WzeM:Ljava/lang/String;

    .line 904
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_12
    move/from16 v2, v25

    goto :goto_3

    :cond_13
    nop

    .line 905
    :goto_3
    if-nez v2, :cond_15

    .line 906
    iget-object v12, v3, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    const/16 v23, 0x0

    const v24, 0x1ff9ff

    const/4 v2, 0x0

    move v4, v1

    move-object v1, v3

    const/4 v3, 0x0

    move v5, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v10, v8

    const-wide/16 v8, 0x0

    move v14, v10

    const-wide/16 v10, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v38, v26

    invoke-static/range {v1 .. v24}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v3

    .line 908
    if-eqz v3, :cond_14

    .line 909
    move/from16 v4, v38

    invoke-virtual {v0, v4, v3}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 910
    goto :goto_5

    .line 912
    :cond_14
    iput-object v13, v1, LwrznDVW;->QVd7WzeM:Ljava/lang/String;

    goto :goto_4

    .line 905
    :cond_15
    move-object v1, v3

    .line 915
    :goto_4
    move-object v3, v1

    :goto_5
    invoke-static {v3}, LKfScriptEditorBridge;->syncLayerMapState(LwrznDVW;)V

    .line 916
    invoke-static {v0}, LKfScriptEditorBridge;->notifyPickWhipUiChanged(Lku1nCC8J;)V

    .line 917
    return v25

    .line 919
    :cond_16
    return v2
.end method

.method public static shouldSuppressTimelineAutoScroll()Z
    .locals 8

    .line 129
    sget-wide v0, LKfScriptEditorBridge;->sSuppressAutoScrollUntilMs:J

    .line 130
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-nez v4, :cond_0

    return v5

    .line 131
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v0, v6, v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    .line 132
    sput-wide v2, LKfScriptEditorBridge;->sSuppressAutoScrollUntilMs:J

    .line 133
    sput-object v1, LKfScriptEditorBridge;->sSuppressAutoScrollLayerId:Ljava/lang/String;

    .line 134
    return v5

    .line 136
    :cond_1
    nop

    .line 137
    sget-object v0, LKfScriptEditorBridge;->sSelectedLayerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LbcOBOeMNL;

    .line 138
    if-eqz v0, :cond_2

    .line 139
    invoke-static {v0}, LG5BExk;->RJNeFuOXC(LbcOBOeMNL;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 138
    :cond_2
    move-object v0, v1

    .line 141
    :goto_0
    if-eqz v0, :cond_4

    sget-object v4, LKfScriptEditorBridge;->sSuppressAutoScrollLayerId:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 146
    :cond_3
    const/4 v0, 0x1

    return v0

    .line 142
    :cond_4
    :goto_1
    sput-wide v2, LKfScriptEditorBridge;->sSuppressAutoScrollUntilMs:J

    .line 143
    sput-object v1, LKfScriptEditorBridge;->sSuppressAutoScrollLayerId:Ljava/lang/String;

    .line 144
    return v5
.end method

.method private static suppressTimelineAutoScrollForCurrentSelection()V
    .locals 4

    .line 119
    nop

    .line 120
    sget-object v0, LKfScriptEditorBridge;->sSelectedLayerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LbcOBOeMNL;

    .line 121
    if-eqz v0, :cond_0

    .line 122
    invoke-static {v0}, LG5BExk;->RJNeFuOXC(LbcOBOeMNL;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 121
    :cond_0
    const/4 v0, 0x0

    .line 124
    :goto_0
    sput-object v0, LKfScriptEditorBridge;->sSuppressAutoScrollLayerId:Ljava/lang/String;

    .line 125
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x5dc

    add-long/2addr v0, v2

    sput-wide v0, LKfScriptEditorBridge;->sSuppressAutoScrollUntilMs:J

    .line 126
    return-void
.end method

.method private static syncLayerMapState(LwrznDVW;)V
    .locals 6

    .line 1841
    if-eqz p0, :cond_3

    iget-object v0, p0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_2

    .line 1842
    :cond_0
    sget-object v0, LKfScriptEditorBridge;->sLayerMapStateRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lde0C1i;

    .line 1843
    if-nez v0, :cond_1

    return-void

    .line 1844
    :cond_1
    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 1845
    instance-of v2, v1, Ljava/util/Map;

    if-nez v2, :cond_2

    return-void

    .line 1847
    :cond_2
    :try_start_0
    new-instance v2, Ljava/util/LinkedHashMap;

    move-object v3, v1

    check-cast v3, Ljava/util/Map;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 1848
    iget-object v3, p0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v3, p0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1850
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "setValue"

    const-class v5, Ljava/lang/Object;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 1851
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1852
    return-void

    .line 1853
    :catchall_0
    move-exception v0

    .line 1855
    :try_start_2
    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    .line 1856
    :catchall_1
    move-exception p0

    :goto_0
    goto :goto_1

    .line 1857
    :catchall_2
    move-exception p0

    :goto_1
    nop

    .line 1858
    return-void

    .line 1841
    :cond_3
    :goto_2
    return-void
.end method

.method private static tryPickWhipLink(Lku1nCC8J;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 924
    :try_start_0
    const-string v0, "com.tsuki.mai.ui.PickWhipManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 926
    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_1
    const-string v3, "captureLayersList"

    const-class v4, Ljava/lang/Object;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 927
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 928
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 929
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 930
    :try_start_2
    const-string p0, "RgszFzzQd"

    const-class v3, Ljava/lang/String;

    const-class v4, Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, p0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    .line 931
    invoke-virtual {p0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 932
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 933
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return p0

    .line 934
    :catchall_1
    move-exception p0

    .line 935
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public addLayer(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIJ)Ljava/lang/String;
    .locals 17

    .line 680
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-wide/from16 v11, p10

    invoke-virtual/range {v1 .. v16}, LKfScriptEditorBridge;->addLayer(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public addLayer(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    .line 687
    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    invoke-virtual/range {v1 .. v16}, LKfScriptEditorBridge;->addLayer(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public addLayer(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    .line 694
    new-instance v17, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 695
    new-instance v0, LKfScriptEditorBridge$$ExternalSyntheticLambda33;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p9

    move-wide/from16 v14, p10

    move-object/from16 v7, p12

    move-object/from16 v8, p13

    move-object/from16 v9, p14

    move-object/from16 v16, p15

    invoke-direct/range {v0 .. v17}, LKfScriptEditorBridge$$ExternalSyntheticLambda33;-><init>(LKfScriptEditorBridge;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-direct {v1, v0}, LKfScriptEditorBridge;->runMutatingOnMainSync(Ljava/lang/Runnable;)V

    .line 827
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public addTextLayer(Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1403
    move-object/from16 v0, p7

    const-wide v1, 0xffffffffL

    if-eqz v0, :cond_0

    const-string v3, "color"

    invoke-static {v0, v3, v1, v2}, LKfScriptEditorBridge;->readColorStyle(Ljava/util/Map;Ljava/lang/String;J)J

    move-result-wide v1

    :cond_0
    move-wide v13, v1

    .line 1404
    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    move-object/from16 v10, p2

    goto :goto_0

    :cond_1
    const-string v1, "Text"

    move-object v10, v1

    .line 1405
    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    move-object/from16 v5, p1

    goto :goto_1

    :cond_2
    move-object v5, v10

    .line 1406
    :goto_1
    invoke-virtual/range {p0 .. p0}, LKfScriptEditorBridge;->getWidth()I

    move-result v11

    invoke-virtual/range {p0 .. p0}, LKfScriptEditorBridge;->getHeight()I

    move-result v12

    const-string v4, "text"

    move-object/from16 v3, p0

    move-wide/from16 v6, p3

    move-wide/from16 v8, p5

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    move-object/from16 v18, p11

    invoke-virtual/range {v3 .. v18}, LKfScriptEditorBridge;->addLayer(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1407
    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 1408
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 1409
    const-string v0, "text"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1410
    :cond_3
    move-object/from16 v3, p0

    invoke-virtual {v3, v1, v2}, LKfScriptEditorBridge;->setTextStyle(Ljava/lang/String;Ljava/util/Map;)Z

    goto :goto_2

    .line 1407
    :cond_4
    move-object/from16 v3, p0

    .line 1412
    :goto_2
    return-object v1
.end method

.method public applyEffect(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1588
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1589
    new-instance v0, LKfScriptEditorBridge$$ExternalSyntheticLambda39;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LKfScriptEditorBridge$$ExternalSyntheticLambda39;-><init>(LKfScriptEditorBridge;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-direct {p0, v0}, LKfScriptEditorBridge;->runMutatingOnMainSync(Ljava/lang/Runnable;)V

    .line 1609
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public beginTransaction()V
    .locals 1

    .line 436
    const/4 v0, 0x1

    iput-boolean v0, p0, LKfScriptEditorBridge;->txActive:Z

    .line 437
    const/4 v0, 0x0

    iput-boolean v0, p0, LKfScriptEditorBridge;->txMutated:Z

    .line 438
    const/4 v0, 0x0

    iput-object v0, p0, LKfScriptEditorBridge;->txBeforeSnap:Ljava/lang/Object;

    .line 439
    return-void
.end method

.method public clearKeyframes(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1309
    const/4 v0, 0x1

    new-array v0, v0, [Z

    .line 1310
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2, v0}, LKfScriptEditorBridge$$ExternalSyntheticLambda0;-><init>(LKfScriptEditorBridge;Ljava/lang/String;Ljava/lang/String;[Z)V

    invoke-direct {p0, v1}, LKfScriptEditorBridge;->runMutatingOnMainSync(Ljava/lang/Runnable;)V

    .line 1317
    const/4 p1, 0x0

    aget-boolean p1, v0, p1

    return p1
.end method

.method public duplicateLayer(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 966
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 967
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda43;

    invoke-direct {v1, p0, p1, v0}, LKfScriptEditorBridge$$ExternalSyntheticLambda43;-><init>(LKfScriptEditorBridge;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-direct {p0, v1}, LKfScriptEditorBridge;->runMutatingOnMainSync(Ljava/lang/Runnable;)V

    .line 981
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public endTransaction()V
    .locals 1

    .line 443
    iget-boolean v0, p0, LKfScriptEditorBridge;->txMutated:Z

    if-nez v0, :cond_0

    .line 444
    const/4 v0, 0x0

    iput-boolean v0, p0, LKfScriptEditorBridge;->txActive:Z

    .line 445
    const/4 v0, 0x0

    iput-object v0, p0, LKfScriptEditorBridge;->txBeforeSnap:Ljava/lang/Object;

    .line 446
    return-void

    .line 448
    :cond_0
    new-instance v0, LKfScriptEditorBridge$$ExternalSyntheticLambda28;

    invoke-direct {v0, p0}, LKfScriptEditorBridge$$ExternalSyntheticLambda28;-><init>(LKfScriptEditorBridge;)V

    invoke-static {v0}, LKfScriptEditorBridge;->runOnMainSync(Ljava/lang/Runnable;)V

    .line 468
    return-void
.end method

.method public freezeFrame(Ljava/lang/String;JJ)Z
    .locals 9

    .line 1507
    const/4 v0, 0x1

    new-array v8, v0, [Z

    .line 1508
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda11;

    move-object v2, p0

    move-object v3, p1

    move-wide v6, p2

    move-wide v4, p4

    invoke-direct/range {v1 .. v8}, LKfScriptEditorBridge$$ExternalSyntheticLambda11;-><init>(LKfScriptEditorBridge;Ljava/lang/String;JJ[Z)V

    invoke-direct {p0, v1}, LKfScriptEditorBridge;->runMutatingOnMainSync(Ljava/lang/Runnable;)V

    .line 1531
    const/4 p1, 0x0

    aget-boolean p1, v8, p1

    return p1
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 426
    invoke-static {}, LKfScriptEditorBridge;->resolveActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public getDurationMs()J
    .locals 2

    .line 531
    invoke-static {}, LKfScriptEditorBridge;->resolveLayers()Lku1nCC8J;

    move-result-object v0

    .line 532
    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 533
    :cond_0
    const-string v1, "16:9"

    invoke-static {v1, v0}, LpE6DD;->f6rOkeW(Ljava/lang/String;Ljava/util/List;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getEffectParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1627
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1628
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1, p2, v0}, LKfScriptEditorBridge$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, LKfScriptEditorBridge;->runOnMainSync(Ljava/lang/Runnable;)V

    .line 1636
    return-object v0
.end method

.method public getFps()I
    .locals 2

    .line 508
    sget-object v0, LKfScriptEditorBridge;->sCompConfigRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxIoW1C;

    .line 509
    if-eqz v0, :cond_0

    iget v1, v0, LxIoW1C;->ezDzCv6:I

    if-lez v1, :cond_0

    iget v0, v0, LxIoW1C;->ezDzCv6:I

    return v0

    .line 510
    :cond_0
    sget-object v0, LKfScriptEditorBridge;->sPlaybackRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNVU1I76T;

    .line 511
    if-eqz v0, :cond_1

    iget-object v1, v0, LNVU1I76T;->whjgU:LV5wTnZ;

    if-eqz v1, :cond_1

    iget-object v1, v0, LNVU1I76T;->whjgU:LV5wTnZ;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    .line 512
    iget-object v0, v0, LNVU1I76T;->whjgU:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    .line 514
    :cond_1
    const/16 v0, 0x1e

    return v0
.end method

.method public getHeight()I
    .locals 2

    .line 525
    sget-object v0, LKfScriptEditorBridge;->sCompConfigRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxIoW1C;

    .line 526
    if-eqz v0, :cond_0

    iget v1, v0, LxIoW1C;->whjgU:I

    if-lez v1, :cond_0

    iget v0, v0, LxIoW1C;->whjgU:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x438

    :goto_0
    return v0
.end method

.method public getLayer(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 596
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 597
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda27;

    invoke-direct {v1, p1, v0}, LKfScriptEditorBridge$$ExternalSyntheticLambda27;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {v1}, LKfScriptEditorBridge;->runOnMainSync(Ljava/lang/Runnable;)V

    .line 608
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    return-object p1
.end method

.method public getLayerInMs(Ljava/lang/String;)J
    .locals 3

    .line 1687
    const/4 v0, 0x1

    new-array v0, v0, [J

    .line 1688
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda25;

    invoke-direct {v1, p1, v0}, LKfScriptEditorBridge$$ExternalSyntheticLambda25;-><init>(Ljava/lang/String;[J)V

    invoke-static {v1}, LKfScriptEditorBridge;->runOnMainSync(Ljava/lang/Runnable;)V

    .line 1692
    const/4 p1, 0x0

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public getLayerMediaDurationMs(Ljava/lang/String;)J
    .locals 3

    .line 1719
    const/4 v0, 0x1

    new-array v0, v0, [J

    .line 1720
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda20;

    invoke-direct {v1, p1, v0}, LKfScriptEditorBridge$$ExternalSyntheticLambda20;-><init>(Ljava/lang/String;[J)V

    invoke-static {v1}, LKfScriptEditorBridge;->runOnMainSync(Ljava/lang/Runnable;)V

    .line 1726
    const/4 p1, 0x0

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public getLayerMediaOffsetMs(Ljava/lang/String;)J
    .locals 3

    .line 1707
    const/4 v0, 0x1

    new-array v0, v0, [J

    .line 1708
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda24;

    invoke-direct {v1, p1, v0}, LKfScriptEditorBridge$$ExternalSyntheticLambda24;-><init>(Ljava/lang/String;[J)V

    invoke-static {v1}, LKfScriptEditorBridge;->runOnMainSync(Ljava/lang/Runnable;)V

    .line 1714
    const/4 p1, 0x0

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public getLayerMediaPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1674
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 1675
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda9;

    invoke-direct {v1, p1, v0}, LKfScriptEditorBridge$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {v1}, LKfScriptEditorBridge;->runOnMainSync(Ljava/lang/Runnable;)V

    .line 1682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getLayerOutMs(Ljava/lang/String;)J
    .locals 3

    .line 1697
    const/4 v0, 0x1

    new-array v0, v0, [J

    .line 1698
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda30;

    invoke-direct {v1, p0, p1, v0}, LKfScriptEditorBridge$$ExternalSyntheticLambda30;-><init>(LKfScriptEditorBridge;Ljava/lang/String;[J)V

    invoke-static {v1}, LKfScriptEditorBridge;->runOnMainSync(Ljava/lang/Runnable;)V

    .line 1702
    const/4 p1, 0x0

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public getPlayheadMs()J
    .locals 2

    .line 564
    sget-object v0, LKfScriptEditorBridge;->sPlaybackRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNVU1I76T;

    .line 565
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LNVU1I76T;->QVd7WzeM()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public getSelectedLayerIds()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 614
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 615
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda13;

    invoke-direct {v1, v0}, LKfScriptEditorBridge$$ExternalSyntheticLambda13;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LKfScriptEditorBridge;->runOnMainSync(Ljava/lang/Runnable;)V

    .line 664
    return-object v0
.end method

.method public getShutterAngle()F
    .locals 3

    .line 538
    const/4 v0, 0x1

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/high16 v2, 0x43340000    # 180.0f

    aput v2, v0, v1

    .line 539
    new-instance v2, LKfScriptEditorBridge$$ExternalSyntheticLambda42;

    invoke-direct {v2, v0}, LKfScriptEditorBridge$$ExternalSyntheticLambda42;-><init>([F)V

    invoke-static {v2}, LKfScriptEditorBridge;->runOnMainSync(Ljava/lang/Runnable;)V

    .line 545
    aget v0, v0, v1

    return v0
.end method

.method public getTextStyle(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1322
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1323
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda19;

    invoke-direct {v1, p1, v0}, LKfScriptEditorBridge$$ExternalSyntheticLambda19;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {v1}, LKfScriptEditorBridge;->runOnMainSync(Ljava/lang/Runnable;)V

    .line 1344
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    return-object p1
.end method

.method public getTransform(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1123
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1124
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda15;

    invoke-direct {v1, p1, v0}, LKfScriptEditorBridge$$ExternalSyntheticLambda15;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, LKfScriptEditorBridge;->runOnMainSync(Ljava/lang/Runnable;)V

    .line 1142
    return-object v0
.end method

.method public getWidth()I
    .locals 2

    .line 519
    sget-object v0, LKfScriptEditorBridge;->sCompConfigRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LxIoW1C;

    .line 520
    if-eqz v0, :cond_0

    iget v1, v0, LxIoW1C;->f6rOkeW:I

    if-lez v1, :cond_0

    iget v0, v0, LxIoW1C;->f6rOkeW:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x780

    :goto_0
    return v0
.end method

.method public hasEditorSession()Z
    .locals 1

    .line 431
    invoke-static {}, LKfScriptEditorBridge;->resolveActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LKfScriptEditorBridge;->resolveLayers()Lku1nCC8J;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LKfScriptEditorBridge;->sTransformsRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method synthetic lambda$addLayer$9$KfScriptEditorBridge(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 44

    .line 696
    move-object/from16 v0, p1

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p10

    move/from16 v5, p11

    move/from16 v6, p12

    move-object/from16 v7, p15

    invoke-static {}, LKfScriptEditorBridge;->resolveLayers()Lku1nCC8J;

    move-result-object v8

    .line 697
    if-nez v8, :cond_0

    return-void

    .line 698
    :cond_0
    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object v10

    .line 699
    if-eqz v0, :cond_1

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "null"

    .line 700
    :goto_0
    const-wide/16 v11, 0x0

    move-wide/from16 v13, p2

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    .line 701
    const-wide/16 v13, 0x64

    add-long v13, v16, v13

    move-wide/from16 v18, v11

    move-wide/from16 v11, p4

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    .line 704
    nop

    .line 705
    nop

    .line 706
    const/4 v9, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_2

    invoke-static {v1}, LKfScriptEditorBridge;->findLayerById(Ljava/lang/String;)LwrznDVW;

    move-result-object v13

    goto :goto_1

    .line 707
    :cond_2
    move-object v13, v9

    :goto_1
    if-nez v13, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_3

    invoke-static {v2}, LKfScriptEditorBridge;->findLayerById(Ljava/lang/String;)LwrznDVW;

    move-result-object v13

    .line 708
    :cond_3
    if-nez v13, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_4

    invoke-static {v3}, LKfScriptEditorBridge;->findLayerById(Ljava/lang/String;)LwrznDVW;

    move-result-object v13

    .line 709
    :cond_4
    if-eqz v13, :cond_5

    .line 710
    iget-object v9, v13, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    move-object/from16 v20, v9

    goto :goto_2

    .line 709
    :cond_5
    move-object/from16 v20, v9

    .line 714
    :goto_2
    const-string v9, "camera"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v13, 0x1

    if-eqz v9, :cond_9

    .line 715
    invoke-static {v11, v12}, Lk91;->v1apS(J)LwrznDVW;

    move-result-object v9

    .line 716
    if-nez v9, :cond_6

    return-void

    .line 717
    :cond_6
    nop

    .line 718
    if-eqz p9, :cond_7

    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v0, p9

    goto :goto_3

    :cond_7
    const-string v0, "Camera"

    .line 717
    :goto_3
    move-wide/from16 v18, v11

    const/4 v12, 0x0

    move v4, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x1ff87c

    move-object v11, v0

    invoke-static/range {v9 .. v32}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v0

    .line 723
    if-nez v0, :cond_8

    return-void

    .line 724
    :cond_8
    goto/16 :goto_b

    .line 727
    :cond_9
    move v9, v13

    move-object/from16 v21, v20

    move-wide/from16 v42, v18

    move-wide/from16 v19, v11

    move-wide/from16 v11, v42

    const-string v13, "image"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_a

    .line 728
    sget-object v0, LrMiNPd;->IMAGE:LrMiNPd;

    .line 729
    new-instance v11, LbDB2c;

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/16 v12, 0x10

    invoke-direct {v11, v4, v5, v6, v12}, LbDB2c;-><init>(Ljava/lang/String;III)V

    move-object v12, v0

    move-object v13, v11

    goto/16 :goto_9

    .line 730
    :cond_a
    const-string v13, "solid"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    .line 731
    sget-object v0, LrMiNPd;->SOLID:LrMiNPd;

    .line 732
    if-lez v5, :cond_b

    move v4, v5

    goto :goto_4

    :cond_b
    invoke-virtual/range {p0 .. p0}, LKfScriptEditorBridge;->getWidth()I

    move-result v4

    .line 733
    :goto_4
    if-lez v6, :cond_c

    move v5, v6

    goto :goto_5

    :cond_c
    invoke-virtual/range {p0 .. p0}, LKfScriptEditorBridge;->getHeight()I

    move-result v5

    .line 734
    :goto_5
    new-instance v22, Losrqzj57;

    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    const/16 v27, 0x0

    move-wide/from16 v23, p13

    move/from16 v25, v4

    move/from16 v26, v5

    invoke-direct/range {v22 .. v27}, Losrqzj57;-><init>(JFFLp6aM5;)V

    .line 735
    move-object v12, v0

    move-object/from16 v13, v22

    goto/16 :goto_9

    :cond_d
    const-string v5, "adjustment"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 736
    sget-object v0, LrMiNPd;->ADJUSTMENT:LrMiNPd;

    .line 737
    new-instance v11, LCHcog;

    const/4 v4, 0x2

    invoke-direct {v11, v4}, LCHcog;-><init>(I)V

    move-object v12, v0

    move-object v13, v11

    goto :goto_9

    .line 738
    :cond_e
    const-string v5, "text"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 739
    sget-object v0, LrMiNPd;->TEXT:LrMiNPd;

    .line 740
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_6

    :cond_f
    if-eqz p9, :cond_10

    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    move-object/from16 v23, p9

    goto :goto_7

    :cond_10
    const-string v4, "Text"

    :goto_6
    move-object/from16 v23, v4

    .line 741
    :goto_7
    cmp-long v4, p13, v11

    if-eqz v4, :cond_11

    move-wide/from16 v25, p13

    goto :goto_8

    :cond_11
    const-wide v4, 0xffffffffL

    move-wide/from16 v25, v4

    .line 742
    :goto_8
    new-instance v22, LyNf4kkN;

    sget-object v30, LgchGcLaB;->BOLD:LgchGcLaB;

    sget-object v31, LFvyDl;->CENTER:LFvyDl;

    sget-object v37, LGaJFt2E;->NORMAL:LGaJFt2E;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v38

    const/16 v40, 0x0

    const v41, 0xffe8

    const/high16 v24, 0x42800000    # 64.0f

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/high16 v32, 0x43c80000    # 400.0f

    const/high16 v33, 0x42f00000    # 120.0f

    const/16 v34, 0x0

    const v35, 0x3f99999a    # 1.2f

    const/16 v36, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v22 .. v41}, LyNf4kkN;-><init>(Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;FFLjava/lang/String;FFLGaJFt2E;Ljava/util/List;Lp6aM5;LLRzXLP;I)V

    .line 743
    move-object v12, v0

    move-object/from16 v13, v22

    goto :goto_9

    .line 744
    :cond_12
    sget-object v0, LrMiNPd;->NULL:LrMiNPd;

    .line 745
    sget-object v11, LxnXlp;->f6rOkeW:LxnXlp;

    move-object v12, v0

    move-object v13, v11

    .line 748
    :goto_9
    move v4, v9

    new-instance v9, LwrznDVW;

    .line 750
    if-eqz p9, :cond_13

    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    move-object/from16 v11, p9

    goto :goto_a

    :cond_13
    const-string v0, "Script Layer"

    move-object v11, v0

    :goto_a
    sget-object v14, Lm9fuUr;->ETXmI:Lm9fuUr;

    move-wide/from16 v17, v16

    sget-object v16, Let8I6;->NORMAL:Let8I6;

    .line 763
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v26

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/4 v15, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v9 .. v32}, LwrznDVW;-><init>(Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;ZLet8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;)V

    move-object v0, v9

    .line 772
    :goto_b
    nop

    .line 773
    if-eqz v7, :cond_14

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_14
    const-string v5, ""

    .line 774
    :goto_c
    const-string v6, "top"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_15

    .line 775
    goto :goto_e

    .line 776
    :cond_15
    const-string v6, "bottom"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 777
    invoke-virtual {v8}, Lku1nCC8J;->size()I

    move-result v7

    goto :goto_e

    .line 778
    :cond_16
    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_18

    .line 779
    invoke-static {v8, v3}, LKfScriptEditorBridge;->findLayerIndex(Lku1nCC8J;Ljava/lang/String;)I

    move-result v2

    .line 780
    if-ltz v2, :cond_17

    invoke-virtual {v8}, Lku1nCC8J;->size()I

    move-result v3

    add-int/2addr v2, v4

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_d

    :cond_17
    invoke-virtual {v8}, Lku1nCC8J;->size()I

    move-result v2

    :goto_d
    move v7, v2

    .line 781
    goto :goto_e

    :cond_18
    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    .line 782
    invoke-static {v8, v2}, LKfScriptEditorBridge;->findLayerIndex(Lku1nCC8J;Ljava/lang/String;)I

    move-result v2

    .line 783
    if-ltz v2, :cond_19

    move v7, v2

    .line 784
    :cond_19
    goto :goto_e

    :cond_1a
    sget-object v2, LKfScriptEditorBridge;->lastCreatedLayerId:Ljava/lang/String;

    if-eqz v2, :cond_19

    .line 785
    sget-object v2, LKfScriptEditorBridge;->lastCreatedLayerId:Ljava/lang/String;

    invoke-static {v8, v2}, LKfScriptEditorBridge;->findLayerIndex(Lku1nCC8J;Ljava/lang/String;)I

    move-result v2

    .line 786
    if-ltz v2, :cond_1b

    move v7, v2

    .line 788
    :cond_1b
    :goto_e
    invoke-static {}, LKfScriptEditorBridge;->suppressTimelineAutoScrollForCurrentSelection()V

    .line 789
    invoke-virtual {v8, v7, v0}, Lku1nCC8J;->add(ILjava/lang/Object;)V

    .line 790
    invoke-static {v0}, LKfScriptEditorBridge;->syncLayerMapState(LwrznDVW;)V

    .line 793
    invoke-virtual {v0}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v0

    .line 794
    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lk2Ltq;->whjgU()F

    move-result v3

    goto :goto_f

    :cond_1c
    move v3, v2

    .line 795
    :goto_f
    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lk2Ltq;->f6rOkeW()F

    move-result v0

    goto :goto_10

    :cond_1d
    move v0, v2

    .line 797
    :goto_10
    sget-object v4, LKfScriptEditorBridge;->sTransformsRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt5tKsKVF0;

    .line 798
    if-eqz v4, :cond_1f

    .line 799
    sget-object v5, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    neg-float v3, v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    invoke-virtual {v4, v10, v5, v3}, Lt5tKsKVF0;->HFMOOd6dn(Ljava/lang/String;LPiPCnBQ;F)V

    .line 800
    sget-object v3, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    neg-float v0, v0

    div-float/2addr v0, v6

    invoke-virtual {v4, v10, v3, v0}, Lt5tKsKVF0;->HFMOOd6dn(Ljava/lang/String;LPiPCnBQ;F)V

    .line 801
    sget-object v0, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-virtual {v4, v10, v0, v3}, Lt5tKsKVF0;->HFMOOd6dn(Ljava/lang/String;LPiPCnBQ;F)V

    .line 804
    sget-object v0, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    invoke-virtual {v4, v0}, Lt5tKsKVF0;->ul9uLJUM(LPiPCnBQ;)LjAL4kp1Rj;

    move-result-object v0

    .line 805
    if-eqz v0, :cond_1e

    invoke-virtual {v0, v10}, LjAL4kp1Rj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    :cond_1e
    sget-object v0, LPiPCnBQ;->ROTATION:LPiPCnBQ;

    invoke-virtual {v4, v10, v0, v2}, Lt5tKsKVF0;->HFMOOd6dn(Ljava/lang/String;LPiPCnBQ;F)V

    .line 807
    sget-object v0, LPiPCnBQ;->ANCHOR_X:LPiPCnBQ;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v4, v10, v0, v2}, Lt5tKsKVF0;->HFMOOd6dn(Ljava/lang/String;LPiPCnBQ;F)V

    .line 808
    sget-object v0, LPiPCnBQ;->ANCHOR_Y:LPiPCnBQ;

    invoke-virtual {v4, v10, v0, v2}, Lt5tKsKVF0;->HFMOOd6dn(Ljava/lang/String;LPiPCnBQ;F)V

    .line 809
    sget-object v0, LPiPCnBQ;->OPACITY:LPiPCnBQ;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v10, v0, v2}, Lt5tKsKVF0;->HFMOOd6dn(Ljava/lang/String;LPiPCnBQ;F)V

    .line 811
    :cond_1f
    sget-object v0, LKfScriptEditorBridge;->sKeyframesRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBiWD0;

    .line 812
    if-eqz v0, :cond_20

    .line 813
    invoke-virtual {v0, v10}, LBiWD0;->ezDzCv6(Ljava/lang/String;)V

    .line 815
    :cond_20
    sget-object v0, LKfScriptEditorBridge;->sTrackVisRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LjAL4kp1Rj;

    .line 816
    if-eqz v0, :cond_21

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v10, v2}, LjAL4kp1Rj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    :cond_21
    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    .line 820
    move-object/from16 v0, p0

    invoke-direct {v0, v8, v10, v1}, LKfScriptEditorBridge;->setLayerParentInternal(Lku1nCC8J;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_11

    .line 819
    :cond_22
    move-object/from16 v0, p0

    .line 823
    :goto_11
    sput-object v10, LKfScriptEditorBridge;->lastCreatedLayerId:Ljava/lang/String;

    .line 824
    invoke-direct {v0}, LKfScriptEditorBridge;->markMutated()V

    .line 825
    move-object/from16 v1, p16

    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 826
    return-void
.end method

.method synthetic lambda$applyEffect$33$KfScriptEditorBridge(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2

    .line 1590
    sget-object v0, LKfScriptEditorBridge;->sEffectsRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLeA3oG;

    .line 1591
    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto :goto_4

    .line 1592
    :cond_0
    invoke-static {p2}, LKfScriptEditorBridge;->findEffectSpec(Ljava/lang/String;)LObpsH;

    move-result-object p2

    .line 1593
    if-nez p2, :cond_1

    return-void

    .line 1594
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    if-eqz p3, :cond_2

    invoke-direct {v1, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1595
    :goto_0
    invoke-virtual {v0, p1}, LLeA3oG;->ul9uLJUM(Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    .line 1596
    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    .line 1597
    :goto_1
    invoke-virtual {v0, p1, p2, p3, v1}, LLeA3oG;->ezDzCv6(Ljava/lang/String;LObpsH;ILjava/util/LinkedHashMap;)LHyAptSK;

    move-result-object p3

    .line 1598
    if-eqz p3, :cond_5

    .line 1599
    invoke-static {}, LKfScriptEditorBridge;->resolveLayers()Lku1nCC8J;

    move-result-object v0

    .line 1600
    if-eqz v0, :cond_4

    .line 1602
    :try_start_0
    invoke-static {v0, p1, p2}, LG5BExk;->A05T2PMh(Lku1nCC8J;Ljava/lang/String;LObpsH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1603
    :goto_2
    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 1605
    :cond_4
    :goto_3
    invoke-direct {p0}, LKfScriptEditorBridge;->markMutated()V

    .line 1606
    iget-object p1, p3, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p4, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1608
    :cond_5
    return-void

    .line 1591
    :cond_6
    :goto_4
    return-void
.end method

.method synthetic lambda$clearKeyframes$27$KfScriptEditorBridge(Ljava/lang/String;Ljava/lang/String;[Z)V
    .locals 2

    .line 1311
    sget-object v0, LKfScriptEditorBridge;->sKeyframesRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBiWD0;

    .line 1312
    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1313
    :cond_0
    invoke-static {p2}, LKfScriptEditorBridge;->resolveKeyframeKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1314
    invoke-direct {p0}, LKfScriptEditorBridge;->markMutated()V

    .line 1315
    const/4 p1, 0x0

    const/4 p2, 0x1

    aput-boolean p2, p3, p1

    .line 1316
    return-void

    .line 1312
    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$duplicateLayer$11$KfScriptEditorBridge(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 28

    .line 968
    move-object/from16 v0, p1

    invoke-static {}, LKfScriptEditorBridge;->resolveLayers()Lku1nCC8J;

    move-result-object v1

    .line 969
    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    .line 970
    :cond_0
    invoke-static {v1, v0}, LKfScriptEditorBridge;->findLayerIndex(Lku1nCC8J;Ljava/lang/String;)I

    move-result v2

    .line 971
    if-gez v2, :cond_1

    return-void

    .line 972
    :cond_1
    invoke-virtual {v1, v2}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LwrznDVW;

    .line 973
    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object v5

    .line 974
    iget-object v3, v4, LwrznDVW;->whjgU:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, " Copy"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v26, 0x0

    const v27, 0x1ffffc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v4 .. v27}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v3

    .line 976
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Lku1nCC8J;->add(ILjava/lang/Object;)V

    .line 977
    invoke-static {v0, v5}, LKfScriptEditorBridge;->copyPerLayerState(Ljava/lang/String;Ljava/lang/String;)V

    .line 978
    invoke-direct/range {p0 .. p0}, LKfScriptEditorBridge;->markMutated()V

    .line 979
    move-object/from16 v0, p2

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 980
    return-void

    .line 969
    :cond_2
    :goto_0
    return-void
.end method

.method synthetic lambda$endTransaction$1$KfScriptEditorBridge()V
    .locals 5

    .line 450
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, LKfScriptEditorBridge;->sUndoStackRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LlUkJhQ0h;

    .line 451
    if-nez v2, :cond_0

    sget-object v2, Lq6Jrxn;->wZgCypW:LlUkJhQ0h;

    .line 452
    :cond_0
    invoke-direct {p0}, LKfScriptEditorBridge;->captureSnapshotSafe()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZd3i3HDas;

    .line 453
    if-eqz v2, :cond_1

    iget-object v4, p0, LKfScriptEditorBridge;->txBeforeSnap:Ljava/lang/Object;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    .line 454
    iget-object v4, p0, LKfScriptEditorBridge;->txBeforeSnap:Ljava/lang/Object;

    invoke-virtual {v2, v4, v3}, LlUkJhQ0h;->UgSSdblux(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    sget-object v2, LKfScriptEditorBridge;->sDirtyRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LbcOBOeMNL;

    .line 456
    if-eqz v2, :cond_1

    .line 457
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    .line 460
    :cond_1
    invoke-static {}, LKfScriptEditorBridge;->notifyEditorMutated()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 461
    :catchall_0
    move-exception v2

    .line 463
    :goto_0
    iput-object v0, p0, LKfScriptEditorBridge;->txBeforeSnap:Ljava/lang/Object;

    .line 464
    iput-boolean v1, p0, LKfScriptEditorBridge;->txMutated:Z

    .line 465
    iput-boolean v1, p0, LKfScriptEditorBridge;->txActive:Z

    .line 466
    nop

    .line 467
    return-void
.end method

.method synthetic lambda$freezeFrame$31$KfScriptEditorBridge(Ljava/lang/String;JJ[Z)V
    .locals 29

    .line 1509
    move-object/from16 v0, p1

    invoke-static {}, LKfScriptEditorBridge;->resolveLayers()Lku1nCC8J;

    move-result-object v1

    .line 1510
    sget-object v2, LKfScriptEditorBridge;->sKeyframesRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBiWD0;

    .line 1511
    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 1512
    :cond_0
    invoke-static {v1, v0}, LKfScriptEditorBridge;->findLayerIndex(Lku1nCC8J;Ljava/lang/String;)I

    move-result v3

    .line 1513
    if-gez v3, :cond_1

    return-void

    .line 1514
    :cond_1
    invoke-virtual {v1, v3}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LwrznDVW;

    .line 1515
    iget-wide v12, v5, LwrznDVW;->pCMOplmOO:J

    .line 1516
    const-wide/16 v6, 0x64

    move-wide/from16 v8, p2

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    .line 1517
    add-long v14, v12, v6

    .line 1519
    const/16 v27, 0x0

    const v28, 0x1ffe7f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v5 .. v28}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v4

    .line 1521
    move-wide/from16 v20, v14

    invoke-virtual {v1, v3, v4}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1523
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1524
    new-instance v6, LAXn6vn2N;

    move-wide/from16 v3, p4

    long-to-float v10, v3

    sget-object v11, Ld24Zke;->HOLD:Ld24Zke;

    const/16 v18, 0x0

    const/16 v19, 0xff9

    move-wide v8, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v19}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1525
    new-instance v14, LAXn6vn2N;

    sget-object v19, Ld24Zke;->HOLD:Ld24Zke;

    const/16 v26, 0x0

    const/16 v27, 0xff9

    move-wide/from16 v16, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v18, v10

    invoke-direct/range {v14 .. v27}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1526
    const-string v3, "time:remap"

    invoke-virtual {v2, v0, v3, v1}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1528
    invoke-direct/range {p0 .. p0}, LKfScriptEditorBridge;->markMutated()V

    .line 1529
    const/4 v0, 0x0

    const/4 v1, 0x1

    aput-boolean v1, p6, v0

    .line 1530
    return-void

    .line 1511
    :cond_2
    :goto_0
    return-void
.end method

.method synthetic lambda$getLayerOutMs$41$KfScriptEditorBridge(Ljava/lang/String;[J)V
    .locals 4

    .line 1699
    invoke-static {p1}, LKfScriptEditorBridge;->findLayerById(Ljava/lang/String;)LwrznDVW;

    move-result-object p1

    .line 1700
    if-eqz p1, :cond_0

    iget-wide v0, p1, LwrznDVW;->pCMOplmOO:J

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    invoke-virtual {p0}, LKfScriptEditorBridge;->getDurationMs()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LwrznDVW;->ezDzCv6(J)J

    move-result-wide v0

    const/4 p1, 0x0

    aput-wide v0, p2, p1

    .line 1701
    :cond_0
    return-void
.end method

.method synthetic lambda$removeEffect$34$KfScriptEditorBridge(Ljava/lang/String;Ljava/lang/String;[Z)V
    .locals 1

    .line 1616
    sget-object v0, LKfScriptEditorBridge;->sEffectsRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLeA3oG;

    .line 1617
    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1618
    :cond_0
    invoke-virtual {v0, p1, p2}, LLeA3oG;->pCMOplmOO(Ljava/lang/String;Ljava/lang/String;)V

    .line 1619
    invoke-direct {p0}, LKfScriptEditorBridge;->markMutated()V

    .line 1620
    const/4 p1, 0x0

    const/4 p2, 0x1

    aput-boolean p2, p3, p1

    .line 1621
    return-void

    .line 1617
    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$removeKeyframe$26$KfScriptEditorBridge(Ljava/lang/String;Ljava/lang/String;J[Z)V
    .locals 9

    .line 1286
    sget-object v0, LKfScriptEditorBridge;->sKeyframesRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBiWD0;

    .line 1287
    if-eqz v0, :cond_6

    if-nez p1, :cond_0

    goto :goto_3

    .line 1288
    :cond_0
    invoke-static {p2}, LKfScriptEditorBridge;->resolveKeyframeKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 1289
    invoke-virtual {v0, p1, p2}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 1290
    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    .line 1291
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1292
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LAXn6vn2N;

    .line 1293
    iget-wide v5, v3, LAXn6vn2N;->AAWjF6fH:J

    sub-long/2addr v5, p3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/16 v7, 0x1

    cmp-long v5, v5, v7

    if-gtz v5, :cond_2

    .line 1294
    const/4 v3, 0x1

    aput-boolean v3, p5, v4

    goto :goto_1

    .line 1296
    :cond_2
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1298
    :goto_1
    goto :goto_0

    .line 1299
    :cond_3
    aget-boolean p3, p5, v4

    if-eqz p3, :cond_4

    .line 1300
    invoke-virtual {v0, p1, p2, v2}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1301
    invoke-direct {p0}, LKfScriptEditorBridge;->markMutated()V

    .line 1303
    :cond_4
    return-void

    .line 1290
    :cond_5
    :goto_2
    return-void

    .line 1287
    :cond_6
    :goto_3
    return-void
.end method

.method synthetic lambda$removeLayer$12$KfScriptEditorBridge(Ljava/lang/String;[Z)V
    .locals 2

    .line 988
    invoke-static {}, LKfScriptEditorBridge;->resolveLayers()Lku1nCC8J;

    move-result-object v0

    .line 989
    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 990
    :cond_0
    invoke-static {v0, p1}, LKfScriptEditorBridge;->findLayerIndex(Lku1nCC8J;Ljava/lang/String;)I

    move-result v1

    .line 991
    if-gez v1, :cond_1

    return-void

    .line 992
    :cond_1
    invoke-virtual {v0, v1}, Lku1nCC8J;->remove(I)Ljava/lang/Object;

    .line 993
    invoke-static {p1}, LKfScriptEditorBridge;->cleanupPerLayerState(Ljava/lang/String;)V

    .line 994
    sget-object v0, LKfScriptEditorBridge;->sSelectedLayerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LbcOBOeMNL;

    .line 995
    if-eqz v0, :cond_2

    invoke-static {v0}, LG5BExk;->RJNeFuOXC(LbcOBOeMNL;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 996
    const/4 p1, 0x0

    invoke-interface {v0, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    .line 998
    :cond_2
    invoke-direct {p0}, LKfScriptEditorBridge;->markMutated()V

    .line 999
    const/4 p1, 0x0

    const/4 v0, 0x1

    aput-boolean v0, p2, p1

    .line 1000
    return-void

    .line 989
    :cond_3
    :goto_0
    return-void
.end method

.method synthetic lambda$renameLayer$15$KfScriptEditorBridge(Ljava/lang/String;Ljava/lang/String;[Z)V
    .locals 27

    .line 1059
    move-object/from16 v0, p1

    invoke-static {}, LKfScriptEditorBridge;->resolveLayers()Lku1nCC8J;

    move-result-object v1

    .line 1060
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 1061
    :cond_0
    invoke-static {v1, v0}, LKfScriptEditorBridge;->findLayerIndex(Lku1nCC8J;Ljava/lang/String;)I

    move-result v0

    .line 1062
    if-gez v0, :cond_1

    return-void

    .line 1063
    :cond_1
    invoke-virtual {v1, v0}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LwrznDVW;

    .line 1064
    const/16 v25, 0x0

    const v26, 0x1ffffd

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v3 .. v26}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v2

    .line 1066
    invoke-virtual {v1, v0, v2}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1067
    invoke-direct/range {p0 .. p0}, LKfScriptEditorBridge;->markMutated()V

    .line 1068
    const/4 v0, 0x0

    const/4 v1, 0x1

    aput-boolean v1, p3, v0

    .line 1069
    return-void

    .line 1060
    :cond_2
    :goto_0
    return-void
.end method

.method synthetic lambda$reorderLayer$14$KfScriptEditorBridge(Ljava/lang/String;I[Z)V
    .locals 3

    .line 1038
    invoke-static {}, LKfScriptEditorBridge;->resolveLayers()Lku1nCC8J;

    move-result-object v0

    .line 1039
    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 1040
    :cond_0
    invoke-static {v0, p1}, LKfScriptEditorBridge;->findLayerIndex(Lku1nCC8J;Ljava/lang/String;)I

    move-result p1

    .line 1041
    if-gez p1, :cond_1

    return-void

    .line 1042
    :cond_1
    invoke-virtual {v0}, Lku1nCC8J;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v1, 0x0

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 1043
    if-ne p2, p1, :cond_2

    .line 1044
    aput-boolean v2, p3, v1

    .line 1045
    return-void

    .line 1047
    :cond_2
    invoke-virtual {v0, p1}, Lku1nCC8J;->remove(I)Ljava/lang/Object;

    move-result-object p1

    .line 1048
    invoke-virtual {v0, p2, p1}, Lku1nCC8J;->add(ILjava/lang/Object;)V

    .line 1049
    invoke-direct {p0}, LKfScriptEditorBridge;->markMutated()V

    .line 1050
    aput-boolean v2, p3, v1

    .line 1051
    return-void

    .line 1039
    :cond_3
    :goto_0
    return-void
.end method

.method synthetic lambda$runMutatingOnMainSync$0$KfScriptEditorBridge(Ljava/lang/Runnable;)V
    .locals 0

    .line 347
    invoke-direct {p0}, LKfScriptEditorBridge;->prepareMutation()V

    .line 348
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 349
    return-void
.end method

.method synthetic lambda$setEffectEnabled$38$KfScriptEditorBridge(Ljava/lang/String;Ljava/lang/String;Z[Z)V
    .locals 2

    .line 1660
    sget-object v0, LKfScriptEditorBridge;->sEffectsRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLeA3oG;

    .line 1661
    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1662
    :cond_0
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda38;

    invoke-direct {v1, p3}, LKfScriptEditorBridge$$ExternalSyntheticLambda38;-><init>(Z)V

    invoke-virtual {v0, p1, p2, v1}, LLeA3oG;->ETXmI(Ljava/lang/String;Ljava/lang/String;LdLG4I;)V

    .line 1666
    invoke-direct {p0}, LKfScriptEditorBridge;->markMutated()V

    .line 1667
    const/4 p1, 0x0

    const/4 p2, 0x1

    aput-boolean p2, p4, p1

    .line 1668
    return-void

    .line 1661
    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$setEffectParams$36$KfScriptEditorBridge(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[Z)V
    .locals 4

    .line 1643
    sget-object v0, LKfScriptEditorBridge;->sEffectsRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLeA3oG;

    .line 1644
    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    if-nez p3, :cond_0

    goto :goto_1

    .line 1645
    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 1646
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 1647
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v3, p1, p2, v1}, LLeA3oG;->ADIKda(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1648
    const/4 v1, 0x1

    aput-boolean v1, p4, v2

    .line 1650
    :cond_1
    goto :goto_0

    .line 1651
    :cond_2
    aget-boolean p1, p4, v2

    if-eqz p1, :cond_3

    invoke-direct {p0}, LKfScriptEditorBridge;->markMutated()V

    .line 1652
    :cond_3
    return-void

    .line 1644
    :cond_4
    :goto_1
    return-void
.end method

.method synthetic lambda$setKeyframe$23$KfScriptEditorBridge(Ljava/lang/String;Ljava/lang/String;JFLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;[Z)V
    .locals 8

    .line 1228
    sget-object v0, LKfScriptEditorBridge;->sKeyframesRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBiWD0;

    .line 1229
    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 1230
    :cond_0
    invoke-static {p2}, LKfScriptEditorBridge;->resolveKeyframeKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 1231
    invoke-virtual {v0, p1, p2}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 1232
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1233
    if-eqz v1, :cond_2

    .line 1234
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LAXn6vn2N;

    .line 1235
    iget-wide v4, v3, LAXn6vn2N;->AAWjF6fH:J

    sub-long/2addr v4, p3

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/16 v6, 0x1

    cmp-long v4, v4, v6

    if-lez v4, :cond_1

    .line 1236
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1238
    :cond_1
    goto :goto_0

    .line 1240
    :cond_2
    invoke-static/range {p3 .. p10}, LKfScriptEditorBridge;->buildKeyframeNode(JFLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LAXn6vn2N;

    move-result-object p3

    invoke-interface {v2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1241
    new-instance p3, LKfScriptEditorBridge$$ExternalSyntheticLambda26;

    invoke-direct {p3}, LKfScriptEditorBridge$$ExternalSyntheticLambda26;-><init>()V

    invoke-static {p3}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object p3

    invoke-static {v2, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1242
    invoke-virtual {v0, p1, p2, v2}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1243
    invoke-direct {p0}, LKfScriptEditorBridge;->markMutated()V

    .line 1244
    const/4 p1, 0x0

    const/4 p2, 0x1

    aput-boolean p2, p11, p1

    .line 1245
    return-void

    .line 1229
    :cond_3
    :goto_1
    return-void
.end method

.method synthetic lambda$setKeyframes$25$KfScriptEditorBridge(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[Z)V
    .locals 20

    .line 1253
    move-object/from16 v0, p1

    sget-object v1, LKfScriptEditorBridge;->sKeyframesRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBiWD0;

    .line 1254
    if-eqz v1, :cond_e

    if-nez v0, :cond_0

    goto/16 :goto_8

    .line 1255
    :cond_0
    invoke-static/range {p2 .. p2}, LKfScriptEditorBridge;->resolveKeyframeKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1256
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1257
    if-eqz p3, :cond_d

    .line 1258
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    .line 1259
    if-nez v5, :cond_2

    goto :goto_0

    .line 1260
    :cond_2
    const-string v6, "timeMs"

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    const-string v6, "t"

    :goto_1
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 1261
    const-string v7, "value"

    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    const-string v7, "v"

    :goto_2
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 1262
    instance-of v8, v6, Ljava/lang/Number;

    if-eqz v8, :cond_1

    instance-of v8, v7, Ljava/lang/Number;

    if-nez v8, :cond_5

    goto :goto_0

    .line 1263
    :cond_5
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    .line 1264
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v14

    .line 1265
    const-string v6, "easing"

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_6
    const-string v6, "i"

    :goto_3
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 1266
    if-eqz v6, :cond_7

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_7
    const-string v6, "LINEAR"

    :goto_4
    move-object v15, v6

    .line 1267
    const-string v6, "eox"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Ljava/lang/Number;

    const/4 v8, 0x0

    if-eqz v7, :cond_8

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v16, v6

    goto :goto_5

    :cond_8
    move-object/from16 v16, v8

    .line 1268
    :goto_5
    const-string v6, "eoy"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Ljava/lang/Number;

    if-eqz v7, :cond_9

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v17, v6

    goto :goto_6

    :cond_9
    move-object/from16 v17, v8

    .line 1269
    :goto_6
    const-string v6, "eix"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Ljava/lang/Number;

    if-eqz v7, :cond_a

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v18, v6

    goto :goto_7

    :cond_a
    move-object/from16 v18, v8

    .line 1270
    :goto_7
    const-string v6, "eiy"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Ljava/lang/Number;

    if-eqz v7, :cond_b

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :cond_b
    move-object/from16 v19, v8

    .line 1271
    invoke-static/range {v12 .. v19}, LKfScriptEditorBridge;->buildKeyframeNode(JFLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LAXn6vn2N;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1272
    goto/16 :goto_0

    .line 1273
    :cond_c
    new-instance v4, LKfScriptEditorBridge$$ExternalSyntheticLambda21;

    invoke-direct {v4}, LKfScriptEditorBridge$$ExternalSyntheticLambda21;-><init>()V

    invoke-static {v4}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1275
    :cond_d
    invoke-virtual {v1, v0, v2, v3}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1276
    invoke-direct/range {p0 .. p0}, LKfScriptEditorBridge;->markMutated()V

    .line 1277
    const/4 v0, 0x0

    const/4 v1, 0x1

    aput-boolean v1, p4, v0

    .line 1278
    return-void

    .line 1254
    :cond_e
    :goto_8
    return-void
.end method

.method synthetic lambda$setLayerMotionBlur$18$KfScriptEditorBridge(Ljava/lang/String;Z[Z)V
    .locals 1

    .line 1111
    sget-object v0, LKfScriptEditorBridge;->sMotionBlurRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LjAL4kp1Rj;

    .line 1112
    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 1113
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, LjAL4kp1Rj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    invoke-direct {p0}, LKfScriptEditorBridge;->markMutated()V

    .line 1115
    const/4 p1, 0x0

    const/4 p2, 0x1

    aput-boolean p2, p3, p1

    .line 1117
    :cond_0
    return-void
.end method

.method synthetic lambda$setLayerParent$10$KfScriptEditorBridge(Ljava/lang/String;Ljava/lang/String;[Z)V
    .locals 2

    .line 834
    invoke-static {}, LKfScriptEditorBridge;->resolveLayers()Lku1nCC8J;

    move-result-object v0

    .line 835
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 836
    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 837
    :goto_0
    invoke-direct {p0, v0, p1, p2}, LKfScriptEditorBridge;->setLayerParentInternal(Lku1nCC8J;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 838
    invoke-direct {p0}, LKfScriptEditorBridge;->markMutated()V

    .line 839
    const/4 p1, 0x0

    const/4 p2, 0x1

    aput-boolean p2, p3, p1

    .line 841
    :cond_2
    return-void

    .line 835
    :cond_3
    :goto_1
    return-void
.end method

.method synthetic lambda$setLayerTiming$16$KfScriptEditorBridge(Ljava/lang/String;JJ[Z)V
    .locals 27

    .line 1077
    move-object/from16 v0, p1

    invoke-static {}, LKfScriptEditorBridge;->resolveLayers()Lku1nCC8J;

    move-result-object v1

    .line 1078
    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    .line 1079
    :cond_0
    invoke-static {v1, v0}, LKfScriptEditorBridge;->findLayerIndex(Lku1nCC8J;Ljava/lang/String;)I

    move-result v0

    .line 1080
    if-gez v0, :cond_1

    return-void

    .line 1081
    :cond_1
    invoke-virtual {v1, v0}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LwrznDVW;

    .line 1082
    const-wide/16 v4, 0x0

    move-wide/from16 v6, p2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    .line 1083
    const-wide/16 v4, 0x21

    add-long/2addr v4, v10

    move-wide/from16 v6, p4

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    .line 1084
    const/16 v25, 0x0

    const v26, 0x1ffe7f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v3 .. v26}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v2

    .line 1086
    invoke-virtual {v1, v0, v2}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1087
    invoke-direct/range {p0 .. p0}, LKfScriptEditorBridge;->markMutated()V

    .line 1088
    const/4 v0, 0x0

    const/4 v1, 0x1

    aput-boolean v1, p6, v0

    .line 1089
    return-void

    .line 1078
    :cond_2
    :goto_0
    return-void
.end method

.method synthetic lambda$setLayerVisible$17$KfScriptEditorBridge(Ljava/lang/String;Z[Z)V
    .locals 1

    .line 1097
    sget-object v0, LKfScriptEditorBridge;->sTrackVisRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LjAL4kp1Rj;

    .line 1098
    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 1099
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, LjAL4kp1Rj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1100
    invoke-direct {p0}, LKfScriptEditorBridge;->markMutated()V

    .line 1101
    const/4 p1, 0x0

    const/4 p2, 0x1

    aput-boolean p2, p3, p1

    .line 1103
    :cond_0
    return-void
.end method

.method synthetic lambda$setPlayheadMs$4$KfScriptEditorBridge(J)V
    .locals 5

    .line 571
    sget-object v0, LKfScriptEditorBridge;->sPlaybackRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNVU1I76T;

    .line 572
    if-eqz v0, :cond_0

    .line 573
    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0}, LKfScriptEditorBridge;->getDurationMs()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {v0, p1, p2, v1, v2}, LNVU1I76T;->ETXmI(JJ)V

    .line 575
    :cond_0
    return-void
.end method

.method synthetic lambda$setShutterAngle$3$KfScriptEditorBridge(F[Z)V
    .locals 2

    .line 552
    sget-object v0, LKfScriptEditorBridge;->sShutterRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7erPF;

    .line 553
    if-eqz v0, :cond_0

    .line 554
    const/high16 v1, 0x44340000    # 720.0f

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {v0, p1}, Lj7erPF;->ADIKda(F)V

    .line 555
    invoke-direct {p0}, LKfScriptEditorBridge;->markMutated()V

    .line 556
    const/4 p1, 0x0

    const/4 v0, 0x1

    aput-boolean v0, p2, p1

    .line 558
    :cond_0
    return-void
.end method

.method synthetic lambda$setSpeed$30$KfScriptEditorBridge(Ljava/lang/String;D[Z)V
    .locals 33

    .line 1478
    move-object/from16 v0, p1

    invoke-static {}, LKfScriptEditorBridge;->resolveLayers()Lku1nCC8J;

    move-result-object v1

    .line 1479
    sget-object v2, LKfScriptEditorBridge;->sKeyframesRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBiWD0;

    .line 1480
    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 1481
    :cond_0
    invoke-static {v1, v0}, LKfScriptEditorBridge;->findLayerIndex(Lku1nCC8J;Ljava/lang/String;)I

    move-result v3

    .line 1482
    if-gez v3, :cond_1

    return-void

    .line 1483
    :cond_1
    invoke-virtual {v1, v3}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LwrznDVW;

    .line 1484
    iget-wide v12, v5, LwrznDVW;->pCMOplmOO:J

    .line 1485
    const-wide/16 v6, 0x3e8

    add-long/2addr v6, v12

    invoke-virtual/range {p0 .. p0}, LKfScriptEditorBridge;->getDurationMs()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, LwrznDVW;->ezDzCv6(J)J

    move-result-wide v6

    .line 1486
    const-wide/16 v8, 0x64

    sub-long v10, v6, v12

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    .line 1487
    long-to-double v8, v8

    div-double v8, v8, p2

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    const-wide/16 v10, 0x32

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    .line 1488
    add-long v14, v12, v8

    .line 1490
    const/16 v27, 0x0

    const v28, 0x1ffe7f

    move-wide v7, v6

    const/4 v6, 0x0

    move-wide v8, v7

    const/4 v7, 0x0

    move-wide v9, v8

    const/4 v8, 0x0

    move-wide v10, v9

    const/4 v9, 0x0

    move-wide/from16 v16, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v17, v16

    const/16 v16, 0x0

    move-wide/from16 v18, v17

    const/16 v17, 0x0

    move-wide/from16 v19, v18

    const/16 v18, 0x0

    move-wide/from16 v20, v19

    const/16 v19, 0x0

    move-wide/from16 v21, v20

    const/16 v20, 0x0

    move-wide/from16 v22, v21

    const/16 v21, 0x0

    move-wide/from16 v23, v22

    const/16 v22, 0x0

    move-wide/from16 v24, v23

    const/16 v23, 0x0

    move-wide/from16 v25, v24

    const/16 v24, 0x0

    move-wide/from16 v29, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-wide/from16 v31, v29

    invoke-static/range {v5 .. v28}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v4

    .line 1492
    move-wide/from16 v20, v14

    invoke-virtual {v1, v3, v4}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1494
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1495
    new-instance v6, LAXn6vn2N;

    long-to-float v10, v12

    sget-object v11, Ld24Zke;->LINEAR:Ld24Zke;

    const/16 v18, 0x0

    const/16 v19, 0xff9

    move-wide v8, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v19}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1496
    new-instance v14, LAXn6vn2N;

    move-wide/from16 v7, v31

    long-to-float v3, v7

    sget-object v19, Ld24Zke;->LINEAR:Ld24Zke;

    const/16 v26, 0x0

    const/16 v27, 0xff9

    move-wide/from16 v16, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v18, v3

    invoke-direct/range {v14 .. v27}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1497
    const-string v3, "time:remap"

    invoke-virtual {v2, v0, v3, v1}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1499
    invoke-direct/range {p0 .. p0}, LKfScriptEditorBridge;->markMutated()V

    .line 1500
    const/4 v0, 0x0

    const/4 v1, 0x1

    aput-boolean v1, p4, v0

    .line 1501
    return-void

    .line 1480
    :cond_2
    :goto_0
    return-void
.end method

.method synthetic lambda$setTextStyle$29$KfScriptEditorBridge(Ljava/lang/String;Ljava/util/Map;[Z)V
    .locals 30

    .line 1352
    move-object/from16 v0, p2

    invoke-static {}, LKfScriptEditorBridge;->resolveLayers()Lku1nCC8J;

    move-result-object v1

    .line 1353
    if-nez v1, :cond_0

    return-void

    .line 1354
    :cond_0
    move-object/from16 v2, p1

    invoke-static {v1, v2}, LKfScriptEditorBridge;->findLayerIndex(Lku1nCC8J;Ljava/lang/String;)I

    move-result v2

    .line 1355
    if-gez v2, :cond_1

    return-void

    .line 1356
    :cond_1
    invoke-virtual {v1, v2}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LwrznDVW;

    .line 1357
    if-eqz v4, :cond_9

    iget-object v3, v4, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v3, v3, LyNf4kkN;

    if-nez v3, :cond_2

    goto/16 :goto_4

    .line 1358
    :cond_2
    iget-object v3, v4, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    check-cast v3, LyNf4kkN;

    .line 1360
    const-string v5, "text"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-object v5, v3, LyNf4kkN;->f6rOkeW:Ljava/lang/String;

    :goto_0
    move-object v7, v5

    .line 1361
    const-string v5, "fontSize"

    iget v6, v3, LyNf4kkN;->whjgU:F

    invoke-static {v0, v5, v6}, LKfScriptEditorBridge;->readFloatStyle(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v8

    .line 1362
    const-string v5, "color"

    iget-wide v9, v3, LyNf4kkN;->ezDzCv6:J

    invoke-static {v0, v5, v9, v10}, LKfScriptEditorBridge;->readColorStyle(Ljava/util/Map;Ljava/lang/String;J)J

    move-result-wide v9

    .line 1363
    const-string v5, "strokeColor"

    iget-wide v11, v3, LyNf4kkN;->ul9uLJUM:J

    invoke-static {v0, v5, v11, v12}, LKfScriptEditorBridge;->readColorStyle(Ljava/util/Map;Ljava/lang/String;J)J

    move-result-wide v11

    .line 1364
    const-string v5, "strokeWidth"

    iget v6, v3, LyNf4kkN;->l844Z:F

    invoke-static {v0, v5, v6}, LKfScriptEditorBridge;->readFloatStyle(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v13

    .line 1365
    const-string v5, "fontWeight"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "fontWeightValue"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v14, v3, LyNf4kkN;->UgSSdblux:LgchGcLaB;

    invoke-static {v5, v6, v14}, LKfScriptEditorBridge;->parseFontWeight(Ljava/lang/Object;Ljava/lang/Object;LgchGcLaB;)LgchGcLaB;

    move-result-object v14

    .line 1366
    const-string v5, "textAlign"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v3, LyNf4kkN;->HFMOOd6dn:LFvyDl;

    invoke-static {v5, v6}, LKfScriptEditorBridge;->parseTextAlign(Ljava/lang/Object;LFvyDl;)LFvyDl;

    move-result-object v15

    .line 1367
    const-string v5, "boxWidth"

    iget v6, v3, LyNf4kkN;->pCMOplmOO:F

    invoke-static {v0, v5, v6}, LKfScriptEditorBridge;->readFloatStyle(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v16

    .line 1368
    const-string v5, "boxHeight"

    iget v6, v3, LyNf4kkN;->ADIKda:F

    invoke-static {v0, v5, v6}, LKfScriptEditorBridge;->readFloatStyle(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v17

    .line 1369
    iget-object v5, v3, LyNf4kkN;->AAWjF6fH:Ljava/lang/String;

    .line 1370
    const-string v6, "fontFamily"

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    .line 1371
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 1372
    if-eqz v5, :cond_4

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    const-string v5, ""

    .line 1373
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v5, 0x0

    :cond_5
    move-object/from16 v18, v5

    goto :goto_2

    .line 1370
    :cond_6
    move-object/from16 v18, v5

    .line 1375
    :goto_2
    const-string v5, "lineHeight"

    iget v6, v3, LyNf4kkN;->QVd7WzeM:F

    invoke-static {v0, v5, v6}, LKfScriptEditorBridge;->readFloatStyle(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v19

    .line 1376
    const-string v5, "letterSpacing"

    iget v6, v3, LyNf4kkN;->ETXmI:F

    invoke-static {v0, v5, v6}, LKfScriptEditorBridge;->readFloatStyle(Ljava/util/Map;Ljava/lang/String;F)F

    move-result v20

    .line 1377
    const-string v5, "fontStyle"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v5, v3, LyNf4kkN;->yzolvGg:LGaJFt2E;

    invoke-static {v0, v5}, LKfScriptEditorBridge;->parseFontStyle(Ljava/lang/Object;LGaJFt2E;)LGaJFt2E;

    move-result-object v21

    .line 1379
    new-instance v6, LyNf4kkN;

    .line 1383
    iget-object v0, v3, LyNf4kkN;->LyrUgTu:Ljava/util/List;

    if-eqz v0, :cond_7

    iget-object v0, v3, LyNf4kkN;->LyrUgTu:Ljava/util/List;

    goto :goto_3

    :cond_7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_3
    move-object/from16 v22, v0

    iget-object v0, v3, LyNf4kkN;->wZgCypW:Lp6aM5;

    iget-object v5, v3, LyNf4kkN;->K9OlLG:LLRzXLP;

    move-object/from16 v23, v0

    iget-object v0, v3, LyNf4kkN;->VqSO4Lt:LdwPVNkpZ3;

    move-object/from16 v25, v0

    iget-object v0, v3, LyNf4kkN;->qLct9R1Ik:LL5V0TO3;

    move-object/from16 v26, v0

    iget-object v0, v3, LyNf4kkN;->rj2oTU:LZp39t;

    move-object/from16 v27, v0

    iget-object v0, v3, LyNf4kkN;->rGxYDgGQl:LdJBiaVVI;

    iget-object v3, v3, LyNf4kkN;->O6GpiiET:LlxsqNz;

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    move-object/from16 v24, v5

    invoke-direct/range {v6 .. v29}, LyNf4kkN;-><init>(Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;FFLjava/lang/String;FFLGaJFt2E;Ljava/util/List;Lp6aM5;LLRzXLP;LdwPVNkpZ3;LL5V0TO3;LZp39t;LdJBiaVVI;LlxsqNz;)V

    .line 1386
    const/16 v26, 0x0

    const v27, 0x1ffff7

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v4 .. v27}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v0

    .line 1389
    if-eqz v0, :cond_8

    .line 1390
    invoke-virtual {v1, v2, v0}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1391
    invoke-static {v0}, LKfScriptEditorBridge;->syncLayerMapState(LwrznDVW;)V

    .line 1392
    invoke-direct/range {p0 .. p0}, LKfScriptEditorBridge;->markMutated()V

    .line 1393
    const/4 v0, 0x0

    const/4 v1, 0x1

    aput-boolean v1, p3, v0

    .line 1395
    :cond_8
    return-void

    .line 1357
    :cond_9
    :goto_4
    return-void
.end method

.method synthetic lambda$setTransform$20$KfScriptEditorBridge(Ljava/lang/String;Ljava/util/Map;[Z)V
    .locals 6

    .line 1149
    sget-object v0, LKfScriptEditorBridge;->sTransformsRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5tKsKVF0;

    .line 1150
    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 1151
    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 1152
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 1153
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 1154
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 1155
    const-string v4, "scale"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    .line 1156
    sget-object v3, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    invoke-virtual {v0, p1, v3, v1}, Lt5tKsKVF0;->HFMOOd6dn(Ljava/lang/String;LPiPCnBQ;F)V

    .line 1157
    sget-object v3, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    invoke-virtual {v0, v3}, Lt5tKsKVF0;->ul9uLJUM(LPiPCnBQ;)LjAL4kp1Rj;

    move-result-object v3

    .line 1158
    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, LjAL4kp1Rj;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1159
    sget-object v3, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    invoke-virtual {v0, p1, v3, v1}, Lt5tKsKVF0;->HFMOOd6dn(Ljava/lang/String;LPiPCnBQ;F)V

    .line 1161
    :cond_3
    aput-boolean v5, p3, v2

    .line 1162
    goto :goto_0

    .line 1164
    :cond_4
    invoke-static {v3}, LKfScriptEditorBridge;->mapTransformProp(Ljava/lang/String;)LPiPCnBQ;

    move-result-object v3

    .line 1165
    if-eqz v3, :cond_5

    .line 1166
    invoke-virtual {v0, p1, v3, v1}, Lt5tKsKVF0;->HFMOOd6dn(Ljava/lang/String;LPiPCnBQ;F)V

    .line 1167
    aput-boolean v5, p3, v2

    .line 1169
    :cond_5
    goto :goto_0

    .line 1170
    :cond_6
    aget-boolean p1, p3, v2

    if-eqz p1, :cond_7

    invoke-direct {p0}, LKfScriptEditorBridge;->markMutated()V

    .line 1171
    :cond_7
    return-void

    .line 1150
    :cond_8
    :goto_1
    return-void
.end method

.method synthetic lambda$splitLayer$13$KfScriptEditorBridge(Ljava/lang/String;JLjava/util/concurrent/atomic/AtomicReference;)V
    .locals 28

    .line 1008
    move-object/from16 v0, p1

    invoke-static {}, LKfScriptEditorBridge;->resolveLayers()Lku1nCC8J;

    move-result-object v1

    .line 1009
    if-eqz v1, :cond_4

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 1010
    :cond_0
    invoke-static {v1, v0}, LKfScriptEditorBridge;->findLayerIndex(Lku1nCC8J;Ljava/lang/String;)I

    move-result v2

    .line 1011
    if-gez v2, :cond_1

    return-void

    .line 1012
    :cond_1
    invoke-virtual {v1, v2}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LwrznDVW;

    .line 1013
    iget-wide v4, v3, LwrznDVW;->pCMOplmOO:J

    .line 1014
    const-wide/16 v6, 0x3e8

    add-long/2addr v6, v4

    invoke-virtual/range {p0 .. p0}, LKfScriptEditorBridge;->getDurationMs()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, LwrznDVW;->ezDzCv6(J)J

    move-result-wide v10

    .line 1015
    const-wide/16 v6, 0x14

    add-long/2addr v4, v6

    cmp-long v4, p2, v4

    if-lez v4, :cond_3

    sub-long v4, v10, v6

    cmp-long v4, p2, v4

    if-ltz v4, :cond_2

    goto/16 :goto_0

    .line 1017
    :cond_2
    move v4, v2

    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object v2

    .line 1018
    const/16 v23, 0x0

    const v24, 0x1ffe7e

    move-object v5, v1

    move-object v1, v3

    const/4 v3, 0x0

    move v6, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v25, v8

    move-object v0, v9

    move-wide/from16 v8, p2

    invoke-static/range {v1 .. v24}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v3

    .line 1020
    invoke-static {v3, v8, v9}, Lvg0;->Nz1TwXGk(LwrznDVW;J)LwrznDVW;

    move-result-object v3

    .line 1022
    const v24, 0x1ffeff

    move-object v4, v2

    const/4 v2, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-wide/from16 v10, p2

    invoke-static/range {v1 .. v24}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v1

    .line 1025
    move/from16 v4, v25

    invoke-virtual {v0, v4, v1}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1026
    move-object/from16 v11, v27

    invoke-virtual {v0, v4, v11}, Lku1nCC8J;->add(ILjava/lang/Object;)V

    .line 1027
    move-object/from16 v0, p1

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LKfScriptEditorBridge;->copyPerLayerState(Ljava/lang/String;Ljava/lang/String;)V

    .line 1028
    invoke-direct/range {p0 .. p0}, LKfScriptEditorBridge;->markMutated()V

    .line 1029
    move-object/from16 v0, p4

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1030
    return-void

    .line 1015
    :cond_3
    :goto_0
    return-void

    .line 1009
    :cond_4
    :goto_1
    return-void
.end method

.method public listEffectCatalog()Ljava/util/List;
    .locals 11

    invoke-static {}, Lcom/tsuki/mai/tools/frameflow/FrameFlowEffectRegistrar;->register()V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1536
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1537
    sget-object v1, LX5eGk7w;->VqSO4Lt:Ljava/util/ArrayList;

    .line 1538
    if-nez v1, :cond_0

    return-object v0

    .line 1539
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LObpsH;

    .line 1540
    if-nez v2, :cond_1

    goto :goto_0

    .line 1541
    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1542
    iget-object v4, v2, LObpsH;->f6rOkeW:Ljava/lang/String;

    const-string v5, "id"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1543
    iget-object v4, v2, LObpsH;->whjgU:Ljava/lang/String;

    const-string v6, "name"

    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1544
    const-string v4, "category"

    iget-object v7, v2, LObpsH;->ezDzCv6:Ljava/lang/String;

    invoke-interface {v3, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1545
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1546
    iget-object v7, v2, LObpsH;->ul9uLJUM:Ljava/util/List;

    if-eqz v7, :cond_3

    .line 1547
    iget-object v2, v2, LObpsH;->ul9uLJUM:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1548
    instance-of v8, v7, LuPO8W;

    if-nez v8, :cond_2

    goto :goto_1

    .line 1549
    :cond_2
    check-cast v7, LuPO8W;

    .line 1550
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1551
    iget-object v9, v7, LuPO8W;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v8, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1552
    iget-object v9, v7, LuPO8W;->whjgU:Ljava/lang/String;

    invoke-interface {v8, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1553
    iget v9, v7, LuPO8W;->ezDzCv6:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v10, "default"

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1554
    iget v9, v7, LuPO8W;->ul9uLJUM:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v10, "min"

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1555
    iget v7, v7, LuPO8W;->l844Z:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v9, "max"

    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1556
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1557
    goto :goto_1

    .line 1559
    :cond_3
    const-string v2, "params"

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1560
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1561
    goto/16 :goto_0

    .line 1562
    :cond_4
    return-object v0
.end method

.method public listKeyframes(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1177
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1178
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1, p2, v0}, LKfScriptEditorBridge$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, LKfScriptEditorBridge;->runOnMainSync(Ljava/lang/Runnable;)V

    .line 1201
    return-object v0
.end method

.method public listLayerEffects(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1567
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1568
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, v0}, LKfScriptEditorBridge$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, LKfScriptEditorBridge;->runOnMainSync(Ljava/lang/Runnable;)V

    .line 1583
    return-object v0
.end method

.method public listLayers()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 580
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 581
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0}, LKfScriptEditorBridge$$ExternalSyntheticLambda4;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LKfScriptEditorBridge;->runOnMainSync(Ljava/lang/Runnable;)V

    .line 591
    return-object v0
.end method

.method public removeEffect(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1614
    const/4 v0, 0x1

    new-array v0, v0, [Z

    .line 1615
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1, p2, v0}, LKfScriptEditorBridge$$ExternalSyntheticLambda8;-><init>(LKfScriptEditorBridge;Ljava/lang/String;Ljava/lang/String;[Z)V

    invoke-direct {p0, v1}, LKfScriptEditorBridge;->runMutatingOnMainSync(Ljava/lang/Runnable;)V

    .line 1622
    const/4 p1, 0x0

    aget-boolean p1, v0, p1

    return p1
.end method

.method public removeKeyframe(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 8

    .line 1284
    const/4 v0, 0x1

    new-array v7, v0, [Z

    .line 1285
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda23;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v7}, LKfScriptEditorBridge$$ExternalSyntheticLambda23;-><init>(LKfScriptEditorBridge;Ljava/lang/String;Ljava/lang/String;J[Z)V

    invoke-direct {p0, v1}, LKfScriptEditorBridge;->runMutatingOnMainSync(Ljava/lang/Runnable;)V

    .line 1304
    const/4 p1, 0x0

    aget-boolean p1, v7, p1

    return p1
.end method

.method public removeLayer(Ljava/lang/String;)Z
    .locals 2

    .line 986
    const/4 v0, 0x1

    new-array v0, v0, [Z

    .line 987
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0, p1, v0}, LKfScriptEditorBridge$$ExternalSyntheticLambda12;-><init>(LKfScriptEditorBridge;Ljava/lang/String;[Z)V

    invoke-direct {p0, v1}, LKfScriptEditorBridge;->runMutatingOnMainSync(Ljava/lang/Runnable;)V

    .line 1001
    const/4 p1, 0x0

    aget-boolean p1, v0, p1

    return p1
.end method

.method public renameLayer(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1057
    const/4 v0, 0x1

    new-array v0, v0, [Z

    .line 1058
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda40;

    invoke-direct {v1, p0, p1, p2, v0}, LKfScriptEditorBridge$$ExternalSyntheticLambda40;-><init>(LKfScriptEditorBridge;Ljava/lang/String;Ljava/lang/String;[Z)V

    invoke-direct {p0, v1}, LKfScriptEditorBridge;->runMutatingOnMainSync(Ljava/lang/Runnable;)V

    .line 1070
    const/4 p1, 0x0

    aget-boolean p1, v0, p1

    return p1
.end method

.method public reorderLayer(Ljava/lang/String;I)Z
    .locals 2

    .line 1036
    const/4 v0, 0x1

    new-array v0, v0, [Z

    .line 1037
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1, p2, v0}, LKfScriptEditorBridge$$ExternalSyntheticLambda7;-><init>(LKfScriptEditorBridge;Ljava/lang/String;I[Z)V

    invoke-direct {p0, v1}, LKfScriptEditorBridge;->runMutatingOnMainSync(Ljava/lang/Runnable;)V

    .line 1052
    const/4 p1, 0x0

    aget-boolean p1, v0, p1

    return p1
.end method

.method public runDepthModel(Landroid/graphics/Bitmap;Z)[F
    .locals 3

    .line 1731
    invoke-static {}, LKfScriptEditorBridge;->resolveActivity()Landroid/app/Activity;

    move-result-object v0

    .line 1732
    const/4 v1, 0x0

    if-eqz v0, :cond_8

    if-nez p1, :cond_0

    goto :goto_5

    .line 1733
    :cond_0
    if-eqz p2, :cond_1

    iget-object v2, p0, LKfScriptEditorBridge;->detailedDepthModel:LgbgYnTns;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LKfScriptEditorBridge;->fastDepthModel:LgbgYnTns;

    .line 1734
    :goto_0
    if-nez v2, :cond_6

    .line 1735
    monitor-enter p0

    .line 1736
    if-eqz p2, :cond_2

    :try_start_0
    iget-object v2, p0, LKfScriptEditorBridge;->detailedDepthModel:LgbgYnTns;

    goto :goto_1

    :cond_2
    iget-object v2, p0, LKfScriptEditorBridge;->fastDepthModel:LgbgYnTns;

    .line 1737
    :goto_1
    if-nez v2, :cond_5

    .line 1738
    invoke-virtual {v0}, Landroid/app/Activity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    if-eqz p2, :cond_3

    sget-object v2, LEQ6FBnnl;->wZgCypW:LEQ6FBnnl;

    goto :goto_2

    :cond_3
    sget-object v2, LEQ6FBnnl;->LyrUgTu:LEQ6FBnnl;

    :goto_2
    invoke-static {v0, v2}, Lii35xBF;->whjgU(Landroid/content/res/AssetManager;LEQ6FBnnl;)LgbgYnTns;

    move-result-object v0

    .line 1739
    if-eqz p2, :cond_4

    iput-object v0, p0, LKfScriptEditorBridge;->detailedDepthModel:LgbgYnTns;

    goto :goto_3

    .line 1740
    :cond_4
    iput-object v0, p0, LKfScriptEditorBridge;->fastDepthModel:LgbgYnTns;

    .line 1742
    :goto_3
    move-object v2, v0

    :cond_5
    monitor-exit p0

    goto :goto_4

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 1744
    :cond_6
    :goto_4
    if-eqz v2, :cond_7

    invoke-virtual {v2, p1}, LgbgYnTns;->f6rOkeW(Landroid/graphics/Bitmap;)[F

    move-result-object v1

    :cond_7
    return-object v1

    .line 1732
    :cond_8
    :goto_5
    return-object v1
.end method

.method public selectLayer(Ljava/lang/String;)V
    .locals 1

    .line 669
    new-instance v0, LKfScriptEditorBridge$$ExternalSyntheticLambda10;

    invoke-direct {v0, p1}, LKfScriptEditorBridge$$ExternalSyntheticLambda10;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LKfScriptEditorBridge;->runOnMainSync(Ljava/lang/Runnable;)V

    .line 675
    return-void
.end method

.method public setEffectEnabled(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 7

    .line 1658
    const/4 v0, 0x1

    new-array v6, v0, [Z

    .line 1659
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda22;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, LKfScriptEditorBridge$$ExternalSyntheticLambda22;-><init>(LKfScriptEditorBridge;Ljava/lang/String;Ljava/lang/String;Z[Z)V

    invoke-direct {p0, v1}, LKfScriptEditorBridge;->runMutatingOnMainSync(Ljava/lang/Runnable;)V

    .line 1669
    const/4 p1, 0x0

    aget-boolean p1, v6, p1

    return p1
.end method

.method public setEffectParams(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)Z"
        }
    .end annotation

    .line 1641
    const/4 v0, 0x1

    new-array v6, v0, [Z

    .line 1642
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda31;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LKfScriptEditorBridge$$ExternalSyntheticLambda31;-><init>(LKfScriptEditorBridge;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[Z)V

    invoke-direct {p0, v1}, LKfScriptEditorBridge;->runMutatingOnMainSync(Ljava/lang/Runnable;)V

    .line 1653
    const/4 p1, 0x0

    aget-boolean p1, v6, p1

    return p1
.end method

.method public setKeyframe(Ljava/lang/String;Ljava/lang/String;JFLjava/lang/String;)Z
    .locals 11

    .line 1220
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual/range {v0 .. v10}, LKfScriptEditorBridge;->setKeyframe(Ljava/lang/String;Ljava/lang/String;JFLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result p1

    return p1
.end method

.method public setKeyframe(Ljava/lang/String;Ljava/lang/String;JFLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Z
    .locals 14

    .line 1226
    const/4 v0, 0x1

    new-array v13, v0, [Z

    .line 1227
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda41;

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    invoke-direct/range {v1 .. v13}, LKfScriptEditorBridge$$ExternalSyntheticLambda41;-><init>(LKfScriptEditorBridge;Ljava/lang/String;Ljava/lang/String;JFLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;[Z)V

    invoke-direct {p0, v1}, LKfScriptEditorBridge;->runMutatingOnMainSync(Ljava/lang/Runnable;)V

    .line 1246
    const/4 p1, 0x0

    aget-boolean p1, v13, p1

    return p1
.end method

.method public setKeyframes(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)Z"
        }
    .end annotation

    .line 1251
    const/4 v0, 0x1

    new-array v6, v0, [Z

    .line 1252
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda37;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LKfScriptEditorBridge$$ExternalSyntheticLambda37;-><init>(LKfScriptEditorBridge;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[Z)V

    invoke-direct {p0, v1}, LKfScriptEditorBridge;->runMutatingOnMainSync(Ljava/lang/Runnable;)V

    .line 1279
    const/4 p1, 0x0

    aget-boolean p1, v6, p1

    return p1
.end method

.method public setLayerMotionBlur(Ljava/lang/String;Z)Z
    .locals 2

    .line 1109
    const/4 v0, 0x1

    new-array v0, v0, [Z

    .line 1110
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2, v0}, LKfScriptEditorBridge$$ExternalSyntheticLambda2;-><init>(LKfScriptEditorBridge;Ljava/lang/String;Z[Z)V

    invoke-direct {p0, v1}, LKfScriptEditorBridge;->runMutatingOnMainSync(Ljava/lang/Runnable;)V

    .line 1118
    const/4 p1, 0x0

    aget-boolean p1, v0, p1

    return p1
.end method

.method public setLayerParent(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 832
    const/4 v0, 0x1

    new-array v0, v0, [Z

    .line 833
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda34;

    invoke-direct {v1, p0, p1, p2, v0}, LKfScriptEditorBridge$$ExternalSyntheticLambda34;-><init>(LKfScriptEditorBridge;Ljava/lang/String;Ljava/lang/String;[Z)V

    invoke-direct {p0, v1}, LKfScriptEditorBridge;->runMutatingOnMainSync(Ljava/lang/Runnable;)V

    .line 842
    const/4 p1, 0x0

    aget-boolean p1, v0, p1

    return p1
.end method

.method public setLayerTiming(Ljava/lang/String;JJ)Z
    .locals 9

    .line 1075
    const/4 v0, 0x1

    new-array v8, v0, [Z

    .line 1076
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda16;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v8}, LKfScriptEditorBridge$$ExternalSyntheticLambda16;-><init>(LKfScriptEditorBridge;Ljava/lang/String;JJ[Z)V

    invoke-direct {p0, v1}, LKfScriptEditorBridge;->runMutatingOnMainSync(Ljava/lang/Runnable;)V

    .line 1090
    const/4 p1, 0x0

    aget-boolean p1, v8, p1

    return p1
.end method

.method public setLayerVisible(Ljava/lang/String;Z)Z
    .locals 2

    .line 1095
    const/4 v0, 0x1

    new-array v0, v0, [Z

    .line 1096
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda32;

    invoke-direct {v1, p0, p1, p2, v0}, LKfScriptEditorBridge$$ExternalSyntheticLambda32;-><init>(LKfScriptEditorBridge;Ljava/lang/String;Z[Z)V

    invoke-direct {p0, v1}, LKfScriptEditorBridge;->runMutatingOnMainSync(Ljava/lang/Runnable;)V

    .line 1104
    const/4 p1, 0x0

    aget-boolean p1, v0, p1

    return p1
.end method

.method public setPlayheadMs(J)V
    .locals 1

    .line 570
    new-instance v0, LKfScriptEditorBridge$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0, p1, p2}, LKfScriptEditorBridge$$ExternalSyntheticLambda18;-><init>(LKfScriptEditorBridge;J)V

    invoke-static {v0}, LKfScriptEditorBridge;->runOnMainSync(Ljava/lang/Runnable;)V

    .line 576
    return-void
.end method

.method public setShutterAngle(F)Z
    .locals 2

    .line 550
    const/4 v0, 0x1

    new-array v0, v0, [Z

    .line 551
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda36;

    invoke-direct {v1, p0, p1, v0}, LKfScriptEditorBridge$$ExternalSyntheticLambda36;-><init>(LKfScriptEditorBridge;F[Z)V

    invoke-direct {p0, v1}, LKfScriptEditorBridge;->runMutatingOnMainSync(Ljava/lang/Runnable;)V

    .line 559
    const/4 p1, 0x0

    aget-boolean p1, v0, p1

    return p1
.end method

.method public setSpeed(Ljava/lang/String;D)Z
    .locals 8

    .line 1475
    const-wide v0, 0x3fa999999999999aL    # 0.05

    cmpg-double v0, p2, v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    cmpl-double v0, p2, v2

    if-lez v0, :cond_0

    move-object v3, p0

    goto :goto_0

    .line 1476
    :cond_0
    const/4 v0, 0x1

    new-array v7, v0, [Z

    .line 1477
    new-instance v2, LKfScriptEditorBridge$$ExternalSyntheticLambda6;

    move-object v3, p0

    move-object v4, p1

    move-wide v5, p2

    invoke-direct/range {v2 .. v7}, LKfScriptEditorBridge$$ExternalSyntheticLambda6;-><init>(LKfScriptEditorBridge;Ljava/lang/String;D[Z)V

    invoke-direct {p0, v2}, LKfScriptEditorBridge;->runMutatingOnMainSync(Ljava/lang/Runnable;)V

    .line 1502
    aget-boolean p1, v7, v1

    return p1

    .line 1475
    :cond_1
    move-object v3, p0

    :goto_0
    return v1
.end method

.method public setTextStyle(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1349
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1350
    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Z

    .line 1351
    new-instance v2, LKfScriptEditorBridge$$ExternalSyntheticLambda14;

    invoke-direct {v2, p0, p1, p2, v1}, LKfScriptEditorBridge$$ExternalSyntheticLambda14;-><init>(LKfScriptEditorBridge;Ljava/lang/String;Ljava/util/Map;[Z)V

    invoke-direct {p0, v2}, LKfScriptEditorBridge;->runMutatingOnMainSync(Ljava/lang/Runnable;)V

    .line 1396
    aget-boolean p1, v1, v0

    return p1

    .line 1349
    :cond_1
    :goto_0
    return v0
.end method

.method public setTransform(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)Z"
        }
    .end annotation

    .line 1147
    const/4 v0, 0x1

    new-array v0, v0, [Z

    .line 1148
    new-instance v1, LKfScriptEditorBridge$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0, p1, p2, v0}, LKfScriptEditorBridge$$ExternalSyntheticLambda17;-><init>(LKfScriptEditorBridge;Ljava/lang/String;Ljava/util/Map;[Z)V

    invoke-direct {p0, v1}, LKfScriptEditorBridge;->runMutatingOnMainSync(Ljava/lang/Runnable;)V

    .line 1172
    const/4 p1, 0x0

    aget-boolean p1, v0, p1

    return p1
.end method

.method public splitLayer(Ljava/lang/String;J)Ljava/lang/String;
    .locals 6

    .line 1006
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1007
    new-instance v0, LKfScriptEditorBridge$$ExternalSyntheticLambda29;

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, LKfScriptEditorBridge$$ExternalSyntheticLambda29;-><init>(LKfScriptEditorBridge;Ljava/lang/String;JLjava/util/concurrent/atomic/AtomicReference;)V

    invoke-direct {p0, v0}, LKfScriptEditorBridge;->runMutatingOnMainSync(Ljava/lang/Runnable;)V

    .line 1031
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

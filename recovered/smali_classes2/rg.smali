.class public final Lrg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyg;


# static fields
.field public static final synthetic HFMOOd6dn:Lrg;

.field public static final synthetic UgSSdblux:Lrg;

.field public static final synthetic ezDzCv6:Lrg;

.field public static final synthetic l844Z:Lrg;

.field public static final synthetic ul9uLJUM:Lrg;

.field public static final synthetic whjgU:Lrg;


# instance fields
.field public final synthetic f6rOkeW:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lrg;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lrg;-><init>(I)V

    sput-object v0, Lrg;->whjgU:Lrg;

    new-instance v0, Lrg;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lrg;-><init>(I)V

    sput-object v0, Lrg;->ezDzCv6:Lrg;

    new-instance v0, Lrg;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lrg;-><init>(I)V

    sput-object v0, Lrg;->ul9uLJUM:Lrg;

    new-instance v0, Lrg;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lrg;-><init>(I)V

    sput-object v0, Lrg;->l844Z:Lrg;

    new-instance v0, Lrg;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lrg;-><init>(I)V

    sput-object v0, Lrg;->UgSSdblux:Lrg;

    new-instance v0, Lrg;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lrg;-><init>(I)V

    sput-object v0, Lrg;->HFMOOd6dn:Lrg;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrg;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final ezDzCv6(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;
    .locals 4

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x27

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v0, v2

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Precache invalid numeric parameter \'"

    const-string v2, "\': "

    invoke-static {v3, v0, p0, v2, p1}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget p1, Ls90;->whjgU:I

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-object v1
.end method

.method private final whjgU(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 11

    check-cast p1, Lzs;

    const/4 p0, 0x3

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "google.afma.Notify_dt"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Precache GMSG: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lh32;->YjE2wtb2:Lh32;

    iget-object p0, p0, Lh32;->efpUr:Lvr;

    const-string v0, "abort"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lvr;->l844Z(Lzs;)Z

    move-result p0

    if-nez p0, :cond_1b

    const-string p0, "Precache abort but no precache task running."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "src"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "periodicReportIntervalMs"

    invoke-static {v1, p2}, Lrg;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "exoPlayerRenderingIntervalMs"

    invoke-static {v2, p2}, Lrg;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    const-string v2, "exoPlayerIdleIntervalMs"

    invoke-static {v2, p2}, Lrg;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    new-instance v2, Lhr;

    const-string v3, "flags"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Lhr;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/String;

    aput-object v0, v6, v4

    const-string v7, "demuxed"

    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_3

    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v8

    new-array v8, v8, [Ljava/lang/String;

    move v9, v4

    :goto_0
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v9, v10, :cond_2

    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    move-object v6, v8

    goto :goto_1

    :catch_0
    const-string v6, "Malformed demuxed URL list for precache: "

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    move-object v6, v3

    :cond_3
    :goto_1
    if-nez v6, :cond_4

    new-array v6, v5, [Ljava/lang/String;

    aput-object v0, v6, v4

    :cond_4
    iget-boolean v7, v2, Lhr;->QVd7WzeM:Z

    if-eqz v7, :cond_7

    iget-object p0, p0, Lvr;->ADIKda:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v4

    :cond_5
    if-ge v8, v7, :cond_6

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lur;

    iget-object v10, v9, Lur;->AAWjF6fH:Lzs;

    if-ne v10, p1, :cond_5

    iget-object v10, v9, Lur;->ETXmI:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_2

    :cond_6
    move-object v9, v3

    goto :goto_2

    :cond_7
    iget-object p0, p0, Lvr;->ADIKda:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v4

    :cond_8
    if-ge v8, v7, :cond_6

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lur;

    iget-object v10, v9, Lur;->AAWjF6fH:Lzs;

    if-ne v10, p1, :cond_8

    :goto_2
    if-eqz v9, :cond_9

    const-string p0, "Precache task is already running."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-interface {p1}, Lzs;->ADIKda()Ly40;

    move-result-object p0

    if-nez p0, :cond_a

    const-string p0, "Precache requires a dependency provider."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_a
    const-string p0, "player"

    invoke-static {p0, p2}, Lrg;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, v1}, Lzs;->y5Wb1RRUB(I)V

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1}, Lzs;->ADIKda()Ly40;

    move-result-object v1

    iget-object v1, v1, Ly40;->QVd7WzeM:Ljava/lang/Object;

    if-lez p0, :cond_10

    sget-object p0, Lrs;->wDcZsq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    iget v1, v2, Lhr;->HFMOOd6dn:I

    if-ge p0, v1, :cond_d

    new-instance p0, Lgs;

    invoke-direct {p0, p1}, Lcs;-><init>(Lzs;)V

    invoke-interface {p1}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v4, Lrs;

    iget-object v5, p0, Lcs;->QVd7WzeM:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzs;

    invoke-direct {v4, v1, v2, v5, v3}, Lrs;-><init>(Landroid/content/Context;Lhr;Lzs;Ljava/lang/Integer;)V

    sget v1, Ls90;->whjgU:I

    const-string v1, "ExoPlayerAdapter initialized."

    invoke-static {v1}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    iput-object v4, p0, Lgs;->ETXmI:Lrs;

    iput-object p0, v4, Lrs;->qLct9R1Ik:Ldr;

    goto/16 :goto_3

    :cond_d
    sget-object v1, Ltc;->rj2oTU:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object p0, Lfs;->LjzdkTaiR:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    :cond_e
    iget v1, v2, Lhr;->whjgU:I

    if-ge p0, v1, :cond_f

    new-instance p0, Lfs;

    invoke-direct {p0, p1, v2}, Lfs;-><init>(Lzs;Lhr;)V

    goto :goto_3

    :cond_f
    new-instance p0, Les;

    invoke-direct {p0, p1}, Lcs;-><init>(Lzs;)V

    goto :goto_3

    :cond_10
    new-instance p0, Lds;

    invoke-direct {p0, p1}, Lcs;-><init>(Lzs;)V

    iget-object v1, p0, Lcs;->ADIKda:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_11

    sget v1, Ls90;->whjgU:I

    const-string v1, "Context.getCacheDir() returned null"

    invoke-static {v1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    new-instance v2, Ljava/io/File;

    new-instance v7, Ljava/io/File;

    const-string v8, "admobVideoStreams"

    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lds;->ETXmI:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget v2, Ls90;->whjgU:I

    const-string v2, "Could not create preload cache directory at "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    iput-object v3, p0, Lds;->ETXmI:Ljava/io/File;

    goto :goto_3

    :cond_12
    invoke-virtual {v2, v5, v4}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v2, v5, v4}, Ljava/io/File;->setExecutable(ZZ)Z

    move-result v1

    if-nez v1, :cond_14

    :cond_13
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget v2, Ls90;->whjgU:I

    const-string v2, "Could not set cache file permissions at "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    iput-object v3, p0, Lds;->ETXmI:Ljava/io/File;

    :cond_14
    :goto_3
    new-instance v1, Lur;

    invoke-direct {v1, p1, p0, v0, v6}, Lur;-><init>(Lzs;Lcs;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, Lur;->UJwlhs()Lh2YQEP;

    goto :goto_4

    :cond_15
    iget-object p0, p0, Lvr;->ADIKda:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_16
    if-ge v4, v0, :cond_17

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    check-cast v1, Lur;

    iget-object v2, v1, Lur;->AAWjF6fH:Lzs;

    if-ne v2, p1, :cond_16

    move-object v3, v1

    :cond_17
    if-eqz v3, :cond_1c

    iget-object p0, v3, Lur;->QVd7WzeM:Lcs;

    :goto_4
    const-string p1, "minBufferMs"

    invoke-static {p1, p2}, Lrg;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcs;->LyrUgTu(I)V

    :cond_18
    const-string p1, "maxBufferMs"

    invoke-static {p1, p2}, Lrg;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcs;->yzolvGg(I)V

    :cond_19
    const-string p1, "bufferForPlaybackMs"

    invoke-static {p1, p2}, Lrg;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcs;->wZgCypW(I)V

    :cond_1a
    const-string p1, "bufferForPlaybackAfterRebufferMs"

    invoke-static {p1, p2}, Lrg;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcs;->K9OlLG(I)V

    :cond_1b
    return-void

    :cond_1c
    const-string p0, "Precache must specify a source."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lrg;->f6rOkeW:I

    const/high16 v3, 0x10000

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v2, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lzs;

    sget v1, Ls90;->whjgU:I

    const-string v1, "Show native ad policy validator overlay."

    invoke-static {v1}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    invoke-interface {v0}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lrg;->whjgU(Ljava/lang/Object;Ljava/util/Map;)V

    return-void

    :pswitch_1
    const-string v0, "duration"

    const-string v2, "1"

    move-object/from16 v3, p1

    check-cast v3, Lzs;

    invoke-interface {v3}, Lzs;->HFMOOd6dn()Lvt;

    move-result-object v5

    const-string v6, " , aspectRatio : "

    const-string v8, " , playbackState : "

    const-string v9, " , isMuted : "

    const-string v10, " , duration : "

    const-string v11, "Video Meta GMSG: currentTime : "

    if-nez v5, :cond_0

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    const-string v12, "customControlsAllowed"

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v13, "clickToExpandAllowed"

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    new-instance v14, Lvt;

    invoke-direct {v14, v3, v5, v12, v13}, Lvt;-><init>(Lzs;FZZ)V

    invoke-interface {v3, v14}, Lzs;->w1oFEcp8(Lvt;)V

    move-object v5, v14

    :cond_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    const-string v0, "muted"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "currentTime"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    const-string v12, "playbackState"

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    if-ltz v12, :cond_2

    if-le v12, v4, :cond_1

    goto :goto_0

    :cond_1
    move v7, v12

    :cond_2
    :goto_0
    const-string v12, "aspectRatio"

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v12

    :goto_1
    invoke-static {v4}, Ls90;->AAWjF6fH(I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x2d

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v4, v13

    add-int/lit8 v4, v4, 0xd

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v4, v13

    add-int/lit8 v4, v4, 0x13

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v4, v13

    add-int/lit8 v4, v4, 0x11

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v4, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :cond_4
    move v6, v0

    move-object v1, v5

    move v5, v7

    move v4, v12

    invoke-virtual/range {v1 .. v6}, Lvt;->hO8gI(FFFIZ)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    sget v1, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    const-string v1, "VideoMetaGmsgHandler.onGmsg"

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v2, v1, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_2
    const-string v0, ";"

    move-object/from16 v2, p1

    check-cast v2, Lzs;

    sget-object v4, Lxg;->f6rOkeW:Lrg;

    const-string v4, "urls"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget v0, Ls90;->whjgU:I

    const-string v0, "URLs missing in canOpenURLs GMSG."

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    const-string v4, ","

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    array-length v9, v1

    move v10, v7

    :goto_3
    if-ge v10, v9, :cond_8

    aget-object v11, v1, v10

    invoke-virtual {v11, v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    aget-object v13, v12, v7

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    array-length v14, v12

    if-le v14, v8, :cond_6

    aget-object v12, v12, v8

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_6
    const-string v12, "android.intent.action.VIEW"

    :goto_4
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    new-instance v14, Landroid/content/Intent;

    invoke-direct {v14, v12, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v5, v14, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v12

    if-eqz v12, :cond_7

    move v12, v8

    goto :goto_5

    :cond_7
    move v12, v7

    :goto_5
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v4, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v13, v13, 0xe

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    add-int/2addr v13, v14

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v13, "/canOpenURLs;"

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_8
    const-string v0, "openableURLs"

    invoke-interface {v2, v0, v4}, Lii;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V

    :goto_6
    return-void

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lzs;

    sget-object v2, Lxg;->f6rOkeW:Lrg;

    const-string v2, "tx"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "ty"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "td"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0}, Lzs;->hRCPsn()Lc6;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lc6;->whjgU:La6;

    invoke-interface {v0, v2, v3, v1}, La6;->f6rOkeW(III)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    sget v0, Ls90;->whjgU:I

    const-string v0, "Could not parse touch parameters from gmsg."

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    :cond_9
    :goto_7
    return-void

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lzs;

    sget-object v2, Lxg;->f6rOkeW:Lrg;

    const-string v2, "u"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_a

    sget v0, Ls90;->whjgU:I

    const-string v0, "URL missing from httpTrack GMSG."

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    sget-object v2, Ltc;->HFMOOd6dn:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    sget v0, Ls90;->whjgU:I

    const-string v0, "URL is empty from httpTrack GMSG."

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    invoke-interface {v0}, Lzs;->IexGxNR()Lzm0;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Lzs;->IexGxNR()Lzm0;

    move-result-object v2

    iget-object v5, v2, Lzm0;->qKXwb9:Lzk;

    goto :goto_8

    :cond_c
    const/4 v5, 0x0

    :goto_8
    new-instance v2, Lzh;

    invoke-interface {v0}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v0}, Lzs;->nccOKIk2y()LvQk05GH;

    move-result-object v0

    iget-object v0, v0, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-direct {v2, v3, v0, v1, v5}, Lzh;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lzk;)V

    invoke-virtual {v2}, Lwm1;->UJwlhs()Lh2YQEP;

    :goto_9
    return-void

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Lzs;

    sget-object v0, Lxg;->f6rOkeW:Lrg;

    const-string v4, "openableIntents"

    invoke-interface {v2}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    const-string v0, "data"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_7

    :try_start_3
    const-string v0, "intents"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_6

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    move v11, v7

    :goto_a
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v11, v0, :cond_14

    :try_start_4
    invoke-virtual {v1, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_5

    const-string v12, "id"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "u"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "i"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "m"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v5, "p"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move/from16 v16, v8

    const-string v8, "c"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "intent_url"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    :try_start_5
    invoke-static {v0, v7}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0
    :try_end_5
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_b

    :catch_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget v3, Ls90;->whjgU:I

    const-string v3, "Error parsing the url: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Ls90;->l844Z()V

    :cond_d
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_12

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_e
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v0, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_f
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v0, v15}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :cond_10
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_11
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    const-string v3, "/"

    invoke-virtual {v8, v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    array-length v5, v3

    if-ne v5, v6, :cond_12

    new-instance v5, Landroid/content/ComponentName;

    aget-object v8, v3, v7

    aget-object v3, v3, v16

    invoke-direct {v5, v8, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_12
    move-object v3, v0

    const/high16 v5, 0x10000

    :try_start_6
    invoke-virtual {v9, v3, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_c

    :catch_3
    move-exception v0

    sget-object v8, Lh32;->YjE2wtb2:Lh32;

    iget-object v8, v8, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v3}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_13

    move/from16 v0, v16

    goto :goto_d

    :cond_13
    move v0, v7

    :goto_d
    :try_start_7
    invoke-virtual {v10, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_e

    :catch_4
    sget v0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    goto :goto_e

    :catch_5
    move v5, v3

    move/from16 v16, v8

    sget v0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :goto_e
    add-int/lit8 v11, v11, 0x1

    move v3, v5

    move/from16 v8, v16

    goto/16 :goto_a

    :cond_14
    invoke-interface {v2, v4, v10}, Lii;->ul9uLJUM(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_f

    :catch_6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v2, v4, v0}, Lii;->ul9uLJUM(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_f

    :catch_7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v2, v4, v0}, Lii;->ul9uLJUM(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_f
    return-void

    :pswitch_6
    move/from16 v16, v8

    move-object/from16 v0, p1

    check-cast v0, Lzs;

    sget-object v2, Lxg;->f6rOkeW:Lrg;

    sget-object v2, Ltc;->It3EpOWBz:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_15

    sget v0, Ls90;->whjgU:I

    const-string v0, "canOpenAppGmsgHandler disabled."

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    goto :goto_10

    :cond_15
    const-string v2, "package_name"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_16

    sget v0, Ls90;->whjgU:I

    const-string v0, "Package name missing in canOpenApp GMSG."

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    goto :goto_10

    :cond_16
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_17

    move/from16 v7, v16

    :cond_17
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0xd

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/2addr v4, v5

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "/canOpenApp;"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    const-string v1, "openableApp"

    invoke-interface {v0, v1, v2}, Lii;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V

    :goto_10
    return-void

    :pswitch_7
    move/from16 v16, v8

    const-string v0, "start"

    move-object/from16 v2, p1

    check-cast v2, Lzs;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move/from16 v3, v16

    invoke-interface {v2, v3}, Lzs;->K54fJgGL(Z)V

    :cond_18
    const-string v0, "stop"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2, v7}, Lzs;->K54fJgGL(Z)V

    :cond_19
    return-void

    :pswitch_8
    const-string v0, "start"

    move-object/from16 v2, p1

    check-cast v2, Lzs;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Lzs;->WfEYtijf()Lxt;

    move-result-object v0

    iget-object v3, v0, Lxt;->ETXmI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget v1, v0, Lxt;->jFnKp:I

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lxt;->jFnKp:I

    invoke-virtual {v0}, Lxt;->A05T2PMh()V

    goto :goto_11

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0

    :cond_1a
    const-string v0, "stop"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Lzs;->WfEYtijf()Lxt;

    move-result-object v0

    iget v1, v0, Lxt;->jFnKp:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lxt;->jFnKp:I

    invoke-virtual {v0}, Lxt;->A05T2PMh()V

    goto :goto_11

    :cond_1b
    const-string v0, "cancel"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Lzs;->WfEYtijf()Lxt;

    move-result-object v0

    iget-object v1, v0, Lxt;->AAWjF6fH:Lja;

    if-eqz v1, :cond_1c

    const/16 v2, 0x2715

    invoke-virtual {v1, v2}, Lja;->whjgU(I)V

    :cond_1c
    const/4 v3, 0x1

    iput-boolean v3, v0, Lxt;->BeCsUfuE:Z

    const/16 v1, 0x2714

    iput v1, v0, Lxt;->v1apS:I

    const-string v1, "Page loaded delay cancel."

    iput-object v1, v0, Lxt;->LjzdkTaiR:Ljava/lang/String;

    invoke-virtual {v0}, Lxt;->A05T2PMh()V

    iget-object v0, v0, Lxt;->ADIKda:Llt;

    invoke-virtual {v0}, Llt;->destroy()V

    :cond_1d
    :goto_11
    return-void

    :pswitch_9
    const-string v0, "action"

    move-object/from16 v2, p1

    check-cast v2, Lzs;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "pause"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v2}, Lcy1;->JDp16()V

    goto :goto_12

    :cond_1e
    const-string v1, "resume"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Lcy1;->lfEweIeJ()V

    :cond_1f
    :goto_12
    return-void

    :pswitch_a
    const-string v0, "disabled"

    move-object/from16 v2, p1

    check-cast v2, Lzs;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    const/16 v16, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v0}, Lzs;->eV98xC0(Z)V

    return-void

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lzs;

    invoke-interface {v0}, Lzs;->tDwmhV29()Lxe;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lxe;->f6rOkeW()V

    :cond_20
    return-void

    :pswitch_c
    const-string v0, "string"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget v1, Ls90;->whjgU:I

    const-string v1, "Received log message: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :pswitch_d
    const-string v0, "custom_close"

    move-object/from16 v2, p1

    check-cast v2, Lzs;

    const-string v3, "1"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v0}, Lzs;->VIhQS3(Z)V

    return-void

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lzs;

    invoke-interface {v0}, Lzs;->NypfFTf()Ltl0;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Lzs;->NypfFTf()Ltl0;

    move-result-object v1

    invoke-virtual {v1, v4}, Ltl0;->kwUGX(I)V

    :cond_21
    invoke-interface {v0}, Lzs;->nRQYckxJL()LqPOQV9uC;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, LqPOQV9uC;->wZgCypW()V

    goto :goto_13

    :cond_22
    invoke-interface {v0}, Lzs;->JYycKj()LqPOQV9uC;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LqPOQV9uC;->wZgCypW()V

    goto :goto_13

    :cond_23
    sget v0, Ls90;->whjgU:I

    const-string v0, "A GMSG tried to close something that wasn\'t an overlay."

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    :goto_13
    return-void

    :pswitch_f
    const-string v0, "args"

    move-object/from16 v2, p1

    check-cast v2, Lzs;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_a
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    :goto_14
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v7, v2, :cond_24

    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_24
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_8

    goto :goto_15

    :catch_8
    move-exception v0

    const-string v1, "GMSG clear local storage keys handler"

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v2, v1, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_15
    return-void

    :pswitch_10
    const-string v0, "args"

    move-object/from16 v2, p1

    check-cast v2, Lzs;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_b
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v2}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    :cond_25
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_26

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_16

    :cond_26
    instance-of v5, v4, Ljava/lang/Long;

    if-eqz v5, :cond_27

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_16

    :cond_27
    instance-of v5, v4, Ljava/lang/Double;

    if-eqz v5, :cond_28

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->floatValue()F

    move-result v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_16

    :cond_28
    instance-of v5, v4, Ljava/lang/Float;

    if-eqz v5, :cond_29

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_16

    :cond_29
    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_2a

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_16

    :cond_2a
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_25

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_16

    :cond_2b
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_9

    goto :goto_17

    :catch_9
    move-exception v0

    const-string v1, "GMSG write local storage KV pairs handler"

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v2, v1, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_17
    return-void

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lzs;

    :try_start_c
    const-string v2, "enabled"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lxg;->f6rOkeW:Lrg;

    const-string v2, "true"

    invoke-static {v1, v2}, Lp54LN8d;->y5Wb1RRUB(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2c

    const-string v2, "false"

    invoke-static {v1, v2}, Lp54LN8d;->y5Wb1RRUB(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2d

    :cond_2c
    invoke-interface {v0}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqv0;->O6GpiiET(Landroid/content/Context;)Lqv0;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lqv0;

    monitor-enter v2
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_a

    :try_start_d
    iget-object v0, v0, Lqv0;->ADIKda:Ljava/lang/Object;

    check-cast v0, LUtE8I3HR0;

    const-string v3, "paidv2_user_option"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, LUtE8I3HR0;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v2

    goto :goto_18

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_a

    :catch_a
    move-exception v0

    const-string v1, "DefaultGmsgHandlers.SetPaidv2PersonalizationEnabled"

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v2, v1, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    :goto_18
    return-void

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lzs;

    :try_start_f
    invoke-interface {v0}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lsv0;->UgSSdblux(Landroid/content/Context;)Lsv0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lsv0;

    monitor-enter v2
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_b

    :try_start_10
    invoke-virtual {v1, v7}, Lrv0;->ezDzCv6(Z)V

    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    invoke-interface {v0}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ltv0;->UgSSdblux(Landroid/content/Context;)Ltv0;

    move-result-object v1

    invoke-virtual {v1}, Ltv0;->HFMOOd6dn()V

    invoke-interface {v0}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Luv0;->ADIKda(Landroid/content/Context;)Luv0;

    move-result-object v0

    invoke-virtual {v0}, Luv0;->yzolvGg()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_b

    goto :goto_19

    :catchall_2
    move-exception v0

    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_b

    :catch_b
    move-exception v0

    const-string v1, "DefaultGmsgHandlers.ResetPaid"

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v2, v1, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_19
    return-void

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lzs;

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->rj2oTU:LCoGiQC;

    iget-boolean v1, v0, LCoGiQC;->ADIKda:Z

    if-eqz v1, :cond_33

    iget-object v1, v0, LCoGiQC;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Lyc0;

    if-nez v1, :cond_2e

    goto/16 :goto_1c

    :cond_2e
    sget-object v2, Ltc;->BoG8w:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v2, v0, LCoGiQC;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2f

    iget-object v2, v0, LCoGiQC;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :goto_1a
    const/4 v5, 0x0

    goto :goto_1b

    :cond_2f
    iget-object v2, v0, LCoGiQC;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_30

    move-object v5, v2

    const/4 v2, 0x0

    goto :goto_1b

    :cond_30
    const-string v2, "Missing session token and/or appId"

    const-string v3, "onLMDupdate"

    invoke-virtual {v0, v2, v3}, LCoGiQC;->l844Z(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_1a

    :goto_1b
    new-instance v3, Lm11;

    invoke-direct {v3, v5, v2}, Lm11;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LCoGiQC;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Ljm;

    iget-object v1, v1, Lyc0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lv11;

    iget-object v4, v1, Lv11;->f6rOkeW:LzlwsdO;

    if-nez v4, :cond_31

    sget-object v0, Lv11;->ezDzCv6:Lx91;

    const-string v1, "Play Store not found."

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "error: %s"

    invoke-virtual {v0, v2, v1}, Lx91;->ezDzCv6(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1d

    :cond_31
    filled-new-array {v5, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v5, "Failed to apply OverlayDisplayDismissRequest: missing appId and sessionToken."

    invoke-static {v0, v5, v2}, Lv11;->ezDzCv6(Ljm;Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_32

    goto :goto_1d

    :cond_32
    new-instance v2, LKbtp3P;

    const/16 v5, 0x17

    invoke-direct {v2, v5, v1, v3, v0}, LKbtp3P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lqs;

    const/16 v1, 0x1d

    invoke-direct {v0, v4, v1, v2}, Lqs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4, v0}, LzlwsdO;->QVd7WzeM(Ljava/lang/Runnable;)V

    goto :goto_1d

    :cond_33
    :goto_1c
    const-string v0, "LastMileDelivery not connected"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    :goto_1d
    return-void

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lzs;

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->rj2oTU:LCoGiQC;

    iget-boolean v1, v0, LCoGiQC;->ADIKda:Z

    if-eqz v1, :cond_35

    iget-object v1, v0, LCoGiQC;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Lyc0;

    if-nez v1, :cond_34

    goto :goto_1e

    :cond_34
    invoke-virtual {v0}, LCoGiQC;->HFMOOd6dn()Lq11;

    move-result-object v2

    iget-object v3, v0, LCoGiQC;->LyrUgTu:Ljava/lang/Object;

    check-cast v3, Ljm;

    iget-object v1, v1, Lyc0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lv11;

    invoke-virtual {v1, v2, v3, v6}, Lv11;->f6rOkeW(Lq11;Ljm;I)V

    const-string v1, "onLMDOverlayCollapse"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1, v2}, LCoGiQC;->UgSSdblux(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_1f

    :cond_35
    :goto_1e
    const-string v0, "LastMileDelivery not connected"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    :goto_1f
    return-void

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lzs;

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->rj2oTU:LCoGiQC;

    iget-boolean v1, v0, LCoGiQC;->ADIKda:Z

    if-eqz v1, :cond_37

    iget-object v1, v0, LCoGiQC;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Lyc0;

    if-nez v1, :cond_36

    goto :goto_20

    :cond_36
    invoke-virtual {v0}, LCoGiQC;->HFMOOd6dn()Lq11;

    move-result-object v2

    iget-object v3, v0, LCoGiQC;->LyrUgTu:Ljava/lang/Object;

    check-cast v3, Ljm;

    iget-object v1, v1, Lyc0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lv11;

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Lv11;->f6rOkeW(Lq11;Ljm;I)V

    const-string v1, "onLMDOverlayExpand"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1, v2}, LCoGiQC;->UgSSdblux(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_21

    :cond_37
    :goto_20
    const-string v0, "LastMileDelivery not connected"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    :goto_21
    return-void

    :pswitch_16
    const-string v0, "enifd"

    const-string v2, "verticalMargin"

    const-string v3, "gravityY"

    const-string v4, "gravityX"

    const-string v5, "appId"

    move-object/from16 v7, p1

    check-cast v7, Lzs;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_38

    const-string v0, "Missing App Id, cannot show LMD Overlay without it"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_38
    new-instance v8, Ln11;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const v9, 0x800053

    iput v9, v8, Ln11;->ezDzCv6:I

    iget-byte v9, v8, Ln11;->HFMOOd6dn:B

    const/16 v16, 0x1

    or-int/lit8 v9, v9, 0x1

    int-to-byte v9, v9

    const/high16 v10, -0x40800000    # -1.0f

    iput v10, v8, Ln11;->ul9uLJUM:F

    or-int/2addr v9, v6

    int-to-byte v9, v9

    or-int/lit8 v9, v9, 0x4

    int-to-byte v9, v9

    or-int/lit8 v9, v9, 0x8

    int-to-byte v9, v9

    or-int/lit8 v9, v9, 0x10

    int-to-byte v9, v9

    iput-byte v9, v8, Ln11;->HFMOOd6dn:B

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v8, Ln11;->whjgU:Ljava/lang/String;

    invoke-interface {v7}, Lzs;->getWidth()I

    move-result v5

    iput v5, v8, Ln11;->l844Z:I

    iget-byte v5, v8, Ln11;->HFMOOd6dn:B

    or-int/lit8 v5, v5, 0x20

    int-to-byte v5, v5

    iput-byte v5, v8, Ln11;->HFMOOd6dn:B

    invoke-interface {v7}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v5

    if-eqz v5, :cond_3c

    iput-object v5, v8, Ln11;->f6rOkeW:Landroid/os/IBinder;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    or-int/2addr v3, v4

    iput v3, v8, Ln11;->ezDzCv6:I

    iget-byte v3, v8, Ln11;->HFMOOd6dn:B

    const/16 v16, 0x1

    or-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    iput-byte v3, v8, Ln11;->HFMOOd6dn:B

    goto :goto_22

    :cond_39
    const/16 v16, 0x1

    const/16 v3, 0x51

    iput v3, v8, Ln11;->ezDzCv6:I

    iget-byte v3, v8, Ln11;->HFMOOd6dn:B

    or-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    iput-byte v3, v8, Ln11;->HFMOOd6dn:B

    :goto_22
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    iput v2, v8, Ln11;->ul9uLJUM:F

    iget-byte v2, v8, Ln11;->HFMOOd6dn:B

    or-int/2addr v2, v6

    int-to-byte v2, v2

    iput-byte v2, v8, Ln11;->HFMOOd6dn:B

    goto :goto_23

    :cond_3a
    const v2, 0x3ca3d70a    # 0.02f

    iput v2, v8, Ln11;->ul9uLJUM:F

    iget-byte v2, v8, Ln11;->HFMOOd6dn:B

    or-int/2addr v2, v6

    int-to-byte v2, v2

    iput-byte v2, v8, Ln11;->HFMOOd6dn:B

    :goto_23
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v8, Ln11;->UgSSdblux:Ljava/lang/String;

    :cond_3b
    :try_start_14
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->rj2oTU:LCoGiQC;

    invoke-virtual {v8}, Ln11;->f6rOkeW()Lo11;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, LCoGiQC;->ul9uLJUM(Lzs;Lo11;)V
    :try_end_14
    .catch Ljava/lang/NullPointerException; {:try_start_14 .. :try_end_14} :catch_c

    goto :goto_24

    :catch_c
    move-exception v0

    const-string v1, "DefaultGmsgHandlers.ShowLMDOverlay"

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v2, v1, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Missing parameters for LMD Overlay show request"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    goto :goto_24

    :cond_3c
    const-string v0, "Null windowToken"

    invoke-static {v0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    :goto_24
    return-void

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lzs;

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->rj2oTU:LCoGiQC;

    invoke-interface {v0}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v2

    monitor-enter v1

    :try_start_15
    iput-object v0, v1, LCoGiQC;->ETXmI:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LCoGiQC;->ezDzCv6(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3d

    const-string v0, "Unable to bind"

    const-string v2, "on_play_store_bind"

    invoke-virtual {v1, v0, v2}, LCoGiQC;->l844Z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    monitor-exit v1

    goto :goto_25

    :catchall_3
    move-exception v0

    goto :goto_26

    :cond_3d
    :try_start_16
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "action"

    const-string v3, "fetch_completed"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "on_play_store_bind"

    invoke-virtual {v1, v2, v0}, LCoGiQC;->UgSSdblux(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    monitor-exit v1

    :goto_25
    return-void

    :goto_26
    :try_start_17
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    throw v0

    :pswitch_18
    const-string v0, "nativeClickMetaReady"

    move-object/from16 v1, p1

    check-cast v1, Lzs;

    invoke-interface {v1}, Lzs;->tDwmhV29()Lxe;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-interface {v2}, Lxe;->ETXmI()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-interface {v1, v0, v2}, Lii;->ul9uLJUM(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_27

    :cond_3e
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v1, v0, v2}, Lii;->ul9uLJUM(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_27
    return-void

    :pswitch_19
    const-string v0, "nativeAdViewSignalsReady"

    move-object/from16 v1, p1

    check-cast v1, Lzs;

    invoke-interface {v1}, Lzs;->tDwmhV29()Lxe;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-interface {v2}, Lxe;->UgSSdblux()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-interface {v1, v0, v2}, Lii;->ul9uLJUM(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_28

    :cond_3f
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v1, v0, v2}, Lii;->ul9uLJUM(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_28
    return-void

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lzs;

    invoke-interface {v0}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->ezDzCv6:Ld22;

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    new-array v4, v6, [I

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v4, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v6, "xInPixels"

    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x1

    aget v2, v4, v16

    const-string v4, "yInPixels"

    const-string v6, "windowWidthInPixels"

    invoke-static {v2, v5, v4, v1, v6}, LcJndfciT;->v1apS(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "windowHeightInPixels"

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "locationReady"

    invoke-interface {v0, v1, v5}, Lii;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V

    sget v0, Ls90;->whjgU:I

    const-string v0, "GET LOCATION COMPILED"

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

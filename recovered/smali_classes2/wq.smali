.class public final Lwq;
.super Lxq;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# static fields
.field public static final wG8XtF:Ljava/util/HashMap;


# instance fields
.field public final ETXmI:Lir;

.field public K9OlLG:I

.field public final LjzdkTaiR:Z

.field public final LyrUgTu:Lda0;

.field public O6GpiiET:I

.field public final QVd7WzeM:Lzs;

.field public VqSO4Lt:Landroid/media/MediaPlayer;

.field public efpUr:Ljava/lang/Integer;

.field public kYyJL6z:I

.field public nccOKIk2y:Z

.field public qLct9R1Ik:Landroid/net/Uri;

.field public rGxYDgGQl:I

.field public rj2oTU:I

.field public u7AVZt5:Lcr;

.field public v1apS:Lgr;

.field public wZgCypW:I

.field public final yzolvGg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lwq;->wG8XtF:Ljava/util/HashMap;

    const/16 v1, -0x3ec

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_ERROR_IO"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, -0x3ef

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_ERROR_MALFORMED"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, -0x3f2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_ERROR_UNSUPPORTED"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, -0x6e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_ERROR_TIMED_OUT"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_VIDEO_RENDERING_START"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_ERROR_SERVER_DIED"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_ERROR_UNKNOWN"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "MEDIA_INFO_UNKNOWN"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2bc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_VIDEO_TRACK_LAGGING"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2bd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_BUFFERING_START"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2be

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_BUFFERING_END"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x320

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_BAD_INTERLEAVING"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x321

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_NOT_SEEKABLE"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x322

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_METADATA_UPDATE"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x385

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_UNSUPPORTED_SUBTITLE"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x386

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "MEDIA_INFO_SUBTITLE_TIMED_OUT"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lzs;ZZLir;Lda0;)V
    .locals 0

    invoke-direct {p0, p1}, Lxq;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lwq;->wZgCypW:I

    iput p1, p0, Lwq;->K9OlLG:I

    iput-boolean p1, p0, Lwq;->nccOKIk2y:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lwq;->efpUr:Ljava/lang/Integer;

    iput-object p2, p0, Lwq;->QVd7WzeM:Lzs;

    iput-object p5, p0, Lwq;->ETXmI:Lir;

    iput-boolean p3, p0, Lwq;->LjzdkTaiR:Z

    iput-boolean p4, p0, Lwq;->yzolvGg:Z

    invoke-virtual {p5, p0}, Lir;->f6rOkeW(Lxq;)V

    iput-object p6, p0, Lwq;->LyrUgTu:Lda0;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(Lcr;)V
    .locals 0

    iput-object p1, p0, Lwq;->u7AVZt5:Lcr;

    return-void
.end method

.method public final ADIKda()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    iget-boolean p0, p0, Lwq;->LjzdkTaiR:Z

    if-eq v0, p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const-string p0, " spherical"

    :goto_0
    const-string v0, "MediaPlayer"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ETXmI()V
    .locals 1

    const-string v0, "AdMediaPlayerView stop"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object v0, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    iget-object v0, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwq;->lfEweIeJ(I)V

    iput v0, p0, Lwq;->K9OlLG:I

    :cond_0
    iget-object p0, p0, Lwq;->ETXmI:Lir;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lir;->whjgU()V

    :cond_1
    return-void
.end method

.method public final JDp16(Z)V
    .locals 2

    const-string v0, "AdMediaPlayerView release"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object v0, p0, Lwq;->v1apS:Lgr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgr;->whjgU()V

    iput-object v1, p0, Lwq;->v1apS:Lgr;

    :cond_0
    iget-object v0, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    iget-object v0, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    iput-object v1, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwq;->lfEweIeJ(I)V

    if-eqz p1, :cond_1

    iput v0, p0, Lwq;->K9OlLG:I

    :cond_1
    return-void
.end method

.method public final K9OlLG()I
    .locals 1

    invoke-virtual {p0}, Lwq;->rDKpR1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final LjzdkTaiR()J
    .locals 4

    iget-object v0, p0, Lwq;->efpUr:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwq;->wZgCypW()I

    move-result v0

    int-to-long v0, v0

    iget-object p0, p0, Lwq;->efpUr:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v2, p0

    mul-long/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final LyrUgTu()V
    .locals 4

    const-string v0, "AdMediaPlayerView pause"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    invoke-virtual {p0}, Lwq;->rDKpR1()Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    invoke-virtual {p0, v1}, Lwq;->lfEweIeJ(I)V

    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v2, Luq;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Luq;-><init>(Lwq;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iput v1, p0, Lwq;->K9OlLG:I

    return-void
.end method

.method public final O6GpiiET()J
    .locals 4

    iget-object v0, p0, Lwq;->efpUr:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwq;->LjzdkTaiR()J

    move-result-wide v0

    iget p0, p0, Lwq;->O6GpiiET:I

    int-to-long v2, p0

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final QVd7WzeM(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lda;->f6rOkeW(Landroid/net/Uri;)Lda;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lda;->ADIKda:Ljava/lang/String;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, v0, Lda;->ADIKda:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lwq;->qLct9R1Ik:Landroid/net/Uri;

    sget-object p1, Ltc;->rhcemTaC:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lwq;->qLct9R1Ik:Landroid/net/Uri;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_3

    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "https"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "gcache"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget p1, Ls90;->whjgU:I

    const-string p1, "Unsupported scheme: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 p1, 0x0

    iput p1, p0, Lwq;->kYyJL6z:I

    invoke-virtual {p0}, Lwq;->wDcZsq()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final VqSO4Lt(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x17

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "AdMediaPlayerView seek "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    invoke-virtual {p0}, Lwq;->rDKpR1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    const/4 p1, 0x0

    iput p1, p0, Lwq;->kYyJL6z:I

    return-void

    :cond_0
    iput p1, p0, Lwq;->kYyJL6z:I

    return-void
.end method

.method public final kYyJL6z()I
    .locals 1

    invoke-virtual {p0}, Lwq;->rDKpR1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getMetrics()Landroid/os/PersistableBundle;

    move-result-object p0

    const-string v0, "android.media.mediaplayer.dropped"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final lfEweIeJ(I)V
    .locals 4

    iget-object v0, p0, Lxq;->AAWjF6fH:Ljr;

    iget-object v1, p0, Lwq;->ETXmI:Lir;

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lir;->ul9uLJUM()V

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Ljr;->ul9uLJUM:Z

    invoke-virtual {v0}, Ljr;->f6rOkeW()V

    goto :goto_0

    :cond_1
    iget v3, p0, Lwq;->wZgCypW:I

    if-ne v3, v2, :cond_3

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iput-boolean v2, v1, Lir;->yzolvGg:Z

    :cond_2
    iput-boolean v2, v0, Ljr;->ul9uLJUM:Z

    invoke-virtual {v0}, Ljr;->f6rOkeW()V

    :cond_3
    :goto_0
    iput p1, p0, Lwq;->wZgCypW:I

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public final onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 0

    iput p2, p0, Lwq;->O6GpiiET:I

    return-void
.end method

.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    const-string p1, "AdMediaPlayerView completion"

    invoke-static {p1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lwq;->lfEweIeJ(I)V

    iput p1, p0, Lwq;->K9OlLG:I

    sget-object p1, Ld22;->ETXmI:Loj0;

    new-instance v0, Luq;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luq;-><init>(Lwq;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Lwq;->wG8XtF:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x26

    add-int/2addr p1, p2

    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "AdMediaPlayerView MediaPlayer error: "

    const-string p2, ":"

    invoke-static {p3, p1, v3, p2, v4}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget p2, Ls90;->whjgU:I

    invoke-static {p1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lwq;->lfEweIeJ(I)V

    iput p1, p0, Lwq;->K9OlLG:I

    sget-object p1, Ld22;->ETXmI:Loj0;

    new-instance v0, LKbtp3P;

    const/16 v1, 0xc

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, LKbtp3P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Lwq;->wG8XtF:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x25

    add-int/2addr p2, p3

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "AdMediaPlayerView MediaPlayer info: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onMeasure(II)V
    .locals 5

    iget v0, p0, Lwq;->rj2oTU:I

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    iget v1, p0, Lwq;->rGxYDgGQl:I

    invoke-static {v1, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v1

    iget v2, p0, Lwq;->rj2oTU:I

    if-lez v2, :cond_9

    iget v2, p0, Lwq;->rGxYDgGQl:I

    if-lez v2, :cond_9

    iget-object v2, p0, Lwq;->v1apS:Lgr;

    if-nez v2, :cond_9

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_2

    if-ne v1, v2, :cond_1

    iget v0, p0, Lwq;->rj2oTU:I

    mul-int v1, v0, p2

    iget v2, p0, Lwq;->rGxYDgGQl:I

    mul-int v3, p1, v2

    if-ge v1, v3, :cond_0

    div-int v0, v1, v2

    :goto_0
    move v1, p2

    goto :goto_4

    :cond_0
    if-le v1, v3, :cond_5

    div-int v1, v3, v0

    :goto_1
    move v0, p1

    goto :goto_4

    :cond_1
    move v0, v2

    :cond_2
    const/high16 v3, -0x80000000

    if-ne v0, v2, :cond_4

    iget v0, p0, Lwq;->rGxYDgGQl:I

    mul-int/2addr v0, p1

    iget v2, p0, Lwq;->rj2oTU:I

    div-int/2addr v0, v2

    if-ne v1, v3, :cond_3

    if-le v0, p2, :cond_3

    goto :goto_2

    :cond_3
    move v1, v0

    goto :goto_1

    :cond_4
    iget v4, p0, Lwq;->rj2oTU:I

    if-ne v1, v2, :cond_7

    mul-int/2addr v4, p2

    iget v1, p0, Lwq;->rGxYDgGQl:I

    div-int v1, v4, v1

    if-ne v0, v3, :cond_6

    if-le v1, p1, :cond_6

    :cond_5
    :goto_2
    move v0, p1

    goto :goto_0

    :cond_6
    move v0, v1

    goto :goto_0

    :cond_7
    iget v2, p0, Lwq;->rGxYDgGQl:I

    if-ne v1, v3, :cond_8

    if-le v2, p2, :cond_8

    mul-int v1, p2, v4

    div-int/2addr v1, v2

    goto :goto_3

    :cond_8
    move p2, v2

    move v1, v4

    :goto_3
    if-ne v0, v3, :cond_6

    if-le v1, p1, :cond_6

    mul-int/2addr v2, p1

    div-int v1, v2, v4

    goto :goto_1

    :cond_9
    :goto_4
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p0, p0, Lwq;->v1apS:Lgr;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v0, v1}, Lgr;->f6rOkeW(II)V

    :cond_a
    return-void
.end method

.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 7

    const-string v0, "AdMediaPlayerView prepared"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lwq;->lfEweIeJ(I)V

    iget-object v0, p0, Lwq;->ETXmI:Lir;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lir;->ADIKda:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lir;->AAWjF6fH:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lir;->l844Z:Lbd;

    iget-object v2, v0, Lir;->ul9uLJUM:Lzc;

    const-string v3, "vfr2"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, LBfODZc;->ABtCvv(Lbd;Lzc;[Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lir;->AAWjF6fH:Z

    :cond_1
    :goto_0
    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v1, Ld10;

    const/16 v2, 0x1c

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Ld10;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    iput v0, p0, Lwq;->rj2oTU:I

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    iput p1, p0, Lwq;->rGxYDgGQl:I

    iget p1, p0, Lwq;->kYyJL6z:I

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lwq;->VqSO4Lt(I)V

    :cond_2
    iget-boolean p1, p0, Lwq;->yzolvGg:Z

    const/4 v0, 0x3

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lwq;->rDKpR1()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    if-lez p1, :cond_7

    iget p1, p0, Lwq;->K9OlLG:I

    if-eq p1, v0, :cond_7

    const-string p1, "AdMediaPlayerView nudging MediaPlayer"

    invoke-static {p1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object p1, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_4
    const-string p1, "AdMediaPlayerView setMediaPlayerVolume() called before onPrepared()."

    invoke-static {p1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    :catch_0
    :goto_1
    iget-object p1, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    iget-object p1, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :cond_5
    invoke-virtual {p0}, Lwq;->rDKpR1()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v3

    if-ne v3, p1, :cond_6

    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v5, 0xfa

    cmp-long v3, v3, v5

    if-lez v3, :cond_5

    :cond_6
    iget-object p1, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    invoke-virtual {p0}, Lwq;->u7AVZt5()V

    :cond_7
    :goto_2
    iget p1, p0, Lwq;->rj2oTU:I

    iget v1, p0, Lwq;->rGxYDgGQl:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x28

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "AdMediaPlayerView stream dimensions: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " x "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    iget p1, p0, Lwq;->K9OlLG:I

    if-ne p1, v0, :cond_8

    invoke-virtual {p0}, Lwq;->yzolvGg()V

    :cond_8
    invoke-virtual {p0}, Lwq;->u7AVZt5()V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const-string p1, "AdMediaPlayerView surface created"

    invoke-static {p1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    invoke-virtual {p0}, Lwq;->wDcZsq()V

    sget-object p1, Ld22;->ETXmI:Loj0;

    new-instance p2, Luq;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Luq;-><init>(Lwq;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    const-string p1, "AdMediaPlayerView surface destroyed"

    invoke-static {p1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object p1, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_0

    iget v0, p0, Lwq;->kYyJL6z:I

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    iput p1, p0, Lwq;->kYyJL6z:I

    :cond_0
    iget-object p1, p0, Lwq;->v1apS:Lgr;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lgr;->whjgU()V

    :cond_1
    sget-object p1, Ld22;->ETXmI:Loj0;

    new-instance v0, Luq;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Luq;-><init>(Lwq;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lwq;->JDp16(Z)V

    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    const-string p1, "AdMediaPlayerView surface changed"

    invoke-static {p1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget p1, p0, Lwq;->K9OlLG:I

    iget v0, p0, Lwq;->rj2oTU:I

    const/4 v1, 0x0

    if-ne v0, p2, :cond_0

    iget v0, p0, Lwq;->rGxYDgGQl:I

    if-ne v0, p3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    if-ne p1, v2, :cond_2

    if-eqz v0, :cond_2

    iget p1, p0, Lwq;->kYyJL6z:I

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lwq;->VqSO4Lt(I)V

    :cond_1
    invoke-virtual {p0}, Lwq;->yzolvGg()V

    :cond_2
    iget-object p1, p0, Lwq;->v1apS:Lgr;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2, p3}, Lgr;->f6rOkeW(II)V

    :cond_3
    sget-object p1, Ld22;->ETXmI:Loj0;

    new-instance v0, Lvq;

    invoke-direct {v0, p0, p2, p3, v1}, Lvq;-><init>(Lxq;III)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, Lwq;->ETXmI:Lir;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lir;->ezDzCv6(Lxq;)V

    :cond_0
    iget-object v0, p0, Lxq;->ADIKda:Ler;

    iget-object p0, p0, Lwq;->u7AVZt5:Lcr;

    invoke-virtual {v0, p1, p0}, Ler;->f6rOkeW(Landroid/graphics/SurfaceTexture;Lcr;)V

    return-void
.end method

.method public final onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 3

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x23

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "AdMediaPlayerView size changed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " x "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result p2

    iput p2, p0, Lwq;->rj2oTU:I

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p1

    iput p1, p0, Lwq;->rGxYDgGQl:I

    iget p2, p0, Lwq;->rj2oTU:I

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2f

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "AdMediaPlayerView window visibility changed to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v1, LMmKZ60O;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, LMmKZ60O;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final qLct9R1Ik(FF)V
    .locals 0

    iget-object p0, p0, Lwq;->v1apS:Lgr;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lgr;->ezDzCv6(FF)V

    :cond_0
    return-void
.end method

.method public final rDKpR1()Z
    .locals 1

    iget-object v0, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget p0, p0, Lwq;->wZgCypW:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final rGxYDgGQl()I
    .locals 0

    iget-object p0, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final rj2oTU()I
    .locals 0

    iget-object p0, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-class v0, Lwq;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "@"

    invoke-static {v0, v1, p0, v3}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u7AVZt5()V
    .locals 3

    iget-object v0, p0, Lxq;->AAWjF6fH:Ljr;

    iget-boolean v1, v0, Ljr;->l844Z:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget v1, v0, Ljr;->UgSSdblux:F

    :goto_0
    iget-boolean v0, v0, Ljr;->ezDzCv6:Z

    if-eqz v0, :cond_1

    move v2, v1

    :cond_1
    iget-object p0, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_2

    :try_start_0
    invoke-virtual {p0, v2, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_2
    sget p0, Ls90;->whjgU:I

    const-string p0, "AdMediaPlayerView setMediaPlayerVolume() called before onPrepared()."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-void
.end method

.method public final v1apS()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final wDcZsq()V
    .locals 6

    const-string v0, "AdMediaPlayerView init MediaPlayer"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    iget-object v1, p0, Lwq;->qLct9R1Ik:Landroid/net/Uri;

    if-eqz v1, :cond_5

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lwq;->JDp16(Z)V

    const/4 v2, 0x1

    :try_start_0
    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->O6GpiiET:LgYOzq72AO;

    new-instance v3, Landroid/media/MediaPlayer;

    invoke-direct {v3}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v3, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    invoke-virtual {v3, p0}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    iget-object v3, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    invoke-virtual {v3, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v3, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    invoke-virtual {v3, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v3, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    invoke-virtual {v3, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    iget-object v3, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    invoke-virtual {v3, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v3, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    invoke-virtual {v3, p0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    iput v1, p0, Lwq;->O6GpiiET:I

    iget-boolean v3, p0, Lwq;->LjzdkTaiR:Z

    if-eqz v3, :cond_4

    sget-object v3, Ltc;->qpa2lv:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lwq;->LyrUgTu:Lda0;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lda0;->f6rOkeW()Lxm;

    move-result-object v3

    const-string v4, "action"

    const-string v5, "svp_ampv"

    invoke-virtual {v3, v4, v5}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lxm;->nccOKIk2y()V

    :cond_1
    new-instance v3, Lgr;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lgr;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lwq;->v1apS:Lgr;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    iput v4, v3, Lgr;->O6GpiiET:I

    iput v5, v3, Lgr;->rGxYDgGQl:I

    iput-object v0, v3, Lgr;->LjzdkTaiR:Landroid/graphics/SurfaceTexture;

    iget-object v3, p0, Lwq;->v1apS:Lgr;

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    iget-object v4, v3, Lgr;->LjzdkTaiR:Landroid/graphics/SurfaceTexture;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v5, 0x0

    if-nez v4, :cond_2

    move-object v3, v5

    goto :goto_0

    :cond_2
    :try_start_1
    iget-object v4, v3, Lgr;->wG8XtF:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    iget-object v3, v3, Lgr;->v1apS:Landroid/graphics/SurfaceTexture;

    :goto_0
    if-eqz v3, :cond_3

    move-object v0, v3

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lwq;->v1apS:Lgr;

    invoke-virtual {v3}, Lgr;->whjgU()V

    iput-object v5, p0, Lwq;->v1apS:Lgr;

    :cond_4
    :goto_1
    iget-object v3, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lwq;->qLct9R1Ik:Landroid/net/Uri;

    invoke-virtual {v3, v4, v5}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance v3, Landroid/view/Surface;

    invoke-direct {v3, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    iget-object v0, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    iget-object v0, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    iget-object v0, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    invoke-virtual {p0, v2}, Lwq;->lfEweIeJ(I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    iget-object v0, p0, Lwq;->qLct9R1Ik:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Failed to initialize MediaPlayer at "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, Ls90;->AAWjF6fH(I)Z

    iget-object v0, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    invoke-virtual {p0, v0, v2, v1}, Lwq;->onError(Landroid/media/MediaPlayer;II)Z

    :cond_5
    :goto_2
    return-void
.end method

.method public final wZgCypW()I
    .locals 1

    invoke-virtual {p0}, Lwq;->rDKpR1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final yzolvGg()V
    .locals 4

    const-string v0, "AdMediaPlayerView play"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    invoke-virtual {p0}, Lwq;->rDKpR1()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwq;->VqSO4Lt:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    invoke-virtual {p0, v1}, Lwq;->lfEweIeJ(I)V

    iget-object v0, p0, Lxq;->ADIKda:Ler;

    const/4 v2, 0x1

    iput-boolean v2, v0, Ler;->ezDzCv6:Z

    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v2, Luq;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Luq;-><init>(Lwq;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iput v1, p0, Lwq;->K9OlLG:I

    return-void
.end method

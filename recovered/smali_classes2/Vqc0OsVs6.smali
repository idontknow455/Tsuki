.class public final LVqc0OsVs6;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LODfsaj;

.field public ADIKda:Z

.field public ETXmI:Z

.field public QVd7WzeM:Landroid/widget/ImageView$ScaleType;

.field public yzolvGg:Lqv0;


# virtual methods
.method public getMediaContent()LWkhwdzct;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public setImageScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LVqc0OsVs6;->ETXmI:Z

    iput-object p1, p0, LVqc0OsVs6;->QVd7WzeM:Landroid/widget/ImageView$ScaleType;

    iget-object p0, p0, LVqc0OsVs6;->yzolvGg:Lqv0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lqv0;->v1apS(Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    return-void
.end method

.method public setMediaContent(LWkhwdzct;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LVqc0OsVs6;->ADIKda:Z

    iget-object v0, p0, LVqc0OsVs6;->AAWjF6fH:LODfsaj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LODfsaj;->f6rOkeW()V

    :cond_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-interface {p1}, LWkhwdzct;->ul9uLJUM()Lsf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LWkhwdzct;->l844Z()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p1, LPb4JcqXq;

    invoke-direct {p1, p0}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lsf;->tDwmhV29(LPXDHu;)Z

    move-result p1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, LWkhwdzct;->f6rOkeW()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, LPb4JcqXq;

    invoke-direct {p1, p0}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lsf;->ABtCvv(LPXDHu;)Z

    move-result p1

    :goto_0
    if-nez p1, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_1
    return-void

    :catch_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {}, Ls90;->l844Z()V

    return-void
.end method

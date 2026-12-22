.class public final Lyn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:F

.field public UgSSdblux:I

.field public ezDzCv6:Lyw1;

.field public final f6rOkeW:Lt21;

.field public l844Z:I

.field public pCMOplmOO:Lmq;

.field public ul9uLJUM:Lkz;

.field public final whjgU:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lyw1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lyn;->HFMOOd6dn:F

    new-instance v0, LnM0A15;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LnM0A15;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, LRG1xsfDXV;->wG8XtF(Lt21;)Lt21;

    move-result-object p1

    iput-object p1, p0, Lyn;->f6rOkeW:Lt21;

    iput-object p3, p0, Lyn;->ezDzCv6:Lyw1;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lyn;->whjgU:Landroid/os/Handler;

    const/4 p1, 0x0

    iput p1, p0, Lyn;->l844Z:I

    return-void
.end method


# virtual methods
.method public final ezDzCv6()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lyn;->ezDzCv6:Lyw1;

    invoke-virtual {p0}, Lyn;->ul9uLJUM()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyn;->l844Z(I)V

    return-void
.end method

.method public final f6rOkeW(Lkz;)V
    .locals 1

    iget-object v0, p0, Lyn;->ul9uLJUM:Lkz;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lyn;->ul9uLJUM:Lkz;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput p1, p0, Lyn;->UgSSdblux:I

    :cond_1
    return-void
.end method

.method public final l844Z(I)V
    .locals 1

    iget v0, p0, Lyn;->l844Z:I

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput p1, p0, Lyn;->l844Z:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget v0, p0, Lyn;->HFMOOd6dn:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_2

    iput p1, p0, Lyn;->HFMOOd6dn:F

    iget-object p0, p0, Lyn;->ezDzCv6:Lyw1;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lyw1;->wZgCypW:Lrm0;

    const/16 p1, 0x22

    invoke-virtual {p0, p1}, Lrm0;->l844Z(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final ul9uLJUM()V
    .locals 2

    iget v0, p0, Lyn;->l844Z:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lyn;->pCMOplmOO:Lmq;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyn;->f6rOkeW:Lt21;

    invoke-interface {v0}, Lt21;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iget-object p0, p0, Lyn;->pCMOplmOO:Lmq;

    iget-object p0, p0, Lmq;->ul9uLJUM:Landroid/media/AudioFocusRequest;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public final whjgU(IZ)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_7

    iget p1, p0, Lyn;->UgSSdblux:I

    if-ne p1, v1, :cond_7

    iget p1, p0, Lyn;->l844Z:I

    const/4 v2, -0x1

    if-eqz p2, :cond_4

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lyn;->pCMOplmOO:Lmq;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lkz;->whjgU:Lkz;

    iget-object p1, p0, Lyn;->ul9uLJUM:Lkz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lim;

    invoke-direct {v0, p0}, Lim;-><init>(Lyn;)V

    new-instance v3, Lmq;

    iget-object v4, p0, Lyn;->whjgU:Landroid/os/Handler;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v0, v4, p1}, Lmq;-><init>(Lim;Landroid/os/Handler;Lkz;)V

    iput-object v3, p0, Lyn;->pCMOplmOO:Lmq;

    :goto_0
    iget-object p1, p0, Lyn;->f6rOkeW:Lt21;

    invoke-interface {p1}, Lt21;->f6rOkeW()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iget-object v0, p0, Lyn;->pCMOplmOO:Lmq;

    iget-object v0, v0, Lmq;->ul9uLJUM:Landroid/media/AudioFocusRequest;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result p1

    if-eq p1, v1, :cond_3

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v1}, Lyn;->l844Z(I)V

    return v2

    :cond_3
    :goto_1
    invoke-virtual {p0, p2}, Lyn;->l844Z(I)V

    return v1

    :cond_4
    if-eq p1, v1, :cond_6

    const/4 p0, 0x3

    if-eq p1, p0, :cond_5

    :goto_2
    return v1

    :cond_5
    return v0

    :cond_6
    return v2

    :cond_7
    invoke-virtual {p0}, Lyn;->ul9uLJUM()V

    invoke-virtual {p0, v0}, Lyn;->l844Z(I)V

    return v1
.end method

.class public final Lk60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Lqx;

.field public final f6rOkeW:Lr80;

.field public final ul9uLJUM:Ld50;

.field public final whjgU:Lb80;


# direct methods
.method public constructor <init>(Lr80;Lb80;Lqx;Ld50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk60;->f6rOkeW:Lr80;

    iput-object p2, p0, Lk60;->whjgU:Lb80;

    iput-object p3, p0, Lk60;->ezDzCv6:Lqx;

    iput-object p4, p0, Lk60;->ul9uLJUM:Ld50;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Landroid/view/View;
    .locals 6

    invoke-static {}, Lc12;->f6rOkeW()Lc12;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lk60;->f6rOkeW:Lr80;

    invoke-virtual {v2, v0, v1, v1}, Lr80;->f6rOkeW(Lc12;Lzm0;Lbn0;)Lzs;

    move-result-object v0

    invoke-interface {v0}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lj60;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lj60;-><init>(Lk60;I)V

    const-string v2, "/sendMessageToSdk"

    invoke-interface {v0, v2, v1}, Lzs;->f14kZkD(Ljava/lang/String;Lyg;)V

    new-instance v1, Lj60;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lj60;-><init>(Lk60;I)V

    const-string v2, "/adMuted"

    invoke-interface {v0, v2, v1}, Lzs;->f14kZkD(Ljava/lang/String;Lyg;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lj60;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lj60;-><init>(Lk60;I)V

    new-instance v3, Lc50;

    iget-object v4, p0, Lk60;->whjgU:Lb80;

    const-string v5, "/loadHtml"

    invoke-direct {v3, v4, v1, v5, v2}, Lc50;-><init>(Lb80;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lyg;)V

    invoke-virtual {v4, v5, v3}, Lb80;->whjgU(Ljava/lang/String;Lyg;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lj60;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lj60;-><init>(Lk60;I)V

    new-instance v3, Lc50;

    const-string v5, "/showOverlay"

    invoke-direct {v3, v4, v1, v5, v2}, Lc50;-><init>(Lb80;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lyg;)V

    invoke-virtual {v4, v5, v3}, Lb80;->whjgU(Ljava/lang/String;Lyg;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lj60;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lj60;-><init>(Lk60;I)V

    new-instance p0, Lc50;

    const-string v3, "/hideOverlay"

    invoke-direct {p0, v4, v1, v3, v2}, Lc50;-><init>(Lb80;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lyg;)V

    invoke-virtual {v4, v3, p0}, Lb80;->whjgU(Ljava/lang/String;Lyg;)V

    invoke-interface {v0}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

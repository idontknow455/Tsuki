.class public final Lkf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:I

.field public final ezDzCv6:Landroid/net/Uri;

.field public final f6rOkeW:Ljf;

.field public final l844Z:I

.field public final ul9uLJUM:D

.field public final whjgU:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Ljf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf;->f6rOkeW:Ljf;

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljf;->f6rOkeW()LPXDHu;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object p1, v0

    goto :goto_1

    :catch_0
    invoke-static {}, Ls90;->l844Z()V

    goto :goto_0

    :goto_1
    iput-object p1, p0, Lkf;->whjgU:Landroid/graphics/drawable/Drawable;

    :try_start_1
    iget-object p1, p0, Lkf;->f6rOkeW:Ljf;

    invoke-interface {p1}, Ljf;->ul9uLJUM()Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    invoke-static {}, Ls90;->l844Z()V

    :goto_2
    iput-object v0, p0, Lkf;->ezDzCv6:Landroid/net/Uri;

    :try_start_2
    iget-object p1, p0, Lkf;->f6rOkeW:Ljf;

    invoke-interface {p1}, Ljf;->UgSSdblux()D

    move-result-wide v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    invoke-static {}, Ls90;->l844Z()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_3
    iput-wide v0, p0, Lkf;->ul9uLJUM:D

    const/4 p1, -0x1

    :try_start_3
    iget-object v0, p0, Lkf;->f6rOkeW:Ljf;

    invoke-interface {v0}, Ljf;->ETXmI()I

    move-result v0
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    invoke-static {}, Ls90;->l844Z()V

    move v0, p1

    :goto_4
    iput v0, p0, Lkf;->l844Z:I

    :try_start_4
    iget-object v0, p0, Lkf;->f6rOkeW:Ljf;

    invoke-interface {v0}, Ljf;->whjgU()I

    move-result p1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_5

    :catch_4
    invoke-static {}, Ls90;->l844Z()V

    :goto_5
    iput p1, p0, Lkf;->UgSSdblux:I

    return-void
.end method

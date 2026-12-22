.class public Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;
.super Landroidx/work/Worker;
.source "SourceFile"


# instance fields
.field public final LyrUgTu:Lql;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    sget-object p2, Lk3;->HFMOOd6dn:Lk3;

    iget-object p2, p2, Lk3;->whjgU:Lt1;

    new-instance v0, Lnj;

    invoke-direct {v0}, Lnj;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LD0BRswPjp;

    invoke-direct {v1, p2, p1, v0}, LD0BRswPjp;-><init>(Lt1;Landroid/content/Context;Lnj;)V

    const/4 p2, 0x0

    invoke-virtual {v1, p1, p2}, Lp2;->ul9uLJUM(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lql;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;->LyrUgTu:Lql;

    return-void
.end method


# virtual methods
.method public final doWork()LVrbos;
    .locals 5

    invoke-virtual {p0}, LMI3qQ;->getInputData()Lz3SpmYI;

    move-result-object v0

    const-string v1, "uri"

    invoke-virtual {v0, v1}, Lz3SpmYI;->whjgU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LMI3qQ;->getInputData()Lz3SpmYI;

    move-result-object v1

    const-string v2, "gws_query_id"

    invoke-virtual {v1, v2}, Lz3SpmYI;->whjgU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LMI3qQ;->getInputData()Lz3SpmYI;

    move-result-object v2

    const-string v3, "image_url"

    invoke-virtual {v2, v3}, Lz3SpmYI;->whjgU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;->LyrUgTu:Lql;

    invoke-virtual {p0}, LMI3qQ;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v4, LPb4JcqXq;

    invoke-direct {v4, p0}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    new-instance p0, LyKA2A;

    invoke-direct {p0, v0, v1, v2}, LyKA2A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4, p0}, Lql;->tbvUv(LPXDHu;LyKA2A;)V

    new-instance p0, LqY5ToOl;

    sget-object v0, Lz3SpmYI;->whjgU:Lz3SpmYI;

    invoke-direct {p0, v0}, LqY5ToOl;-><init>(Lz3SpmYI;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, LKZiv2iC9;

    invoke-direct {p0}, LKZiv2iC9;-><init>()V

    return-object p0
.end method

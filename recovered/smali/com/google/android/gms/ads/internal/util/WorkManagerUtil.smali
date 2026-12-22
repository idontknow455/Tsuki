.class public Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;
.super Ln8;
.source "SourceFile"

# interfaces
.implements Lvf;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.util.IWorkManagerUtil"

    invoke-direct {p0, v0}, Ln8;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p1

    sget-object v1, LyKA2A;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, LyKA2A;

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v1}, Lvf;->zzg(LPXDHu;LyKA2A;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p1

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lvf;->zzf(LPXDHu;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v1, v2}, Lvf;->zze(LPXDHu;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v0
.end method

.method public final zze(LPXDHu;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    new-instance v0, LyKA2A;

    const-string v1, ""

    invoke-direct {v0, p2, p3, v1}, LyKA2A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->zzg(LPXDHu;LyKA2A;)Z

    move-result p0

    return p0
.end method

.method public final zzf(LPXDHu;)V
    .locals 11

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Las1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Las1;-><init>(I)V

    new-instance v1, LNUGcc17J;

    invoke-direct {v1, v0}, LNUGcc17J;-><init>(Las1;)V

    invoke-static {p1, v1}, Lw6epFAJOX;->ezDzCv6(Landroid/content/Context;LNUGcc17J;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-static {p0}, Lw6epFAJOX;->whjgU(Landroid/content/Context;)Lw6epFAJOX;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance p1, LpIgol;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LpIgol;-><init>(Lw6epFAJOX;I)V

    iget-object v0, p0, Lw6epFAJOX;->ul9uLJUM:LcFE5auiGH;

    invoke-interface {v0, p1}, LcFE5auiGH;->f6rOkeW(Ljava/lang/Runnable;)V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p1}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    new-instance v0, LEq0h9UWZu;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, -0x1

    const-wide/16 v8, -0x1

    invoke-direct/range {v0 .. v10}, LEq0h9UWZu;-><init>(IZZZZJJLjava/util/Set;)V

    new-instance p1, Lun0;

    const-class v1, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;

    invoke-direct {p1, v1}, Lun0;-><init>(Ljava/lang/Class;)V

    iget-object v1, p1, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LJfxwV;

    iput-object v0, v1, LJfxwV;->AAWjF6fH:LEq0h9UWZu;

    iget-object v0, p1, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    const-string v1, "offline_ping_sender_work"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lun0;->ADIKda()LRHzaV3u;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw6epFAJOX;->f6rOkeW(LRHzaV3u;)V

    return-void

    :catch_1
    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    return-void
.end method

.method public final zzg(LPXDHu;LyKA2A;)Z
    .locals 11

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Las1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Las1;-><init>(I)V

    new-instance v1, LNUGcc17J;

    invoke-direct {v1, v0}, LNUGcc17J;-><init>(Las1;)V

    invoke-static {p1, v1}, Lw6epFAJOX;->ezDzCv6(Landroid/content/Context;LNUGcc17J;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p1}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    new-instance v0, LEq0h9UWZu;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, -0x1

    const-wide/16 v8, -0x1

    invoke-direct/range {v0 .. v10}, LEq0h9UWZu;-><init>(IZZZZJJLjava/util/Set;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v1, "uri"

    iget-object v2, p2, LyKA2A;->ADIKda:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "gws_query_id"

    iget-object v2, p2, LyKA2A;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "image_url"

    iget-object p2, p2, LyKA2A;->QVd7WzeM:Ljava/lang/String;

    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lz3SpmYI;

    invoke-direct {p2, p1}, Lz3SpmYI;-><init>(Ljava/util/HashMap;)V

    invoke-static {p2}, Lz3SpmYI;->ezDzCv6(Lz3SpmYI;)[B

    new-instance p1, Lun0;

    const-class v1, Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;

    invoke-direct {p1, v1}, Lun0;-><init>(Ljava/lang/Class;)V

    iget-object v1, p1, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LJfxwV;

    iput-object v0, v1, LJfxwV;->AAWjF6fH:LEq0h9UWZu;

    iput-object p2, v1, LJfxwV;->l844Z:Lz3SpmYI;

    iget-object p2, p1, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    const-string v0, "offline_notification_work"

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lun0;->ADIKda()LRHzaV3u;

    move-result-object p1

    :try_start_1
    invoke-static {p0}, Lw6epFAJOX;->whjgU(Landroid/content/Context;)Lw6epFAJOX;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {p0, p1}, Lw6epFAJOX;->f6rOkeW(LRHzaV3u;)V

    const/4 p0, 0x1

    return p0

    :catch_1
    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    const/4 p0, 0x0

    return p0
.end method

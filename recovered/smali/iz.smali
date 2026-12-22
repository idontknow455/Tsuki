.class public final Liz;
.super LoJAT1m;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LkHWqQYCGQ;

.field public final QVd7WzeM:I


# direct methods
.method public constructor <init>(LkHWqQYCGQ;I)V
    .locals 2

    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, LoJAT1m;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Liz;->AAWjF6fH:LkHWqQYCGQ;

    iput p2, p0, Liz;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public final ofb4fG(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 8

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_7

    const/4 v3, 0x2

    if-eq p1, v3, :cond_6

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    sget-object v4, Lps1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lwl;->f6rOkeW(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lps1;

    invoke-static {p2}, Lwl;->ezDzCv6(Landroid/os/Parcel;)V

    iget-object p2, p0, Liz;->AAWjF6fH:LkHWqQYCGQ;

    const-string v5, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    invoke-static {p2, v5}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LNah0nt;->rj2oTU(Ljava/lang/Object;)V

    iput-object v4, p2, LkHWqQYCGQ;->v1apS:Lps1;

    instance-of p2, p2, Lmz;

    if-eqz p2, :cond_5

    iget-object p2, v4, Lps1;->ETXmI:LDfvufy;

    invoke-static {}, LUCRH6ME;->AAWjF6fH()LUCRH6ME;

    move-result-object v5

    if-nez p2, :cond_1

    move-object p2, v1

    goto :goto_0

    :cond_1
    iget-object p2, p2, LDfvufy;->ADIKda:LHD8eqgbgE;

    :goto_0
    monitor-enter v5

    if-nez p2, :cond_4

    :try_start_0
    sget-object p2, LUCRH6ME;->ETXmI:LHD8eqgbgE;

    :cond_2
    :goto_1
    iput-object p2, v5, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_4
    :try_start_1
    iget-object v6, v5, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, LHD8eqgbgE;

    if-eqz v6, :cond_2

    iget v6, v6, LHD8eqgbgE;->ADIKda:I

    iget v7, p2, LHD8eqgbgE;->ADIKda:I

    if-ge v6, v7, :cond_3

    goto :goto_1

    :goto_2
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    :goto_3
    iget-object p2, v4, Lps1;->ADIKda:Landroid/os/Bundle;

    iget-object v4, p0, Liz;->AAWjF6fH:LkHWqQYCGQ;

    const-string v5, "onPostInitComplete can be called only once per call to getRemoteService"

    invoke-static {v4, v5}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Liz;->AAWjF6fH:LkHWqQYCGQ;

    iget v5, p0, Liz;->QVd7WzeM:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lrj0;

    invoke-direct {v6, v4, p1, v3, p2}, Lrj0;-><init>(LkHWqQYCGQ;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object p1, v4, LkHWqQYCGQ;->UgSSdblux:Lq4;

    invoke-virtual {p1, v2, v5, v0, v6}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iput-object v1, p0, Liz;->AAWjF6fH:LkHWqQYCGQ;

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lwl;->f6rOkeW(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, Lwl;->ezDzCv6(Landroid/os/Parcel;)V

    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lwl;->f6rOkeW(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-static {p2}, Lwl;->ezDzCv6(Landroid/os/Parcel;)V

    iget-object p2, p0, Liz;->AAWjF6fH:LkHWqQYCGQ;

    const-string v5, "onPostInitComplete can be called only once per call to getRemoteService"

    invoke-static {p2, v5}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Liz;->AAWjF6fH:LkHWqQYCGQ;

    iget v5, p0, Liz;->QVd7WzeM:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lrj0;

    invoke-direct {v6, p2, p1, v3, v4}, Lrj0;-><init>(LkHWqQYCGQ;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object p1, p2, LkHWqQYCGQ;->UgSSdblux:Lq4;

    invoke-virtual {p1, v2, v5, v0, v6}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iput-object v1, p0, Liz;->AAWjF6fH:LkHWqQYCGQ;

    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2
.end method

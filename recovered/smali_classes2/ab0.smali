.class public final Lab0;
.super Ln8;
.source "SourceFile"

# interfaces
.implements Lwh;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:Ljava/lang/Object;

.field public final synthetic ETXmI:Lhp0;

.field public final synthetic LyrUgTu:Leb0;

.field public final synthetic QVd7WzeM:J

.field public final synthetic yzolvGg:Lpq;


# direct methods
.method public constructor <init>(JLjava/lang/Object;Ljava/lang/String;Lpq;Leb0;Lhp0;)V
    .locals 0

    iput-object p3, p0, Lab0;->ADIKda:Ljava/lang/Object;

    iput-object p4, p0, Lab0;->AAWjF6fH:Ljava/lang/String;

    iput-wide p1, p0, Lab0;->QVd7WzeM:J

    iput-object p7, p0, Lab0;->ETXmI:Lhp0;

    iput-object p5, p0, Lab0;->yzolvGg:Lpq;

    invoke-static {p6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p6, p0, Lab0;->LyrUgTu:Leb0;

    const-string p1, "com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback"

    invoke-direct {p0, p1}, Ln8;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lab0;->kwUGX(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lab0;->whjgU()V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0
.end method

.method public final kwUGX(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lab0;->ADIKda:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lab0;->LyrUgTu:Leb0;

    iget-object v2, p0, Lab0;->AAWjF6fH:Ljava/lang/String;

    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lab0;->QVd7WzeM:J

    sub-long/2addr v3, v5

    long-to-int v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, p1, v4}, Leb0;->ul9uLJUM(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v1, Leb0;->ETXmI:Lka0;

    const-string v5, "error"

    invoke-virtual {v3, v2, v5}, Lka0;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Leb0;->wZgCypW:Lq30;

    const-string v5, "error"

    invoke-virtual {v3, v2, v5}, Lq30;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Leb0;->K9OlLG:Llp0;

    iget-object v2, p0, Lab0;->ETXmI:Lhp0;

    invoke-interface {v2, p1}, Lhp0;->vnhhF08tq(Ljava/lang/String;)Lhp0;

    invoke-interface {v2, v4}, Lhp0;->whjgU(Z)Lhp0;

    invoke-interface {v2}, Lhp0;->yzolvGg()Ljp0;

    move-result-object p1

    invoke-virtual {v1, p1}, Llp0;->whjgU(Ljp0;)V

    iget-object p0, p0, Lab0;->yzolvGg:Lpq;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lpq;->f6rOkeW(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final whjgU()V
    .locals 8

    iget-object v0, p0, Lab0;->ADIKda:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lab0;->LyrUgTu:Leb0;

    iget-object v2, p0, Lab0;->AAWjF6fH:Ljava/lang/String;

    const-string v3, ""

    sget-object v4, Lh32;->YjE2wtb2:Lh32;

    iget-object v4, v4, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lab0;->QVd7WzeM:J

    sub-long/2addr v4, v6

    long-to-int v4, v4

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v2, v3, v5}, Leb0;->ul9uLJUM(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v1, Leb0;->ETXmI:Lka0;

    invoke-virtual {v3, v2}, Lka0;->whjgU(Ljava/lang/String;)V

    iget-object v3, v1, Leb0;->wZgCypW:Lq30;

    invoke-virtual {v3, v2}, Lq30;->efpUr(Ljava/lang/String;)V

    iget-object v1, v1, Leb0;->K9OlLG:Llp0;

    iget-object v2, p0, Lab0;->ETXmI:Lhp0;

    invoke-interface {v2, v5}, Lhp0;->whjgU(Z)Lhp0;

    invoke-interface {v2}, Lhp0;->yzolvGg()Ljp0;

    move-result-object v2

    invoke-virtual {v1, v2}, Llp0;->whjgU(Ljp0;)V

    iget-object p0, p0, Lab0;->yzolvGg:Lpq;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Lpq;->f6rOkeW(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

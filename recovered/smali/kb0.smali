.class public final Lkb0;
.super Ln8;
.source "SourceFile"

# interfaces
.implements Lai;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lkb0;->ADIKda:I

    iput-object p2, p0, Lkb0;->AAWjF6fH:Ljava/lang/Object;

    const-string p1, "com.google.android.gms.ads.internal.initialization.IInitializationCallback"

    invoke-direct {p0, p1}, Ln8;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Luh;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lai;->jtb1B(Ljava/util/List;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final jtb1B(Ljava/util/List;)V
    .locals 4

    iget v0, p0, Lkb0;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkb0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lgh0;

    iget-object v0, p0, Lgh0;->ul9uLJUM:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lgh0;->UgSSdblux:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lgh0;->HFMOOd6dn:Z

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lgh0;->l844Z:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lgh0;->l844Z:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lgh0;->f6rOkeW(Ljava/util/List;)LeUIIUBuip;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v1, p0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt6ITW;

    iget-object p1, p1, Lt6ITW;->f6rOkeW:LfPHcPXCO;

    invoke-virtual {p1}, LfPHcPXCO;->qLct9R1Ik()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LxOWCxum;

    if-eqz v0, :cond_0

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p1, v0}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lkb0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lmb0;

    invoke-virtual {p0, p1}, Lmb0;->whjgU(Ljava/util/List;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

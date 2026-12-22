.class public final LlHlHs83;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public constructor <init>(Landroidx/room/MultiInstanceInvalidationService;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LlHlHs83;->ADIKda:I

    iput-object p1, p0, LlHlHs83;->AAWjF6fH:Ljava/lang/Object;

    .line 14
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 15
    const-string p1, "androidx.room.IMultiInstanceInvalidationService"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LpvwaZB;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LlHlHs83;->ADIKda:I

    iput-object p1, p0, LlHlHs83;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.google.android.gms.appset.internal.IAppSetIdCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    iget v0, p0, LlHlHs83;->ADIKda:I

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    iget v0, p0, LlHlHs83;->ADIKda:I

    const v1, 0xffffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    if-le p1, v1, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p3

    if-eqz p3, :cond_1

    :goto_0
    move v3, v4

    goto :goto_4

    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_1
    if-ne p1, v4, :cond_7

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    sget p3, Lvl;->f6rOkeW:I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    if-nez p3, :cond_2

    move-object p1, v2

    goto :goto_1

    :cond_2
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    :goto_1
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p3, Lgm;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-nez p4, :cond_3

    move-object p2, v2

    goto :goto_2

    :cond_3
    invoke-interface {p3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    :goto_2
    check-cast p2, Lgm;

    if-eqz p2, :cond_4

    new-instance v2, LsIi4PQFt;

    iget-object p3, p2, Lgm;->ADIKda:Ljava/lang/String;

    iget p2, p2, Lgm;->AAWjF6fH:I

    invoke-direct {v2, p3, p2}, LsIi4PQFt;-><init>(Ljava/lang/String;I)V

    :cond_4
    iget-object p0, p0, LlHlHs83;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LpvwaZB;

    iget p2, p1, Lcom/google/android/gms/common/api/Status;->ADIKda:I

    if-gtz p2, :cond_5

    invoke-virtual {p0, v2}, LpvwaZB;->f6rOkeW(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object p2, p1, Lcom/google/android/gms/common/api/Status;->QVd7WzeM:Landroid/app/PendingIntent;

    if-eqz p2, :cond_6

    new-instance p2, LKsCzd;

    invoke-direct {p2, p1}, LTXjpR0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_3

    :cond_6
    new-instance p2, LTXjpR0;

    invoke-direct {p2, p1}, LTXjpR0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_3
    iget-object p0, p0, LpvwaZB;->f6rOkeW:Lw42;

    invoke-virtual {p0, p2}, Lw42;->LyrUgTu(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_7
    :goto_4
    return v3

    :pswitch_0
    const-string v0, "androidx.room.IMultiInstanceInvalidationService"

    if-lt p1, v4, :cond_8

    if-gt p1, v1, :cond_8

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_8
    const v1, 0x5f4e5446

    if-eq p1, v1, :cond_16

    if-eq p1, v4, :cond_11

    const/4 v0, 0x2

    if-eq p1, v0, :cond_e

    const/4 v0, 0x3

    if-eq p1, v0, :cond_9

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v4

    goto/16 :goto_e

    :cond_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LlHlHs83;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroidx/room/MultiInstanceInvalidationService;

    iget-object p3, p0, Landroidx/room/MultiInstanceInvalidationService;->QVd7WzeM:LYTWWO;

    monitor-enter p3

    :try_start_0
    iget-object p4, p0, Landroidx/room/MultiInstanceInvalidationService;->AAWjF6fH:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p4, :cond_a

    monitor-exit p3

    goto/16 :goto_e

    :cond_a
    :try_start_1
    iget-object v0, p0, Landroidx/room/MultiInstanceInvalidationService;->QVd7WzeM:LYTWWO;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    iget-object v1, p0, Landroidx/room/MultiInstanceInvalidationService;->QVd7WzeM:LYTWWO;

    if-ge v3, v0, :cond_d

    :try_start_2
    invoke-virtual {v1, v3}, Landroid/os/RemoteCallbackList;->getBroadcastCookie(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v5, p0, Landroidx/room/MultiInstanceInvalidationService;->AAWjF6fH:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eq p1, v2, :cond_c

    invoke-virtual {p4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    :try_start_3
    iget-object v1, p0, Landroidx/room/MultiInstanceInvalidationService;->QVd7WzeM:LYTWWO;

    invoke-virtual {v1, v3}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Llm9pz;

    invoke-virtual {v1, p2}, Llm9pz;->vnhhF08tq([Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p1

    goto :goto_7

    :catch_0
    :cond_c
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :goto_7
    :try_start_4
    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->QVd7WzeM:LYTWWO;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    throw p1

    :catchall_1
    move-exception p0

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p3

    goto/16 :goto_e

    :goto_8
    monitor-exit p3

    throw p0

    :cond_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_f

    goto :goto_9

    :cond_f
    const-string p4, "androidx.room.IMultiInstanceInvalidationCallback"

    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    if-eqz p4, :cond_10

    instance-of v0, p4, Llm9pz;

    if-eqz v0, :cond_10

    move-object v2, p4

    check-cast v2, Llm9pz;

    goto :goto_9

    :cond_10
    new-instance v2, Llm9pz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Llm9pz;->ADIKda:Landroid/os/IBinder;

    :goto_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LlHlHs83;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroidx/room/MultiInstanceInvalidationService;

    iget-object p2, p0, Landroidx/room/MultiInstanceInvalidationService;->QVd7WzeM:LYTWWO;

    monitor-enter p2

    :try_start_5
    iget-object p4, p0, Landroidx/room/MultiInstanceInvalidationService;->QVd7WzeM:LYTWWO;

    invoke-virtual {p4, v2}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->AAWjF6fH:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p2

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_e

    :catchall_2
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_12

    goto :goto_a

    :cond_12
    const-string p4, "androidx.room.IMultiInstanceInvalidationCallback"

    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    if-eqz p4, :cond_13

    instance-of v0, p4, Llm9pz;

    if-eqz v0, :cond_13

    move-object v2, p4

    check-cast v2, Llm9pz;

    goto :goto_a

    :cond_13
    new-instance v2, Llm9pz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Llm9pz;->ADIKda:Landroid/os/IBinder;

    :goto_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_14

    goto :goto_c

    :cond_14
    iget-object p0, p0, LlHlHs83;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroidx/room/MultiInstanceInvalidationService;

    iget-object p2, p0, Landroidx/room/MultiInstanceInvalidationService;->QVd7WzeM:LYTWWO;

    monitor-enter p2

    :try_start_6
    iget p4, p0, Landroidx/room/MultiInstanceInvalidationService;->ADIKda:I

    add-int/2addr p4, v4

    iput p4, p0, Landroidx/room/MultiInstanceInvalidationService;->ADIKda:I

    iget-object v0, p0, Landroidx/room/MultiInstanceInvalidationService;->QVd7WzeM:LYTWWO;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->AAWjF6fH:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, p4

    goto :goto_b

    :catchall_3
    move-exception p0

    goto :goto_d

    :cond_15
    iget p1, p0, Landroidx/room/MultiInstanceInvalidationService;->ADIKda:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/room/MultiInstanceInvalidationService;->ADIKda:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_b
    monitor-exit p2

    :goto_c
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_e

    :goto_d
    monitor-exit p2

    throw p0

    :cond_16
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_e
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

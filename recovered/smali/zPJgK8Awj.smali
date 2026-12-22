.class public final LzPJgK8Awj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# instance fields
.field public final synthetic f6rOkeW:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LzPJgK8Awj;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f6rOkeW(Landroid/os/Parcel;Ljava/lang/ClassLoader;)LV5wTnZ;
    .locals 2

    if-nez p1, :cond_0

    const-class p1, LzPJgK8Awj;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    new-instance v0, LV5wTnZ;

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    sget-object p0, Lt78RT;->rj2oTU:Lt78RT;

    goto :goto_0

    :cond_1
    const-string p1, "Unsupported MutableState policy "

    const-string v0, " was restored"

    invoke-static {p0, p1, v0}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object p0, LyhKfRoIU;->nccOKIk2y:LyhKfRoIU;

    goto :goto_0

    :cond_3
    sget-object p0, LMxOrvpb7;->lfEweIeJ:LMxOrvpb7;

    :goto_0
    invoke-direct {v0, p1, p0}, LV5wTnZ;-><init>(Ljava/lang/Object;LMQJI7Wx;)V

    return-object v0
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, LzPJgK8Awj;->f6rOkeW:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object v0, LzPXxhLAj;->AAWjF6fH:LV1u4irID;

    goto :goto_0

    :cond_0
    const-string p0, "superState must be null"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :goto_0
    return-object v0

    :pswitch_0
    invoke-static {p1, v0}, LzPJgK8Awj;->f6rOkeW(Landroid/os/Parcel;Ljava/lang/ClassLoader;)LV5wTnZ;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LzPJgK8Awj;->f6rOkeW:I

    packed-switch p0, :pswitch_data_0

    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    if-nez p0, :cond_0

    .line 27
    sget-object p0, LzPXxhLAj;->AAWjF6fH:LV1u4irID;

    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "superState must be null"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    .line 29
    :pswitch_0
    invoke-static {p1, p2}, LzPJgK8Awj;->f6rOkeW(Landroid/os/Parcel;Ljava/lang/ClassLoader;)LV5wTnZ;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, LzPJgK8Awj;->f6rOkeW:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [LzPXxhLAj;

    return-object p0

    :pswitch_0
    new-array p0, p1, [LV5wTnZ;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

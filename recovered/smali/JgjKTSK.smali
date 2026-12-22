.class public final LJgjKTSK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# instance fields
.field public final synthetic f6rOkeW:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LJgjKTSK;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f6rOkeW(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lku1nCC8J;
    .locals 4

    if-nez p1, :cond_0

    const-class p1, LJgjKTSK;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Lku1nCC8J;

    invoke-direct {p0}, Lku1nCC8J;-><init>()V

    return-object p0

    :cond_1
    sget-object v1, LE7FbU;->AAWjF6fH:LE7FbU;

    invoke-virtual {v1}, LE7FbU;->yzolvGg()LeO5ub549;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, LeO5ub549;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Lku1nCC8J;

    invoke-virtual {v1}, LeO5ub549;->pCMOplmOO()LDoXrBk;

    move-result-object p1

    invoke-direct {p0, p1}, Lku1nCC8J;-><init>(LDoXrBk;)V

    return-object p0
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, LJgjKTSK;->f6rOkeW:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, LVITchwkOC;

    invoke-direct {p0, p1, v0}, LVITchwkOC;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_0
    invoke-static {p1, v0}, LJgjKTSK;->f6rOkeW(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lku1nCC8J;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LJgjKTSK;->f6rOkeW:I

    packed-switch p0, :pswitch_data_0

    .line 18
    new-instance p0, LVITchwkOC;

    invoke-direct {p0, p1, p2}, LVITchwkOC;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 19
    :pswitch_0
    invoke-static {p1, p2}, LJgjKTSK;->f6rOkeW(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lku1nCC8J;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, LJgjKTSK;->f6rOkeW:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [LVITchwkOC;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lku1nCC8J;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

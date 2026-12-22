.class public final Lx02;
.super Landroid/media/AudioDeviceCallback;
.source "SourceFile"


# instance fields
.field public final synthetic f6rOkeW:Lbn;


# direct methods
.method public synthetic constructor <init>(Lbn;)V
    .locals 0

    iput-object p1, p0, Lx02;->f6rOkeW:Lbn;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 0

    iget-object p0, p0, Lx02;->f6rOkeW:Lbn;

    invoke-virtual {p0}, Lbn;->rj2oTU()V

    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 5

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lx02;->f6rOkeW:Lbn;

    if-ge v1, v0, :cond_1

    aget-object v3, p1, v1

    iget-object v4, v2, Lbn;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v4, Landroid/media/AudioDeviceInfo;

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x0

    iput-object p0, v2, Lbn;->qLct9R1Ik:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, Lbn;->rj2oTU()V

    return-void
.end method

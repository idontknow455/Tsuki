.class public abstract synthetic Ls31xavi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic HFMOOd6dn(Landroid/os/ProfilingManager;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/os/ProfilingManager;->addProfilingTriggers(Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic UgSSdblux(Landroid/media/Spatializer;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Landroid/media/Spatializer;->getSpatializedChannelMasks()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ezDzCv6(Ljava/lang/Thread;)J
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Thread;->threadId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static bridge synthetic f6rOkeW(Landroid/media/AudioDeviceInfo;)I
    .locals 0

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getSpeakerLayoutChannelMask()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic l844Z(Landroid/os/ProfilingTrigger$Builder;)Landroid/os/ProfilingTrigger;
    .locals 0

    invoke-virtual {p0}, Landroid/os/ProfilingTrigger$Builder;->build()Landroid/os/ProfilingTrigger;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pCMOplmOO()Landroid/os/ProfilingTrigger$Builder;
    .locals 2

    new-instance v0, Landroid/os/ProfilingTrigger$Builder;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Landroid/os/ProfilingTrigger$Builder;-><init>(I)V

    return-object v0
.end method

.method public static synthetic ul9uLJUM()Landroid/os/ProfilingTrigger$Builder;
    .locals 2

    new-instance v0, Landroid/os/ProfilingTrigger$Builder;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Landroid/os/ProfilingTrigger$Builder;-><init>(I)V

    return-object v0
.end method

.method public static bridge synthetic whjgU(Landroid/os/ProfilingResult;)I
    .locals 0

    invoke-virtual {p0}, Landroid/os/ProfilingResult;->getTriggerType()I

    move-result p0

    return p0
.end method

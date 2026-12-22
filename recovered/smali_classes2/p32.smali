.class public final Lp32;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic AAWjF6fH:I


# instance fields
.field public final ADIKda:Lzz1;

.field public HFMOOd6dn:Landroid/os/Looper;

.field public UgSSdblux:Lbn;

.field public ezDzCv6:Lkc0;

.field public final f6rOkeW:Landroid/content/Context;

.field public l844Z:Lu02;

.field public pCMOplmOO:Landroid/content/Context;

.field public ul9uLJUM:Lt78RT;

.field public final whjgU:Lc30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Liz1;->QVd7WzeM:Liz1;

    invoke-static {v0}, LRG1xsfDXV;->wG8XtF(Lt21;)Lt21;

    return-void
.end method

.method public synthetic constructor <init>(LSfPYoFu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lp32;->f6rOkeW:Landroid/content/Context;

    iget-object v1, p1, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lzz1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lp32;->ADIKda:Lzz1;

    iget-object p1, p1, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Lu02;

    iput-object p1, p0, Lp32;->l844Z:Lu02;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lc30;

    const/16 v0, 0xe

    invoke-direct {p1, v0, p0}, Lc30;-><init>(ILjava/lang/Object;)V

    :goto_0
    iput-object p1, p0, Lp32;->whjgU:Lc30;

    sget-object p1, Lt78RT;->nccOKIk2y:Lt78RT;

    iput-object p1, p0, Lp32;->ul9uLJUM:Lt78RT;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Lr12;)Ln32;
    .locals 6

    :try_start_0
    iget v0, p1, Lr12;->UgSSdblux:I

    iget v1, p1, Lr12;->HFMOOd6dn:I

    const/4 v2, -0x1

    const/16 v3, 0x22

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    iget-object v2, p0, Lp32;->f6rOkeW:Landroid/content/Context;

    if-eqz v2, :cond_2

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v3, :cond_2

    iget-object v0, p0, Lp32;->pCMOplmOO:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LAxs8n;->whjgU(Landroid/content/Context;)I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-static {v2, v1}, LAxs8n;->rGxYDgGQl(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lp32;->pCMOplmOO:Landroid/content/Context;

    :cond_1
    iget-object v4, p0, Lp32;->pCMOplmOO:Landroid/content/Context;

    const/4 v0, 0x0

    :cond_2
    new-instance v1, Landroid/media/AudioFormat$Builder;

    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    iget v2, p1, Lr12;->whjgU:I

    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    iget v2, p1, Lr12;->ezDzCv6:I

    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    iget v2, p1, Lr12;->f6rOkeW:I

    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v1

    iget-object v2, p1, Lr12;->l844Z:Lkz;

    invoke-virtual {v2}, Lkz;->f6rOkeW()Landroid/media/AudioAttributes;

    move-result-object v2

    new-instance v5, Landroid/media/AudioTrack$Builder;

    invoke-direct {v5}, Landroid/media/AudioTrack$Builder;-><init>()V

    invoke-virtual {v5, v2}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    iget v5, p1, Lr12;->ul9uLJUM:I

    invoke-virtual {v1, v5}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v1, v5, :cond_3

    invoke-static {v0}, LglQZ3n;->wDcZsq(Landroid/media/AudioTrack$Builder;)V

    :cond_3
    if-lt v1, v3, :cond_4

    if-eqz v4, :cond_4

    invoke-static {v0, v4}, LAxs8n;->Je7HgT(Landroid/media/AudioTrack$Builder;Landroid/content/Context;)V

    :cond_4
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    if-ne v1, v2, :cond_5

    new-instance v1, Ln32;

    iget-object v2, p0, Lp32;->ul9uLJUM:Lt78RT;

    iget-object p0, p0, Lp32;->whjgU:Lc30;

    invoke-direct {v1, v0, p1, p0, v2}, Ln32;-><init>(Landroid/media/AudioTrack;Lr12;Lc30;Lt78RT;)V

    return-object v1

    :cond_5
    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance p0, Lo12;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Lo12;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final f6rOkeW(Lk12;)Lm12;
    .locals 13

    invoke-virtual {p0, p1}, Lp32;->ul9uLJUM(Lk12;)V

    iget-object v0, p1, Lk12;->f6rOkeW:Li42;

    iget-object p1, p1, Lk12;->whjgU:Lkz;

    iget-object v1, p0, Lp32;->ADIKda:Lzz1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Li42;->wZgCypW:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-lt v3, v4, :cond_f

    iget v4, v0, Li42;->IexGxNR:I

    const/4 v7, -0x1

    if-ne v4, v7, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v8, v1, Lzz1;->ADIKda:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, v1, Lzz1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    const/4 v10, 0x1

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_1
    if-eqz v8, :cond_3

    invoke-static {v8}, Llr;->vm8bbaTX(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v8

    const-string v9, "offloadVariableRateSupported"

    invoke-virtual {v8, v9}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    const-string v9, "offloadVariableRateSupported=1"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v10

    goto :goto_0

    :cond_2
    move v8, v6

    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v1, Lzz1;->AAWjF6fH:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v8, v1, Lzz1;->AAWjF6fH:Ljava/lang/Object;

    :goto_1
    iget-object v1, v1, Lzz1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Li42;->QVd7WzeM:Ljava/lang/String;

    invoke-static {v2, v8}, Ln;->HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-eqz v8, :cond_e

    const/16 v9, 0x1f

    const/4 v11, 0x3

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    const v12, 0x7fffffff

    goto :goto_3

    :pswitch_1
    const/16 v12, 0x22

    goto :goto_3

    :pswitch_2
    move v12, v9

    goto :goto_3

    :pswitch_3
    const/16 v12, 0x1e

    goto :goto_3

    :pswitch_4
    const/16 v12, 0x19

    goto :goto_3

    :pswitch_5
    const/16 v12, 0x1c

    goto :goto_3

    :pswitch_6
    const/16 v12, 0x17

    goto :goto_3

    :pswitch_7
    const/16 v12, 0x15

    goto :goto_3

    :pswitch_8
    move v12, v11

    :goto_3
    if-ge v3, v12, :cond_4

    goto/16 :goto_7

    :cond_4
    iget v12, v0, Li42;->Nz1TwXGk:I

    if-eq v12, v7, :cond_5

    goto :goto_4

    :cond_5
    iget v7, v0, Li42;->j8bBm6Bc:I

    invoke-static {v7}, Lto0;->l844Z(I)I

    move-result v12

    :goto_4
    if-eqz v12, :cond_d

    :try_start_0
    new-instance v7, Landroid/media/AudioFormat$Builder;

    invoke-direct {v7}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v7, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    invoke-virtual {v4, v12}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v7, 0x21

    if-lt v3, v7, :cond_8

    invoke-virtual {p1}, Lkz;->f6rOkeW()Landroid/media/AudioAttributes;

    move-result-object v3

    invoke-static {v4, v3}, LUBymM;->whjgU(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result v3

    and-int/lit8 v4, v3, 0x1

    if-nez v4, :cond_6

    sget-object v1, Lg12;->ul9uLJUM:Lg12;

    goto/16 :goto_9

    :cond_6
    and-int/2addr v3, v11

    if-ne v3, v11, :cond_7

    move v3, v10

    goto :goto_5

    :cond_7
    move v3, v6

    :goto_5
    new-instance v4, Lcl5Ig7uSJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v4, Lcl5Ig7uSJ;->f6rOkeW:Z

    iput-boolean v3, v4, Lcl5Ig7uSJ;->whjgU:Z

    iput-boolean v1, v4, Lcl5Ig7uSJ;->ezDzCv6:Z

    invoke-virtual {v4}, Lcl5Ig7uSJ;->f6rOkeW()Lg12;

    move-result-object v1

    goto :goto_9

    :cond_8
    if-lt v3, v9, :cond_b

    invoke-virtual {p1}, Lkz;->f6rOkeW()Landroid/media/AudioAttributes;

    move-result-object v7

    invoke-static {v4, v7}, Ldrwz0HZ;->whjgU(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result v4

    if-nez v4, :cond_9

    sget-object v1, Lg12;->ul9uLJUM:Lg12;

    goto :goto_9

    :cond_9
    new-instance v7, Lcl5Ig7uSJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v8, 0x20

    if-le v3, v8, :cond_a

    if-ne v4, v5, :cond_a

    move v3, v10

    goto :goto_6

    :cond_a
    move v3, v6

    :goto_6
    iput-boolean v10, v7, Lcl5Ig7uSJ;->f6rOkeW:Z

    iput-boolean v3, v7, Lcl5Ig7uSJ;->whjgU:Z

    iput-boolean v1, v7, Lcl5Ig7uSJ;->ezDzCv6:Z

    invoke-virtual {v7}, Lcl5Ig7uSJ;->f6rOkeW()Lg12;

    move-result-object v1

    goto :goto_9

    :cond_b
    invoke-virtual {p1}, Lkz;->f6rOkeW()Landroid/media/AudioAttributes;

    move-result-object v3

    invoke-static {v4, v3}, LglQZ3n;->EdgpIq(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v3

    if-nez v3, :cond_c

    sget-object v1, Lg12;->ul9uLJUM:Lg12;

    goto :goto_9

    :cond_c
    new-instance v3, Lcl5Ig7uSJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v3, Lcl5Ig7uSJ;->f6rOkeW:Z

    iput-boolean v1, v3, Lcl5Ig7uSJ;->ezDzCv6:Z

    invoke-virtual {v3}, Lcl5Ig7uSJ;->f6rOkeW()Lg12;

    move-result-object v1

    goto :goto_9

    :catch_0
    sget-object v1, Lg12;->ul9uLJUM:Lg12;

    goto :goto_9

    :cond_d
    sget-object v1, Lg12;->ul9uLJUM:Lg12;

    goto :goto_9

    :cond_e
    :goto_7
    sget-object v1, Lg12;->ul9uLJUM:Lg12;

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v1, Lg12;->ul9uLJUM:Lg12;

    :goto_9
    new-instance v3, Ll12;

    invoke-direct {v3}, Ll12;-><init>()V

    const-string v4, "audio/raw"

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget p0, v0, Li42;->BeCsUfuE:I

    if-ne p0, v5, :cond_10

    goto :goto_a

    :cond_10
    move v5, v6

    goto :goto_a

    :cond_11
    iget-object p0, p0, Lp32;->l844Z:Lu02;

    invoke-virtual {p0, v0, p1}, Lu02;->whjgU(Li42;Lkz;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_10

    :goto_a
    iput v5, v3, Ll12;->ul9uLJUM:I

    iget-boolean p0, v1, Lg12;->f6rOkeW:Z

    iput-boolean p0, v3, Ll12;->f6rOkeW:Z

    iget-boolean p0, v1, Lg12;->whjgU:Z

    iput-boolean p0, v3, Ll12;->whjgU:Z

    iget-boolean p0, v1, Lg12;->ezDzCv6:Z

    iput-boolean p0, v3, Ll12;->ezDzCv6:Z

    invoke-virtual {v3}, Ll12;->f6rOkeW()Lm12;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final l844Z()V
    .locals 4

    iget-object v0, p0, Lp32;->f6rOkeW:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lp32;->HFMOOd6dn:Landroid/os/Looper;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    const-string v3, "null"

    if-nez v1, :cond_3

    move-object v1, v3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-eqz v2, :cond_5

    iput-object v0, p0, Lp32;->HFMOOd6dn:Landroid/os/Looper;

    return-void

    :cond_5
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    invoke-static {v0, p0}, LuoUWWh;->LjzdkTaiR(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public final ul9uLJUM(Lk12;)V
    .locals 8

    iget-object v0, p1, Lk12;->ezDzCv6:Landroid/media/AudioDeviceInfo;

    iget-object p1, p1, Lk12;->whjgU:Lkz;

    invoke-virtual {p0}, Lp32;->l844Z()V

    iget-object v1, p0, Lp32;->UgSSdblux:Lbn;

    const/4 v2, 0x0

    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    if-nez v1, :cond_3

    iget-object v4, p0, Lp32;->f6rOkeW:Landroid/content/Context;

    if-eqz v4, :cond_3

    new-instance v1, Lbn;

    new-instance v5, Ljm;

    const/16 v6, 0x15

    invoke-direct {v5, v6, p0}, Ljm;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v4, v5, p1, v0}, Lbn;-><init>(Landroid/content/Context;Ljm;Lkz;Landroid/media/AudioDeviceInfo;)V

    iput-object v1, p0, Lp32;->UgSSdblux:Lbn;

    iget-boolean p1, v1, Lbn;->ADIKda:Z

    if-eqz p1, :cond_0

    iget-object p1, v1, Lbn;->VqSO4Lt:Ljava/lang/Object;

    check-cast p1, Lu02;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, v1, Lbn;->ADIKda:Z

    iget-object p1, v1, Lbn;->wZgCypW:Ljava/lang/Object;

    check-cast p1, Lz02;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lz02;->f6rOkeW:Landroid/content/ContentResolver;

    iget-object v4, p1, Lz02;->whjgU:Landroid/net/Uri;

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5, p1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_1
    iget-object p1, v1, Lbn;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, v1, Lbn;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Lx02;

    iget-object v4, v1, Lbn;->ETXmI:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    invoke-static {p1}, Llr;->vm8bbaTX(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v5

    invoke-virtual {v5, v0, v4}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x20

    if-lt v0, v5, :cond_2

    iget-object v0, v1, Lbn;->K9OlLG:Ljava/lang/Object;

    check-cast v0, LdFMsijD;

    if-nez v0, :cond_2

    invoke-static {p1}, Lto0;->AAWjF6fH(Landroid/content/Context;)Z

    move-result v0

    new-instance v5, LdFMsijD;

    new-instance v6, Lrs0;

    const/16 v7, 0x12

    invoke-direct {v6, v7, v1}, Lrs0;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v5, p1, v6, v0}, LdFMsijD;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    iput-object v5, v1, Lbn;->K9OlLG:Ljava/lang/Object;

    :cond_2
    iget-object v0, v1, Lbn;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LYBWyI1m;

    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v5, v2, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Lbn;->VqSO4Lt()Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lbn;->rj2oTU:Ljava/lang/Object;

    check-cast v3, Lkz;

    iget-object v4, v1, Lbn;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v4, Landroid/media/AudioDeviceInfo;

    invoke-static {p1, v0, v3, v4, v2}, Lu02;->f6rOkeW(Landroid/content/Context;Landroid/content/Intent;Lkz;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lu02;

    move-result-object p1

    iput-object p1, v1, Lbn;->VqSO4Lt:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, Lp32;->l844Z:Lu02;

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_7

    if-eqz v0, :cond_5

    iget-object v4, v1, Lbn;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v4, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    iput-object v0, v1, Lbn;->qLct9R1Ik:Ljava/lang/Object;

    iget-object v4, v1, Lbn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v1, Lbn;->rj2oTU:Ljava/lang/Object;

    check-cast v5, Lkz;

    invoke-virtual {v1}, Lbn;->VqSO4Lt()Ljava/util/List;

    move-result-object v6

    sget-object v7, Lu02;->l844Z:Ll51;

    new-instance v7, Landroid/content/IntentFilter;

    invoke-direct {v7, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v4, v7, v5, v0, v6}, Lu02;->f6rOkeW(Landroid/content/Context;Landroid/content/Intent;Lkz;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lu02;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbn;->qLct9R1Ik(Lu02;)V

    :cond_5
    :goto_1
    iget-object v0, p0, Lp32;->UgSSdblux:Lbn;

    iget-object v1, v0, Lbn;->rj2oTU:Ljava/lang/Object;

    check-cast v1, Lkz;

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    iput-object p1, v0, Lbn;->rj2oTU:Ljava/lang/Object;

    iget-object v1, v0, Lbn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, v0, Lbn;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v4, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v0}, Lbn;->VqSO4Lt()Ljava/util/List;

    move-result-object v5

    sget-object v6, Lu02;->l844Z:Ll51;

    new-instance v6, Landroid/content/IntentFilter;

    invoke-direct {v6, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v1, v2, p1, v4, v5}, Lu02;->f6rOkeW(Landroid/content/Context;Landroid/content/Intent;Lkz;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lu02;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbn;->qLct9R1Ik(Lu02;)V

    :cond_7
    :goto_2
    iget-object p0, p0, Lp32;->l844Z:Lu02;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final whjgU(Lk12;)Lr12;
    .locals 19

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p1}, Lp32;->ul9uLJUM(Lk12;)V

    iget-object v1, v0, Lk12;->f6rOkeW:Li42;

    iget-object v2, v0, Lk12;->whjgU:Lkz;

    iget-object v3, v1, Li42;->wZgCypW:Ljava/lang/String;

    iget v4, v1, Li42;->j8bBm6Bc:I

    iget v5, v1, Li42;->IexGxNR:I

    const-string v6, "audio/raw"

    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, -0x1

    if-eqz v6, :cond_1

    iget v6, v1, Li42;->BeCsUfuE:I

    invoke-static {v6}, Lto0;->ul9uLJUM(I)Z

    move-result v9

    invoke-static {v9}, LATPsxy9L;->IexGxNR(Z)V

    iget v9, v1, Li42;->Nz1TwXGk:I

    if-eq v9, v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lto0;->l844Z(I)I

    move-result v9

    :goto_0
    invoke-static {v6}, Lto0;->UgSSdblux(I)I

    move-result v10

    mul-int/2addr v10, v4

    move v4, v7

    goto :goto_1

    :cond_1
    sget-object v4, Lg12;->ul9uLJUM:Lg12;

    move-object/from16 v4, p0

    iget-object v4, v4, Lp32;->l844Z:Lu02;

    invoke-virtual {v4, v1, v2}, Lu02;->whjgU(Li42;Lkz;)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v4, 0x2

    move v10, v8

    :goto_1
    iget v1, v1, Li42;->AAWjF6fH:I

    const-string v11, "audio/vnd.dts.hd;profile=lbr"

    invoke-static {v3, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-ne v1, v8, :cond_2

    const v1, 0xbb800

    :cond_2
    iget v3, v0, Lk12;->UgSSdblux:I

    if-eq v3, v8, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-static {v5, v9, v6}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v3

    const/4 v11, -0x2

    const/4 v12, 0x1

    if-eq v3, v11, :cond_4

    move v11, v12

    goto :goto_2

    :cond_4
    move v11, v7

    :goto_2
    invoke-static {v11}, LATPsxy9L;->QsFrG(Z)V

    if-ne v10, v8, :cond_5

    move v10, v12

    :cond_5
    if-eqz v4, :cond_c

    const v11, -0x7fffffff

    if-eq v4, v12, :cond_a

    const/4 v4, 0x5

    const/16 v15, 0x8

    if-ne v6, v4, :cond_6

    const v4, 0x7a120

    :goto_3
    move/from16 v16, v6

    goto :goto_4

    :cond_6
    if-ne v6, v15, :cond_7

    const v4, 0xf4240

    move/from16 v16, v15

    goto :goto_4

    :cond_7
    const v4, 0x3d090

    goto :goto_3

    :goto_4
    if-eq v1, v8, :cond_8

    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v1, v15}, Ls4NUsDJA4;->O6GpiiET(II)I

    move-result v1

    goto :goto_5

    :cond_8
    invoke-static/range {v16 .. v16}, LBglaSBzKQ;->NypfFTf(I)I

    move-result v1

    if-eq v1, v11, :cond_9

    move v7, v12

    :cond_9
    invoke-static {v7}, LATPsxy9L;->QsFrG(Z)V

    :goto_5
    int-to-long v11, v4

    const-wide/32 v15, 0xf4240

    int-to-long v13, v1

    mul-long/2addr v11, v13

    div-long/2addr v11, v15

    invoke-static {v11, v12}, LQiFiuoIc;->AAWjF6fH(J)I

    move-result v1

    goto :goto_6

    :cond_a
    const-wide/32 v15, 0xf4240

    invoke-static {v6}, LBglaSBzKQ;->NypfFTf(I)I

    move-result v1

    if-eq v1, v11, :cond_b

    move v7, v12

    :cond_b
    invoke-static {v7}, LATPsxy9L;->QsFrG(Z)V

    int-to-long v11, v1

    const-wide/32 v13, 0x2faf080

    mul-long/2addr v11, v13

    div-long/2addr v11, v15

    invoke-static {v11, v12}, LQiFiuoIc;->AAWjF6fH(J)I

    move-result v1

    goto :goto_6

    :cond_c
    const-wide/32 v15, 0xf4240

    int-to-long v11, v10

    int-to-long v13, v5

    const-wide/32 v17, 0x7a120

    mul-long v13, v13, v17

    mul-long/2addr v13, v11

    div-long/2addr v13, v15

    invoke-static {v13, v14}, LQiFiuoIc;->AAWjF6fH(J)I

    move-result v1

    :goto_6
    int-to-double v11, v1

    double-to-int v1, v11

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v10

    add-int/2addr v1, v8

    div-int/2addr v1, v10

    mul-int v3, v1, v10

    :goto_7
    new-instance v1, Lok2etWaeM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lkz;->whjgU:Lkz;

    iput v5, v1, Lok2etWaeM;->whjgU:I

    iput v9, v1, Lok2etWaeM;->ezDzCv6:I

    iput v6, v1, Lok2etWaeM;->f6rOkeW:I

    iput v3, v1, Lok2etWaeM;->ul9uLJUM:I

    iget v3, v0, Lk12;->ul9uLJUM:I

    iput v3, v1, Lok2etWaeM;->l844Z:I

    iput-object v2, v1, Lok2etWaeM;->HFMOOd6dn:Ljava/lang/Object;

    iget v0, v0, Lk12;->l844Z:I

    iput v0, v1, Lok2etWaeM;->UgSSdblux:I

    new-instance v0, Lr12;

    invoke-direct {v0, v1}, Lr12;-><init>(Lok2etWaeM;)V

    return-object v0

    :cond_d
    new-instance v0, Lj12;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to configure passthrough for: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

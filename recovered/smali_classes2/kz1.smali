.class public final synthetic Lkz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga0;
.implements Lf5;


# static fields
.field public static final synthetic AAWjF6fH:Lkz1;

.field public static final synthetic QVd7WzeM:Lkz1;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lkz1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lkz1;-><init>(I)V

    sput-object v0, Lkz1;->AAWjF6fH:Lkz1;

    new-instance v0, Lkz1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lkz1;-><init>(I)V

    sput-object v0, Lkz1;->QVd7WzeM:Lkz1;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkz1;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public wZgCypW(Ljava/lang/Object;)V
    .locals 13

    iget p0, p0, Lkz1;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ls32;

    iget-object p0, p1, Ls32;->whjgU:Lx32;

    iget-object v0, p0, Lx32;->pCMOplmOO:Ls32;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lx32;->ETXmI:Ll10;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lx32;->vnhhF08tq:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, Ll10;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lz32;

    iget-object p0, p0, Lz42;->udFZ2CUi:Lhw1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lhw1;->f6rOkeW()V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast p1, Ls32;

    iget-object p0, p1, Ls32;->whjgU:Lx32;

    iget-object v0, p0, Lx32;->pCMOplmOO:Ls32;

    if-eq p1, v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lx32;->ETXmI:Ll10;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lx32;->LyrUgTu:Lpt;

    iget v0, p1, Lpt;->whjgU:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget-object p1, p1, Lpt;->l844Z:Ljava/lang/Object;

    check-cast p1, Lr12;

    iget p1, p1, Lr12;->ul9uLJUM:I

    div-int/2addr p1, v0

    int-to-long v0, p1

    iget-object p1, p0, Lx32;->qLct9R1Ik:Ln32;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ln32;->f6rOkeW:Landroid/media/AudioTrack;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    invoke-static {p1, v0, v1}, Lto0;->v1apS(IJ)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    iget-wide v2, p0, Lx32;->ABtCvv:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v11, v4, v2

    iget-object p1, p0, Lx32;->ETXmI:Ll10;

    iget-object p0, p0, Lx32;->LyrUgTu:Lpt;

    iget-object p0, p0, Lpt;->l844Z:Ljava/lang/Object;

    check-cast p0, Lr12;

    iget v8, p0, Lr12;->ul9uLJUM:I

    iget-object p0, p1, Ll10;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lz32;

    iget-object v7, p0, Lz32;->Wfzx5PyIL:Lc62;

    invoke-static {v0, v1}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v9

    iget-object p0, v7, Lc62;->f6rOkeW:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    if-eqz p0, :cond_4

    new-instance v6, Lt12;

    invoke-direct/range {v6 .. v12}, Lt12;-><init>(Lc62;IJJ)V

    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    return-void

    :pswitch_2
    check-cast p1, Lwy1;

    return-void

    :pswitch_3
    check-cast p1, Lwy1;

    return-void

    :pswitch_4
    check-cast p1, Lwy1;

    return-void

    :pswitch_5
    check-cast p1, Lwy1;

    return-void

    :pswitch_6
    check-cast p1, Lwy1;

    return-void

    :pswitch_7
    check-cast p1, Lwy1;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public whjgU(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 2

    sget p0, Lit0;->AAWjF6fH:I

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.play.core.hsdp.protocol.IHsdpService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lz41;

    if-eqz v1, :cond_1

    check-cast v0, Lz41;

    return-object v0

    :cond_1
    new-instance v0, Lnj0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v0
.end method

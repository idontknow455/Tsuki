.class public final Lta0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final whjgU:Lqr1;


# direct methods
.method public synthetic constructor <init>(Lqr1;I)V
    .locals 0

    iput p2, p0, Lta0;->f6rOkeW:I

    iput-object p1, p0, Lta0;->whjgU:Lqr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lta0;->f6rOkeW:I

    iget-object p0, p0, Lta0;->whjgU:Lqr1;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lww0;

    invoke-direct {v0, p0}, Lww0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    instance-of v0, p0, Ljq;

    if-eqz v0, :cond_0

    check-cast p0, Ljq;

    goto :goto_1

    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_1

    new-instance v0, Li81;

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, p0}, Li81;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    :goto_0
    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance v0, Ljq;

    invoke-direct {v0, p0}, Ljq;-><init>(Ljava/util/concurrent/ExecutorService;)V

    goto :goto_0

    :goto_1
    return-object p0

    :pswitch_2
    iget-object p0, p0, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v0, "yqzdkcache"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast p0, Ljm0;

    new-instance v0, Lpk0;

    invoke-direct {v0, p0}, Lpk0;-><init>(Ljm0;)V

    return-object v0

    :pswitch_4
    iget-object p0, p0, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast p0, Lxl0;

    new-instance v0, Luh0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Luh0;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_5
    iget-object p0, p0, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast p0, Lkv;

    new-instance v0, Ll10;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Ll10;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_6
    iget-object p0, p0, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast p0, Lmh;

    new-instance v0, Lkt;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Lkt;-><init>(ILjava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

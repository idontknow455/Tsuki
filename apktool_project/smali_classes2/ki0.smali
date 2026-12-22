.class public final Lki0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrk0;


# instance fields
.field public final ezDzCv6:Landroid/content/Context;

.field public final synthetic f6rOkeW:I

.field public final whjgU:Ljq;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljq;I)V
    .locals 0

    iput p3, p0, Lki0;->f6rOkeW:I

    iput-object p1, p0, Lki0;->ezDzCv6:Landroid/content/Context;

    iput-object p2, p0, Lki0;->whjgU:Ljq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljq;Landroid/content/Context;I)V
    .locals 0

    .line 10
    iput p3, p0, Lki0;->f6rOkeW:I

    iput-object p1, p0, Lki0;->whjgU:Ljq;

    iput-object p2, p0, Lki0;->ezDzCv6:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lh2YQEP;
    .locals 4

    iget v0, p0, Lki0;->f6rOkeW:I

    iget-object v1, p0, Lki0;->whjgU:Ljq;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxk0;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0}, Lxk0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lud;->whjgU:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Le6;

    const/16 v2, 0x1d

    invoke-direct {v0, v2, p0}, Le6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Lvk0;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Lvk0;-><init>(II)V

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_1
    new-instance v0, Le6;

    const/16 v2, 0x1c

    invoke-direct {v0, v2, p0}, Le6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Le6;

    const/16 v2, 0x13

    invoke-direct {v0, v2, p0}, Le6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Le6;

    const/16 v2, 0x12

    invoke-direct {v0, v2, p0}, Le6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, Le6;

    const/16 v2, 0x10

    invoke-direct {v0, v2, p0}, Le6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance v0, Le6;

    const/16 v2, 0xf

    invoke-direct {v0, v2, p0}, Le6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object v0, Ltc;->n5IxHaO:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    new-instance p0, Lli0;

    invoke-direct {p0, v3, v2, v2}, Lli0;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lki0;->ezDzCv6:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    if-nez p0, :cond_2

    new-instance p0, Lli0;

    invoke-direct {p0, v3, v2, v2}, Lli0;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    goto :goto_1

    :cond_2
    new-instance v0, Le6;

    const/16 v2, 0xc

    invoke-direct {v0, v2, p0}, Le6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    :goto_1
    return-object p0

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

.method public final ul9uLJUM()I
    .locals 0

    iget p0, p0, Lki0;->f6rOkeW:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x27

    return p0

    :pswitch_0
    const/16 p0, 0x3b

    return p0

    :pswitch_1
    const/16 p0, 0x25

    return p0

    :pswitch_2
    const/16 p0, 0x39

    return p0

    :pswitch_3
    const/16 p0, 0x12

    return p0

    :pswitch_4
    const/16 p0, 0xe

    return p0

    :pswitch_5
    const/16 p0, 0xd

    return p0

    :pswitch_6
    const/16 p0, 0x3d

    return p0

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

.method public whjgU()Landroid/content/Intent;
    .locals 4

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v1, Ltc;->WYmajH:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    iget-object p0, p0, Lki0;->ezDzCv6:Landroid/content/Context;

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v1, v3, :cond_0

    const/4 v1, 0x4

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.class public final LuBWdrgA;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LDP4wN3e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LuBWdrgA;->f6rOkeW:I

    iput-object p1, p0, LuBWdrgA;->whjgU:Ljava/lang/Object;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(LaUIWPV;Landroid/os/Handler;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LuBWdrgA;->f6rOkeW:I

    iput-object p1, p0, LuBWdrgA;->whjgU:Ljava/lang/Object;

    .line 14
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public deliverSelfNotifications()Z
    .locals 1

    iget v0, p0, LuBWdrgA;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/database/ContentObserver;->deliverSelfNotifications()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onChange(Z)V
    .locals 1

    iget v0, p0, LuBWdrgA;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, LuBWdrgA;->whjgU:Ljava/lang/Object;

    check-cast p0, LDP4wN3e;

    iget-boolean p1, p0, LrxY3e;->AAWjF6fH:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LrxY3e;->QVd7WzeM:Landroid/database/Cursor;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, LrxY3e;->QVd7WzeM:Landroid/database/Cursor;

    invoke-interface {p1}, Landroid/database/Cursor;->requery()Z

    move-result p1

    iput-boolean p1, p0, LrxY3e;->ADIKda:Z

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 1

    iget v0, p0, LuBWdrgA;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    return-void

    .line 36
    :pswitch_0
    iget-object p0, p0, LuBWdrgA;->whjgU:Ljava/lang/Object;

    check-cast p0, LaUIWPV;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-interface {p0, p1}, LCvKsq;->qLct9R1Ik(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Loz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh21;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Lpz0;


# direct methods
.method public synthetic constructor <init>(Lpz0;I)V
    .locals 0

    iput p2, p0, Loz0;->f6rOkeW:I

    iput-object p1, p0, Loz0;->whjgU:Lpz0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Loz0;->f6rOkeW:I

    const/4 v1, 0x1

    iget-object p0, p0, Loz0;->whjgU:Lpz0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lfu0;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lfu0;->whjgU:Ljava/io/File;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->setReadOnly()Z

    :cond_0
    iget-object v0, p0, Lpz0;->ul9uLJUM:Lf11;

    new-instance v2, Lqs;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v3, p1}, Lqs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 p0, 0x3a9a

    invoke-virtual {v0, p0, v2}, Lf11;->UgSSdblux(ILjava/lang/Runnable;)V

    new-instance p0, Ljava/lang/Boolean;

    invoke-direct {p0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    return-object p0

    :cond_1
    new-instance p0, LFVZOGnye;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LFVZOGnye;-><init>(I)V

    throw p0

    :pswitch_0
    check-cast p1, Lhx0;

    iget-object v0, p0, Lpz0;->ezDzCv6:Lp01;

    invoke-interface {v0, p1}, Lp01;->f6rOkeW(Lhx0;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    new-instance p0, Ljava/lang/Boolean;

    invoke-direct {p0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    return-object p0

    :cond_2
    iget-object p0, p0, Lpz0;->ul9uLJUM:Lf11;

    const/16 p1, 0x3a9b

    invoke-virtual {p0, p1}, Lf11;->whjgU(I)V

    new-instance p0, LFVZOGnye;

    invoke-direct {p0, v1}, LFVZOGnye;-><init>(I)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

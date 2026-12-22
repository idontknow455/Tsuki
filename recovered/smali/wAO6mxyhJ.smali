.class public final synthetic LwAO6mxyhJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LwAO6mxyhJ;->f6rOkeW:I

    iput-object p2, p0, LwAO6mxyhJ;->whjgU:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 3

    iget v0, p0, LwAO6mxyhJ;->f6rOkeW:I

    iget-object p0, p0, LwAO6mxyhJ;->whjgU:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LFfwSpBk;

    if-eqz p0, :cond_1

    iget-object v0, p0, LFfwSpBk;->ul9uLJUM:LJA4Hu;

    if-eqz v0, :cond_0

    sget-wide v1, LdaAp3zg;->whjgU:J

    invoke-virtual {v0, v1, v2}, LJA4Hu;->l844Z(J)V

    :cond_0
    iget-object p0, p0, LFfwSpBk;->ul9uLJUM:LJA4Hu;

    if-eqz p0, :cond_1

    sget-wide v0, LdaAp3zg;->whjgU:J

    invoke-virtual {p0, v0, v1}, LJA4Hu;->UgSSdblux(J)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, LgmEdy1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LGrnGlHY1B;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

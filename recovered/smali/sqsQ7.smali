.class public final LsqsQ7;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic QVd7WzeM:LT9qRd;


# direct methods
.method public synthetic constructor <init>(LT9qRd;I)V
    .locals 0

    iput p2, p0, LsqsQ7;->AAWjF6fH:I

    iput-object p1, p0, LsqsQ7;->QVd7WzeM:LT9qRd;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LsqsQ7;->AAWjF6fH:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LsqsQ7;->QVd7WzeM:LT9qRd;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LOeH2scV0n;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_1

    invoke-interface {p1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, LyXJDR7;

    const/16 v2, 0xc

    invoke-direct {v0, v2, p1}, LyXJDR7;-><init>(ILOeH2scV0n;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, LYycEtMW9G;

    iget-wide v2, p1, LYycEtMW9G;->f6rOkeW:J

    new-instance p1, LYycEtMW9G;

    invoke-direct {p1, v2, v3}, LYycEtMW9G;-><init>(J)V

    invoke-virtual {p0, p1}, LT9qRd;->setPopupContentSize-fhxjrPA(LYycEtMW9G;)V

    invoke-virtual {p0}, LT9qRd;->wZgCypW()V

    return-object v1

    :pswitch_1
    check-cast p1, LHCC68jVF;

    invoke-interface {p1}, LHCC68jVF;->lfEweIeJ()LHCC68jVF;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LT9qRd;->LyrUgTu(LHCC68jVF;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

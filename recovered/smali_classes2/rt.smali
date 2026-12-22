.class public final Lrt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final AAWjF6fH:Ljava/lang/ref/WeakReference;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lm20;I)V
    .locals 0

    iput p2, p0, Lrt;->ADIKda:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lrt;->AAWjF6fH:Ljava/lang/ref/WeakReference;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lrt;->AAWjF6fH:Ljava/lang/ref/WeakReference;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lst;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrt;->ADIKda:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lrt;->AAWjF6fH:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lrt;->ADIKda:I

    iget-object p0, p0, Lrt;->AAWjF6fH:Ljava/lang/ref/WeakReference;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm20;

    if-eqz p0, :cond_0

    sget-object v0, Lcn;->K9OlLG:Lcn;

    invoke-virtual {p0, v0}, Lwm1;->jjkMY231E(Lh30;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm20;

    if-eqz p0, :cond_1

    sget-object v0, Lun;->K9OlLG:Lun;

    invoke-virtual {p0, v0}, Lwm1;->jjkMY231E(Lh30;)V

    :cond_1
    return-void

    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lst;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lst;->jFnKp()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

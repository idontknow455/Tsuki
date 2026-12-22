.class public final Lvq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Lxq;

.field public final synthetic QVd7WzeM:I


# direct methods
.method public synthetic constructor <init>(Lxq;III)V
    .locals 0

    iput p4, p0, Lvq;->ADIKda:I

    iput p2, p0, Lvq;->AAWjF6fH:I

    iput p3, p0, Lvq;->QVd7WzeM:I

    iput-object p1, p0, Lvq;->ETXmI:Lxq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lvq;->ADIKda:I

    iget v1, p0, Lvq;->QVd7WzeM:I

    iget v2, p0, Lvq;->AAWjF6fH:I

    iget-object p0, p0, Lvq;->ETXmI:Lxq;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lpr;

    iget-object p0, p0, Lpr;->wZgCypW:Lcr;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2, v1}, Lcr;->AAWjF6fH(II)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lwq;

    iget-object p0, p0, Lwq;->u7AVZt5:Lcr;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2, v1}, Lcr;->AAWjF6fH(II)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

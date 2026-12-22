.class public final synthetic Lay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw20;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lay;->ADIKda:I

    iput-object p2, p0, Lay;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic wZgCypW()V
    .locals 1

    iget v0, p0, Lay;->ADIKda:I

    iget-object p0, p0, Lay;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lzs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lzs;->nRQYckxJL()LqPOQV9uC;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LqPOQV9uC;->wZgCypW()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lm20;

    invoke-virtual {p0}, Lm20;->rDKpR1()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

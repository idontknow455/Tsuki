.class public final Lk50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final whjgU:Lv5;


# direct methods
.method public synthetic constructor <init>(Lv5;I)V
    .locals 0

    iput p2, p0, Lk50;->f6rOkeW:I

    iput-object p1, p0, Lk50;->whjgU:Lv5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk50;->f6rOkeW:I

    iget-object p0, p0, Lk50;->whjgU:Lv5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lv5;->f6rOkeW()Lu50;

    move-result-object p0

    new-instance v0, Lf80;

    invoke-direct {v0, p0}, Lf80;-><init>(Lu50;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lv5;->f6rOkeW()Lu50;

    move-result-object p0

    new-instance v0, Lj50;

    invoke-direct {v0, p0}, Lj50;-><init>(Lu50;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

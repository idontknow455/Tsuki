.class public final Lsg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final whjgU:Lrg0;


# direct methods
.method public synthetic constructor <init>(Lrg0;I)V
    .locals 0

    iput p2, p0, Lsg0;->f6rOkeW:I

    iput-object p1, p0, Lsg0;->whjgU:Lrg0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsg0;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsg0;->whjgU:Lrg0;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lsg0;->whjgU:Lrg0;

    iget-object p0, p0, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ldd;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

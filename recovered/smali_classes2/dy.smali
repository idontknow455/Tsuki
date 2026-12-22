.class public final Ldy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final whjgU:LktUO5n5xH;


# direct methods
.method public synthetic constructor <init>(LktUO5n5xH;I)V
    .locals 0

    iput p2, p0, Ldy;->f6rOkeW:I

    iput-object p1, p0, Ldy;->whjgU:LktUO5n5xH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldy;->f6rOkeW:I

    iget-object p0, p0, Ldy;->whjgU:LktUO5n5xH;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Lzs;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lwy;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lan0;

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    return-object p0

    :pswitch_2
    iget-object p0, p0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

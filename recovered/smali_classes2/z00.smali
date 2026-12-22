.class public final Lz00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final whjgU:Ly00;


# direct methods
.method public synthetic constructor <init>(Ly00;I)V
    .locals 0

    iput p2, p0, Lz00;->f6rOkeW:I

    iput-object p1, p0, Lz00;->whjgU:Ly00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz00;->f6rOkeW:I

    iget-object p0, p0, Lz00;->whjgU:Ly00;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ly00;->f6rOkeW()Ly00;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ly00;->ul9uLJUM:Ljn0;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ly00;->ezDzCv6:Landroid/os/Bundle;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

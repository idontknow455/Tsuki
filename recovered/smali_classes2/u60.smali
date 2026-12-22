.class public final Lu60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final whjgU:LSfPYoFu;


# direct methods
.method public synthetic constructor <init>(LSfPYoFu;I)V
    .locals 0

    iput p2, p0, Lu60;->f6rOkeW:I

    iput-object p1, p0, Lu60;->whjgU:LSfPYoFu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu60;->f6rOkeW:I

    iget-object p0, p0, Lu60;->whjgU:LSfPYoFu;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lzj;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lxj;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lwj;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

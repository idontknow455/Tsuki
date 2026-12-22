.class public final LEQBzj;
.super LdiB1FebI9;
.source "SourceFile"


# instance fields
.field public final synthetic ETXmI:I


# direct methods
.method public synthetic constructor <init>(LHOSPPx;LpvwaZB;I)V
    .locals 0

    iput p3, p0, LEQBzj;->ETXmI:I

    invoke-direct {p0, p1, p2}, LdiB1FebI9;-><init>(LHOSPPx;LpvwaZB;)V

    return-void
.end method


# virtual methods
.method public VyNX2(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    iget v0, p0, LEQBzj;->ETXmI:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LdiB1FebI9;->VyNX2(Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, LdiB1FebI9;->VyNX2(Landroid/os/Bundle;Landroid/os/Bundle;)V

    const-string p2, "chunk_file_descriptor"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    iget-object p0, p0, LdiB1FebI9;->AAWjF6fH:LpvwaZB;

    invoke-virtual {p0, p1}, LpvwaZB;->ezDzCv6(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

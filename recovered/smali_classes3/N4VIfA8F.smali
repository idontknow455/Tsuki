.class public final synthetic LN4VIfA8F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic GNJJJSAf:Ljpn83nX;

.field public final synthetic VjuiSz15:I


# direct methods
.method public synthetic constructor <init>(Ljpn83nX;I)V
    .locals 0

    iput p2, p0, LN4VIfA8F;->VjuiSz15:I

    iput-object p1, p0, LN4VIfA8F;->GNJJJSAf:Ljpn83nX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, LN4VIfA8F;->VjuiSz15:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LN4VIfA8F;->GNJJJSAf:Ljpn83nX;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljpn83nX;->GNJJJSAf()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, LN4VIfA8F;->GNJJJSAf:Ljpn83nX;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljpn83nX;->GNJJJSAf()V

    :cond_1
    return-void

    :pswitch_1
    iget-object p1, p0, LN4VIfA8F;->GNJJJSAf:Ljpn83nX;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljpn83nX;->GNJJJSAf()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

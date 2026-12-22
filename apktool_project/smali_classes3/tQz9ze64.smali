.class public final synthetic LtQz9ze64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic CGCJaHsiIM:LlavxrMEB;

.field public final synthetic GNJJJSAf:Landroid/app/Activity;

.field public final synthetic VjuiSz15:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;LlavxrMEB;I)V
    .locals 0

    iput p3, p0, LtQz9ze64;->VjuiSz15:I

    iput-object p1, p0, LtQz9ze64;->GNJJJSAf:Landroid/app/Activity;

    iput-object p2, p0, LtQz9ze64;->CGCJaHsiIM:LlavxrMEB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, LtQz9ze64;->VjuiSz15:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LtQz9ze64;->CGCJaHsiIM:LlavxrMEB;

    invoke-static {p1}, LYRGtOdXc;->hwGIq43(LlavxrMEB;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LtQz9ze64;->GNJJJSAf:Landroid/app/Activity;

    invoke-static {v0, p1}, LYRGtOdXc;->be1UVu8(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p1, p0, LtQz9ze64;->CGCJaHsiIM:LlavxrMEB;

    invoke-static {p1}, LYRGtOdXc;->hwGIq43(LlavxrMEB;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LtQz9ze64;->GNJJJSAf:Landroid/app/Activity;

    invoke-static {v0, p1}, LYRGtOdXc;->be1UVu8(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

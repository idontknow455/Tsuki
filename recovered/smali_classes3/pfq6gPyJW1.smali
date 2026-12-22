.class public final synthetic Lpfq6gPyJW1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic CGCJaHsiIM:Landroid/content/Context;

.field public final synthetic GNJJJSAf:Ljava/lang/Object;

.field public final synthetic VjuiSz15:I

.field public final synthetic gF9zmS4:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LINj0gv;Landroid/content/Context;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lpfq6gPyJW1;->VjuiSz15:I

    iput-object p1, p0, Lpfq6gPyJW1;->GNJJJSAf:Ljava/lang/Object;

    iput-object p2, p0, Lpfq6gPyJW1;->CGCJaHsiIM:Landroid/content/Context;

    iput-object p3, p0, Lpfq6gPyJW1;->gF9zmS4:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/app/Dialog;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lpfq6gPyJW1;->VjuiSz15:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpfq6gPyJW1;->CGCJaHsiIM:Landroid/content/Context;

    iput-object p2, p0, Lpfq6gPyJW1;->GNJJJSAf:Ljava/lang/Object;

    iput-object p3, p0, Lpfq6gPyJW1;->gF9zmS4:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lpfq6gPyJW1;->VjuiSz15:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object p1, p0, Lpfq6gPyJW1;->CGCJaHsiIM:Landroid/content/Context;

    iget-object v0, p0, Lpfq6gPyJW1;->GNJJJSAf:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tsuki/mai/ui/MoveStyleManager;->UHRdfFZU(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lpfq6gPyJW1;->gF9zmS4:Ljava/lang/Object;

    check-cast p1, Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lpfq6gPyJW1;->GNJJJSAf:Ljava/lang/Object;

    check-cast p1, LINj0gv;

    iget-object v0, p0, Lpfq6gPyJW1;->CGCJaHsiIM:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->Pklcmu2(LINj0gv;Landroid/content/Context;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lpfq6gPyJW1;->gF9zmS4:Ljava/lang/Object;

    check-cast p1, Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void

    :pswitch_1
    iget-object p1, p0, Lpfq6gPyJW1;->GNJJJSAf:Ljava/lang/Object;

    check-cast p1, LINj0gv;

    iget-object v0, p0, Lpfq6gPyJW1;->CGCJaHsiIM:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->sJLpDVHI(LINj0gv;Landroid/content/Context;)V

    iget-object p1, p0, Lpfq6gPyJW1;->gF9zmS4:Ljava/lang/Object;

    check-cast p1, LOMGi4GY;

    invoke-virtual {p1}, LOMGi4GY;->run()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic LVb2kiuz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic GNJJJSAf:LF1y8PiV;

.field public final synthetic VjuiSz15:I


# direct methods
.method public synthetic constructor <init>(LF1y8PiV;I)V
    .locals 0

    iput p2, p0, LVb2kiuz;->VjuiSz15:I

    iput-object p1, p0, LVb2kiuz;->GNJJJSAf:LF1y8PiV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, LVb2kiuz;->VjuiSz15:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LVb2kiuz;->GNJJJSAf:LF1y8PiV;

    iget-object v0, p1, LF1y8PiV;->CGCJaHsiIM:Ljava/lang/String;

    invoke-static {v0}, Lcom/tsuki/mai/style/LayerStyleManager;->wMfnL4Ss(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v0}, Lcom/tsuki/mai/style/LayerStyleManager;->hwGIq43(Ljava/lang/String;)LzZMjorsI;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v1, v1, LzZMjorsI;->c3kDDFvK3:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0, v1}, Lcom/tsuki/mai/style/LayerStyleManager;->GEi5BTC(Ljava/lang/String;Z)V

    if-eqz v1, :cond_3

    const-string v0, "border_size"

    invoke-static {v0}, Lcom/tsuki/mai/style/LayerStyleManager;->sJLpDVHI(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, LF1y8PiV;->GNJJJSAf()V

    :goto_2
    return-void

    :pswitch_0
    iget-object p1, p0, LVb2kiuz;->GNJJJSAf:LF1y8PiV;

    iget-object v0, p1, LF1y8PiV;->CGCJaHsiIM:Ljava/lang/String;

    invoke-static {v0}, Lcom/tsuki/mai/style/LayerStyleManager;->wMfnL4Ss(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    invoke-static {v0}, Lcom/tsuki/mai/style/LayerStyleManager;->hwGIq43(Ljava/lang/String;)LzZMjorsI;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v1, v1, LzZMjorsI;->VjuiSz15:Z

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v1, 0x1

    :goto_4
    invoke-static {v0, v1}, Lcom/tsuki/mai/style/LayerStyleManager;->Pklcmu2(Ljava/lang/String;Z)V

    if-eqz v1, :cond_7

    const-string v0, "shadow_size"

    invoke-static {v0}, Lcom/tsuki/mai/style/LayerStyleManager;->sJLpDVHI(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p1}, LF1y8PiV;->GNJJJSAf()V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

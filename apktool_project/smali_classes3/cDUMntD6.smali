.class public final synthetic LcDUMntD6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic GNJJJSAf:I

.field public final synthetic VjuiSz15:LEjG2QWvA;


# direct methods
.method public synthetic constructor <init>(LEjG2QWvA;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcDUMntD6;->VjuiSz15:LEjG2QWvA;

    iput p2, p0, LcDUMntD6;->GNJJJSAf:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, LcDUMntD6;->VjuiSz15:LEjG2QWvA;

    iget v0, p0, LcDUMntD6;->GNJJJSAf:I

    iget v1, p1, LEjG2QWvA;->VjuiSz15:I

    packed-switch v1, :pswitch_data_0

    iget-object p1, p1, LEjG2QWvA;->GNJJJSAf:LF1y8PiV;

    iget-object v1, p1, LF1y8PiV;->CGCJaHsiIM:Ljava/lang/String;

    invoke-static {v1}, Lcom/tsuki/mai/style/LayerStyleManager;->wMfnL4Ss(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p1, LF1y8PiV;->gF9zmS4:J

    invoke-static {v2, v3}, Lcom/tsuki/mai/style/LayerStyleManager;->UycxZ1sk(J)J

    move-result-wide v2

    const-string v4, "border_color"

    invoke-static {v1, v4, v0, v2, v3}, Lcom/tsuki/mai/style/LayerStyleManager;->b41aE3Xw6x(Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v4}, Lcom/tsuki/mai/style/LayerStyleManager;->sJLpDVHI(Ljava/lang/String;)V

    invoke-virtual {p1}, LF1y8PiV;->GNJJJSAf()V

    goto :goto_0

    :pswitch_0
    iget-object p1, p1, LEjG2QWvA;->GNJJJSAf:LF1y8PiV;

    iget-object v1, p1, LF1y8PiV;->CGCJaHsiIM:Ljava/lang/String;

    invoke-static {v1}, Lcom/tsuki/mai/style/LayerStyleManager;->wMfnL4Ss(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v2, p1, LF1y8PiV;->gF9zmS4:J

    invoke-static {v2, v3}, Lcom/tsuki/mai/style/LayerStyleManager;->UycxZ1sk(J)J

    move-result-wide v2

    const-string v4, "shadow_color"

    invoke-static {v1, v4, v0, v2, v3}, Lcom/tsuki/mai/style/LayerStyleManager;->b41aE3Xw6x(Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v4}, Lcom/tsuki/mai/style/LayerStyleManager;->sJLpDVHI(Ljava/lang/String;)V

    invoke-virtual {p1}, LF1y8PiV;->GNJJJSAf()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

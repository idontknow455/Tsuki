.class public final synthetic Lqouyht6jQG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic GNJJJSAf:Ljava/lang/Object;

.field public final synthetic VjuiSz15:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lqouyht6jQG;->VjuiSz15:I

    iput-object p2, p0, Lqouyht6jQG;->GNJJJSAf:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lqouyht6jQG;->VjuiSz15:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lqouyht6jQG;->GNJJJSAf:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    const-string v0, "*/*"

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.OPENABLE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.MIME_TYPES"

    const-string v3, "application/zip"

    const-string v4, "application/octet-stream"

    filled-new-array {v3, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x5f7e

    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot open file picker: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LjTFKwsnk9;->CGCJaHsiIM(Ljava/lang/String;Z)V

    invoke-static {p1}, LmkTB6dO;->be1UVu8(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lqouyht6jQG;->GNJJJSAf:Ljava/lang/Object;

    check-cast p1, LuZ2p6y15w;

    iget-boolean v0, p1, LuZ2p6y15w;->CGCJaHsiIM:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, LuZ2p6y15w;->CGCJaHsiIM:Z

    iget v0, p1, LuZ2p6y15w;->gF9zmS4:F

    iput v0, p1, LuZ2p6y15w;->UHRdfFZU:F

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p1, LuZ2p6y15w;->GKq38MfC:J

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-object v0, p1, LuZ2p6y15w;->c3kDDFvK3:LEjG2QWvA;

    if-eqz v0, :cond_6

    iget-boolean p1, p1, LuZ2p6y15w;->CGCJaHsiIM:Z

    iget v1, v0, LEjG2QWvA;->VjuiSz15:I

    packed-switch v1, :pswitch_data_1

    iget-object v1, v0, LEjG2QWvA;->GNJJJSAf:LF1y8PiV;

    iget-object v1, v1, LF1y8PiV;->CGCJaHsiIM:Ljava/lang/String;

    invoke-static {v1}, Lcom/tsuki/mai/style/LayerStyleManager;->wMfnL4Ss(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {v1, p1}, Lcom/tsuki/mai/style/LayerStyleManager;->GEi5BTC(Ljava/lang/String;Z)V

    sget-object v1, Lcom/tsuki/mai/style/LayerStyleManager;->GKq38MfC:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string p1, "border_size"

    invoke-static {p1}, Lcom/tsuki/mai/style/LayerStyleManager;->sJLpDVHI(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    const-string p1, "border_"

    invoke-static {v1, p1}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/tsuki/mai/style/LayerStyleManager;->GNJJJSAf()V

    :cond_2
    :goto_1
    iget-object p1, v0, LEjG2QWvA;->GNJJJSAf:LF1y8PiV;

    invoke-virtual {p1}, LF1y8PiV;->GNJJJSAf()V

    goto :goto_3

    :pswitch_1
    iget-object v1, v0, LEjG2QWvA;->GNJJJSAf:LF1y8PiV;

    iget-object v1, v1, LF1y8PiV;->CGCJaHsiIM:Ljava/lang/String;

    invoke-static {v1}, Lcom/tsuki/mai/style/LayerStyleManager;->wMfnL4Ss(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v1, p1}, Lcom/tsuki/mai/style/LayerStyleManager;->Pklcmu2(Ljava/lang/String;Z)V

    sget-object v1, Lcom/tsuki/mai/style/LayerStyleManager;->GKq38MfC:Ljava/lang/String;

    if-eqz p1, :cond_4

    const-string p1, "shadow_size"

    invoke-static {p1}, Lcom/tsuki/mai/style/LayerStyleManager;->sJLpDVHI(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    const-string p1, "shadow_"

    invoke-static {v1, p1}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/tsuki/mai/style/LayerStyleManager;->GNJJJSAf()V

    :cond_5
    :goto_2
    iget-object p1, v0, LEjG2QWvA;->GNJJJSAf:LF1y8PiV;

    invoke-virtual {p1}, LF1y8PiV;->GNJJJSAf()V

    :cond_6
    :goto_3
    return-void

    :pswitch_2
    iget-object p1, p0, Lqouyht6jQG;->GNJJJSAf:Ljava/lang/Object;

    check-cast p1, LEjG2QWvA;

    iget v0, p1, LEjG2QWvA;->VjuiSz15:I

    packed-switch v0, :pswitch_data_2

    iget-object p1, p1, LEjG2QWvA;->GNJJJSAf:LF1y8PiV;

    iget-object v0, p1, LF1y8PiV;->CGCJaHsiIM:Ljava/lang/String;

    invoke-static {v0}, Lcom/tsuki/mai/style/LayerStyleManager;->wMfnL4Ss(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    const-string v1, "border_color"

    invoke-static {v1}, Lcom/tsuki/mai/style/LayerStyleManager;->sJLpDVHI(Ljava/lang/String;)V

    iget-wide v1, p1, LF1y8PiV;->gF9zmS4:J

    invoke-static {v1, v2}, Lcom/tsuki/mai/style/LayerStyleManager;->UycxZ1sk(J)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/tsuki/mai/style/LayerStyleManager;->CGCJaHsiIM(Ljava/lang/String;JZ)LQigpcTxW;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LEjG2QWvA;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, LEjG2QWvA;-><init>(LF1y8PiV;I)V

    const-string p1, "Border"

    iget v0, v0, LQigpcTxW;->IIZXRTC:I

    invoke-static {v1, p1, v0, v2}, LYRGtOdXc;->gF9zmS4(Landroid/content/Context;Ljava/lang/String;ILEjG2QWvA;)V

    goto :goto_4

    :pswitch_3
    iget-object p1, p1, LEjG2QWvA;->GNJJJSAf:LF1y8PiV;

    iget-object v0, p1, LF1y8PiV;->CGCJaHsiIM:Ljava/lang/String;

    invoke-static {v0}, Lcom/tsuki/mai/style/LayerStyleManager;->wMfnL4Ss(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    const-string v1, "shadow_color"

    invoke-static {v1}, Lcom/tsuki/mai/style/LayerStyleManager;->sJLpDVHI(Ljava/lang/String;)V

    iget-wide v1, p1, LF1y8PiV;->gF9zmS4:J

    invoke-static {v1, v2}, Lcom/tsuki/mai/style/LayerStyleManager;->UycxZ1sk(J)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/tsuki/mai/style/LayerStyleManager;->CGCJaHsiIM(Ljava/lang/String;JZ)LQigpcTxW;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LEjG2QWvA;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, LEjG2QWvA;-><init>(LF1y8PiV;I)V

    const-string p1, "Shadow"

    iget v0, v0, LQigpcTxW;->GNJJJSAf:I

    invoke-static {v1, p1, v0, v2}, LYRGtOdXc;->gF9zmS4(Landroid/content/Context;Ljava/lang/String;ILEjG2QWvA;)V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_3
    .end packed-switch
.end method

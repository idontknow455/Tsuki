.class public final synthetic LOMGi4GY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic CGCJaHsiIM:Ljava/lang/Object;

.field public final synthetic GNJJJSAf:Z

.field public final synthetic VjuiSz15:I

.field public final synthetic gF9zmS4:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LOMGi4GY;->VjuiSz15:I

    iput-object p1, p0, LOMGi4GY;->CGCJaHsiIM:Ljava/lang/Object;

    iput-boolean p2, p0, LOMGi4GY;->GNJJJSAf:Z

    iput-object p3, p0, LOMGi4GY;->gF9zmS4:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LiOqvwtUm;LlavxrMEB;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LOMGi4GY;->VjuiSz15:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOMGi4GY;->CGCJaHsiIM:Ljava/lang/Object;

    iput-object p2, p0, LOMGi4GY;->gF9zmS4:Ljava/lang/Object;

    iput-boolean p3, p0, LOMGi4GY;->GNJJJSAf:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LOMGi4GY;->VjuiSz15:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LOMGi4GY;->gF9zmS4:Ljava/lang/Object;

    check-cast v0, LRVOPG4v9f;

    iget-boolean v1, p0, LOMGi4GY;->GNJJJSAf:Z

    const-string v2, "\"..."

    new-instance v3, Ljava/lang/StringBuilder;

    if-eqz v1, :cond_0

    const-string v4, "Menghapus \""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v4, v0, LRVOPG4v9f;->GKq38MfC:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    const-string v4, "Removing \""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    iget-object v3, p0, LOMGi4GY;->CGCJaHsiIM:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-static {v3, v2}, LjTFKwsnk9;->gF9zmS4(Landroid/app/Activity;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Suite \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LRVOPG4v9f;->GKq38MfC:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" telah dihapus."

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Removed suite \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LRVOPG4v9f;->GKq38MfC:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\"."

    goto :goto_2

    :goto_3
    const/4 v2, 0x0

    invoke-static {v1, v2}, LjTFKwsnk9;->CGCJaHsiIM(Ljava/lang/String;Z)V

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, LHtnQgChI;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v0, v4}, LHtnQgChI;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void

    :pswitch_0
    iget-object v0, p0, LOMGi4GY;->CGCJaHsiIM:Ljava/lang/Object;

    check-cast v0, LiOqvwtUm;

    iget-object v1, p0, LOMGi4GY;->gF9zmS4:Ljava/lang/Object;

    check-cast v1, LlavxrMEB;

    iget-boolean v2, p0, LOMGi4GY;->GNJJJSAf:Z

    invoke-interface {v0, v1, v2}, LiOqvwtUm;->VjuiSz15(LlavxrMEB;Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, LOMGi4GY;->gF9zmS4:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, LOMGi4GY;->CGCJaHsiIM:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-boolean v2, p0, LOMGi4GY;->GNJJJSAf:Z

    invoke-static {v1, v2, v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->GNJJJSAf(Landroid/widget/TextView;ZLandroid/widget/TextView;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

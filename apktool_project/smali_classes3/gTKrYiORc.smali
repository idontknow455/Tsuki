.class public final synthetic LgTKrYiORc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic CGCJaHsiIM:LBXbbrInk;

.field public final synthetic GNJJJSAf:LEjG2QWvA;

.field public final synthetic VjuiSz15:I


# direct methods
.method public synthetic constructor <init>(LEjG2QWvA;LBXbbrInk;I)V
    .locals 0

    iput p3, p0, LgTKrYiORc;->VjuiSz15:I

    iput-object p1, p0, LgTKrYiORc;->GNJJJSAf:LEjG2QWvA;

    iput-object p2, p0, LgTKrYiORc;->CGCJaHsiIM:LBXbbrInk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, LgTKrYiORc;->VjuiSz15:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LgTKrYiORc;->GNJJJSAf:LEjG2QWvA;

    iget-object v0, p0, LgTKrYiORc;->CGCJaHsiIM:LBXbbrInk;

    iget v0, v0, LBXbbrInk;->GKq38MfC:I

    iget v1, p1, LEjG2QWvA;->VjuiSz15:I

    packed-switch v1, :pswitch_data_1

    iget-object p1, p1, LEjG2QWvA;->GNJJJSAf:LF1y8PiV;

    iget-object v1, p1, LF1y8PiV;->CGCJaHsiIM:Ljava/lang/String;

    invoke-static {v1}, Lcom/tsuki/mai/style/LayerStyleManager;->wMfnL4Ss(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "border_color"

    invoke-static {v1}, Lcom/tsuki/mai/style/LayerStyleManager;->sJLpDVHI(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LEjG2QWvA;

    const/16 v3, 0x9

    invoke-direct {v2, p1, v3}, LEjG2QWvA;-><init>(LF1y8PiV;I)V

    const-string p1, "Border"

    invoke-static {v1, p1, v0, v2}, LYRGtOdXc;->gF9zmS4(Landroid/content/Context;Ljava/lang/String;ILEjG2QWvA;)V

    goto :goto_0

    :pswitch_0
    iget-object p1, p1, LEjG2QWvA;->GNJJJSAf:LF1y8PiV;

    iget-object v1, p1, LF1y8PiV;->CGCJaHsiIM:Ljava/lang/String;

    invoke-static {v1}, Lcom/tsuki/mai/style/LayerStyleManager;->wMfnL4Ss(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "shadow_color"

    invoke-static {v1}, Lcom/tsuki/mai/style/LayerStyleManager;->sJLpDVHI(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LEjG2QWvA;

    const/4 v3, 0x7

    invoke-direct {v2, p1, v3}, LEjG2QWvA;-><init>(LF1y8PiV;I)V

    const-string p1, "Shadow"

    invoke-static {v1, p1, v0, v2}, LYRGtOdXc;->gF9zmS4(Landroid/content/Context;Ljava/lang/String;ILEjG2QWvA;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object p1, p0, LgTKrYiORc;->GNJJJSAf:LEjG2QWvA;

    iget-object v0, p0, LgTKrYiORc;->CGCJaHsiIM:LBXbbrInk;

    iget-boolean v0, v0, LBXbbrInk;->UHRdfFZU:Z

    iget v1, p1, LEjG2QWvA;->VjuiSz15:I

    packed-switch v1, :pswitch_data_2

    iget-object v1, p1, LEjG2QWvA;->GNJJJSAf:LF1y8PiV;

    iget-object v1, v1, LF1y8PiV;->CGCJaHsiIM:Ljava/lang/String;

    invoke-static {v1}, Lcom/tsuki/mai/style/LayerStyleManager;->wMfnL4Ss(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_8

    :cond_2
    iget-object v2, p1, LEjG2QWvA;->GNJJJSAf:LF1y8PiV;

    iget-wide v2, v2, LF1y8PiV;->gF9zmS4:J

    invoke-static {v2, v3}, Lcom/tsuki/mai/style/LayerStyleManager;->UycxZ1sk(J)J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lcom/tsuki/mai/style/LayerStyleManager;->PQeTSVc(Ljava/lang/String;)LzZMjorsI;

    move-result-object v1

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, v1, LzZMjorsI;->c3kDDFvK3:Z

    const/4 v2, 0x0

    iput v2, v1, LzZMjorsI;->be1UVu8:F

    iget-object v2, v1, LzZMjorsI;->PQeTSVc:Ljava/util/LinkedHashMap;

    const-string v3, "border_size"

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, Lcom/tsuki/mai/style/LayerStyleManager;->iAaOLnv()V

    :goto_1
    sget-object v1, Lcom/tsuki/mai/style/LayerStyleManager;->GKq38MfC:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v2, "border_"

    invoke-static {v1, v2}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/tsuki/mai/style/LayerStyleManager;->GNJJJSAf()V

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_5
    invoke-static {v1}, Lcom/tsuki/mai/style/LayerStyleManager;->PQeTSVc(Ljava/lang/String;)LzZMjorsI;

    move-result-object v1

    monitor-enter v1

    const/4 v4, 0x1

    :try_start_1
    iput-boolean v4, v1, LzZMjorsI;->c3kDDFvK3:Z

    const-string v4, "border_size"

    invoke-static {v1, v4, v2, v3}, Lcom/tsuki/mai/style/LayerStyleManager;->GKq38MfC(LzZMjorsI;Ljava/lang/String;J)F

    move-result v4

    const v5, 0x3c23d70a    # 0.01f

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_7

    const/high16 v4, 0x41900000    # 18.0f

    iput v4, v1, LzZMjorsI;->be1UVu8:F

    iget-object v5, v1, LzZMjorsI;->PQeTSVc:Ljava/util/LinkedHashMap;

    const-string v6, "border_size"

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v5, v2, v3, v4}, Lcom/tsuki/mai/style/LayerStyleManager;->f7PKgqLlb0(Ljava/util/List;JF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_7
    :goto_2
    monitor-exit v1

    invoke-static {}, Lcom/tsuki/mai/style/LayerStyleManager;->iAaOLnv()V

    :cond_8
    :goto_3
    if-nez v0, :cond_9

    const-string v0, "border_size"

    invoke-static {v0}, Lcom/tsuki/mai/style/LayerStyleManager;->sJLpDVHI(Ljava/lang/String;)V

    :cond_9
    iget-object p1, p1, LEjG2QWvA;->GNJJJSAf:LF1y8PiV;

    invoke-virtual {p1}, LF1y8PiV;->GNJJJSAf()V

    goto/16 :goto_8

    :goto_4
    monitor-exit v1

    throw p1

    :pswitch_2
    iget-object v1, p1, LEjG2QWvA;->GNJJJSAf:LF1y8PiV;

    iget-object v1, v1, LF1y8PiV;->CGCJaHsiIM:Ljava/lang/String;

    invoke-static {v1}, Lcom/tsuki/mai/style/LayerStyleManager;->wMfnL4Ss(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    goto/16 :goto_8

    :cond_a
    iget-object v2, p1, LEjG2QWvA;->GNJJJSAf:LF1y8PiV;

    iget-wide v2, v2, LF1y8PiV;->gF9zmS4:J

    invoke-static {v2, v3}, Lcom/tsuki/mai/style/LayerStyleManager;->UycxZ1sk(J)J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_b

    goto :goto_7

    :cond_b
    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {v1}, Lcom/tsuki/mai/style/LayerStyleManager;->PQeTSVc(Ljava/lang/String;)LzZMjorsI;

    move-result-object v1

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_2
    iput-boolean v2, v1, LzZMjorsI;->VjuiSz15:Z

    const/4 v2, 0x0

    iput v2, v1, LzZMjorsI;->gF9zmS4:F

    iget-object v2, v1, LzZMjorsI;->PQeTSVc:Ljava/util/LinkedHashMap;

    const-string v3, "shadow_alpha"

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    invoke-static {}, Lcom/tsuki/mai/style/LayerStyleManager;->iAaOLnv()V

    :goto_5
    sget-object v1, Lcom/tsuki/mai/style/LayerStyleManager;->GKq38MfC:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v2, "shadow_"

    invoke-static {v1, v2}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Lcom/tsuki/mai/style/LayerStyleManager;->GNJJJSAf()V

    goto :goto_7

    :catchall_2
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_d
    invoke-static {v1}, Lcom/tsuki/mai/style/LayerStyleManager;->PQeTSVc(Ljava/lang/String;)LzZMjorsI;

    move-result-object v1

    monitor-enter v1

    const/4 v4, 0x1

    :try_start_3
    iput-boolean v4, v1, LzZMjorsI;->VjuiSz15:Z

    const-string v4, "shadow_alpha"

    invoke-static {v1, v4, v2, v3}, Lcom/tsuki/mai/style/LayerStyleManager;->GKq38MfC(LzZMjorsI;Ljava/lang/String;J)F

    move-result v4

    const v5, 0x3c23d70a    # 0.01f

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_f

    const/high16 v4, 0x42960000    # 75.0f

    iput v4, v1, LzZMjorsI;->gF9zmS4:F

    iget-object v5, v1, LzZMjorsI;->PQeTSVc:Ljava/util/LinkedHashMap;

    const-string v6, "shadow_alpha"

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_f

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_6

    :cond_e
    invoke-static {v5, v2, v3, v4}, Lcom/tsuki/mai/style/LayerStyleManager;->f7PKgqLlb0(Ljava/util/List;JF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception p1

    goto :goto_9

    :cond_f
    :goto_6
    monitor-exit v1

    invoke-static {}, Lcom/tsuki/mai/style/LayerStyleManager;->iAaOLnv()V

    :cond_10
    :goto_7
    if-nez v0, :cond_11

    const-string v0, "shadow_alpha"

    invoke-static {v0}, Lcom/tsuki/mai/style/LayerStyleManager;->sJLpDVHI(Ljava/lang/String;)V

    :cond_11
    iget-object p1, p1, LEjG2QWvA;->GNJJJSAf:LF1y8PiV;

    invoke-virtual {p1}, LF1y8PiV;->GNJJJSAf()V

    :goto_8
    return-void

    :goto_9
    monitor-exit v1

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x8
        :pswitch_2
    .end packed-switch
.end method

.class public final Lcom/tsuki/mai/style/LayerStyleManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static CGCJaHsiIM:LV5wTnZ;

.field public static volatile GKq38MfC:Ljava/lang/String;

.field public static final GNJJJSAf:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile UHRdfFZU:J

.field public static final VjuiSz15:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c3kDDFvK3:LyAS1mhXis2;

.field public static volatile gF9zmS4:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/tsuki/mai/style/LayerStyleManager;->VjuiSz15:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/tsuki/mai/style/LayerStyleManager;->GNJJJSAf:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, LEDdrGK7h;

    const-string v2, "shadow_color"

    const-string v3, "Warna Bayangan"

    invoke-direct {v1, v2, v3}, LEDdrGK7h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LEDdrGK7h;

    const-string v2, "shadow_size"

    const-string v3, "Ukuran Bayangan"

    invoke-direct {v1, v2, v3}, LEDdrGK7h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LEDdrGK7h;

    const-string v2, "shadow_alpha"

    const-string v3, "Alpha Bayangan"

    invoke-direct {v1, v2, v3}, LEDdrGK7h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LEDdrGK7h;

    const-string v2, "shadow_pos_x"

    const-string v3, "Posisi X Bayangan"

    invoke-direct {v1, v2, v3}, LEDdrGK7h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LEDdrGK7h;

    const-string v2, "shadow_pos_y"

    const-string v3, "Posisi Y Bayangan"

    invoke-direct {v1, v2, v3}, LEDdrGK7h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LEDdrGK7h;

    const-string v2, "shadow_pos"

    const-string v3, "Posisi Bayangan"

    invoke-direct {v1, v2, v3}, LEDdrGK7h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LEDdrGK7h;

    const-string v2, "border_color"

    const-string v3, "Warna Border"

    invoke-direct {v1, v2, v3}, LEDdrGK7h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LEDdrGK7h;

    const-string v2, "border_size"

    const-string v3, "Ukuran Border"

    invoke-direct {v1, v2, v3}, LEDdrGK7h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, LyAS1mhXis2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tsuki/mai/style/LayerStyleManager;->c3kDDFvK3:LyAS1mhXis2;

    return-void
.end method

.method public static final CGCJaHsiIM(Ljava/lang/String;JZ)LQigpcTxW;
    .locals 12

    invoke-static {p0}, Lcom/tsuki/mai/style/LayerStyleManager;->hwGIq43(Ljava/lang/String;)LzZMjorsI;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance v0, LQigpcTxW;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/high16 v2, -0x1000000

    const/high16 v3, 0x41700000    # 15.0f

    const/4 v4, 0x0

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v9, -0x1000000

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v10}, LQigpcTxW;-><init>(ZIFFFFZIIF)V

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    const-string v0, "shadow_size"

    invoke-static {p0, v0, p1, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->GKq38MfC(LzZMjorsI;Ljava/lang/String;J)F

    move-result v4

    const-string v0, "shadow_alpha"

    invoke-static {p0, v0, p1, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->GKq38MfC(LzZMjorsI;Ljava/lang/String;J)F

    move-result v5

    const-string v0, "shadow_pos_x"

    invoke-static {p0, v0, p1, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->GKq38MfC(LzZMjorsI;Ljava/lang/String;J)F

    move-result v6

    const-string v0, "shadow_pos_y"

    invoke-static {p0, v0, p1, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->GKq38MfC(LzZMjorsI;Ljava/lang/String;J)F

    move-result v7

    const-string v0, "shadow_color"

    invoke-static {p0, v0, p1, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->gF9zmS4(LzZMjorsI;Ljava/lang/String;J)I

    move-result v3

    const-string v0, "border_size"

    invoke-static {p0, v0, p1, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->GKq38MfC(LzZMjorsI;Ljava/lang/String;J)F

    move-result v11

    const-string v0, "border_color"

    invoke-static {p0, v0, p1, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->gF9zmS4(LzZMjorsI;Ljava/lang/String;J)I

    move-result v10

    iget v9, p0, LzZMjorsI;->sJLpDVHI:I

    const-string p1, "shadow_alpha"

    invoke-static {p0, p1}, Lcom/tsuki/mai/style/LayerStyleManager;->w0KhwPmH4(LzZMjorsI;Ljava/lang/String;)Z

    move-result p1

    const-string p2, "border_size"

    invoke-static {p0, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->w0KhwPmH4(LzZMjorsI;Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    const v2, 0x3c23d70a    # 0.01f

    if-eqz p3, :cond_3

    iget-boolean p1, p0, LzZMjorsI;->VjuiSz15:Z

    if-eqz p1, :cond_1

    cmpl-float p1, v5, v2

    if-lez p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    iget-boolean p2, p0, LzZMjorsI;->c3kDDFvK3:Z

    if-eqz p2, :cond_2

    cmpl-float p2, v11, v2

    if-lez p2, :cond_2

    :goto_1
    move v0, v1

    :cond_2
    move v2, p1

    move v8, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_3
    iget-boolean p3, p0, LzZMjorsI;->VjuiSz15:Z

    if-nez p3, :cond_4

    if-nez p1, :cond_4

    cmpl-float p1, v5, v2

    if-lez p1, :cond_5

    :cond_4
    cmpl-float p1, v5, v2

    if-lez p1, :cond_5

    move p1, v1

    goto :goto_2

    :cond_5
    move p1, v0

    :goto_2
    iget-boolean p3, p0, LzZMjorsI;->c3kDDFvK3:Z

    if-nez p3, :cond_6

    if-nez p2, :cond_6

    cmpl-float p2, v11, v2

    if-lez p2, :cond_2

    :cond_6
    cmpl-float p2, v11, v2

    if-lez p2, :cond_2

    goto :goto_1

    :goto_3
    new-instance v1, LQigpcTxW;

    invoke-direct/range {v1 .. v11}, LQigpcTxW;-><init>(ZIFFFFZIIF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :goto_4
    monitor-exit p0

    throw p1
.end method

.method public static final DPcYq08IPM(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/tsuki/mai/style/LayerStyleManager;->VjuiSz15:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tsuki/mai/playback/FrameStepManager;->CGCJaHsiIM()LNVU1I76T;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LNVU1I76T;->ul9uLJUM:LV5wTnZ;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LNVU1I76T;->pCMOplmOO()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/tsuki/mai/style/LayerStyleManager;->wMfnL4Ss(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tsuki/mai/style/LayerStyleManager;->hwGIq43(Ljava/lang/String;)LzZMjorsI;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, LzZMjorsI;->PQeTSVc:Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v0, LNVU1I76T;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method public static final G6qHT2S(Ljava/lang/String;IZ)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0}, Lcom/tsuki/mai/style/LayerStyleManager;->PQeTSVc(Ljava/lang/String;)LzZMjorsI;

    move-result-object p0

    monitor-enter p0

    :try_start_0
    iput p1, p0, LzZMjorsI;->sJLpDVHI:I

    if-eqz p2, :cond_1

    iget p1, p0, LzZMjorsI;->be1UVu8:F

    const p2, 0x3c23d70a    # 0.01f

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_1

    const/high16 p1, 0x41900000    # 18.0f

    iput p1, p0, LzZMjorsI;->be1UVu8:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    invoke-static {}, Lcom/tsuki/mai/style/LayerStyleManager;->iAaOLnv()V

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public static final GEi5BTC(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/tsuki/mai/style/LayerStyleManager;->PQeTSVc(Ljava/lang/String;)LzZMjorsI;

    move-result-object p0

    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    iget v0, p0, LzZMjorsI;->be1UVu8:F

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    const/high16 v0, 0x41900000    # 18.0f

    iput v0, p0, LzZMjorsI;->be1UVu8:F

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean p1, p0, LzZMjorsI;->c3kDDFvK3:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {}, Lcom/tsuki/mai/style/LayerStyleManager;->iAaOLnv()V

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public static GKq38MfC(LzZMjorsI;Ljava/lang/String;J)F
    .locals 10

    iget-object v0, p0, LzZMjorsI;->PQeTSVc:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV89bSX2BkV;

    iget-wide v3, v3, LV89bSX2BkV;->VjuiSz15:J

    cmp-long v3, p2, v3

    if-lez v3, :cond_5

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV89bSX2BkV;

    iget-wide v4, v3, LV89bSX2BkV;->VjuiSz15:J

    cmp-long v4, p2, v4

    if-ltz v4, :cond_2

    iget p0, v3, LV89bSX2BkV;->GNJJJSAf:F

    return p0

    :cond_2
    if-ge v2, v1, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV89bSX2BkV;

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LV89bSX2BkV;

    iget-wide v5, v3, LV89bSX2BkV;->VjuiSz15:J

    cmp-long v7, p2, v5

    if-ltz v7, :cond_2

    iget-wide v7, v4, LV89bSX2BkV;->VjuiSz15:J

    cmp-long v9, p2, v7

    if-gtz v9, :cond_2

    sub-long/2addr v7, v5

    const-wide/16 v0, 0x0

    cmp-long p0, v7, v0

    if-gtz p0, :cond_3

    iget p0, v4, LV89bSX2BkV;->GNJJJSAf:F

    return p0

    :cond_3
    sub-long/2addr p2, v5

    long-to-double p2, p2

    long-to-double v0, v7

    div-double/2addr p2, v0

    double-to-float p0, p2

    iget p2, v3, LV89bSX2BkV;->GNJJJSAf:F

    iget p3, v4, LV89bSX2BkV;->GNJJJSAf:F

    sub-float/2addr p3, p2

    mul-float/2addr p3, p0

    add-float/2addr p3, p2

    invoke-static {p1, p3}, Lcom/tsuki/mai/style/LayerStyleManager;->VjuiSz15(Ljava/lang/String;F)F

    move-result p0

    return p0

    :cond_4
    invoke-static {p0, p1}, Lcom/tsuki/mai/style/LayerStyleManager;->IIZXRTC(LzZMjorsI;Ljava/lang/String;)F

    move-result p0

    return p0

    :cond_5
    :goto_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV89bSX2BkV;

    iget p0, p0, LV89bSX2BkV;->GNJJJSAf:F

    return p0

    :cond_6
    :goto_1
    invoke-static {p0, p1}, Lcom/tsuki/mai/style/LayerStyleManager;->IIZXRTC(LzZMjorsI;Ljava/lang/String;)F

    move-result p0

    return p0
.end method

.method public static final GNJJJSAf()V
    .locals 2

    sget-object v0, Lcom/tsuki/mai/style/LayerStyleManager;->GKq38MfC:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/tsuki/mai/style/LayerStyleManager;->GKq38MfC:Ljava/lang/String;

    sget-object v0, Lcom/tsuki/mai/style/LayerStyleManager;->GNJJJSAf:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    :try_start_0
    sget-object v1, Lcom/tsuki/mai/style/LayerStyleManager;->CGCJaHsiIM:LV5wTnZ;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static IIZXRTC(LzZMjorsI;Ljava/lang/String;)F
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "border_size"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, LzZMjorsI;->be1UVu8:F

    return p0

    :sswitch_1
    const-string v0, "shadow_pos_y"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget p0, p0, LzZMjorsI;->GKq38MfC:F

    return p0

    :sswitch_2
    const-string v0, "shadow_pos_x"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget p0, p0, LzZMjorsI;->UHRdfFZU:F

    return p0

    :sswitch_3
    const-string v0, "shadow_alpha"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, LzZMjorsI;->gF9zmS4:F

    return p0

    :sswitch_4
    const-string v0, "shadow_size"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    iget p0, p0, LzZMjorsI;->CGCJaHsiIM:F

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5d352c40 -> :sswitch_4
        -0x4a6cca81 -> :sswitch_3
        -0x49980292 -> :sswitch_2
        -0x49980291 -> :sswitch_1
        0x2ca1e034 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final KFWzVXZUa()V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/tsuki/mai/style/LayerStyleManager;->CGCJaHsiIM:LV5wTnZ;

    if-nez v0, :cond_0

    sget-object v0, Lcom/tsuki/mai/style/LayerStyleManager;->GNJJJSAf:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/style/LayerStyleManager;->CGCJaHsiIM:LV5wTnZ;

    :cond_0
    sget-object v0, Lcom/tsuki/mai/style/LayerStyleManager;->CGCJaHsiIM:LV5wTnZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static OoSFfuaRsz(Ljava/util/Map;Ljava/lang/String;F)F
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public static final PQeTSVc(Ljava/lang/String;)LzZMjorsI;
    .locals 2

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/tsuki/mai/style/LayerStyleManager;->VjuiSz15:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LzZMjorsI;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    new-instance v1, LzZMjorsI;

    invoke-direct {v1}, LzZMjorsI;-><init>()V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LzZMjorsI;

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    return-object p0

    :cond_3
    :goto_0
    new-instance p0, LzZMjorsI;

    invoke-direct {p0}, LzZMjorsI;-><init>()V

    return-object p0
.end method

.method public static final Pklcmu2(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/tsuki/mai/style/LayerStyleManager;->PQeTSVc(Ljava/lang/String;)LzZMjorsI;

    move-result-object p0

    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    iget v0, p0, LzZMjorsI;->gF9zmS4:F

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    const/high16 v0, 0x42960000    # 75.0f

    iput v0, p0, LzZMjorsI;->gF9zmS4:F

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean p1, p0, LzZMjorsI;->VjuiSz15:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {}, Lcom/tsuki/mai/style/LayerStyleManager;->iAaOLnv()V

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public static RgszFzzQd(LzZMjorsI;Ljava/lang/String;F)V
    .locals 1

    invoke-static {p1, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->VjuiSz15(Ljava/lang/String;F)F

    move-result p2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "border_size"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iput p2, p0, LzZMjorsI;->be1UVu8:F

    return-void

    :sswitch_1
    const-string v0, "shadow_pos_y"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iput p2, p0, LzZMjorsI;->GKq38MfC:F

    return-void

    :sswitch_2
    const-string v0, "shadow_pos_x"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iput p2, p0, LzZMjorsI;->UHRdfFZU:F

    return-void

    :sswitch_3
    const-string v0, "shadow_alpha"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iput p2, p0, LzZMjorsI;->gF9zmS4:F

    return-void

    :sswitch_4
    const-string v0, "shadow_size"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    return-void

    :cond_4
    iput p2, p0, LzZMjorsI;->CGCJaHsiIM:F

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5d352c40 -> :sswitch_4
        -0x4a6cca81 -> :sswitch_3
        -0x49980292 -> :sswitch_2
        -0x49980291 -> :sswitch_1
        0x2ca1e034 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final TmbWSdE(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 2

    invoke-static {p0}, Lcom/tsuki/mai/style/LayerStyleManager;->hwGIq43(Ljava/lang/String;)LzZMjorsI;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LzZMjorsI;->PQeTSVc:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-static {p1, p2, p3}, Lcom/tsuki/mai/style/LayerStyleManager;->c3kDDFvK3(Ljava/util/List;J)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public static final UHRdfFZU(LwrznDVW;J)LQigpcTxW;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    sget-object v3, Lcom/tsuki/mai/style/LayerStyleManager;->VjuiSz15:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_8

    if-eqz v0, :cond_8

    iget-object v3, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {v3}, Lcom/tsuki/mai/style/LayerStyleManager;->hwGIq43(Ljava/lang/String;)LzZMjorsI;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, v0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v5, v0, Ldqe5KkZ;

    instance-of v0, v0, LyNf4kkN;

    if-nez v5, :cond_2

    if-nez v0, :cond_2

    goto/16 :goto_5

    :cond_2
    monitor-enter v3

    :try_start_0
    const-string v0, "shadow_size"

    invoke-static {v3, v0, v1, v2}, Lcom/tsuki/mai/style/LayerStyleManager;->GKq38MfC(LzZMjorsI;Ljava/lang/String;J)F

    move-result v9

    const-string v0, "shadow_alpha"

    invoke-static {v3, v0, v1, v2}, Lcom/tsuki/mai/style/LayerStyleManager;->GKq38MfC(LzZMjorsI;Ljava/lang/String;J)F

    move-result v10

    const-string v0, "shadow_pos_x"

    invoke-static {v3, v0, v1, v2}, Lcom/tsuki/mai/style/LayerStyleManager;->GKq38MfC(LzZMjorsI;Ljava/lang/String;J)F

    move-result v11

    const-string v0, "shadow_pos_y"

    invoke-static {v3, v0, v1, v2}, Lcom/tsuki/mai/style/LayerStyleManager;->GKq38MfC(LzZMjorsI;Ljava/lang/String;J)F

    move-result v12

    const-string v0, "shadow_color"

    invoke-static {v3, v0, v1, v2}, Lcom/tsuki/mai/style/LayerStyleManager;->gF9zmS4(LzZMjorsI;Ljava/lang/String;J)I

    move-result v8

    const-string v0, "border_size"

    invoke-static {v3, v0, v1, v2}, Lcom/tsuki/mai/style/LayerStyleManager;->GKq38MfC(LzZMjorsI;Ljava/lang/String;J)F

    move-result v16

    const-string v0, "border_color"

    invoke-static {v3, v0, v1, v2}, Lcom/tsuki/mai/style/LayerStyleManager;->gF9zmS4(LzZMjorsI;Ljava/lang/String;J)I

    move-result v15

    iget v14, v3, LzZMjorsI;->sJLpDVHI:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const v2, 0x3c23d70a    # 0.01f

    if-eqz v5, :cond_4

    iget-boolean v6, v3, LzZMjorsI;->VjuiSz15:Z

    if-eqz v6, :cond_3

    cmpl-float v6, v10, v2

    if-lez v6, :cond_3

    :goto_0
    move v7, v1

    goto :goto_1

    :cond_3
    move v7, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    cmpl-float v6, v10, v2

    if-lez v6, :cond_3

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_6

    iget-boolean v5, v3, LzZMjorsI;->c3kDDFvK3:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_5

    cmpl-float v2, v16, v2

    if-lez v2, :cond_5

    :goto_2
    move v13, v1

    goto :goto_3

    :cond_5
    move v13, v0

    goto :goto_3

    :cond_6
    cmpl-float v2, v16, v2

    if-lez v2, :cond_5

    goto :goto_2

    :goto_3
    if-nez v7, :cond_7

    if-nez v13, :cond_7

    monitor-exit v3

    return-object v4

    :cond_7
    :try_start_1
    new-instance v6, LQigpcTxW;

    invoke-direct/range {v6 .. v16}, LQigpcTxW;-><init>(ZIFFFFZIIF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v6

    :goto_4
    monitor-exit v3

    throw v0

    :cond_8
    :goto_5
    return-object v4
.end method

.method public static final UycxZ1sk(J)J
    .locals 5

    invoke-static {}, Lcom/tsuki/mai/playback/FrameStepManager;->VjuiSz15()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    sput-wide v0, Lcom/tsuki/mai/style/LayerStyleManager;->UHRdfFZU:J

    return-wide v0

    :cond_0
    cmp-long v0, p0, v2

    if-ltz v0, :cond_1

    return-wide p0

    :cond_1
    sget-wide p0, Lcom/tsuki/mai/style/LayerStyleManager;->UHRdfFZU:J

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final VjuiSz15(Ljava/lang/String;F)F
    .locals 3

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "shadow_pos_x"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, 0x42c80000    # 100.0f

    if-nez v0, :cond_2

    const-string v0, "shadow_pos_y"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/high16 p0, -0x3d380000    # -100.0f

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public static final appendLayerStyleEffects(LwrznDVW;Ljava/util/List;J)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p1

    sget-object v1, Lcom/tsuki/mai/style/LayerStyleManager;->VjuiSz15:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LsBdI1DoRUZ;->VjuiSz15()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    invoke-static {v1, v2, v3}, Lcom/tsuki/mai/style/LayerStyleManager;->UHRdfFZU(LwrznDVW;J)LQigpcTxW;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    return-object v0

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    add-int/lit8 v2, v2, 0x2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_2
    const/16 v0, 0x8

    const/4 v2, 0x0

    iget-boolean v4, v1, LQigpcTxW;->c3kDDFvK3:Z

    const-string v5, "opacity"

    const/high16 v6, 0x3f800000    # 1.0f

    const-string v7, "softness"

    const v8, 0x3b03126f    # 0.002f

    const/high16 v9, 0x42c80000    # 100.0f

    const/high16 v10, 0x437f0000    # 255.0f

    if-eqz v4, :cond_6

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    iget v11, v1, LQigpcTxW;->IIZXRTC:I

    shr-int/lit8 v12, v11, 0x10

    and-int/lit16 v12, v12, 0xff

    int-to-float v12, v12

    div-float/2addr v12, v10

    shr-int/lit8 v13, v11, 0x8

    and-int/lit16 v13, v13, 0xff

    int-to-float v13, v13

    div-float/2addr v13, v10

    and-int/lit16 v11, v11, 0xff

    int-to-float v11, v11

    div-float/2addr v11, v10

    iget v14, v1, LQigpcTxW;->be1UVu8:F

    div-float/2addr v14, v9

    const v15, 0x3da3d70a    # 0.08f

    mul-float/2addr v14, v15

    const v15, 0x3dcccccd    # 0.1f

    invoke-static {v15, v14}, Ljava/lang/Math;->min(FF)F

    move-result v14

    const v15, 0x3a03126f    # 5.0E-4f

    invoke-static {v15, v14}, Ljava/lang/Math;->max(FF)F

    move-result v14

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const-string v15, "colorR"

    invoke-virtual {v4, v15, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const-string v13, "colorG"

    invoke-virtual {v4, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const-string v12, "colorB"

    invoke-virtual {v4, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const-string v12, "width"

    invoke-virtual {v4, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v11, v1, LQigpcTxW;->sJLpDVHI:I

    int-to-float v11, v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const-string v12, "position"

    invoke-virtual {v4, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v4, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v4, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, LXke4AdRM;

    sget-object v12, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v13, "border"

    invoke-direct {v11, v13, v2, v4, v12}, LXke4AdRM;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v4, v1, LQigpcTxW;->VjuiSz15:Z

    if-eqz v4, :cond_9

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    iget v0, v1, LQigpcTxW;->GNJJJSAf:I

    shr-int/lit8 v11, v0, 0x10

    and-int/lit16 v11, v11, 0xff

    int-to-float v11, v11

    div-float/2addr v11, v10

    shr-int/lit8 v12, v0, 0x8

    and-int/lit16 v12, v12, 0xff

    int-to-float v12, v12

    div-float/2addr v12, v10

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    div-float/2addr v0, v10

    iget v10, v1, LQigpcTxW;->gF9zmS4:F

    div-float/2addr v10, v9

    invoke-static {v6, v10}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const/4 v10, 0x0

    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v13, v1, LQigpcTxW;->CGCJaHsiIM:F

    div-float/2addr v13, v9

    const/high16 v9, 0x3e800000    # 0.25f

    mul-float/2addr v13, v9

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v9, v13}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget v13, v1, LQigpcTxW;->UHRdfFZU:F

    mul-float/2addr v13, v8

    iget v1, v1, LQigpcTxW;->GKq38MfC:F

    mul-float/2addr v1, v8

    float-to-double v13, v13

    move/from16 p1, v10

    move/from16 p0, v11

    float-to-double v10, v1

    move-object/from16 p2, v3

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v1, v2

    const v2, 0x358637bd    # 1.0E-6f

    cmpl-float v2, v1, v2

    if-lez v2, :cond_7

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v2, v2

    goto :goto_3

    :cond_7
    const/high16 v2, 0x42340000    # 45.0f

    :goto_3
    cmpg-float v3, v2, p1

    if-gez v3, :cond_8

    const/high16 v3, 0x43b40000    # 360.0f

    add-float/2addr v2, v3

    :cond_8
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v8, "shadowR"

    invoke-virtual {v4, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v8, "shadowG"

    invoke-virtual {v4, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v3, "shadowB"

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v2, "direction"

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "distance"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LXke4AdRM;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v2, "drop_shadow"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v4, v1}, LXke4AdRM;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_9
    move-object v1, v3

    return-object v1
.end method

.method public static final b41aE3Xw6x(Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, -0x1000000

    or-int/2addr p2, v0

    invoke-static {p0}, Lcom/tsuki/mai/style/LayerStyleManager;->PQeTSVc(Ljava/lang/String;)LzZMjorsI;

    move-result-object p0

    monitor-enter p0

    :try_start_0
    const-string v0, "shadow_color"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput p2, p0, LzZMjorsI;->GNJJJSAf:I

    goto :goto_0

    :cond_1
    const-string v0, "border_color"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput p2, p0, LzZMjorsI;->IIZXRTC:I

    :cond_2
    :goto_0
    const-string v0, "shadow_color"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iput-boolean v2, p0, LzZMjorsI;->VjuiSz15:Z

    iget v0, p0, LzZMjorsI;->gF9zmS4:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    const/high16 v0, 0x42960000    # 75.0f

    iput v0, p0, LzZMjorsI;->gF9zmS4:F

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    const-string v0, "border_color"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v2, p0, LzZMjorsI;->c3kDDFvK3:Z

    iget v0, p0, LzZMjorsI;->be1UVu8:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    const/high16 v0, 0x41900000    # 18.0f

    iput v0, p0, LzZMjorsI;->be1UVu8:F

    :cond_4
    :goto_1
    iget-object v0, p0, LzZMjorsI;->PQeTSVc:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    invoke-static {p1, p3, p4}, Lcom/tsuki/mai/style/LayerStyleManager;->c3kDDFvK3(Ljava/util/List;J)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LV89bSX2BkV;

    iput p2, p1, LV89bSX2BkV;->CGCJaHsiIM:I

    goto :goto_2

    :cond_6
    new-instance v0, LV89bSX2BkV;

    invoke-direct {v0, p2, p3, p4}, LV89bSX2BkV;-><init>(IJ)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p2, Lcom/tsuki/mai/style/LayerStyleManager;->c3kDDFvK3:LyAS1mhXis2;

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_2
    monitor-exit p0

    invoke-static {}, Lcom/tsuki/mai/style/LayerStyleManager;->iAaOLnv()V

    return-void

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public static final be1UVu8(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    invoke-static {p0}, Lcom/tsuki/mai/style/LayerStyleManager;->hwGIq43(Ljava/lang/String;)LzZMjorsI;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LzZMjorsI;->PQeTSVc:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public static c3kDDFvK3(Ljava/util/List;J)I
    .locals 9

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, -0x1

    const-wide/16 v2, 0x24

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LV89bSX2BkV;

    iget-wide v5, v5, LV89bSX2BkV;->VjuiSz15:J

    sub-long/2addr v5, p1

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/16 v7, 0x23

    cmp-long v7, v5, v7

    if-gtz v7, :cond_0

    cmp-long v7, v5, v2

    if-gez v7, :cond_0

    move v1, v4

    move-wide v2, v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static f7PKgqLlb0(Ljava/util/List;JF)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->c3kDDFvK3(Ljava/util/List;J)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV89bSX2BkV;

    iput p3, p0, LV89bSX2BkV;->GNJJJSAf:F

    return-void

    :cond_0
    new-instance v0, LV89bSX2BkV;

    invoke-direct {v0, p1, p2, p3}, LV89bSX2BkV;-><init>(JF)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/tsuki/mai/style/LayerStyleManager;->c3kDDFvK3:LyAS1mhXis2;

    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public static gF9zmS4(LzZMjorsI;Ljava/lang/String;J)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LzZMjorsI;->PQeTSVc:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, -0x1

    const-string v4, "border_color"

    const-string v5, "shadow_color"

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LV89bSX2BkV;

    iget-wide v8, v8, LV89bSX2BkV;->VjuiSz15:J

    cmp-long v8, p2, v8

    const/high16 v9, -0x1000000

    if-lez v8, :cond_8

    const/4 v8, 0x1

    if-ne v6, v8, :cond_1

    goto/16 :goto_0

    :cond_1
    sub-int/2addr v6, v8

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LV89bSX2BkV;

    iget-wide v10, v8, LV89bSX2BkV;->VjuiSz15:J

    cmp-long v10, p2, v10

    if-ltz v10, :cond_2

    iget v0, v8, LV89bSX2BkV;->CGCJaHsiIM:I

    or-int/2addr v0, v9

    return v0

    :cond_2
    move v8, v7

    :cond_3
    if-ge v8, v6, :cond_5

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LV89bSX2BkV;

    add-int/lit8 v8, v8, 0x1

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LV89bSX2BkV;

    iget-wide v12, v10, LV89bSX2BkV;->VjuiSz15:J

    cmp-long v14, p2, v12

    if-ltz v14, :cond_3

    iget-wide v14, v11, LV89bSX2BkV;->VjuiSz15:J

    cmp-long v16, p2, v14

    if-gtz v16, :cond_3

    sub-long/2addr v14, v12

    const-wide/16 v0, 0x0

    cmp-long v0, v14, v0

    if-gtz v0, :cond_4

    iget v0, v11, LV89bSX2BkV;->CGCJaHsiIM:I

    or-int/2addr v0, v9

    return v0

    :cond_4
    sub-long v0, p2, v12

    long-to-double v0, v0

    long-to-double v2, v14

    div-double/2addr v0, v2

    double-to-float v0, v0

    iget v1, v10, LV89bSX2BkV;->CGCJaHsiIM:I

    iget v2, v11, LV89bSX2BkV;->CGCJaHsiIM:I

    shr-int/lit8 v3, v1, 0x10

    const/16 v4, 0xff

    and-int/2addr v3, v4

    shr-int/lit8 v5, v1, 0x8

    and-int/2addr v5, v4

    and-int/2addr v1, v4

    shr-int/lit8 v6, v2, 0x10

    and-int/2addr v6, v4

    shr-int/lit8 v8, v2, 0x8

    and-int/2addr v8, v4

    and-int/2addr v2, v4

    int-to-float v10, v3

    sub-int/2addr v6, v3

    int-to-float v3, v6

    mul-float/2addr v3, v0

    add-float/2addr v3, v10

    invoke-static {v3}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v6, v5

    sub-int/2addr v8, v5

    int-to-float v5, v8

    mul-float/2addr v5, v0

    add-float/2addr v5, v6

    invoke-static {v5}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v6, v1

    sub-int/2addr v2, v1

    int-to-float v1, v2

    mul-float/2addr v1, v0

    add-float/2addr v1, v6

    invoke-static {v1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    shl-int/lit8 v1, v3, 0x10

    or-int/2addr v1, v9

    shl-int/lit8 v2, v5, 0x8

    or-int/2addr v1, v2

    or-int/2addr v0, v1

    return v0

    :cond_5
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget v0, v0, LzZMjorsI;->GNJJJSAf:I

    return v0

    :cond_6
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v0, v0, LzZMjorsI;->IIZXRTC:I

    return v0

    :cond_7
    return v3

    :cond_8
    :goto_0
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV89bSX2BkV;

    iget v0, v0, LV89bSX2BkV;->CGCJaHsiIM:I

    or-int/2addr v0, v9

    return v0

    :cond_9
    :goto_1
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget v0, v0, LzZMjorsI;->GNJJJSAf:I

    return v0

    :cond_a
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget v0, v0, LzZMjorsI;->IIZXRTC:I

    return v0

    :cond_b
    return v3
.end method

.method public static final getEffectOverscanX(LXke4AdRM;FF)F
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    cmpg-float v1, p1, v0

    if-lez v1, :cond_2

    cmpg-float v1, p2, v0

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    const/16 v2, 0xb

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->getEffectOverscanY(LXke4AdRM;FF)F

    move-result p0

    div-float/2addr p2, p1

    mul-float/2addr p2, p0

    return p2

    :cond_2
    :goto_0
    return v0
.end method

.method public static final getEffectOverscanY(LXke4AdRM;FF)F
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    cmpg-float p1, p1, v0

    if-lez p1, :cond_4

    cmpg-float p1, p2, v0

    if-gtz p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v1, 0xb

    const/4 v2, 0x6

    if-eq p2, v2, :cond_1

    if-eq p2, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, LXke4AdRM;->whjgU:Ljava/util/Map;

    const/high16 v3, 0x3fa00000    # 1.25f

    if-ne p2, v2, :cond_3

    const-string v2, "border"

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p1, "position"

    invoke-static {p0, p1, v0}, Lcom/tsuki/mai/style/LayerStyleManager;->OoSFfuaRsz(Ljava/util/Map;Ljava/lang/String;F)F

    move-result p1

    const/high16 p2, 0x3fc00000    # 1.5f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_4

    const-string p2, "width"

    const v1, 0x3c75c28f    # 0.015f

    invoke-static {p0, p2, v1}, Lcom/tsuki/mai/style/LayerStyleManager;->OoSFfuaRsz(Ljava/util/Map;Ljava/lang/String;F)F

    move-result p0

    cmpl-float p2, p0, v0

    if-lez p2, :cond_4

    const/high16 p2, 0x3f000000    # 0.5f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    const v3, 0x3f266666    # 0.65f

    :goto_0
    const/high16 p1, 0x3e800000    # 0.25f

    mul-float/2addr p0, v3

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0

    :cond_3
    if-ne p2, v1, :cond_4

    const-string p2, "drop_shadow"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "distance"

    const p2, 0x3d23d70a    # 0.04f

    invoke-static {p0, p1, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->OoSFfuaRsz(Ljava/util/Map;Ljava/lang/String;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const-string p2, "softness"

    const v1, 0x3ca3d70a    # 0.02f

    invoke-static {p0, p2, v1}, Lcom/tsuki/mai/style/LayerStyleManager;->OoSFfuaRsz(Ljava/util/Map;Ljava/lang/String;F)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    mul-float/2addr p0, v3

    add-float/2addr p0, p1

    const p1, 0x3c23d70a    # 0.01f

    add-float/2addr p0, p1

    const p1, 0x3ee66666    # 0.45f

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0

    :cond_4
    :goto_1
    return v0
.end method

.method public static final getGlobalStyleVersion()I
    .locals 1

    sget-object v0, Lcom/tsuki/mai/style/LayerStyleManager;->GNJJJSAf:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public static final getLayerStyleHash(LwrznDVW;J)I
    .locals 2

    sget-object v0, Lcom/tsuki/mai/style/LayerStyleManager;->VjuiSz15:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->UHRdfFZU(LwrznDVW;J)LQigpcTxW;

    move-result-object p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    iget-boolean p1, p0, LQigpcTxW;->c3kDDFvK3:Z

    if-eqz p1, :cond_2

    const/16 p1, 0x4c0c

    iget p2, p0, LQigpcTxW;->sJLpDVHI:I

    add-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x1f

    iget p2, p0, LQigpcTxW;->IIZXRTC:I

    add-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x1f

    iget p2, p0, LQigpcTxW;->be1UVu8:F

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    add-int/2addr p2, p1

    goto :goto_0

    :cond_2
    const/16 p2, 0x11

    :goto_0
    iget-boolean p1, p0, LQigpcTxW;->VjuiSz15:Z

    if-eqz p1, :cond_3

    mul-int/lit8 p2, p2, 0x1f

    add-int/lit16 p2, p2, 0xca

    mul-int/lit8 p2, p2, 0x1f

    iget p1, p0, LQigpcTxW;->GNJJJSAf:I

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x1f

    iget p1, p0, LQigpcTxW;->CGCJaHsiIM:F

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    add-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x1f

    iget p2, p0, LQigpcTxW;->gF9zmS4:F

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x1f

    iget p1, p0, LQigpcTxW;->UHRdfFZU:F

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    add-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x1f

    iget p0, p0, LQigpcTxW;->GKq38MfC:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr p0, p1

    return p0

    :cond_3
    return p2
.end method

.method public static final hwGIq43(Ljava/lang/String;)LzZMjorsI;
    .locals 1

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/tsuki/mai/style/LayerStyleManager;->VjuiSz15:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LzZMjorsI;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static iAaOLnv()V
    .locals 2

    sget-object v0, Lcom/tsuki/mai/style/LayerStyleManager;->GNJJJSAf:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    :try_start_0
    sget-object v1, Lcom/tsuki/mai/style/LayerStyleManager;->CGCJaHsiIM:LV5wTnZ;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, Lcom/tsuki/mai/playback/PreRenderCacheManager;->GNJJJSAf()V

    sget-object v0, LYsU7tp;->f6rOkeW:LqcMlACWN;

    invoke-static {v0}, Lcom/tsuki/mai/style/LayerStyleManager;->oNyrbkj3mb(LqcMlACWN;)V

    invoke-static {}, Lcom/tsuki/mai/playback/PreRenderCacheManager;->VjuiSz15()LqcMlACWN;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LYsU7tp;->f6rOkeW:LqcMlACWN;

    if-eq v0, v1, :cond_1

    invoke-static {v0}, Lcom/tsuki/mai/style/LayerStyleManager;->oNyrbkj3mb(LqcMlACWN;)V

    :cond_1
    return-void
.end method

.method public static final loadLayerStylesFromProjectJson(LGs0LuPN;)V
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lcom/tsuki/mai/style/LayerStyleManager;->VjuiSz15:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    if-eqz v0, :cond_c

    iget-object v0, v0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    :try_start_0
    const-string v2, "layerStylesJson"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_c

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_5

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    new-instance v5, LzZMjorsI;

    invoke-direct {v5}, LzZMjorsI;-><init>()V

    const-string v6, "shEn"

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v5, LzZMjorsI;->VjuiSz15:Z

    const-string v6, "shCol"

    const/high16 v8, -0x1000000

    invoke-virtual {v4, v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    or-int/2addr v6, v8

    iput v6, v5, LzZMjorsI;->GNJJJSAf:I

    const-string v6, "shSz"

    const-wide/high16 v9, 0x402e000000000000L    # 15.0

    invoke-virtual {v4, v6, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v6, v9

    iput v6, v5, LzZMjorsI;->CGCJaHsiIM:F

    const-string v6, "shAl"

    const-wide/16 v9, 0x0

    invoke-virtual {v4, v6, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    double-to-float v6, v11

    iput v6, v5, LzZMjorsI;->gF9zmS4:F

    const-string v6, "shX"

    const-wide/high16 v11, 0x4028000000000000L    # 12.0

    invoke-virtual {v4, v6, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v6, v13

    iput v6, v5, LzZMjorsI;->UHRdfFZU:F

    const-string v6, "shY"

    invoke-virtual {v4, v6, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    double-to-float v6, v11

    iput v6, v5, LzZMjorsI;->GKq38MfC:F

    const-string v6, "bdEn"

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v5, LzZMjorsI;->c3kDDFvK3:Z

    const-string v6, "bdPos"

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const/4 v11, 0x2

    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v5, LzZMjorsI;->sJLpDVHI:I

    const-string v6, "bdCol"

    invoke-virtual {v4, v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    or-int/2addr v6, v8

    iput v6, v5, LzZMjorsI;->IIZXRTC:I

    const-string v6, "bdSz"

    invoke-virtual {v4, v6, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v12

    double-to-float v6, v12

    iput v6, v5, LzZMjorsI;->be1UVu8:F

    const-string v6, "tracks"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-nez v14, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v12}, Lcom/tsuki/mai/style/LayerStyleManager;->rebHBOT7M(Ljava/lang/String;)Z

    move-result v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v9

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v9

    move v10, v7

    :goto_2
    if-ge v10, v9, :cond_8

    invoke-virtual {v13, v10}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v7, v11, :cond_6

    :cond_5
    move-object/from16 p0, v6

    move/from16 v18, v9

    move/from16 v20, v10

    move-object v11, v12

    move-object/from16 v16, v13

    move/from16 v17, v14

    :goto_3
    const-wide/16 v6, 0x0

    goto :goto_4

    :cond_6
    move-object/from16 v19, v12

    const-wide/16 v11, 0x0

    move/from16 v18, v9

    move/from16 v20, v10

    const/4 v7, 0x0

    invoke-virtual {v8, v7, v11, v12}, Lorg/json/JSONArray;->optLong(IJ)J

    move-result-wide v9

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    const/4 v11, 0x1

    if-eqz v14, :cond_7

    new-instance v12, LV89bSX2BkV;

    const/high16 v7, -0x1000000

    invoke-virtual {v8, v11, v7}, Lorg/json/JSONArray;->optInt(II)I

    move-result v8

    invoke-direct {v12, v8, v9, v10}, LV89bSX2BkV;-><init>(IJ)V

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 p0, v6

    move-object/from16 v16, v13

    move/from16 v17, v14

    move-object/from16 v11, v19

    goto :goto_3

    :cond_7
    const/high16 v7, -0x1000000

    new-instance v12, LV89bSX2BkV;

    move-object/from16 p0, v6

    move-object/from16 v16, v13

    move/from16 v17, v14

    const-wide/16 v6, 0x0

    invoke-virtual {v8, v11, v6, v7}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v13

    double-to-float v8, v13

    move-object/from16 v11, v19

    invoke-static {v11, v8}, Lcom/tsuki/mai/style/LayerStyleManager;->VjuiSz15(Ljava/lang/String;F)F

    move-result v8

    invoke-direct {v12, v9, v10, v8}, LV89bSX2BkV;-><init>(JF)V

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v10, v20, 0x1

    move-object/from16 v6, p0

    move-object v12, v11

    move-object/from16 v13, v16

    move/from16 v14, v17

    move/from16 v9, v18

    const/4 v7, 0x0

    const/high16 v8, -0x1000000

    const/4 v11, 0x2

    goto :goto_2

    :cond_8
    move-object/from16 p0, v6

    move-object v11, v12

    const-wide/16 v6, 0x0

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    sget-object v8, Lcom/tsuki/mai/style/LayerStyleManager;->c3kDDFvK3:LyAS1mhXis2;

    invoke-static {v15, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v8, v5, LzZMjorsI;->PQeTSVc:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    move-wide v9, v6

    const/4 v7, 0x0

    const/high16 v8, -0x1000000

    const/4 v11, 0x2

    move-object/from16 v6, p0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v1, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/tsuki/mai/style/LayerStyleManager;->GNJJJSAf:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_c
    :goto_5
    return-void
.end method

.method public static final mergeRenderRevision(I)I
    .locals 1

    sget-object v0, Lcom/tsuki/mai/style/LayerStyleManager;->GNJJJSAf:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static oNyrbkj3mb(LqcMlACWN;)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, LqcMlACWN;->wZgCypW:LYh9SB1;

    if-eqz v0, :cond_1

    iget v1, v0, LYh9SB1;->K9OlLG:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LYh9SB1;->K9OlLG:I

    iget-object v0, v0, LYh9SB1;->ezDzCv6:Ltw5kSC8X;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltw5kSC8X;->ul9uLJUM()V

    :cond_1
    iget-object p0, p0, LqcMlACWN;->whjgU:LOeH2scV0n;

    if-eqz p0, :cond_2

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method public static oS1pctgTVU(LzZMjorsI;Ljava/lang/String;J)V
    .locals 1

    iget-object p0, p0, LzZMjorsI;->PQeTSVc:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p2, p3}, Lcom/tsuki/mai/style/LayerStyleManager;->c3kDDFvK3(Ljava/util/List;J)I

    move-result p2

    if-ltz p2, :cond_1

    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public static final rGbTXx59A(Ljava/lang/String;Ljava/lang/String;FJZ)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->VjuiSz15(Ljava/lang/String;F)F

    move-result p2

    invoke-static {p0}, Lcom/tsuki/mai/style/LayerStyleManager;->PQeTSVc(Ljava/lang/String;)LzZMjorsI;

    move-result-object p0

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->RgszFzzQd(LzZMjorsI;Ljava/lang/String;F)V

    if-eqz p5, :cond_2

    const-string p5, "shadow_"

    invoke-static {p1, p5}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p5

    const v0, 0x3c23d70a    # 0.01f

    const/4 v1, 0x1

    if-eqz p5, :cond_1

    iput-boolean v1, p0, LzZMjorsI;->VjuiSz15:Z

    const-string p5, "shadow_alpha"

    invoke-virtual {p5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_2

    iget p5, p0, LzZMjorsI;->gF9zmS4:F

    cmpg-float p5, p5, v0

    if-gtz p5, :cond_2

    const/high16 p5, 0x42960000    # 75.0f

    iput p5, p0, LzZMjorsI;->gF9zmS4:F

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p5, "border_"

    invoke-static {p1, p5}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_2

    iput-boolean v1, p0, LzZMjorsI;->c3kDDFvK3:Z

    const-string p5, "border_size"

    invoke-virtual {p5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_2

    iget p5, p0, LzZMjorsI;->be1UVu8:F

    cmpg-float p5, p5, v0

    if-gtz p5, :cond_2

    const/high16 p5, 0x41900000    # 18.0f

    iput p5, p0, LzZMjorsI;->be1UVu8:F

    :cond_2
    :goto_0
    iget-object p5, p0, LzZMjorsI;->PQeTSVc:Ljava/util/LinkedHashMap;

    invoke-virtual {p5, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1, p3, p4, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->f7PKgqLlb0(Ljava/util/List;JF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    monitor-exit p0

    invoke-static {}, Lcom/tsuki/mai/style/LayerStyleManager;->iAaOLnv()V

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public static rebHBOT7M(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "shadow_color"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "border_color"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final sJLpDVHI(Ljava/lang/String;)V
    .locals 1

    sput-object p0, Lcom/tsuki/mai/style/LayerStyleManager;->GKq38MfC:Ljava/lang/String;

    sget-object p0, Lcom/tsuki/mai/style/LayerStyleManager;->GNJJJSAf:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    :try_start_0
    sget-object v0, Lcom/tsuki/mai/style/LayerStyleManager;->CGCJaHsiIM:LV5wTnZ;

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static final setActiveEditorContext(Ljava/lang/String;JZ)V
    .locals 2

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/tsuki/mai/style/LayerStyleManager;->gF9zmS4:Ljava/lang/String;

    invoke-static {p0, p3}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    const/4 p3, 0x0

    sput-object p3, Lcom/tsuki/mai/style/LayerStyleManager;->GKq38MfC:Ljava/lang/String;

    :cond_1
    sput-object p0, Lcom/tsuki/mai/style/LayerStyleManager;->gF9zmS4:Ljava/lang/String;

    :cond_2
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-ltz p0, :cond_3

    sput-wide p1, Lcom/tsuki/mai/style/LayerStyleManager;->UHRdfFZU:J

    :cond_3
    return-void
.end method

.method public static w0KhwPmH4(LzZMjorsI;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, LzZMjorsI;->PQeTSVc:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, p1

    :goto_1
    xor-int/2addr p0, p1

    return p0
.end method

.method public static final wMfnL4Ss(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->DPcYq08IPM()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sput-object p0, Lcom/tsuki/mai/style/LayerStyleManager;->gF9zmS4:Ljava/lang/String;

    return-object p0

    :cond_2
    sget-object p0, Lcom/tsuki/mai/style/LayerStyleManager;->gF9zmS4:Ljava/lang/String;

    return-object p0
.end method

.method public static final writeLayerStylesToProjectJson(LGs0LuPN;)V
    .locals 18

    move-object/from16 v0, p0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/tsuki/mai/style/LayerStyleManager;->VjuiSz15:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_6

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LzZMjorsI;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v5, v3, LzZMjorsI;->VjuiSz15:Z

    if-nez v5, :cond_1

    iget-boolean v5, v3, LzZMjorsI;->c3kDDFvK3:Z

    if-nez v5, :cond_1

    iget v5, v3, LzZMjorsI;->gF9zmS4:F

    const v6, 0x3c23d70a    # 0.01f

    cmpl-float v5, v5, v6

    if-gtz v5, :cond_1

    iget v5, v3, LzZMjorsI;->be1UVu8:F

    cmpl-float v5, v5, v6

    if-gtz v5, :cond_1

    iget-object v5, v3, LzZMjorsI;->PQeTSVc:Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    :goto_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "shEn"

    iget-boolean v7, v3, LzZMjorsI;->VjuiSz15:Z

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "shCol"

    iget v7, v3, LzZMjorsI;->GNJJJSAf:I

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "shSz"

    iget v7, v3, LzZMjorsI;->CGCJaHsiIM:F

    float-to-double v7, v7

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v6, "shAl"

    iget v7, v3, LzZMjorsI;->gF9zmS4:F

    float-to-double v7, v7

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v6, "shX"

    iget v7, v3, LzZMjorsI;->UHRdfFZU:F

    float-to-double v7, v7

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v6, "shY"

    iget v7, v3, LzZMjorsI;->GKq38MfC:F

    float-to-double v7, v7

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v6, "bdEn"

    iget-boolean v7, v3, LzZMjorsI;->c3kDDFvK3:Z

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "bdPos"

    iget v7, v3, LzZMjorsI;->sJLpDVHI:I

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "bdCol"

    iget v7, v3, LzZMjorsI;->IIZXRTC:I

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "bdSz"

    iget v7, v3, LzZMjorsI;->be1UVu8:F

    float-to-double v7, v7

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v6, v3, LzZMjorsI;->PQeTSVc:Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v7, v3, LzZMjorsI;->PQeTSVc:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v9}, Lcom/tsuki/mai/style/LayerStyleManager;->rebHBOT7M(Ljava/lang/String;)Z

    move-result v11

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_4

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LV89bSX2BkV;

    new-instance v15, Lorg/json/JSONArray;

    invoke-direct {v15}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    iget-wide v7, v14, LV89bSX2BkV;->VjuiSz15:J

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    if-eqz v11, :cond_3

    iget v7, v14, LV89bSX2BkV;->CGCJaHsiIM:I

    invoke-virtual {v15, v7}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    goto :goto_4

    :cond_3
    iget v7, v14, LV89bSX2BkV;->GNJJJSAf:F

    float-to-double v7, v7

    invoke-virtual {v15, v7, v8}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    :goto_4
    invoke-virtual {v10, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    goto :goto_3

    :cond_4
    move-object/from16 v16, v7

    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v7, v16

    goto :goto_2

    :cond_5
    const-string v7, "tracks"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    monitor-exit v3

    goto/16 :goto_0

    :goto_5
    monitor-exit v3

    throw v0

    :cond_8
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-lez v1, :cond_9

    const-string v1, "layerStylesJson"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_9
    :goto_6
    return-void
.end method

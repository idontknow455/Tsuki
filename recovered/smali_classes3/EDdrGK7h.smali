.class public final LEDdrGK7h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDzgBfVgY;


# instance fields
.field public final CGCJaHsiIM:Ljava/lang/String;

.field public final GNJJJSAf:Ljava/lang/String;

.field public final VjuiSz15:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEDdrGK7h;->VjuiSz15:Ljava/lang/String;

    iput-object p2, p0, LEDdrGK7h;->GNJJJSAf:Ljava/lang/String;

    const-string p2, "kf_style:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LEDdrGK7h;->CGCJaHsiIM:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()LZD4P9q;
    .locals 1

    sget-object v0, LZD4P9q;->l844Z:LZD4P9q;

    return-object v0
.end method

.method public final ADIKda()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ETXmI(J)I
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/tsuki/mai/style/LayerStyleManager;->wMfnL4Ss(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-ltz v2, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 p1, -0x1

    :goto_0
    invoke-static {p1, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->UycxZ1sk(J)J

    move-result-wide p1

    const/4 v2, 0x1

    invoke-static {v0, p1, p2, v2}, Lcom/tsuki/mai/style/LayerStyleManager;->CGCJaHsiIM(Ljava/lang/String;JZ)LQigpcTxW;

    move-result-object p1

    iget-object p2, p0, LEDdrGK7h;->VjuiSz15:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "border_size"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    iget p1, p1, LQigpcTxW;->be1UVu8:F

    invoke-static {p1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result p1

    return p1

    :sswitch_1
    const-string v0, "shadow_pos_y"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    iget p1, p1, LQigpcTxW;->GKq38MfC:F

    invoke-static {p1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result p1

    return p1

    :sswitch_2
    const-string v0, "shadow_pos_x"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    iget p1, p1, LQigpcTxW;->UHRdfFZU:F

    invoke-static {p1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result p1

    return p1

    :sswitch_3
    const-string v0, "shadow_alpha"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    iget p1, p1, LQigpcTxW;->gF9zmS4:F

    invoke-static {p1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result p1

    return p1

    :sswitch_4
    const-string v0, "shadow_size"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    :goto_1
    return v1

    :cond_6
    iget p1, p1, LQigpcTxW;->CGCJaHsiIM:F

    invoke-static {p1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result p1

    return p1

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

.method public final HFMOOd6dn()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "style_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LEDdrGK7h;->VjuiSz15:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final K9OlLG(JJ)V
    .locals 3

    const/4 p3, 0x0

    invoke-static {p3}, Lcom/tsuki/mai/style/LayerStyleManager;->wMfnL4Ss(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    goto/16 :goto_5

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long p4, p1, v0

    if-ltz p4, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 p1, -0x1

    :goto_0
    invoke-static {p1, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->UycxZ1sk(J)J

    move-result-wide p1

    const-string p4, "shadow_pos"

    iget-object v0, p0, LEDdrGK7h;->VjuiSz15:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_8

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_2

    goto/16 :goto_5

    :cond_2
    const-string p4, "shadow_pos_x"

    invoke-static {p3, p4, p1, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->TmbWSdE(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p4

    if-nez p4, :cond_4

    const-string p4, "shadow_pos_y"

    invoke-static {p3, p4, p1, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->TmbWSdE(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p4

    if-eqz p4, :cond_3

    goto :goto_1

    :cond_3
    const/4 p4, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p4, 0x1

    :goto_2
    invoke-static {p3}, Lcom/tsuki/mai/style/LayerStyleManager;->PQeTSVc(Ljava/lang/String;)LzZMjorsI;

    move-result-object p3

    monitor-enter p3

    if-eqz p4, :cond_5

    :try_start_0
    const-string p4, "shadow_pos_x"

    invoke-static {p3, p4, p1, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->oS1pctgTVU(LzZMjorsI;Ljava/lang/String;J)V

    const-string p4, "shadow_pos_y"

    invoke-static {p3, p4, p1, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->oS1pctgTVU(LzZMjorsI;Ljava/lang/String;J)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_5
    const-string p4, "shadow_pos_x"

    const-string v0, "shadow_pos_x"

    invoke-static {p3, v0, p1, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->GKq38MfC(LzZMjorsI;Ljava/lang/String;J)F

    move-result v0

    iget-object v1, p3, LzZMjorsI;->PQeTSVc:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v2, Ljava/util/List;

    invoke-static {v2, p1, p2, v0}, Lcom/tsuki/mai/style/LayerStyleManager;->f7PKgqLlb0(Ljava/util/List;JF)V

    const-string p4, "shadow_pos_y"

    const-string v0, "shadow_pos_y"

    invoke-static {p3, v0, p1, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->GKq38MfC(LzZMjorsI;Ljava/lang/String;J)F

    move-result v0

    iget-object v1, p3, LzZMjorsI;->PQeTSVc:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v2, Ljava/util/List;

    invoke-static {v2, p1, p2, v0}, Lcom/tsuki/mai/style/LayerStyleManager;->f7PKgqLlb0(Ljava/util/List;JF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p3

    invoke-static {}, Lcom/tsuki/mai/style/LayerStyleManager;->iAaOLnv()V

    return-void

    :goto_4
    monitor-exit p3

    throw p1

    :cond_8
    iget-object p4, p0, LEDdrGK7h;->VjuiSz15:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :goto_5
    return-void

    :cond_9
    invoke-static {p3}, Lcom/tsuki/mai/style/LayerStyleManager;->PQeTSVc(Ljava/lang/String;)LzZMjorsI;

    move-result-object p3

    monitor-enter p3

    :try_start_1
    iget-object v0, p3, LzZMjorsI;->PQeTSVc:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_9

    :cond_a
    :goto_6
    check-cast v1, Ljava/util/List;

    invoke-static {v1, p1, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->c3kDDFvK3(Ljava/util/List;J)I

    move-result v0

    if-ltz v0, :cond_b

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p3, LzZMjorsI;->PQeTSVc:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    invoke-static {p4}, Lcom/tsuki/mai/style/LayerStyleManager;->rebHBOT7M(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p3, p4, p1, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->gF9zmS4(LzZMjorsI;Ljava/lang/String;J)I

    move-result p4

    new-instance v0, LV89bSX2BkV;

    invoke-direct {v0, p4, p1, p2}, LV89bSX2BkV;-><init>(IJ)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {p3, p4, p1, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->GKq38MfC(LzZMjorsI;Ljava/lang/String;J)F

    move-result p4

    new-instance v0, LV89bSX2BkV;

    invoke-direct {v0, p1, p2, p4}, LV89bSX2BkV;-><init>(JF)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    sget-object p1, Lcom/tsuki/mai/style/LayerStyleManager;->c3kDDFvK3:LyAS1mhXis2;

    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_d
    :goto_8
    monitor-exit p3

    invoke-static {}, Lcom/tsuki/mai/style/LayerStyleManager;->iAaOLnv()V

    return-void

    :goto_9
    monitor-exit p3

    throw p1
.end method

.method public final LyrUgTu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final QVd7WzeM()V
    .locals 0

    return-void
.end method

.method public final UgSSdblux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final VqSO4Lt(JJ)Z
    .locals 2

    const/4 p3, 0x0

    invoke-static {p3}, Lcom/tsuki/mai/style/LayerStyleManager;->wMfnL4Ss(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x0

    if-nez p3, :cond_0

    return p4

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 p1, -0x1

    :goto_0
    invoke-static {p1, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->UycxZ1sk(J)J

    move-result-wide p1

    iget-object v0, p0, LEDdrGK7h;->VjuiSz15:Ljava/lang/String;

    const-string v1, "shadow_pos"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "shadow_pos_x"

    invoke-static {p3, v0, p1, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->TmbWSdE(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "shadow_pos_y"

    invoke-static {p3, v0, p1, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->TmbWSdE(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    return p4

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_4
    iget-object p4, p0, LEDdrGK7h;->VjuiSz15:Ljava/lang/String;

    invoke-static {p3, p4, p1, p2}, Lcom/tsuki/mai/style/LayerStyleManager;->TmbWSdE(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p1

    return p1
.end method

.method public final ezDzCv6()Z
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/tsuki/mai/style/LayerStyleManager;->wMfnL4Ss(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, LEDdrGK7h;->VjuiSz15:Ljava/lang/String;

    const-string v3, "shadow_pos"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    const-string v2, "shadow_pos_x"

    invoke-static {v0, v2}, Lcom/tsuki/mai/style/LayerStyleManager;->be1UVu8(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-gtz v2, :cond_2

    const-string v2, "shadow_pos_y"

    invoke-static {v0, v2}, Lcom/tsuki/mai/style/LayerStyleManager;->be1UVu8(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return v3

    :cond_3
    iget-object v2, p0, LEDdrGK7h;->VjuiSz15:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/tsuki/mai/style/LayerStyleManager;->be1UVu8(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_4

    return v3

    :cond_4
    return v1
.end method

.method public final f6rOkeW(IJ)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/tsuki/mai/style/LayerStyleManager;->wMfnL4Ss(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v0, p2, v2

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 p2, -0x1

    :goto_0
    invoke-static {p2, p3}, Lcom/tsuki/mai/style/LayerStyleManager;->UycxZ1sk(J)J

    move-result-wide v4

    iget-object p2, p0, LEDdrGK7h;->VjuiSz15:Ljava/lang/String;

    const-string p3, "shadow_color"

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, LEDdrGK7h;->VjuiSz15:Ljava/lang/String;

    const-string p3, "border_color"

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, LEDdrGK7h;->VjuiSz15:Ljava/lang/String;

    const-string p3, "shadow_pos"

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, LEDdrGK7h;->VjuiSz15:Ljava/lang/String;

    int-to-float v3, p1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/style/LayerStyleManager;->rGbTXx59A(Ljava/lang/String;Ljava/lang/String;FJZ)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final getDisplayText()LdLG4I;
    .locals 1

    new-instance v0, LQ9ixiMC;

    invoke-direct {v0, p0}, LQ9ixiMC;-><init>(LEDdrGK7h;)V

    return-object v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LEDdrGK7h;->CGCJaHsiIM:Ljava/lang/String;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LEDdrGK7h;->GNJJJSAf:Ljava/lang/String;

    return-object v0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public final l844Z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final pCMOplmOO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final qLct9R1Ik()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final rGxYDgGQl()LyLL1s;
    .locals 3

    iget-object v0, p0, LEDdrGK7h;->VjuiSz15:Ljava/lang/String;

    const-string v1, "shadow_pos_x"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x64

    if-nez v0, :cond_1

    iget-object v0, p0, LEDdrGK7h;->VjuiSz15:Ljava/lang/String;

    const-string v2, "shadow_pos_y"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LyLL1s;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LyLL1s;-><init>(II)V

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, LyLL1s;

    const/16 v2, -0x64

    invoke-direct {v0, v2, v1}, LyLL1s;-><init>(II)V

    return-object v0
.end method

.method public final rj2oTU()V
    .locals 0

    return-void
.end method

.method public final ul9uLJUM()V
    .locals 0

    return-void
.end method

.method public final wZgCypW()Ljava/util/List;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public final whjgU()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final yzolvGg()LxvIt4wS4;
    .locals 1

    sget-object v0, LxvIt4wS4;->ADIKda:LxvIt4wS4;

    return-object v0
.end method

.class public final LyBM7kIcsnv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic CGCJaHsiIM:Ljava/lang/Object;

.field public final synthetic GNJJJSAf:Z

.field public final synthetic UHRdfFZU:Ljava/lang/Object;

.field public final synthetic VjuiSz15:Ljava/lang/Object;

.field public final synthetic gF9zmS4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyBM7kIcsnv;->VjuiSz15:Ljava/lang/Object;

    iput-boolean p2, p0, LyBM7kIcsnv;->GNJJJSAf:Z

    iput-object p3, p0, LyBM7kIcsnv;->CGCJaHsiIM:Ljava/lang/Object;

    iput-object p4, p0, LyBM7kIcsnv;->gF9zmS4:Ljava/lang/Object;

    iput-object p5, p0, LyBM7kIcsnv;->UHRdfFZU:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    sget-object v1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->VjuiSz15:Ljava/lang/ref/WeakReference;

    sget-object v1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->ZpsnwqfzIQ:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->wZxlcMa(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->bt1LRXd93(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LyBM7kIcsnv;->VjuiSz15:Ljava/lang/Object;

    invoke-static {v2}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->TmbWSdE(Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-static {v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Pilih minimal 1 properti terlebih dahulu"

    goto :goto_0

    :cond_0
    const-string v0, "Select at least 1 property first"

    :goto_0
    invoke-static {v1, v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->qjRIv9HEUI(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :cond_1
    iget-boolean v3, p0, LyBM7kIcsnv;->GNJJJSAf:Z

    if-nez v3, :cond_3

    invoke-static {v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Nama preset tidak boleh kosong"

    goto :goto_1

    :cond_2
    const-string v0, "Preset name cannot be empty"

    :goto_1
    invoke-static {v1, v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->qjRIv9HEUI(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :cond_3
    iget-object v1, p0, LyBM7kIcsnv;->CGCJaHsiIM:Ljava/lang/Object;

    instance-of v1, v1, LGDlMcAC;

    if-eqz v1, :cond_9

    iget-object v1, p0, LyBM7kIcsnv;->VjuiSz15:Ljava/lang/Object;

    instance-of v1, v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_9

    iget-object v1, p0, LyBM7kIcsnv;->gF9zmS4:Ljava/lang/Object;

    instance-of v1, v1, LbcOBOeMNL;

    if-eqz v1, :cond_9

    iget-object v1, p0, LyBM7kIcsnv;->UHRdfFZU:Ljava/lang/Object;

    instance-of v1, v1, LbcOBOeMNL;

    if-eqz v1, :cond_9

    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->OoSFfuaRsz()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v0, :cond_8

    iget-object v3, p0, LyBM7kIcsnv;->UHRdfFZU:Ljava/lang/Object;

    invoke-static {v3, v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->be1UVu8(Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v5, p0, LyBM7kIcsnv;->gF9zmS4:Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LwrznDVW;

    invoke-static {v5, v7}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->hwGIq43(Ljava/lang/Object;LwrznDVW;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    :goto_2
    if-ge v6, v7, :cond_7

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LwrznDVW;

    sget-object v9, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->VjuiSz15:Ljava/lang/ref/WeakReference;

    sput-object v8, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->GKxeFnE:LwrznDVW;

    invoke-static {v8}, LpE6DD;->ul9uLJUM(LwrznDVW;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_4

    move-object v8, v5

    goto :goto_4

    :cond_4
    const/16 v9, 0x29

    const-string v10, " ("

    if-eqz v8, :cond_6

    :try_start_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_5

    goto :goto_3

    :cond_5
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_6
    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v6, 0x1

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_4
    iget-object v9, p0, LyBM7kIcsnv;->CGCJaHsiIM:Ljava/lang/Object;

    check-cast v9, LGDlMcAC;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v9, v8, v2, v10}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v6, v0

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->VjuiSz15:Ljava/lang/ref/WeakReference;

    sput-object v4, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->GKxeFnE:LwrznDVW;

    goto :goto_6

    :goto_5
    sget-object v1, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->VjuiSz15:Ljava/lang/ref/WeakReference;

    sput-object v4, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->GKxeFnE:LwrznDVW;

    throw v0

    :cond_8
    iget-object v6, p0, LyBM7kIcsnv;->CGCJaHsiIM:Ljava/lang/Object;

    iget-object v7, p0, LyBM7kIcsnv;->VjuiSz15:Ljava/lang/Object;

    iget-object v8, p0, LyBM7kIcsnv;->gF9zmS4:Ljava/lang/Object;

    iget-object v9, p0, LyBM7kIcsnv;->UHRdfFZU:Ljava/lang/Object;

    new-instance v5, LtvhOt;

    const/16 v10, 0x9

    invoke-direct/range {v5 .. v10}, LtvhOt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5}, LtvhOt;->f6rOkeW()Ljava/lang/Object;

    :cond_9
    :goto_6
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method

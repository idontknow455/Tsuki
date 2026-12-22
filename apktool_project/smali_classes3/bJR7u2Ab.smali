.class public final LbJR7u2Ab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic VjuiSz15:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbJR7u2Ab;->VjuiSz15:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->VjuiSz15:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LbJR7u2Ab;->VjuiSz15:Ljava/lang/Object;

    invoke-static {v0}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->gF9zmS4(Ljava/lang/Object;)V

    iget-object v0, p0, LbJR7u2Ab;->VjuiSz15:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->CGCJaHsiIM:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LINj0gv;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->bt1LRXd93(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->Pklcmu2(LINj0gv;Landroid/content/Context;Z)Z

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method

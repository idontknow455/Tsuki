.class Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$6;
.super Lorg/mozilla/javascript/ScriptableObject;
.source "KfScriptUi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->toJsPanel(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/ScriptableObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;

.field final synthetic val$max:D

.field final synthetic val$min:D

.field final synthetic val$readoutRef:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic val$sliderRef:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic val$step:D

.field final synthetic val$valHolder:[D


# direct methods
.method constructor <init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;[DDDLjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;D)V
    .locals 0

    .line 2037
    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$6;->this$0:Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$6;->val$valHolder:[D

    iput-wide p3, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$6;->val$min:D

    iput-wide p5, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$6;->val$max:D

    iput-object p7, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$6;->val$sliderRef:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p8, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$6;->val$readoutRef:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide p9, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$6;->val$step:D

    invoke-direct {p0}, Lorg/mozilla/javascript/ScriptableObject;-><init>()V

    return-void
.end method

.method static synthetic lambda$put$0(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;DD)V
    .locals 0

    .line 2049
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;

    .line 2050
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 2051
    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->setValue(D)V

    .line 2052
    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p2, p3, p4, p5}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smformatNumber(DD)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2053
    :cond_1
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;
    .locals 2

    .line 2040
    const-string v0, "value"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$6;->val$valHolder:[D

    const/4 p2, 0x0

    aget-wide v0, p1, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    .line 2041
    :cond_0
    invoke-super {p0, p1, p2}, Lorg/mozilla/javascript/ScriptableObject;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    .line 2038
    const-string v0, "KfSliderControl"

    return-object v0
.end method

.method public put(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V
    .locals 9

    .line 2044
    const-string v0, "value"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2045
    iget-wide p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$6;->val$min:D

    iget-wide v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$6;->val$max:D

    invoke-static {p3}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    .line 2046
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2047
    iget-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$6;->val$valHolder:[D

    const/4 p2, 0x0

    aput-wide v5, p1, p2

    .line 2048
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$sfgetMAIN()Landroid/os/Handler;

    move-result-object p1

    iget-object v3, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$6;->val$sliderRef:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$6;->val$readoutRef:Ljava/util/concurrent/atomic/AtomicReference;

    iget-wide v7, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$6;->val$step:D

    new-instance v2, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$6$$ExternalSyntheticLambda0;

    invoke-direct/range {v2 .. v8}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$6$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;DD)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2055
    :cond_0
    goto :goto_0

    .line 2056
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lorg/mozilla/javascript/ScriptableObject;->put(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    .line 2058
    :goto_0
    return-void
.end method

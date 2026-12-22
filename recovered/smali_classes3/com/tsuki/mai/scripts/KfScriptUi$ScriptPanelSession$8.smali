.class Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$8;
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

.field final synthetic val$items:Ljava/util/List;

.field final synthetic val$selIdx:[I

.field final synthetic val$trigRef:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method constructor <init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;[ILjava/util/List;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 2135
    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$8;->this$0:Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$8;->val$selIdx:[I

    iput-object p3, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$8;->val$items:Ljava/util/List;

    iput-object p4, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$8;->val$trigRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Lorg/mozilla/javascript/ScriptableObject;-><init>()V

    return-void
.end method

.method static synthetic lambda$put$0(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/List;I)V
    .locals 1

    .line 2147
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 2148
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 2149
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2151
    :cond_0
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;
    .locals 2

    .line 2138
    const-string v0, "index"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$8;->val$selIdx:[I

    aget p1, p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 2139
    :cond_0
    const-string v0, "value"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$8;->val$items:Ljava/util/List;

    iget-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$8;->val$items:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$8;->val$selIdx:[I

    aget v0, v0, v1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2140
    :cond_1
    invoke-super {p0, p1, p2}, Lorg/mozilla/javascript/ScriptableObject;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    .line 2136
    const-string v0, "KfDropdownControl"

    return-object v0
.end method

.method public put(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V
    .locals 2

    .line 2143
    const-string v0, "index"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2144
    iget-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$8;->val$items:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p3}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    move-result-wide p2

    long-to-int p2, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 2145
    iget-object p3, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$8;->val$selIdx:[I

    aput p1, p3, p2

    .line 2146
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$sfgetMAIN()Landroid/os/Handler;

    move-result-object p2

    iget-object p3, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$8;->val$trigRef:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$8;->val$items:Ljava/util/List;

    new-instance v1, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$8$$ExternalSyntheticLambda0;

    invoke-direct {v1, p3, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$8$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/List;I)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2152
    goto :goto_0

    .line 2153
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/mozilla/javascript/ScriptableObject;->put(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    .line 2155
    :goto_0
    return-void
.end method

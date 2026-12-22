.class Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$10;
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

.field final synthetic val$etRef:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic val$txt:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;[Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 2188
    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$10;->this$0:Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$10;->val$txt:[Ljava/lang/String;

    iput-object p3, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$10;->val$etRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Lorg/mozilla/javascript/ScriptableObject;-><init>()V

    return-void
.end method

.method static synthetic lambda$put$0(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V
    .locals 0

    .line 2199
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/EditText;

    .line 2200
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 2201
    :cond_0
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;
    .locals 1

    .line 2191
    const-string v0, "value"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$10;->val$txt:[Ljava/lang/String;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    return-object p1

    .line 2192
    :cond_0
    invoke-super {p0, p1, p2}, Lorg/mozilla/javascript/ScriptableObject;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    .line 2189
    const-string v0, "KfTextInputControl"

    return-object v0
.end method

.method public put(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V
    .locals 1

    .line 2195
    const-string v0, "value"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2196
    invoke-static {p3}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2197
    iget-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$10;->val$txt:[Ljava/lang/String;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    .line 2198
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$sfgetMAIN()Landroid/os/Handler;

    move-result-object p2

    iget-object p3, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$10;->val$etRef:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$10$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3, p1}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$10$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2202
    goto :goto_0

    .line 2203
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/mozilla/javascript/ScriptableObject;->put(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    .line 2205
    :goto_0
    return-void
.end method

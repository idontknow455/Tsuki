.class Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$7;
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

.field final synthetic val$checked:[Z

.field final synthetic val$rowRef:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method constructor <init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;[ZLjava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 2079
    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$7;->this$0:Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$7;->val$checked:[Z

    iput-object p3, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$7;->val$rowRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Lorg/mozilla/javascript/ScriptableObject;-><init>()V

    return-void
.end method

.method static synthetic lambda$put$0(Ljava/util/concurrent/atomic/AtomicReference;Z)V
    .locals 1

    .line 2090
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 2091
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$SwitchBinding;

    if-eqz v0, :cond_0

    .line 2092
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$SwitchBinding;

    invoke-virtual {p0, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$SwitchBinding;->set(Z)V

    .line 2094
    :cond_0
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;
    .locals 1

    .line 2082
    const-string v0, "value"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$7;->val$checked:[Z

    const/4 p2, 0x0

    aget-boolean p1, p1, p2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 2083
    :cond_0
    invoke-super {p0, p1, p2}, Lorg/mozilla/javascript/ScriptableObject;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    .line 2080
    const-string v0, "KfCheckboxControl"

    return-object v0
.end method

.method public put(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V
    .locals 1

    .line 2086
    const-string v0, "value"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2087
    invoke-static {p3}, Lorg/mozilla/javascript/Context;->toBoolean(Ljava/lang/Object;)Z

    move-result p1

    .line 2088
    iget-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$7;->val$checked:[Z

    const/4 p3, 0x0

    aput-boolean p1, p2, p3

    .line 2089
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$sfgetMAIN()Landroid/os/Handler;

    move-result-object p2

    iget-object p3, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$7;->val$rowRef:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$7$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3, p1}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$7$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Z)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2095
    goto :goto_0

    .line 2096
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/mozilla/javascript/ScriptableObject;->put(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)V

    .line 2098
    :goto_0
    return-void
.end method

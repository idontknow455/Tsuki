.class public final synthetic Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;


# instance fields
.field public final synthetic f$0:Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;

.field public final synthetic f$1:Lorg/mozilla/javascript/ScriptableObject;


# direct methods
.method public synthetic constructor <init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Lorg/mozilla/javascript/ScriptableObject;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda18;->f$0:Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda18;->f$1:Lorg/mozilla/javascript/ScriptableObject;

    return-void
.end method


# virtual methods
.method public final invoke(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda18;->f$0:Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda18;->f$1:Lorg/mozilla/javascript/ScriptableObject;

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->lambda$toJsPanel$29$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Lorg/mozilla/javascript/ScriptableObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;

.field public final synthetic f$1:Lorg/mozilla/javascript/Callable;


# direct methods
.method public synthetic constructor <init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Lorg/mozilla/javascript/Callable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda15;->f$0:Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda15;->f$1:Lorg/mozilla/javascript/Callable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda15;->f$0:Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda15;->f$1:Lorg/mozilla/javascript/Callable;

    invoke-virtual {v0, v1, p1}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->lambda$toJsPanel$30$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Lorg/mozilla/javascript/Callable;Landroid/view/View;)V

    return-void
.end method

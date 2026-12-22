.class public final synthetic Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzViewBuilder;


# instance fields
.field public final synthetic f$0:Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:[Ljava/lang/String;

.field public final synthetic f$3:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Ljava/lang/String;[Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda8;->f$0:Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda8;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda8;->f$2:[Ljava/lang/String;

    iput-object p4, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda8;->f$3:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final build(Landroid/app/Activity;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/view/View;
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda8;->f$0:Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda8;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda8;->f$2:[Ljava/lang/String;

    iget-object v3, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda8;->f$3:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->lambda$toJsPanel$25$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Ljava/lang/String;[Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Landroid/app/Activity;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

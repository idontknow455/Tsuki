.class public final synthetic Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzViewBuilder;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:[Z

.field public final synthetic f$2:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[ZLjava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda7;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda7;->f$1:[Z

    iput-object p3, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda7;->f$2:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final build(Landroid/app/Activity;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/view/View;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda7;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda7;->f$1:[Z

    iget-object v2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda7;->f$2:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->lambda$toJsPanel$21(Ljava/lang/String;[ZLjava/util/concurrent/atomic/AtomicReference;Landroid/app/Activity;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

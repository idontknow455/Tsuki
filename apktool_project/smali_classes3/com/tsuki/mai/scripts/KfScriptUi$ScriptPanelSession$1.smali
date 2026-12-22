.class Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$1;
.super Ljava/lang/Object;
.source "KfScriptUi.java"

# interfaces
.implements Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzControlEntry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->addSimple(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzViewBuilder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;

.field final synthetic val$builder:Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzViewBuilder;


# direct methods
.method constructor <init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzViewBuilder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1677
    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$1;->this$0:Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$1;->val$builder:Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzViewBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public buildAzView(Landroid/app/Activity;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/view/View;
    .locals 1

    .line 1681
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$1;->val$builder:Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzViewBuilder;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzViewBuilder;->build(Landroid/app/Activity;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public cardTitle()Ljava/lang/String;
    .locals 1

    .line 1679
    const/4 v0, 0x0

    return-object v0
.end method

.method public startsNewCard()Z
    .locals 1

    .line 1678
    const/4 v0, 0x0

    return v0
.end method

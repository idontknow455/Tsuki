.class Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$2;
.super Ljava/lang/Object;
.source "KfScriptUi.java"

# interfaces
.implements Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzControlEntry;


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

.field final synthetic val$secTitle:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1696
    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$2;->this$0:Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$2;->val$secTitle:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public buildAzView(Landroid/app/Activity;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/view/View;
    .locals 0

    .line 1699
    const/4 p1, 0x0

    return-object p1
.end method

.method public cardTitle()Ljava/lang/String;
    .locals 1

    .line 1698
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$2;->val$secTitle:Ljava/lang/String;

    return-object v0
.end method

.method public startsNewCard()Z
    .locals 1

    .line 1697
    const/4 v0, 0x1

    return v0
.end method

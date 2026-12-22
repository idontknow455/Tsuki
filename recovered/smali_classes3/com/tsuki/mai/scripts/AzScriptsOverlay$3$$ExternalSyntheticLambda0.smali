.class public final synthetic Lcom/tsuki/mai/scripts/AzScriptsOverlay$3$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;

.field public final synthetic f$1:Lcom/tsuki/mai/scripts/ScriptInfo;

.field public final synthetic f$2:Landroid/app/Activity;

.field public final synthetic f$3:Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;Lcom/tsuki/mai/scripts/ScriptInfo;Landroid/app/Activity;Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3$$ExternalSyntheticLambda0;->f$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3$$ExternalSyntheticLambda0;->f$1:Lcom/tsuki/mai/scripts/ScriptInfo;

    iput-object p3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3$$ExternalSyntheticLambda0;->f$2:Landroid/app/Activity;

    iput-object p4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3$$ExternalSyntheticLambda0;->f$3:Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;

    iput-boolean p5, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3$$ExternalSyntheticLambda0;->f$4:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3$$ExternalSyntheticLambda0;->f$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3$$ExternalSyntheticLambda0;->f$1:Lcom/tsuki/mai/scripts/ScriptInfo;

    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3$$ExternalSyntheticLambda0;->f$2:Landroid/app/Activity;

    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3$$ExternalSyntheticLambda0;->f$3:Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;

    iget-boolean v4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3$$ExternalSyntheticLambda0;->f$4:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;->lambda$onPanelReady$0$com-tsuki-tsuki-scripts-AzScriptsOverlay$3(Lcom/tsuki/mai/scripts/ScriptInfo;Landroid/app/Activity;Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Z)V

    return-void
.end method

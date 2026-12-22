.class public final synthetic Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/tsuki/mai/scripts/AzScriptsOverlay$DoubleCallback;


# instance fields
.field public final synthetic f$0:[D

.field public final synthetic f$1:Landroid/widget/TextView;

.field public final synthetic f$2:D


# direct methods
.method public synthetic constructor <init>([DLandroid/widget/TextView;D)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda3;->f$0:[D

    iput-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda3;->f$1:Landroid/widget/TextView;

    iput-wide p3, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda3;->f$2:D

    return-void
.end method


# virtual methods
.method public final onChanged(D)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda3;->f$0:[D

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda3;->f$1:Landroid/widget/TextView;

    iget-wide v2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda3;->f$2:D

    move-wide v4, p1

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->lambda$toJsPanel$17([DLandroid/widget/TextView;DD)V

    return-void
.end method

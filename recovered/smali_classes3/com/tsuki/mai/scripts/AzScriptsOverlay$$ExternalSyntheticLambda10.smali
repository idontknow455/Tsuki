.class public final synthetic Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:Lcom/tsuki/mai/scripts/ScriptInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay;Landroid/app/Activity;Lcom/tsuki/mai/scripts/ScriptInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda10;->f$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda10;->f$1:Landroid/app/Activity;

    iput-object p3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda10;->f$2:Lcom/tsuki/mai/scripts/ScriptInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda10;->f$0:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda10;->f$1:Landroid/app/Activity;

    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda10;->f$2:Lcom/tsuki/mai/scripts/ScriptInfo;

    invoke-virtual {v0, v1, v2, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lambda$renderTrustApprovalFeed$25$com-tsuki-tsuki-scripts-AzScriptsOverlay(Landroid/app/Activity;Lcom/tsuki/mai/scripts/ScriptInfo;Landroid/view/View;)V

    return-void
.end method

.class public final synthetic Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda51;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Lcom/tsuki/mai/scripts/ScriptInfo;

.field public final synthetic f$2:Landroid/app/Dialog;

.field public final synthetic f$3:Lcom/tsuki/mai/scripts/EditorBackend;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/tsuki/mai/scripts/ScriptInfo;Landroid/app/Dialog;Lcom/tsuki/mai/scripts/EditorBackend;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda51;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda51;->f$1:Lcom/tsuki/mai/scripts/ScriptInfo;

    iput-object p3, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda51;->f$2:Landroid/app/Dialog;

    iput-object p4, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda51;->f$3:Lcom/tsuki/mai/scripts/EditorBackend;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda51;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda51;->f$1:Lcom/tsuki/mai/scripts/ScriptInfo;

    iget-object v2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda51;->f$2:Landroid/app/Dialog;

    iget-object v3, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda51;->f$3:Lcom/tsuki/mai/scripts/EditorBackend;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/tsuki/mai/scripts/KfScriptUi;->lambda$launchScriptWithConfirm$41(Landroid/app/Activity;Lcom/tsuki/mai/scripts/ScriptInfo;Landroid/app/Dialog;Lcom/tsuki/mai/scripts/EditorBackend;Landroid/view/View;)V

    return-void
.end method

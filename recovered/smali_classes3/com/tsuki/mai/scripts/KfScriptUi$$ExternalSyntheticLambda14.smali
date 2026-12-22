.class public final synthetic Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/app/Activity;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda14;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda14;->f$1:Landroid/app/Activity;

    iput-boolean p3, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda14;->f$2:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda14;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda14;->f$1:Landroid/app/Activity;

    iget-boolean v2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda14;->f$2:Z

    invoke-static {v0, v1, v2, p1}, Lcom/tsuki/mai/scripts/KfScriptUi;->lambda$showManagerDialog$7(Ljava/util/List;Landroid/app/Activity;ZLandroid/view/View;)V

    return-void
.end method

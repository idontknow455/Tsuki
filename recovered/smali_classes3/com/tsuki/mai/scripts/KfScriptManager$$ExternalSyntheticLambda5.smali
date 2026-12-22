.class public final synthetic Lcom/tsuki/mai/scripts/KfScriptManager$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Landroid/net/Uri;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/net/Uri;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptManager$$ExternalSyntheticLambda5;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptManager$$ExternalSyntheticLambda5;->f$1:Landroid/net/Uri;

    iput-boolean p3, p0, Lcom/tsuki/mai/scripts/KfScriptManager$$ExternalSyntheticLambda5;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptManager$$ExternalSyntheticLambda5;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptManager$$ExternalSyntheticLambda5;->f$1:Landroid/net/Uri;

    iget-boolean v2, p0, Lcom/tsuki/mai/scripts/KfScriptManager$$ExternalSyntheticLambda5;->f$2:Z

    invoke-static {v0, v1, v2}, Lcom/tsuki/mai/scripts/KfScriptManager;->lambda$handleActivityResult$4(Landroid/app/Activity;Landroid/net/Uri;Z)V

    return-void
.end method

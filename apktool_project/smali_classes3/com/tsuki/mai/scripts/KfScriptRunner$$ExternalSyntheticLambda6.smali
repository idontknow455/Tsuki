.class public final synthetic Lcom/tsuki/mai/scripts/KfScriptRunner$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/tsuki/mai/scripts/KfScriptRunner;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tsuki/mai/scripts/KfScriptRunner;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptRunner$$ExternalSyntheticLambda6;->f$0:Lcom/tsuki/mai/scripts/KfScriptRunner;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptRunner$$ExternalSyntheticLambda6;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner$$ExternalSyntheticLambda6;->f$0:Lcom/tsuki/mai/scripts/KfScriptRunner;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptRunner$$ExternalSyntheticLambda6;->f$1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tsuki/mai/scripts/KfScriptRunner;->lambda$handleError$5$com-tsuki-tsuki-scripts-KfScriptRunner(Ljava/lang/String;)V

    return-void
.end method

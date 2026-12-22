.class public final synthetic LKfScriptEditorBridge$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LKfScriptEditorBridge;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:D

.field public final synthetic f$3:[Z


# direct methods
.method public synthetic constructor <init>(LKfScriptEditorBridge;Ljava/lang/String;D[Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda6;->f$0:LKfScriptEditorBridge;

    iput-object p2, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda6;->f$1:Ljava/lang/String;

    iput-wide p3, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda6;->f$2:D

    iput-object p5, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda6;->f$3:[Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda6;->f$0:LKfScriptEditorBridge;

    iget-object v1, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda6;->f$1:Ljava/lang/String;

    iget-wide v2, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda6;->f$2:D

    iget-object v4, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda6;->f$3:[Z

    invoke-virtual {v0, v1, v2, v3, v4}, LKfScriptEditorBridge;->lambda$setSpeed$30$KfScriptEditorBridge(Ljava/lang/String;D[Z)V

    return-void
.end method

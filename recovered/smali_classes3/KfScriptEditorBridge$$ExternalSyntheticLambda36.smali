.class public final synthetic LKfScriptEditorBridge$$ExternalSyntheticLambda36;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LKfScriptEditorBridge;

.field public final synthetic f$1:F

.field public final synthetic f$2:[Z


# direct methods
.method public synthetic constructor <init>(LKfScriptEditorBridge;F[Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda36;->f$0:LKfScriptEditorBridge;

    iput p2, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda36;->f$1:F

    iput-object p3, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda36;->f$2:[Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda36;->f$0:LKfScriptEditorBridge;

    iget v1, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda36;->f$1:F

    iget-object v2, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda36;->f$2:[Z

    invoke-virtual {v0, v1, v2}, LKfScriptEditorBridge;->lambda$setShutterAngle$3$KfScriptEditorBridge(F[Z)V

    return-void
.end method

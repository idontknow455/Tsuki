.class public final synthetic LKfScriptEditorBridge$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LKfScriptEditorBridge;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:I

.field public final synthetic f$3:[Z


# direct methods
.method public synthetic constructor <init>(LKfScriptEditorBridge;Ljava/lang/String;I[Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda7;->f$0:LKfScriptEditorBridge;

    iput-object p2, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda7;->f$1:Ljava/lang/String;

    iput p3, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda7;->f$2:I

    iput-object p4, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda7;->f$3:[Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda7;->f$0:LKfScriptEditorBridge;

    iget-object v1, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda7;->f$1:Ljava/lang/String;

    iget v2, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda7;->f$2:I

    iget-object v3, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda7;->f$3:[Z

    invoke-virtual {v0, v1, v2, v3}, LKfScriptEditorBridge;->lambda$reorderLayer$14$KfScriptEditorBridge(Ljava/lang/String;I[Z)V

    return-void
.end method

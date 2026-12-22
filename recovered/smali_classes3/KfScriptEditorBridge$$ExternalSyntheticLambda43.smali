.class public final synthetic LKfScriptEditorBridge$$ExternalSyntheticLambda43;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LKfScriptEditorBridge;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(LKfScriptEditorBridge;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda43;->f$0:LKfScriptEditorBridge;

    iput-object p2, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda43;->f$1:Ljava/lang/String;

    iput-object p3, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda43;->f$2:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda43;->f$0:LKfScriptEditorBridge;

    iget-object v1, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda43;->f$1:Ljava/lang/String;

    iget-object v2, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda43;->f$2:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1, v2}, LKfScriptEditorBridge;->lambda$duplicateLayer$11$KfScriptEditorBridge(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

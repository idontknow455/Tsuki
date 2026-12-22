.class public final synthetic LKfScriptEditorBridge$$ExternalSyntheticLambda28;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LKfScriptEditorBridge;


# direct methods
.method public synthetic constructor <init>(LKfScriptEditorBridge;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda28;->f$0:LKfScriptEditorBridge;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda28;->f$0:LKfScriptEditorBridge;

    invoke-virtual {v0}, LKfScriptEditorBridge;->lambda$endTransaction$1$KfScriptEditorBridge()V

    return-void
.end method

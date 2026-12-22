.class public final synthetic LKfScriptEditorBridge$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LKfScriptEditorBridge;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:J

.field public final synthetic f$3:J

.field public final synthetic f$4:[Z


# direct methods
.method public synthetic constructor <init>(LKfScriptEditorBridge;Ljava/lang/String;JJ[Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda16;->f$0:LKfScriptEditorBridge;

    iput-object p2, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda16;->f$1:Ljava/lang/String;

    iput-wide p3, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda16;->f$2:J

    iput-wide p5, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda16;->f$3:J

    iput-object p7, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda16;->f$4:[Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v0, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda16;->f$0:LKfScriptEditorBridge;

    iget-object v1, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda16;->f$1:Ljava/lang/String;

    iget-wide v2, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda16;->f$2:J

    iget-wide v4, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda16;->f$3:J

    iget-object v6, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda16;->f$4:[Z

    invoke-virtual/range {v0 .. v6}, LKfScriptEditorBridge;->lambda$setLayerTiming$16$KfScriptEditorBridge(Ljava/lang/String;JJ[Z)V

    return-void
.end method

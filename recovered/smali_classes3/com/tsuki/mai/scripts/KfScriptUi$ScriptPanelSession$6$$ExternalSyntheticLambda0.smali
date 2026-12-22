.class public final synthetic Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$6$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic f$1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic f$2:D

.field public final synthetic f$3:D


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;DD)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$6$$ExternalSyntheticLambda0;->f$0:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$6$$ExternalSyntheticLambda0;->f$1:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide p3, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$6$$ExternalSyntheticLambda0;->f$2:D

    iput-wide p5, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$6$$ExternalSyntheticLambda0;->f$3:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$6$$ExternalSyntheticLambda0;->f$0:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$6$$ExternalSyntheticLambda0;->f$1:Ljava/util/concurrent/atomic/AtomicReference;

    iget-wide v2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$6$$ExternalSyntheticLambda0;->f$2:D

    iget-wide v4, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$6$$ExternalSyntheticLambda0;->f$3:D

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$6;->lambda$put$0(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;DD)V

    return-void
.end method

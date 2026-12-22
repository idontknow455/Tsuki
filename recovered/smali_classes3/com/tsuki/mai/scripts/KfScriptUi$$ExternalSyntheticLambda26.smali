.class public final synthetic Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda26;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda26;->f$1:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda26;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda26;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda26;->f$4:Ljava/lang/String;

    iput-object p6, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda26;->f$5:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda26;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda26;->f$1:Ljava/util/concurrent/CountDownLatch;

    iget-object v2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda26;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda26;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda26;->f$4:Ljava/lang/String;

    iget-object v5, p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda26;->f$5:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/scripts/KfScriptUi;->lambda$promptBlocking$55(Landroid/app/Activity;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

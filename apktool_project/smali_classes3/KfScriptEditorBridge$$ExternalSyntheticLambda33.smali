.class public final synthetic LKfScriptEditorBridge$$ExternalSyntheticLambda33;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:LKfScriptEditorBridge;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$10:I

.field public final synthetic f$11:J

.field public final synthetic f$12:Ljava/lang/String;

.field public final synthetic f$13:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic f$2:J

.field public final synthetic f$3:J

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Ljava/lang/String;

.field public final synthetic f$6:Ljava/lang/String;

.field public final synthetic f$7:Ljava/lang/String;

.field public final synthetic f$8:Ljava/lang/String;

.field public final synthetic f$9:I


# direct methods
.method public synthetic constructor <init>(LKfScriptEditorBridge;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda33;->f$0:LKfScriptEditorBridge;

    iput-object p2, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda33;->f$1:Ljava/lang/String;

    iput-wide p3, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda33;->f$2:J

    iput-wide p5, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda33;->f$3:J

    iput-object p7, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda33;->f$4:Ljava/lang/String;

    iput-object p8, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda33;->f$5:Ljava/lang/String;

    iput-object p9, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda33;->f$6:Ljava/lang/String;

    iput-object p10, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda33;->f$7:Ljava/lang/String;

    iput-object p11, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda33;->f$8:Ljava/lang/String;

    iput p12, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda33;->f$9:I

    iput p13, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda33;->f$10:I

    iput-wide p14, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda33;->f$11:J

    move-object/from16 p1, p16

    iput-object p1, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda33;->f$12:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, LKfScriptEditorBridge$$ExternalSyntheticLambda33;->f$13:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 0
    move-object/from16 v0, p0

    iget-object v1, v0, LKfScriptEditorBridge$$ExternalSyntheticLambda33;->f$0:LKfScriptEditorBridge;

    iget-object v2, v0, LKfScriptEditorBridge$$ExternalSyntheticLambda33;->f$1:Ljava/lang/String;

    iget-wide v3, v0, LKfScriptEditorBridge$$ExternalSyntheticLambda33;->f$2:J

    iget-wide v5, v0, LKfScriptEditorBridge$$ExternalSyntheticLambda33;->f$3:J

    iget-object v7, v0, LKfScriptEditorBridge$$ExternalSyntheticLambda33;->f$4:Ljava/lang/String;

    iget-object v8, v0, LKfScriptEditorBridge$$ExternalSyntheticLambda33;->f$5:Ljava/lang/String;

    iget-object v9, v0, LKfScriptEditorBridge$$ExternalSyntheticLambda33;->f$6:Ljava/lang/String;

    iget-object v10, v0, LKfScriptEditorBridge$$ExternalSyntheticLambda33;->f$7:Ljava/lang/String;

    iget-object v11, v0, LKfScriptEditorBridge$$ExternalSyntheticLambda33;->f$8:Ljava/lang/String;

    iget v12, v0, LKfScriptEditorBridge$$ExternalSyntheticLambda33;->f$9:I

    iget v13, v0, LKfScriptEditorBridge$$ExternalSyntheticLambda33;->f$10:I

    iget-wide v14, v0, LKfScriptEditorBridge$$ExternalSyntheticLambda33;->f$11:J

    move-object/from16 v16, v1

    iget-object v1, v0, LKfScriptEditorBridge$$ExternalSyntheticLambda33;->f$12:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LKfScriptEditorBridge$$ExternalSyntheticLambda33;->f$13:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v18, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    invoke-virtual/range {v1 .. v17}, LKfScriptEditorBridge;->lambda$addLayer$9$KfScriptEditorBridge(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

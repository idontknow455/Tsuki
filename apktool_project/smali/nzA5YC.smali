.class public final synthetic LnzA5YC;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic O6GpiiET:Ljava/lang/Object;

.field public final synthetic VqSO4Lt:I

.field public final synthetic qLct9R1Ik:Lku1nCC8J;

.field public final synthetic rGxYDgGQl:Ljava/lang/Object;

.field public final synthetic rj2oTU:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lku1nCC8J;LVflyhM;Lt5tKsKVF0;LBiWD0;I)V
    .locals 6

    iput p5, p0, LnzA5YC;->VqSO4Lt:I

    packed-switch p5, :pswitch_data_0

    iput-object p1, p0, LnzA5YC;->qLct9R1Ik:Lku1nCC8J;

    iput-object p2, p0, LnzA5YC;->rj2oTU:Ljava/lang/Object;

    iput-object p3, p0, LnzA5YC;->rGxYDgGQl:Ljava/lang/Object;

    iput-object p4, p0, LnzA5YC;->O6GpiiET:Ljava/lang/Object;

    const-string p4, "EditorScreenContent$restyleTextForPaste(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/ui/text/TextMeasurer;Lcom/tsuki/mai/core/engine/TransformValueStore;Lcom/tsuki/mai/core/engine/KeyframeStore;Ljava/lang/String;Lcom/tsuki/mai/core/model/LayerContent$Text;)V"

    const/4 p5, 0x0

    const/4 p1, 0x2

    const-class p2, LVVuLd;

    const-string p3, "restyleTextForPaste"

    invoke-direct/range {p0 .. p5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    iput-object p1, p0, LnzA5YC;->qLct9R1Ik:Lku1nCC8J;

    iput-object p2, p0, LnzA5YC;->rj2oTU:Ljava/lang/Object;

    iput-object p3, p0, LnzA5YC;->rGxYDgGQl:Ljava/lang/Object;

    iput-object p4, p0, LnzA5YC;->O6GpiiET:Ljava/lang/Object;

    const-string v4, "EditorScreenContent$restyleTextForPaste(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/ui/text/TextMeasurer;Lcom/tsuki/mai/core/engine/TransformValueStore;Lcom/tsuki/mai/core/engine/KeyframeStore;Ljava/lang/String;Lcom/tsuki/mai/core/model/LayerContent$Text;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, LVVuLd;

    const-string v3, "restyleTextForPaste"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lku1nCC8J;LclnTCv2M;LkhwFzL;LLeA3oG;)V
    .locals 7

    const/4 v0, 0x2

    iput v0, p0, LnzA5YC;->VqSO4Lt:I

    .line 46
    iput-object p1, p0, LnzA5YC;->qLct9R1Ik:Lku1nCC8J;

    iput-object p2, p0, LnzA5YC;->rj2oTU:Ljava/lang/Object;

    iput-object p3, p0, LnzA5YC;->rGxYDgGQl:Ljava/lang/Object;

    iput-object p4, p0, LnzA5YC;->O6GpiiET:Ljava/lang/Object;

    const-string v5, "EditorScreenContent$channelLabelFor(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/tsuki/mai/core/i18n/Strings;Lcom/tsuki/mai/core/ui/screens/editor/edit3d/ModelTimelineSources;Lcom/tsuki/mai/core/engine/EffectStore;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v2, 0x2

    const-class v3, LVVuLd;

    const-string v4, "channelLabelFor"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LnzA5YC;->VqSO4Lt:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, LnzA5YC;->O6GpiiET:Ljava/lang/Object;

    iget-object v4, v0, LnzA5YC;->rGxYDgGQl:Ljava/lang/Object;

    iget-object v5, v0, LnzA5YC;->rj2oTU:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/String;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v5

    check-cast v7, LclnTCv2M;

    move-object v8, v4

    check-cast v8, LkhwFzL;

    move-object v9, v3

    check-cast v9, LLeA3oG;

    iget-object v6, v0, LnzA5YC;->qLct9R1Ik:Lku1nCC8J;

    invoke-static/range {v6 .. v11}, LG5BExk;->JDp16(Lku1nCC8J;LclnTCv2M;LkhwFzL;LLeA3oG;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/String;

    move-object/from16 v8, p2

    check-cast v8, LyNf4kkN;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LVflyhM;

    check-cast v4, Lt5tKsKVF0;

    move-object v6, v3

    check-cast v6, LBiWD0;

    iget-object v3, v0, LnzA5YC;->qLct9R1Ik:Lku1nCC8J;

    move-object v15, v5

    move-object v5, v4

    move-object v4, v15

    invoke-static/range {v3 .. v8}, LG5BExk;->u1FG3qB(Lku1nCC8J;LVflyhM;Lt5tKsKVF0;LBiWD0;Ljava/lang/String;LyNf4kkN;)V

    return-object v2

    :pswitch_1
    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/String;

    move-object/from16 v14, p2

    check-cast v14, LyNf4kkN;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v5

    check-cast v10, LVflyhM;

    move-object v11, v4

    check-cast v11, Lt5tKsKVF0;

    move-object v12, v3

    check-cast v12, LBiWD0;

    iget-object v9, v0, LnzA5YC;->qLct9R1Ik:Lku1nCC8J;

    invoke-static/range {v9 .. v14}, LG5BExk;->u1FG3qB(Lku1nCC8J;LVflyhM;Lt5tKsKVF0;LBiWD0;Ljava/lang/String;LyNf4kkN;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

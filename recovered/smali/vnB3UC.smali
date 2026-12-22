.class public final synthetic LvnB3UC;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic VqSO4Lt:I

.field public final synthetic qLct9R1Ik:Ljava/lang/Object;

.field public final synthetic rj2oTU:LEevsR;


# direct methods
.method public constructor <init>(LHZG6iE9;LdLG4I;)V
    .locals 7

    const/4 v0, 0x4

    iput v0, p0, LvnB3UC;->VqSO4Lt:I

    .line 74
    iput-object p1, p0, LvnB3UC;->qLct9R1Ik:Ljava/lang/Object;

    iput-object p2, p0, LvnB3UC;->rj2oTU:LEevsR;

    const-string v5, "import$glbImage(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;[BLjava/lang/String;)[B"

    const/4 v6, 0x0

    const/4 v2, 0x2

    const-class v3, LVVuLd;

    const-string v4, "glbImage"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lku1nCC8J;LIBowIUW;I)V
    .locals 12

    iput p3, p0, LvnB3UC;->VqSO4Lt:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, LvnB3UC;->qLct9R1Ik:Ljava/lang/Object;

    iput-object p2, p0, LvnB3UC;->rj2oTU:LEevsR;

    const-string v4, "EditorScreenContent$modelSourceContent(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function2;Lcom/tsuki/mai/core/model/Layer;J)Lcom/tsuki/mai/core/model/LayerContent;"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, LVVuLd;

    const-string v3, "modelSourceContent"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    move-object v6, p0

    iput-object p1, v6, LvnB3UC;->qLct9R1Ik:Ljava/lang/Object;

    iput-object p2, v6, LvnB3UC;->rj2oTU:LEevsR;

    const-string v10, "EditorScreenContent$modelSourceContent(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function2;Lcom/tsuki/mai/core/model/Layer;J)Lcom/tsuki/mai/core/model/LayerContent;"

    const/4 v11, 0x0

    const/4 v7, 0x2

    const-class v8, LVVuLd;

    const-string v9, "modelSourceContent"

    invoke-direct/range {v6 .. v11}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    move-object v6, p0

    iput-object p1, v6, LvnB3UC;->qLct9R1Ik:Ljava/lang/Object;

    iput-object p2, v6, LvnB3UC;->rj2oTU:LEevsR;

    const-string v10, "EditorScreenContent$modelSourceContent(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function2;Lcom/tsuki/mai/core/model/Layer;J)Lcom/tsuki/mai/core/model/LayerContent;"

    const/4 v11, 0x0

    const/4 v7, 0x2

    const-class v8, LVVuLd;

    const-string v9, "modelSourceContent"

    invoke-direct/range {v6 .. v11}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_2
    move-object v6, p0

    iput-object p1, v6, LvnB3UC;->qLct9R1Ik:Ljava/lang/Object;

    iput-object p2, v6, LvnB3UC;->rj2oTU:LEevsR;

    const-string v10, "EditorScreenContent$modelSourceContent(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function2;Lcom/tsuki/mai/core/model/Layer;J)Lcom/tsuki/mai/core/model/LayerContent;"

    const/4 v11, 0x0

    const/4 v7, 0x2

    const-class v8, LVVuLd;

    const-string v9, "modelSourceContent"

    invoke-direct/range {v6 .. v11}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LvnB3UC;->VqSO4Lt:I

    iget-object v1, p0, LvnB3UC;->rj2oTU:LEevsR;

    iget-object p0, p0, LvnB3UC;->qLct9R1Ik:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, [B

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LHZG6iE9;

    check-cast v1, LdLG4I;

    invoke-static {p0, v1, p1, p2}, Lq6eSUR5E;->l844Z(LHZG6iE9;LdLG4I;[BLjava/lang/String;)[B

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LwrznDVW;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lku1nCC8J;

    check-cast v1, LIBowIUW;

    invoke-static {p0, v1, p1, v2, v3}, LG5BExk;->YOD5Gbn6z(Lku1nCC8J;LHZG6iE9;LwrznDVW;J)LBR5hKZl9;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LwrznDVW;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lku1nCC8J;

    check-cast v1, LIBowIUW;

    invoke-static {p0, v1, p1, v2, v3}, LG5BExk;->YOD5Gbn6z(Lku1nCC8J;LHZG6iE9;LwrznDVW;J)LBR5hKZl9;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LwrznDVW;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lku1nCC8J;

    check-cast v1, LIBowIUW;

    invoke-static {p0, v1, p1, v2, v3}, LG5BExk;->YOD5Gbn6z(Lku1nCC8J;LHZG6iE9;LwrznDVW;J)LBR5hKZl9;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, LwrznDVW;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lku1nCC8J;

    check-cast v1, LIBowIUW;

    invoke-static {p0, v1, p1, v2, v3}, LG5BExk;->YOD5Gbn6z(Lku1nCC8J;LHZG6iE9;LwrznDVW;J)LBR5hKZl9;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

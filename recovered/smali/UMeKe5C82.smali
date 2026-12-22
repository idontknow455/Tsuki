.class public final synthetic LUMeKe5C82;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic O6GpiiET:I

.field public final synthetic VqSO4Lt:I

.field public final synthetic qLct9R1Ik:LCa20GQFeq;

.field public final synthetic rGxYDgGQl:Ljava/util/Map;

.field public final synthetic rj2oTU:LrENLZK;

.field public final synthetic v1apS:LF8KzipiH;


# direct methods
.method public constructor <init>(LCa20GQFeq;LrENLZK;Ljava/util/Map;ILF8KzipiH;I)V
    .locals 6

    iput p6, p0, LUMeKe5C82;->VqSO4Lt:I

    packed-switch p6, :pswitch_data_0

    iput-object p1, p0, LUMeKe5C82;->qLct9R1Ik:LCa20GQFeq;

    iput-object p2, p0, LUMeKe5C82;->rj2oTU:LrENLZK;

    iput-object p3, p0, LUMeKe5C82;->rGxYDgGQl:Ljava/util/Map;

    iput p4, p0, LUMeKe5C82;->O6GpiiET:I

    iput-object p5, p0, LUMeKe5C82;->v1apS:LF8KzipiH;

    const-string p4, "addBevel$capSkin(Lcom/tsuki/mai/core/model3d/ModelExtrude;Lcom/tsuki/mai/core/model3d/OutlineFill$Result;Ljava/util/Map;ILcom/tsuki/mai/core/model3d/ModelBevel$Inset;Lcom/tsuki/mai/core/model3d/MeshVertex;I)Lcom/tsuki/mai/core/model3d/MeshVertex;"

    const/4 p5, 0x0

    const/4 p1, 0x2

    const-class p2, LVVuLd;

    const-string p3, "capSkin"

    invoke-direct/range {p0 .. p5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    iput-object p1, p0, LUMeKe5C82;->qLct9R1Ik:LCa20GQFeq;

    iput-object p2, p0, LUMeKe5C82;->rj2oTU:LrENLZK;

    iput-object p3, p0, LUMeKe5C82;->rGxYDgGQl:Ljava/util/Map;

    iput p4, p0, LUMeKe5C82;->O6GpiiET:I

    iput-object p5, p0, LUMeKe5C82;->v1apS:LF8KzipiH;

    const-string v4, "addBevel$capSkin(Lcom/tsuki/mai/core/model3d/ModelExtrude;Lcom/tsuki/mai/core/model3d/OutlineFill$Result;Ljava/util/Map;ILcom/tsuki/mai/core/model3d/ModelBevel$Inset;Lcom/tsuki/mai/core/model3d/MeshVertex;I)Lcom/tsuki/mai/core/model3d/MeshVertex;"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, LVVuLd;

    const-string v3, "capSkin"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LUMeKe5C82;->VqSO4Lt:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LbLo1z0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p0, LUMeKe5C82;->O6GpiiET:I

    iget-object v5, p0, LUMeKe5C82;->v1apS:LF8KzipiH;

    iget-object v1, p0, LUMeKe5C82;->qLct9R1Ik:LCa20GQFeq;

    iget-object v2, p0, LUMeKe5C82;->rj2oTU:LrENLZK;

    iget-object v3, p0, LUMeKe5C82;->rGxYDgGQl:Ljava/util/Map;

    invoke-static/range {v1 .. v7}, LCa20GQFeq;->f6rOkeW(LCa20GQFeq;LrENLZK;Ljava/util/Map;ILF8KzipiH;LbLo1z0;I)LbLo1z0;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, LbLo1z0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p0, LUMeKe5C82;->O6GpiiET:I

    iget-object v4, p0, LUMeKe5C82;->v1apS:LF8KzipiH;

    iget-object v0, p0, LUMeKe5C82;->qLct9R1Ik:LCa20GQFeq;

    iget-object v1, p0, LUMeKe5C82;->rj2oTU:LrENLZK;

    iget-object v2, p0, LUMeKe5C82;->rGxYDgGQl:Ljava/util/Map;

    invoke-static/range {v0 .. v6}, LCa20GQFeq;->f6rOkeW(LCa20GQFeq;LrENLZK;Ljava/util/Map;ILF8KzipiH;LbLo1z0;I)LbLo1z0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

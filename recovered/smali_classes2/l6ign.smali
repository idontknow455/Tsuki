.class public final synthetic Ll6ign;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic LjzdkTaiR:LjAL4kp1Rj;

.field public final synthetic O6GpiiET:LixiNe;

.field public final synthetic VqSO4Lt:Ljava/util/List;

.field public final synthetic efpUr:Ljava/util/LinkedHashMap;

.field public final synthetic kYyJL6z:J

.field public final synthetic nccOKIk2y:Ljava/util/Map;

.field public final synthetic qLct9R1Ik:Z

.field public final synthetic rGxYDgGQl:Ljava/util/Map;

.field public final synthetic rj2oTU:Ljava/util/Map;

.field public final synthetic u7AVZt5:J

.field public final synthetic v1apS:LxIoW1C;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLjava/util/Map;Ljava/util/Map;LixiNe;LxIoW1C;LjAL4kp1Rj;JJLjava/util/Map;Ljava/util/LinkedHashMap;)V
    .locals 0

    iput-object p1, p0, Ll6ign;->VqSO4Lt:Ljava/util/List;

    iput-boolean p2, p0, Ll6ign;->qLct9R1Ik:Z

    iput-object p3, p0, Ll6ign;->rj2oTU:Ljava/util/Map;

    iput-object p4, p0, Ll6ign;->rGxYDgGQl:Ljava/util/Map;

    iput-object p5, p0, Ll6ign;->O6GpiiET:LixiNe;

    iput-object p6, p0, Ll6ign;->v1apS:LxIoW1C;

    iput-object p7, p0, Ll6ign;->LjzdkTaiR:LjAL4kp1Rj;

    iput-wide p8, p0, Ll6ign;->kYyJL6z:J

    iput-wide p10, p0, Ll6ign;->u7AVZt5:J

    iput-object p12, p0, Ll6ign;->nccOKIk2y:Ljava/util/Map;

    iput-object p13, p0, Ll6ign;->efpUr:Ljava/util/LinkedHashMap;

    const-string p4, "EditorCanvas_dmKeXIk$foldFor(Ljava/util/List;ZLjava/util/Map;Ljava/util/Map;Lcom/tsuki/mai/core/gl/GlUtil$Camera3D;Lcom/tsuki/mai/core/model/Composition;Ljava/util/Map;JJLjava/util/Map;Ljava/util/Map;Lcom/tsuki/mai/core/model/Layer;)Lcom/tsuki/mai/core/ui/screens/editor/canvas/GroupFold;"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, LVVuLd;

    const-string p3, "foldFor"

    invoke-direct/range {p0 .. p5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LwrznDVW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ld06eAR;

    move-object v3, v2

    iget-boolean v2, v0, Ll6ign;->qLct9R1Ik:Z

    move-object v4, v3

    iget-object v3, v0, Ll6ign;->rj2oTU:Ljava/util/Map;

    move-object v5, v4

    iget-object v4, v0, Ll6ign;->rGxYDgGQl:Ljava/util/Map;

    move-object v6, v5

    iget-object v5, v0, Ll6ign;->VqSO4Lt:Ljava/util/List;

    move-object v7, v6

    iget-object v6, v0, Ll6ign;->O6GpiiET:LixiNe;

    move-object v8, v7

    iget-object v7, v0, Ll6ign;->v1apS:LxIoW1C;

    move-object v9, v8

    iget-object v8, v0, Ll6ign;->LjzdkTaiR:LjAL4kp1Rj;

    move-object v11, v9

    iget-wide v9, v0, Ll6ign;->kYyJL6z:J

    move-object v13, v11

    iget-wide v11, v0, Ll6ign;->u7AVZt5:J

    move-object v14, v13

    iget-object v13, v0, Ll6ign;->nccOKIk2y:Ljava/util/Map;

    iget-object v0, v0, Ll6ign;->efpUr:Ljava/util/LinkedHashMap;

    move-object v15, v14

    move-object v14, v0

    move-object v0, v15

    invoke-direct/range {v0 .. v14}, Ld06eAR;-><init>(LwrznDVW;ZLjava/util/Map;Ljava/util/Map;Ljava/util/List;LixiNe;LxIoW1C;LjAL4kp1Rj;JJLjava/util/Map;Ljava/util/LinkedHashMap;)V

    move-object v14, v0

    invoke-static {v1, v5, v14}, LyhKfRoIU;->NypfFTf(LwrznDVW;Ljava/util/List;LdLG4I;)LngElQn;

    move-result-object v0

    return-object v0
.end method

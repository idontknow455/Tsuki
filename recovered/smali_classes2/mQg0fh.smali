.class public final synthetic LmQg0fh;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic LjzdkTaiR:Ljava/util/List;

.field public final synthetic O6GpiiET:LxIoW1C;

.field public final synthetic VqSO4Lt:Ljava/util/List;

.field public final synthetic efpUr:J

.field public final synthetic kYyJL6z:Z

.field public final synthetic nccOKIk2y:J

.field public final synthetic qLct9R1Ik:Ljava/util/Map;

.field public final synthetic rGxYDgGQl:Ljava/util/LinkedHashMap;

.field public final synthetic rj2oTU:Ljava/util/Map;

.field public final synthetic u7AVZt5:LjAL4kp1Rj;

.field public final synthetic v1apS:LixiNe;

.field public final synthetic wG8XtF:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/LinkedHashMap;LxIoW1C;LixiNe;Ljava/util/List;ZLjAL4kp1Rj;JJLjava/util/Map;)V
    .locals 0

    iput-object p1, p0, LmQg0fh;->VqSO4Lt:Ljava/util/List;

    iput-object p2, p0, LmQg0fh;->qLct9R1Ik:Ljava/util/Map;

    iput-object p3, p0, LmQg0fh;->rj2oTU:Ljava/util/Map;

    iput-object p4, p0, LmQg0fh;->rGxYDgGQl:Ljava/util/LinkedHashMap;

    iput-object p5, p0, LmQg0fh;->O6GpiiET:LxIoW1C;

    iput-object p6, p0, LmQg0fh;->v1apS:LixiNe;

    iput-object p7, p0, LmQg0fh;->LjzdkTaiR:Ljava/util/List;

    iput-boolean p8, p0, LmQg0fh;->kYyJL6z:Z

    iput-object p9, p0, LmQg0fh;->u7AVZt5:LjAL4kp1Rj;

    iput-wide p10, p0, LmQg0fh;->nccOKIk2y:J

    iput-wide p12, p0, LmQg0fh;->efpUr:J

    iput-object p14, p0, LmQg0fh;->wG8XtF:Ljava/util/Map;

    const-string p4, "EditorCanvas_dmKeXIk$layerAnchorOnCanvas(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/tsuki/mai/core/model/Composition;Lcom/tsuki/mai/core/gl/GlUtil$Camera3D;Ljava/util/List;ZLjava/util/Map;JJLjava/util/Map;Ljava/lang/String;)Landroidx/compose/ui/geometry/Offset;"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, LVVuLd;

    const-string p3, "layerAnchorOnCanvas"

    invoke-direct/range {p0 .. p5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, LmQg0fh;->efpUr:J

    iget-object v13, v0, LmQg0fh;->wG8XtF:Ljava/util/Map;

    iget-wide v4, v0, LmQg0fh;->nccOKIk2y:J

    move-wide v5, v4

    iget-object v4, v0, LmQg0fh;->O6GpiiET:LxIoW1C;

    move-wide v8, v5

    iget-object v5, v0, LmQg0fh;->v1apS:LixiNe;

    iget-object v6, v0, LmQg0fh;->u7AVZt5:LjAL4kp1Rj;

    move-wide v9, v8

    iget-object v8, v0, LmQg0fh;->rGxYDgGQl:Ljava/util/LinkedHashMap;

    move-wide v10, v9

    iget-object v9, v0, LmQg0fh;->VqSO4Lt:Ljava/util/List;

    move-wide v11, v10

    iget-object v10, v0, LmQg0fh;->LjzdkTaiR:Ljava/util/List;

    move-wide v14, v11

    iget-object v11, v0, LmQg0fh;->qLct9R1Ik:Ljava/util/Map;

    iget-object v12, v0, LmQg0fh;->rj2oTU:Ljava/util/Map;

    iget-boolean v0, v0, LmQg0fh;->kYyJL6z:Z

    move-wide/from16 v16, v14

    move v14, v0

    move-wide/from16 v0, v16

    invoke-static/range {v0 .. v14}, LkpF3wsvz;->VqSO4Lt(JJLxIoW1C;LixiNe;LjAL4kp1Rj;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)LGXIrryl0;

    move-result-object v0

    return-object v0
.end method

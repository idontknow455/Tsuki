.class public final synthetic LPWZn6;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic JDp16:Z

.field public final synthetic LjzdkTaiR:LjAL4kp1Rj;

.field public final synthetic O6GpiiET:LHZG6iE9;

.field public final synthetic VqSO4Lt:Z

.field public final synthetic YjE2wtb2:LixiNe;

.field public final synthetic efpUr:LxIoW1C;

.field public final synthetic kYyJL6z:J

.field public final synthetic lfEweIeJ:Ljava/util/LinkedHashMap;

.field public final synthetic nccOKIk2y:Ljava/util/Map;

.field public final synthetic qLct9R1Ik:Z

.field public final synthetic rDKpR1:Ljava/util/Map;

.field public final synthetic rGxYDgGQl:Ljava/util/List;

.field public final synthetic rj2oTU:Ljava/lang/String;

.field public final synthetic u7AVZt5:J

.field public final synthetic v1apS:Ljava/util/List;

.field public final synthetic wDcZsq:Ljava/util/List;

.field public final synthetic wG8XtF:Ljava/util/Map;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Ljava/util/ArrayList;LHZG6iE9;Ljava/util/List;LjAL4kp1Rj;JJLjava/util/Map;LxIoW1C;Ljava/util/Map;LixiNe;Ljava/util/List;ZLjava/util/Map;Ljava/util/LinkedHashMap;)V
    .locals 0

    iput-boolean p1, p0, LPWZn6;->VqSO4Lt:Z

    iput-boolean p2, p0, LPWZn6;->qLct9R1Ik:Z

    iput-object p3, p0, LPWZn6;->rj2oTU:Ljava/lang/String;

    iput-object p4, p0, LPWZn6;->rGxYDgGQl:Ljava/util/List;

    iput-object p5, p0, LPWZn6;->O6GpiiET:LHZG6iE9;

    iput-object p6, p0, LPWZn6;->v1apS:Ljava/util/List;

    iput-object p7, p0, LPWZn6;->LjzdkTaiR:LjAL4kp1Rj;

    iput-wide p8, p0, LPWZn6;->kYyJL6z:J

    iput-wide p10, p0, LPWZn6;->u7AVZt5:J

    iput-object p12, p0, LPWZn6;->nccOKIk2y:Ljava/util/Map;

    iput-object p13, p0, LPWZn6;->efpUr:LxIoW1C;

    iput-object p14, p0, LPWZn6;->wG8XtF:Ljava/util/Map;

    iput-object p15, p0, LPWZn6;->YjE2wtb2:LixiNe;

    move-object/from16 p1, p16

    iput-object p1, p0, LPWZn6;->wDcZsq:Ljava/util/List;

    move/from16 p1, p17

    iput-boolean p1, p0, LPWZn6;->JDp16:Z

    move-object/from16 p1, p18

    iput-object p1, p0, LPWZn6;->rDKpR1:Ljava/util/Map;

    move-object/from16 p1, p19

    iput-object p1, p0, LPWZn6;->lfEweIeJ:Ljava/util/LinkedHashMap;

    const-string p5, "EditorCanvas_dmKeXIk$lambda$159$layerHitsCopy(ZZLjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/util/Map;JJLjava/util/Map;Lcom/tsuki/mai/core/model/Composition;Ljava/util/Map;Lcom/tsuki/mai/core/gl/GlUtil$Camera3D;Ljava/util/List;ZLjava/util/Map;Ljava/util/Map;Lcom/tsuki/mai/core/model/Layer;J)Z"

    const/4 p6, 0x0

    const/4 p2, 0x2

    const-class p3, LVVuLd;

    const-string p4, "layerHitsCopy"

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LwrznDVW;

    move-object/from16 v2, p2

    check-cast v2, LGXIrryl0;

    iget-wide v2, v2, LGXIrryl0;->f6rOkeW:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v0, LPWZn6;->VqSO4Lt:Z

    if-nez v4, :cond_3

    iget-boolean v4, v0, LPWZn6;->qLct9R1Ik:Z

    if-nez v4, :cond_3

    iget-object v4, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v5, v0, LPWZn6;->rj2oTU:Ljava/lang/String;

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v0, v0, LPWZn6;->rGxYDgGQl:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object v1, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v4, v0, LPWZn6;->O6GpiiET:LHZG6iE9;

    iget-object v5, v0, LPWZn6;->v1apS:Ljava/util/List;

    iget-object v6, v0, LPWZn6;->LjzdkTaiR:LjAL4kp1Rj;

    iget-wide v7, v0, LPWZn6;->kYyJL6z:J

    iget-wide v9, v0, LPWZn6;->u7AVZt5:J

    iget-object v11, v0, LPWZn6;->nccOKIk2y:Ljava/util/Map;

    iget-object v12, v0, LPWZn6;->efpUr:LxIoW1C;

    iget-object v13, v0, LPWZn6;->wG8XtF:Ljava/util/Map;

    iget-object v14, v0, LPWZn6;->YjE2wtb2:LixiNe;

    iget-object v15, v0, LPWZn6;->wDcZsq:Ljava/util/List;

    move-object/from16 v19, v1

    iget-boolean v1, v0, LPWZn6;->JDp16:Z

    move/from16 v16, v1

    iget-object v1, v0, LPWZn6;->rDKpR1:Ljava/util/Map;

    iget-object v0, v0, LPWZn6;->lfEweIeJ:Ljava/util/LinkedHashMap;

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-static/range {v4 .. v19}, LkpF3wsvz;->qLct9R1Ik(LHZG6iE9;Ljava/util/List;LjAL4kp1Rj;JJLjava/util/Map;LxIoW1C;Ljava/util/Map;LixiNe;Ljava/util/List;ZLjava/util/Map;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v3, v1}, LyhKfRoIU;->K54fJgGL(JLjava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

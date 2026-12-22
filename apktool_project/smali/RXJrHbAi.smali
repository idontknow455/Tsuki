.class public final synthetic LRXJrHbAi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:LJsI7OgD;

.field public final synthetic ETXmI:LxIoW1C;

.field public final synthetic K9OlLG:LbcOBOeMNL;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:Ljava/util/List;

.field public final synthetic VqSO4Lt:LbcOBOeMNL;

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(LJsI7OgD;ILjava/util/List;LxIoW1C;JLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRXJrHbAi;->ADIKda:LJsI7OgD;

    iput p2, p0, LRXJrHbAi;->AAWjF6fH:I

    iput-object p3, p0, LRXJrHbAi;->QVd7WzeM:Ljava/util/List;

    iput-object p4, p0, LRXJrHbAi;->ETXmI:LxIoW1C;

    iput-wide p5, p0, LRXJrHbAi;->yzolvGg:J

    iput-object p7, p0, LRXJrHbAi;->LyrUgTu:LbcOBOeMNL;

    iput-object p8, p0, LRXJrHbAi;->wZgCypW:LbcOBOeMNL;

    iput-object p9, p0, LRXJrHbAi;->K9OlLG:LbcOBOeMNL;

    iput-object p10, p0, LRXJrHbAi;->VqSO4Lt:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, LGH189hEdB;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    iget-object v13, v0, LRXJrHbAi;->ADIKda:LJsI7OgD;

    iget-object v4, v13, LJsI7OgD;->l844Z:LGygsa5xIX;

    iget-wide v14, v13, LJsI7OgD;->pCMOplmOO:J

    invoke-virtual {v4, v14, v15}, LGygsa5xIX;->ETXmI(J)I

    move-result v4

    int-to-float v4, v4

    iget v5, v13, LJsI7OgD;->HFMOOd6dn:F

    add-float/2addr v4, v5

    iget-object v6, v13, LJsI7OgD;->ul9uLJUM:Lshc8cS;

    sget-object v7, Lshc8cS;->PERCENTAGE:Lshc8cS;

    const/high16 v16, 0x42c80000    # 100.0f

    iget v8, v0, LRXJrHbAi;->AAWjF6fH:I

    if-ne v6, v7, :cond_0

    div-float v4, v4, v16

    int-to-float v9, v8

    mul-float/2addr v4, v9

    :cond_0
    move v11, v4

    const/4 v12, 0x1

    iget-object v4, v0, LRXJrHbAi;->QVd7WzeM:Ljava/util/List;

    move-object v9, v4

    iget-object v4, v0, LRXJrHbAi;->ETXmI:LxIoW1C;

    move v10, v5

    move-object/from16 v17, v6

    iget-wide v5, v0, LRXJrHbAi;->yzolvGg:J

    move-object/from16 v18, v7

    iget-object v7, v0, LRXJrHbAi;->LyrUgTu:LbcOBOeMNL;

    move/from16 v19, v8

    iget-object v8, v0, LRXJrHbAi;->wZgCypW:LbcOBOeMNL;

    move-object/from16 v20, v9

    iget-object v9, v0, LRXJrHbAi;->K9OlLG:LbcOBOeMNL;

    iget-object v0, v0, LRXJrHbAi;->VqSO4Lt:LbcOBOeMNL;

    move-object/from16 v21, v17

    move-object/from16 v22, v18

    move/from16 v23, v19

    move/from16 v17, v10

    move-object v10, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v12}, LuoUWWh;->whjgU(Ljava/util/List;JLGH189hEdB;LxIoW1C;JLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;FZ)V

    iget-object v11, v13, LJsI7OgD;->UgSSdblux:LGygsa5xIX;

    invoke-virtual {v11, v14, v15}, LGygsa5xIX;->ETXmI(J)I

    move-result v11

    int-to-float v11, v11

    add-float v11, v11, v17

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    if-ne v12, v13, :cond_1

    div-float v11, v11, v16

    move/from16 v12, v23

    int-to-float v12, v12

    mul-float/2addr v11, v12

    :cond_1
    const/4 v12, 0x0

    invoke-static/range {v0 .. v12}, LuoUWWh;->whjgU(Ljava/util/List;JLGH189hEdB;LxIoW1C;JLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;FZ)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method

.class public final synthetic LzB7jps;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic LjzdkTaiR:LxFIPftT;

.field public final synthetic O6GpiiET:Ljava/util/Map;

.field public final synthetic VqSO4Lt:Lq04aYW;

.field public final synthetic qLct9R1Ik:I

.field public final synthetic rGxYDgGQl:LBC2Y2x;

.field public final synthetic rj2oTU:I

.field public final synthetic v1apS:Z


# direct methods
.method public constructor <init>(Lq04aYW;IILBC2Y2x;Ljava/util/Map;ZLxFIPftT;)V
    .locals 0

    iput-object p1, p0, LzB7jps;->VqSO4Lt:Lq04aYW;

    iput p2, p0, LzB7jps;->qLct9R1Ik:I

    iput p3, p0, LzB7jps;->rj2oTU:I

    iput-object p4, p0, LzB7jps;->rGxYDgGQl:LBC2Y2x;

    iput-object p5, p0, LzB7jps;->O6GpiiET:Ljava/util/Map;

    iput-boolean p6, p0, LzB7jps;->v1apS:Z

    iput-object p7, p0, LzB7jps;->LjzdkTaiR:LxFIPftT;

    const-string p4, "renderMotionBlur$draw(Lcom/tsuki/mai/core/gl/model3d/ModelPreviewRenderer;IILcom/tsuki/mai/core/model3d/ModelFrameSpace;Ljava/util/Map;ZLkotlin/jvm/internal/Ref$IntRef;Lcom/tsuki/mai/core/model3d/ModelMotionBlur$Frame;)Lcom/tsuki/mai/core/model3d/ProjectedLayerTexture;"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, LVVuLd;

    const-string p3, "draw"

    invoke-direct/range {p0 .. p5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LDPBdyMu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LDPBdyMu;->f6rOkeW:LgUo9vfan;

    iget-object v4, v1, LDPBdyMu;->whjgU:[F

    iget-object v2, v0, LzB7jps;->rGxYDgGQl:LBC2Y2x;

    iget v7, v2, LBC2Y2x;->whjgU:F

    iget v8, v2, LBC2Y2x;->ezDzCv6:F

    iget v9, v2, LBC2Y2x;->ul9uLJUM:F

    iget v10, v2, LBC2Y2x;->l844Z:F

    iget-boolean v11, v1, LDPBdyMu;->ul9uLJUM:Z

    iget-object v14, v1, LDPBdyMu;->ezDzCv6:LJPznM1;

    iget-object v15, v1, LDPBdyMu;->l844Z:Ljava/lang/Float;

    iget-object v1, v1, LDPBdyMu;->UgSSdblux:LiBO9FsVB;

    iget-object v2, v0, LzB7jps;->LjzdkTaiR:LxFIPftT;

    iget v2, v2, LxFIPftT;->ADIKda:I

    const/16 v19, 0x0

    const v20, 0x18000

    move/from16 v17, v2

    iget-object v2, v0, LzB7jps;->VqSO4Lt:Lq04aYW;

    iget v5, v0, LzB7jps;->qLct9R1Ik:I

    iget v6, v0, LzB7jps;->rj2oTU:I

    iget-object v12, v0, LzB7jps;->O6GpiiET:Ljava/util/Map;

    iget-boolean v13, v0, LzB7jps;->v1apS:Z

    const/16 v18, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v2 .. v20}, Lq04aYW;->LjzdkTaiR(Lq04aYW;LgUo9vfan;[FIIFFFFZLjava/util/Map;ZLJPznM1;Ljava/lang/Float;LiBO9FsVB;ILyluye;ZI)LLPY1tlpd;

    move-result-object v0

    return-object v0
.end method

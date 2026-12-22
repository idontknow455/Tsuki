.class public final synthetic Lt4Bv6iT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/ArrayList;

.field public final synthetic ADIKda:Lq04aYW;

.field public final synthetic ETXmI:LJPznM1;

.field public final synthetic K9OlLG:LiBO9FsVB;

.field public final synthetic LjzdkTaiR:LoXtxfp9;

.field public final synthetic LyrUgTu:Z

.field public final synthetic O6GpiiET:LuIPuN;

.field public final synthetic QVd7WzeM:[F

.field public final synthetic VqSO4Lt:F

.field public final synthetic efpUr:F

.field public final synthetic kYyJL6z:[F

.field public final synthetic nccOKIk2y:F

.field public final synthetic qLct9R1Ik:Ljava/util/Map;

.field public final synthetic rGxYDgGQl:LfWKegs;

.field public final synthetic rj2oTU:LgSV5U;

.field public final synthetic u7AVZt5:LgUo9vfan;

.field public final synthetic v1apS:F

.field public final synthetic wZgCypW:LNt31MBi;

.field public final synthetic yzolvGg:LR6Iu8;


# direct methods
.method public synthetic constructor <init>(Lq04aYW;Ljava/util/ArrayList;[FLJPznM1;LR6Iu8;ZLNt31MBi;LiBO9FsVB;FLjava/util/Map;LgSV5U;LfWKegs;LuIPuN;FLoXtxfp9;[FLgUo9vfan;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4Bv6iT;->ADIKda:Lq04aYW;

    iput-object p2, p0, Lt4Bv6iT;->AAWjF6fH:Ljava/util/ArrayList;

    iput-object p3, p0, Lt4Bv6iT;->QVd7WzeM:[F

    iput-object p4, p0, Lt4Bv6iT;->ETXmI:LJPznM1;

    iput-object p5, p0, Lt4Bv6iT;->yzolvGg:LR6Iu8;

    iput-boolean p6, p0, Lt4Bv6iT;->LyrUgTu:Z

    iput-object p7, p0, Lt4Bv6iT;->wZgCypW:LNt31MBi;

    iput-object p8, p0, Lt4Bv6iT;->K9OlLG:LiBO9FsVB;

    iput p9, p0, Lt4Bv6iT;->VqSO4Lt:F

    iput-object p10, p0, Lt4Bv6iT;->qLct9R1Ik:Ljava/util/Map;

    iput-object p11, p0, Lt4Bv6iT;->rj2oTU:LgSV5U;

    iput-object p12, p0, Lt4Bv6iT;->rGxYDgGQl:LfWKegs;

    iput-object p13, p0, Lt4Bv6iT;->O6GpiiET:LuIPuN;

    iput p14, p0, Lt4Bv6iT;->v1apS:F

    iput-object p15, p0, Lt4Bv6iT;->LjzdkTaiR:LoXtxfp9;

    move-object/from16 p1, p16

    iput-object p1, p0, Lt4Bv6iT;->kYyJL6z:[F

    move-object/from16 p1, p17

    iput-object p1, p0, Lt4Bv6iT;->u7AVZt5:LgUo9vfan;

    move/from16 p1, p18

    iput p1, p0, Lt4Bv6iT;->nccOKIk2y:F

    move/from16 p1, p19

    iput p1, p0, Lt4Bv6iT;->efpUr:F

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lt4Bv6iT;->ADIKda:Lq04aYW;

    iget-object v2, v1, Lq04aYW;->rj2oTU:LNOXDWhz;

    iget-object v9, v0, Lt4Bv6iT;->AAWjF6fH:Ljava/util/ArrayList;

    const/4 v10, 0x5

    invoke-static {v9, v10}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    new-instance v4, LNEo5Cd;

    iget-object v5, v0, Lt4Bv6iT;->rj2oTU:LgSV5U;

    const/4 v11, 0x1

    invoke-direct {v4, v1, v5, v11}, LNEo5Cd;-><init>(Lq04aYW;LgSV5U;I)V

    invoke-static {v2, v3, v11, v4}, Lk91;->RJNeFuOXC(LrE0U8N;Ljava/util/List;ILOeH2scV0n;)Ljava/lang/Object;

    iget-object v12, v1, Lq04aYW;->rj2oTU:LNOXDWhz;

    iget-object v2, v1, Lq04aYW;->NypfFTf:LSrdR2Jx6;

    iget-object v3, v2, LSrdR2Jx6;->ezDzCv6:LgSV5U;

    if-eqz v3, :cond_0

    new-instance v5, LeCWVYlLI;

    iget v14, v2, LSrdR2Jx6;->UgSSdblux:I

    iget v15, v2, LSrdR2Jx6;->ul9uLJUM:I

    iget v2, v2, LSrdR2Jx6;->l844Z:I

    iget v4, v3, LgSV5U;->f6rOkeW:I

    iget v3, v3, LgSV5U;->whjgU:I

    move/from16 v16, v2

    move/from16 v18, v3

    move/from16 v17, v4

    move-object v13, v5

    invoke-direct/range {v13 .. v18}, LeCWVYlLI;-><init>(IIIII)V

    move v14, v10

    new-instance v10, LcOKyi;

    iget-object v2, v0, Lt4Bv6iT;->wZgCypW:LNt31MBi;

    move v15, v14

    iget-object v14, v0, Lt4Bv6iT;->qLct9R1Ik:Ljava/util/Map;

    invoke-direct {v10, v1, v2, v14}, LcOKyi;-><init>(Lq04aYW;LNt31MBi;Ljava/util/Map;)V

    new-instance v17, LCHU9Wek;

    const/4 v8, 0x0

    iget-object v3, v0, Lt4Bv6iT;->rGxYDgGQl:LfWKegs;

    iget-object v5, v0, Lt4Bv6iT;->O6GpiiET:LuIPuN;

    iget v6, v0, Lt4Bv6iT;->v1apS:F

    iget-object v7, v0, Lt4Bv6iT;->LjzdkTaiR:LoXtxfp9;

    move-object v4, v1

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v8}, LCHU9Wek;-><init>(LNt31MBi;LfWKegs;Lq04aYW;LuIPuN;FLoXtxfp9;I)V

    move v3, v11

    move-object v11, v2

    move-object v2, v4

    const v18, 0xf000

    iget-object v6, v0, Lt4Bv6iT;->QVd7WzeM:[F

    iget-object v7, v0, Lt4Bv6iT;->ETXmI:LJPznM1;

    iget-object v8, v0, Lt4Bv6iT;->yzolvGg:LR6Iu8;

    move-object v4, v9

    iget-boolean v9, v0, Lt4Bv6iT;->LyrUgTu:Z

    move v5, v3

    move-object v3, v12

    iget-object v12, v0, Lt4Bv6iT;->K9OlLG:LiBO9FsVB;

    move/from16 v16, v5

    move-object v5, v13

    iget v13, v0, Lt4Bv6iT;->VqSO4Lt:F

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    move-object/from16 v17, v1

    move/from16 v1, v20

    invoke-static/range {v3 .. v18}, LyhKfRoIU;->Nz1TwXGk(LrE0U8N;Ljava/util/ArrayList;LeCWVYlLI;[FLJPznM1;Ljava/util/List;ZLdLG4I;LNt31MBi;LiBO9FsVB;FLjava/util/Map;[FLEXcUavk;LOeH2scV0n;I)V

    iget-object v6, v2, Lq04aYW;->rj2oTU:LNOXDWhz;

    invoke-static {v4, v1}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    new-instance v1, LkhdB6RhsZ;

    move-object v4, v2

    iget-object v2, v0, Lt4Bv6iT;->kYyJL6z:[F

    iget-object v3, v0, Lt4Bv6iT;->u7AVZt5:LgUo9vfan;

    move-object v5, v1

    move-object v1, v4

    iget v4, v0, Lt4Bv6iT;->nccOKIk2y:F

    iget v0, v0, Lt4Bv6iT;->efpUr:F

    move-object/from16 v20, v5

    move v5, v0

    move-object/from16 v0, v20

    invoke-direct/range {v0 .. v5}, LkhdB6RhsZ;-><init>(Lq04aYW;[FLgUo9vfan;FF)V

    const/4 v3, 0x1

    invoke-static {v6, v7, v3, v0}, Lk91;->RJNeFuOXC(LrE0U8N;Ljava/util/List;ILOeH2scV0n;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :cond_0
    const-string v0, "Required value was null."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

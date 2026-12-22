.class public final synthetic LBA6DIAsnJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Lq04aYW;

.field public final synthetic ADIKda:LNt31MBi;

.field public final synthetic ETXmI:[F

.field public final synthetic K9OlLG:Ljava/util/Map;

.field public final synthetic LjzdkTaiR:LfWKegs;

.field public final synthetic LyrUgTu:LgUo9vfan;

.field public final synthetic O6GpiiET:F

.field public final synthetic QVd7WzeM:LJPznM1;

.field public final synthetic VqSO4Lt:Ljava/util/ArrayList;

.field public final synthetic efpUr:F

.field public final synthetic kYyJL6z:LuIPuN;

.field public final synthetic nccOKIk2y:LoXtxfp9;

.field public final synthetic qLct9R1Ik:LR6Iu8;

.field public final synthetic rGxYDgGQl:LiBO9FsVB;

.field public final synthetic rj2oTU:Z

.field public final synthetic u7AVZt5:F

.field public final synthetic v1apS:LgSV5U;

.field public final synthetic wG8XtF:F

.field public final synthetic wZgCypW:LA9fVfH659;

.field public final synthetic yzolvGg:LEyVXRY;


# direct methods
.method public synthetic constructor <init>(LNt31MBi;Lq04aYW;LJPznM1;[FLEyVXRY;LgUo9vfan;LA9fVfH659;Ljava/util/Map;Ljava/util/ArrayList;LR6Iu8;ZLiBO9FsVB;FLgSV5U;LfWKegs;LuIPuN;FLoXtxfp9;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBA6DIAsnJ;->ADIKda:LNt31MBi;

    iput-object p2, p0, LBA6DIAsnJ;->AAWjF6fH:Lq04aYW;

    iput-object p3, p0, LBA6DIAsnJ;->QVd7WzeM:LJPznM1;

    iput-object p4, p0, LBA6DIAsnJ;->ETXmI:[F

    iput-object p5, p0, LBA6DIAsnJ;->yzolvGg:LEyVXRY;

    iput-object p6, p0, LBA6DIAsnJ;->LyrUgTu:LgUo9vfan;

    iput-object p7, p0, LBA6DIAsnJ;->wZgCypW:LA9fVfH659;

    iput-object p8, p0, LBA6DIAsnJ;->K9OlLG:Ljava/util/Map;

    iput-object p9, p0, LBA6DIAsnJ;->VqSO4Lt:Ljava/util/ArrayList;

    iput-object p10, p0, LBA6DIAsnJ;->qLct9R1Ik:LR6Iu8;

    iput-boolean p11, p0, LBA6DIAsnJ;->rj2oTU:Z

    iput-object p12, p0, LBA6DIAsnJ;->rGxYDgGQl:LiBO9FsVB;

    iput p13, p0, LBA6DIAsnJ;->O6GpiiET:F

    iput-object p14, p0, LBA6DIAsnJ;->v1apS:LgSV5U;

    iput-object p15, p0, LBA6DIAsnJ;->LjzdkTaiR:LfWKegs;

    move-object/from16 p1, p16

    iput-object p1, p0, LBA6DIAsnJ;->kYyJL6z:LuIPuN;

    move/from16 p1, p17

    iput p1, p0, LBA6DIAsnJ;->u7AVZt5:F

    move-object/from16 p1, p18

    iput-object p1, p0, LBA6DIAsnJ;->nccOKIk2y:LoXtxfp9;

    move/from16 p1, p19

    iput p1, p0, LBA6DIAsnJ;->efpUr:F

    move/from16 p1, p20

    iput p1, p0, LBA6DIAsnJ;->wG8XtF:F

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v7, v0, LBA6DIAsnJ;->ADIKda:LNt31MBi;

    if-eqz v7, :cond_0

    const/16 v1, 0x9

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    :goto_0
    const/4 v2, 0x1

    new-array v3, v2, [I

    const v4, 0x8b4d

    const/4 v5, 0x0

    invoke-static {v4, v3, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v3, v3, v5

    iget-object v8, v0, LBA6DIAsnJ;->AAWjF6fH:Lq04aYW;

    iget-object v4, v8, Lq04aYW;->A05T2PMh:LxTCUf4aI;

    invoke-virtual {v4}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    if-le v3, v1, :cond_9

    const/16 v3, 0x10

    new-array v4, v3, [F

    iget-object v9, v0, LBA6DIAsnJ;->QVd7WzeM:LJPznM1;

    iget-object v10, v9, LJPznM1;->f6rOkeW:[F

    invoke-static {v4, v5, v10, v5}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    move-result v10

    if-eqz v10, :cond_8

    iget-object v10, v0, LBA6DIAsnJ;->ETXmI:[F

    invoke-static {v10, v4}, LMxOrvpb7;->BeCsUfuE([F[F)[F

    move-result-object v4

    new-array v3, v3, [F

    invoke-static {v3, v5, v4, v5}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v6, 0xa

    aget v6, v4, v6

    const/16 v11, 0xe

    aget v11, v4, v11

    const/16 v12, 0xb

    aget v12, v4, v12

    const/16 v13, 0xf

    aget v4, v4, v13

    const/4 v13, 0x4

    new-array v13, v13, [F

    aput v6, v13, v5

    aput v11, v13, v2

    const/4 v6, 0x2

    aput v12, v13, v6

    const/4 v6, 0x3

    aput v4, v13, v6

    iget-object v4, v0, LBA6DIAsnJ;->yzolvGg:LEyVXRY;

    iput-object v13, v4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    iget-object v4, v0, LBA6DIAsnJ;->LyrUgTu:LgUo9vfan;

    iget-object v6, v4, LgUo9vfan;->ADIKda:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lkwxop;

    const-string v14, "standard"

    const-string v15, "toon"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v13, v13, Lkwxop;->ezDzCv6:Ljava/lang/String;

    invoke-interface {v14, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v12, v5

    move-object v13, v10

    :goto_2
    iget-object v10, v0, LBA6DIAsnJ;->K9OlLG:Ljava/util/Map;

    if-ge v12, v6, :cond_6

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v17, v12, 0x1

    check-cast v14, Lkwxop;

    move-object v12, v10

    if-eqz v7, :cond_3

    move v10, v2

    goto :goto_3

    :cond_3
    move v10, v5

    :goto_3
    iget-object v15, v0, LBA6DIAsnJ;->wZgCypW:LA9fVfH659;

    if-eqz v15, :cond_4

    move-object v15, v11

    move v11, v2

    goto :goto_4

    :cond_4
    move-object v15, v11

    move v11, v5

    :goto_4
    if-eqz v12, :cond_5

    move v12, v2

    :goto_5
    move-object/from16 v16, v15

    goto :goto_6

    :cond_5
    move v12, v5

    goto :goto_5

    :goto_6
    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x60

    move-object/from16 v19, v13

    const/4 v13, 0x1

    move-object/from16 v20, v9

    move-object v9, v14

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lq04aYW;->AAWjF6fH(Lq04aYW;Lkwxop;ZZZZZZI)Ledw6U7;

    move/from16 v12, v17

    move-object/from16 v11, v18

    move-object/from16 v13, v19

    move-object/from16 v9, v20

    goto :goto_2

    :cond_6
    move-object/from16 v20, v9

    move-object v12, v10

    move-object/from16 v19, v13

    iget-object v2, v8, Lq04aYW;->rj2oTU:LNOXDWhz;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v9, Lt4Bv6iT;

    move-object v10, v2

    iget-object v2, v0, LBA6DIAsnJ;->VqSO4Lt:Ljava/util/ArrayList;

    move v11, v5

    iget-object v5, v0, LBA6DIAsnJ;->qLct9R1Ik:LR6Iu8;

    move-object v13, v6

    iget-boolean v6, v0, LBA6DIAsnJ;->rj2oTU:Z

    move v14, v1

    move-object v1, v8

    iget-object v8, v0, LBA6DIAsnJ;->rGxYDgGQl:LiBO9FsVB;

    move-object v15, v9

    iget v9, v0, LBA6DIAsnJ;->O6GpiiET:F

    move/from16 v16, v11

    iget-object v11, v0, LBA6DIAsnJ;->v1apS:LgSV5U;

    move-object/from16 v17, v10

    move-object v10, v12

    iget-object v12, v0, LBA6DIAsnJ;->LjzdkTaiR:LfWKegs;

    move-object/from16 v18, v13

    iget-object v13, v0, LBA6DIAsnJ;->kYyJL6z:LuIPuN;

    move/from16 v21, v14

    iget v14, v0, LBA6DIAsnJ;->u7AVZt5:F

    move-object/from16 v22, v15

    iget-object v15, v0, LBA6DIAsnJ;->nccOKIk2y:LoXtxfp9;

    move-object/from16 v23, v1

    iget v1, v0, LBA6DIAsnJ;->efpUr:F

    iget v0, v0, LBA6DIAsnJ;->wG8XtF:F

    move-object/from16 v25, v17

    move-object/from16 v26, v18

    move/from16 v24, v21

    move/from16 v18, v1

    move-object/from16 v17, v4

    move-object/from16 v4, v20

    move-object/from16 v1, v23

    move/from16 v20, v16

    move-object/from16 v16, v3

    move-object/from16 v3, v19

    move/from16 v19, v0

    move-object/from16 v0, v22

    invoke-direct/range {v0 .. v19}, Lt4Bv6iT;-><init>(Lq04aYW;Ljava/util/ArrayList;[FLJPznM1;LR6Iu8;ZLNt31MBi;LiBO9FsVB;FLjava/util/Map;LgSV5U;LfWKegs;LuIPuN;FLoXtxfp9;[FLgUo9vfan;FF)V

    move-object v15, v0

    move-object/from16 v0, v17

    move-object/from16 v10, v25

    move-object/from16 v13, v26

    invoke-static {v10, v13, v15}, Ldw;->WfEYtijf(LrE0U8N;Ljava/lang/Boolean;LOeH2scV0n;)Ljava/lang/Object;

    sget-object v2, LsSFW472l;->f6rOkeW:LgUgBW1mY;

    iget-object v2, v1, Lq04aYW;->yzolvGg:Ljava/lang/String;

    new-instance v3, LzeXYztq;

    sget-object v4, LIYQy8QpL;->AAWjF6fH:LIYQy8QpL;

    invoke-direct {v3, v4}, LzeXYztq;-><init>(LIYQy8QpL;)V

    invoke-static {v0, v2, v3}, LsSFW472l;->f6rOkeW(LgUo9vfan;Ljava/lang/String;LzeXYztq;)V

    new-instance v2, LAyzSnuX;

    iget-object v1, v1, Lq04aYW;->NypfFTf:LSrdR2Jx6;

    iget-object v1, v1, LSrdR2Jx6;->HFMOOd6dn:[I

    aget v1, v1, v20

    iget-object v0, v0, LgUo9vfan;->ETXmI:LAT7YH2do;

    iget-object v0, v0, LAT7YH2do;->AAWjF6fH:LLP8aN;

    iget v0, v0, LLP8aN;->whjgU:F

    move/from16 v14, v24

    invoke-direct {v2, v0, v1, v14}, LAyzSnuX;-><init>(FII)V

    return-object v2

    :cond_7
    const-string v0, "Singular projection"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v6

    :cond_8
    const-string v0, "Singular model view"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v6

    :cond_9
    move v14, v1

    const-string v0, "AO requires fragment highp and texture unit "

    invoke-static {v14, v0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw0AmcI;->UgSSdblux(Ljava/lang/Object;)V

    return-object v6
.end method

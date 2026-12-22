.class public final LPaTpGJ4w;
.super LHFpdsL3qz;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:F

.field public ADIKda:I

.field public ETXmI:F

.field public HFMOOd6dn:LGzURhGOF;

.field public K9OlLG:Z

.field public LyrUgTu:Z

.field public QVd7WzeM:F

.field public UgSSdblux:F

.field public VqSO4Lt:Lrt0wCs;

.field public ezDzCv6:F

.field public l844Z:F

.field public pCMOplmOO:I

.field public final qLct9R1Ik:LOEaAD;

.field public final rGxYDgGQl:LDAfRLw;

.field public rj2oTU:LOEaAD;

.field public ul9uLJUM:Ljava/util/List;

.field public wZgCypW:Z

.field public whjgU:LGzURhGOF;

.field public yzolvGg:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LPaTpGJ4w;->ezDzCv6:F

    sget v1, LeYdkT;->f6rOkeW:I

    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    iput-object v1, p0, LPaTpGJ4w;->ul9uLJUM:Ljava/util/List;

    iput v0, p0, LPaTpGJ4w;->l844Z:F

    const/4 v1, 0x0

    iput v1, p0, LPaTpGJ4w;->pCMOplmOO:I

    iput v1, p0, LPaTpGJ4w;->ADIKda:I

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, LPaTpGJ4w;->AAWjF6fH:F

    iput v0, p0, LPaTpGJ4w;->ETXmI:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LPaTpGJ4w;->LyrUgTu:Z

    iput-boolean v0, p0, LPaTpGJ4w;->wZgCypW:Z

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v0

    iput-object v0, p0, LPaTpGJ4w;->qLct9R1Ik:LOEaAD;

    iput-object v0, p0, LPaTpGJ4w;->rj2oTU:LOEaAD;

    sget-object v0, LJLpte67F;->QVd7WzeM:LJLpte67F;

    sget-object v1, LKJ6awnFR5;->u7AVZt5:LKJ6awnFR5;

    invoke-static {v0, v1}, Lt4;->qLct9R1Ik(LJLpte67F;LOeH2scV0n;)LDAfRLw;

    move-result-object v0

    iput-object v0, p0, LPaTpGJ4w;->rGxYDgGQl:LDAfRLw;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LGH189hEdB;)V
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, LPaTpGJ4w;->LyrUgTu:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LPaTpGJ4w;->ul9uLJUM:Ljava/util/List;

    iget-object v2, v0, LPaTpGJ4w;->qLct9R1Ik:LOEaAD;

    invoke-static {v2, v1}, LvOY1MgJ;->ABtCvv(LOEaAD;Ljava/util/List;)V

    invoke-virtual {v0}, LPaTpGJ4w;->l844Z()V

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, LPaTpGJ4w;->K9OlLG:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LPaTpGJ4w;->l844Z()V

    :cond_1
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, v0, LPaTpGJ4w;->LyrUgTu:Z

    iput-boolean v1, v0, LPaTpGJ4w;->K9OlLG:Z

    iget-object v4, v0, LPaTpGJ4w;->whjgU:LGzURhGOF;

    if-eqz v4, :cond_2

    iget-object v3, v0, LPaTpGJ4w;->rj2oTU:LOEaAD;

    iget v5, v0, LPaTpGJ4w;->ezDzCv6:F

    const/4 v6, 0x0

    const/16 v7, 0x38

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, LGH189hEdB;->tGbU5au(LGH189hEdB;LOEaAD;LGzURhGOF;FLrt0wCs;I)V

    :cond_2
    iget-object v10, v0, LPaTpGJ4w;->HFMOOd6dn:LGzURhGOF;

    if-eqz v10, :cond_5

    iget-object v2, v0, LPaTpGJ4w;->VqSO4Lt:Lrt0wCs;

    iget-boolean v3, v0, LPaTpGJ4w;->wZgCypW:Z

    if-nez v3, :cond_4

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v12, v2

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v11, Lrt0wCs;

    iget v12, v0, LPaTpGJ4w;->UgSSdblux:F

    iget v13, v0, LPaTpGJ4w;->AAWjF6fH:F

    iget v14, v0, LPaTpGJ4w;->pCMOplmOO:I

    iget v15, v0, LPaTpGJ4w;->ADIKda:I

    const/16 v16, 0x0

    const/16 v17, 0x10

    invoke-direct/range {v11 .. v17}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    iput-object v11, v0, LPaTpGJ4w;->VqSO4Lt:Lrt0wCs;

    iput-boolean v1, v0, LPaTpGJ4w;->wZgCypW:Z

    move-object v12, v11

    :goto_2
    iget-object v9, v0, LPaTpGJ4w;->rj2oTU:LOEaAD;

    iget v11, v0, LPaTpGJ4w;->l844Z:F

    const/16 v13, 0x30

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v13}, LGH189hEdB;->tGbU5au(LGH189hEdB;LOEaAD;LGzURhGOF;FLrt0wCs;I)V

    :cond_5
    return-void
.end method

.method public final l844Z()V
    .locals 7

    iget v0, p0, LPaTpGJ4w;->QVd7WzeM:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v2, p0, LPaTpGJ4w;->qLct9R1Ik:LOEaAD;

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget v0, p0, LPaTpGJ4w;->ETXmI:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    iput-object v2, p0, LPaTpGJ4w;->rj2oTU:LOEaAD;

    return-void

    :cond_0
    iget-object v0, p0, LPaTpGJ4w;->rj2oTU:LOEaAD;

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v0

    iput-object v0, p0, LPaTpGJ4w;->rj2oTU:LOEaAD;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LPaTpGJ4w;->rj2oTU:LOEaAD;

    iget-object v0, v0, LOEaAD;->f6rOkeW:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    if-ne v0, v5, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    iget-object v5, p0, LPaTpGJ4w;->rj2oTU:LOEaAD;

    invoke-virtual {v5}, LOEaAD;->yzolvGg()V

    iget-object v5, p0, LPaTpGJ4w;->rj2oTU:LOEaAD;

    invoke-virtual {v5, v0}, LOEaAD;->LyrUgTu(I)V

    :goto_1
    iget-object v0, p0, LPaTpGJ4w;->rGxYDgGQl:LDAfRLw;

    invoke-interface {v0}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LIY7S3Bi7D;

    iget-object v5, v5, LIY7S3Bi7D;->f6rOkeW:Landroid/graphics/PathMeasure;

    if-eqz v2, :cond_3

    iget-object v2, v2, LOEaAD;->f6rOkeW:Landroid/graphics/Path;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v5, v2, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-interface {v0}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIY7S3Bi7D;

    iget-object v2, v2, LIY7S3Bi7D;->f6rOkeW:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    iget v4, p0, LPaTpGJ4w;->QVd7WzeM:F

    iget v5, p0, LPaTpGJ4w;->yzolvGg:F

    add-float/2addr v4, v5

    rem-float/2addr v4, v3

    mul-float/2addr v4, v2

    iget v6, p0, LPaTpGJ4w;->ETXmI:F

    add-float/2addr v6, v5

    rem-float/2addr v6, v3

    mul-float/2addr v6, v2

    cmpl-float v3, v4, v6

    if-lez v3, :cond_4

    invoke-interface {v0}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LIY7S3Bi7D;

    iget-object v5, p0, LPaTpGJ4w;->rj2oTU:LOEaAD;

    invoke-virtual {v3, v4, v2, v5}, LIY7S3Bi7D;->f6rOkeW(FFLOEaAD;)V

    invoke-interface {v0}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIY7S3Bi7D;

    iget-object p0, p0, LPaTpGJ4w;->rj2oTU:LOEaAD;

    invoke-virtual {v0, v1, v6, p0}, LIY7S3Bi7D;->f6rOkeW(FFLOEaAD;)V

    return-void

    :cond_4
    invoke-interface {v0}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIY7S3Bi7D;

    iget-object p0, p0, LPaTpGJ4w;->rj2oTU:LOEaAD;

    invoke-virtual {v0, v4, v6, p0}, LIY7S3Bi7D;->f6rOkeW(FFLOEaAD;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LPaTpGJ4w;->qLct9R1Ik:LOEaAD;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

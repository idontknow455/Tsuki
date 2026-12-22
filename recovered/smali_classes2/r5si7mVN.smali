.class public final Lr5si7mVN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:F

.field public ADIKda:F

.field public ETXmI:F

.field public HFMOOd6dn:F

.field public K9OlLG:F

.field public LjzdkTaiR:I

.field public LyrUgTu:F

.field public O6GpiiET:F

.field public QVd7WzeM:F

.field public UgSSdblux:F

.field public VqSO4Lt:F

.field public YjE2wtb2:[F

.field public efpUr:F

.field public ezDzCv6:F

.field public final f6rOkeW:I

.field public kYyJL6z:F

.field public l844Z:F

.field public nccOKIk2y:F

.field public pCMOplmOO:F

.field public qLct9R1Ik:F

.field public rGxYDgGQl:F

.field public rj2oTU:I

.field public u7AVZt5:F

.field public ul9uLJUM:F

.field public v1apS:F

.field public wDcZsq:[F

.field public wG8XtF:F

.field public wZgCypW:F

.field public whjgU:F

.field public yzolvGg:F


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr5si7mVN;->f6rOkeW:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lr5si7mVN;->whjgU:F

    iput p1, p0, Lr5si7mVN;->l844Z:F

    iput p1, p0, Lr5si7mVN;->yzolvGg:F

    iput p1, p0, Lr5si7mVN;->LyrUgTu:F

    iput p1, p0, Lr5si7mVN;->wZgCypW:F

    iput p1, p0, Lr5si7mVN;->K9OlLG:F

    iput p1, p0, Lr5si7mVN;->VqSO4Lt:F

    iput p1, p0, Lr5si7mVN;->u7AVZt5:F

    iput p1, p0, Lr5si7mVN;->nccOKIk2y:F

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn([F)V
    .locals 9

    iget-object v0, p0, Lr5si7mVN;->YjE2wtb2:[F

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    new-array v2, v1, [F

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    div-int/lit8 v4, v3, 0x3

    rem-int/lit8 v5, v3, 0x3

    mul-int/lit8 v4, v4, 0x3

    aget v6, v0, v4

    aget v7, p1, v5

    mul-float/2addr v6, v7

    add-int/lit8 v7, v4, 0x1

    aget v7, v0, v7

    add-int/lit8 v8, v5, 0x3

    aget v8, p1, v8

    mul-float/2addr v7, v8

    add-float/2addr v7, v6

    add-int/lit8 v4, v4, 0x2

    aget v4, v0, v4

    add-int/lit8 v5, v5, 0x6

    aget v5, p1, v5

    mul-float/2addr v4, v5

    add-float/2addr v4, v7

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    :cond_1
    iput-object v2, p0, Lr5si7mVN;->YjE2wtb2:[F

    return-void
.end method

.method public final UgSSdblux(FFFF)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lr5si7mVN;->whjgU:F

    const/4 v1, 0x0

    iput v1, p0, Lr5si7mVN;->ezDzCv6:F

    iput v1, p0, Lr5si7mVN;->ul9uLJUM:F

    iput v0, p0, Lr5si7mVN;->l844Z:F

    sub-float/2addr p1, p3

    iput p1, p0, Lr5si7mVN;->UgSSdblux:F

    sub-float/2addr p2, p4

    iput p2, p0, Lr5si7mVN;->HFMOOd6dn:F

    return-void
.end method

.method public final ezDzCv6()F
    .locals 1

    iget v0, p0, Lr5si7mVN;->ADIKda:F

    iget p0, p0, Lr5si7mVN;->QVd7WzeM:F

    add-float/2addr v0, p0

    return v0
.end method

.method public final f6rOkeW(FF)V
    .locals 2

    iget v0, p0, Lr5si7mVN;->whjgU:F

    mul-float/2addr v0, p1

    iget v1, p0, Lr5si7mVN;->ul9uLJUM:F

    mul-float/2addr v1, p2

    add-float/2addr v1, v0

    iget v0, p0, Lr5si7mVN;->UgSSdblux:F

    add-float/2addr v1, v0

    iput v1, p0, Lr5si7mVN;->pCMOplmOO:F

    iget v0, p0, Lr5si7mVN;->ezDzCv6:F

    mul-float/2addr v0, p1

    iget p1, p0, Lr5si7mVN;->l844Z:F

    mul-float/2addr p1, p2

    add-float/2addr p1, v0

    iget p2, p0, Lr5si7mVN;->HFMOOd6dn:F

    add-float/2addr p1, p2

    iput p1, p0, Lr5si7mVN;->ADIKda:F

    return-void
.end method

.method public final l844Z(FF)LFLai6z;
    .locals 54

    move-object/from16 v0, p0

    iget v1, v0, Lr5si7mVN;->yzolvGg:F

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v3, v0, Lr5si7mVN;->ETXmI:F

    const v4, 0x3c8efa35

    mul-float/2addr v3, v4

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v3, v5

    iget v5, v0, Lr5si7mVN;->ETXmI:F

    mul-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v3, v1

    iget v5, v0, Lr5si7mVN;->u7AVZt5:F

    mul-float v6, v3, v5

    neg-float v7, v4

    mul-float/2addr v7, v1

    iget v8, v0, Lr5si7mVN;->nccOKIk2y:F

    mul-float/2addr v7, v8

    mul-float/2addr v4, v1

    mul-float/2addr v4, v5

    mul-float/2addr v3, v8

    iget v5, v0, Lr5si7mVN;->whjgU:F

    mul-float v8, v6, v5

    iget v9, v0, Lr5si7mVN;->ezDzCv6:F

    mul-float v10, v7, v9

    add-float v12, v10, v8

    mul-float/2addr v5, v4

    mul-float/2addr v9, v3

    add-float v13, v9, v5

    iget v5, v0, Lr5si7mVN;->ul9uLJUM:F

    mul-float v8, v6, v5

    iget v9, v0, Lr5si7mVN;->l844Z:F

    mul-float v10, v7, v9

    add-float v14, v10, v8

    mul-float/2addr v5, v4

    mul-float/2addr v9, v3

    add-float v15, v9, v5

    iget v5, v0, Lr5si7mVN;->UgSSdblux:F

    iget v8, v0, Lr5si7mVN;->pCMOplmOO:F

    sub-float/2addr v5, v8

    mul-float v8, v5, v6

    iget v9, v0, Lr5si7mVN;->HFMOOd6dn:F

    iget v10, v0, Lr5si7mVN;->ADIKda:F

    sub-float/2addr v9, v10

    mul-float v10, v9, v7

    add-float/2addr v10, v8

    mul-float/2addr v5, v4

    mul-float/2addr v9, v3

    add-float/2addr v9, v5

    invoke-virtual {v0}, Lr5si7mVN;->whjgU()F

    move-result v5

    invoke-virtual {v0}, Lr5si7mVN;->ezDzCv6()F

    move-result v8

    iget-object v11, v0, Lr5si7mVN;->YjE2wtb2:[F

    move/from16 v21, v2

    iget v2, v0, Lr5si7mVN;->efpUr:F

    move/from16 v16, v1

    iget v1, v0, Lr5si7mVN;->wG8XtF:F

    add-float/2addr v2, v1

    iget-object v1, v0, Lr5si7mVN;->wDcZsq:[F

    const/16 v17, 0xe

    const/16 v18, 0xd

    const/16 v19, 0xc

    const/16 v20, 0x5

    const/16 v22, 0x2

    const/16 v23, 0x6

    const/16 v24, 0x4

    const/16 v25, 0x1

    const/16 v26, 0x0

    move-object/from16 v27, v1

    if-nez v27, :cond_2

    if-nez v11, :cond_0

    cmpg-float v27, v2, v21

    if-nez v27, :cond_0

    const/4 v2, 0x0

    move-object/from16 v43, v2

    move/from16 v35, v4

    move/from16 v16, v6

    const/high16 v28, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_0
    if-nez v11, :cond_1

    sget-object v11, Llw0;->ezDzCv6:[F

    :cond_1
    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v1, 0x10

    new-array v1, v1, [F

    aget v27, v11, v26

    mul-float v27, v27, v12

    aget v29, v11, v25

    mul-float v29, v29, v13

    add-float v29, v29, v27

    aput v29, v1, v26

    const/16 v27, 0x3

    aget v29, v11, v27

    mul-float v29, v29, v12

    aget v30, v11, v24

    mul-float v30, v30, v13

    add-float v30, v30, v29

    aput v30, v1, v25

    aget v29, v11, v23

    mul-float v30, v29, v12

    const/16 v31, 0x7

    aget v32, v11, v31

    mul-float v33, v32, v13

    add-float v33, v33, v30

    aput v33, v1, v22

    aput v21, v1, v27

    aget v30, v11, v26

    mul-float v33, v30, v14

    move-object/from16 v34, v1

    aget v1, v11, v25

    mul-float v35, v1, v15

    add-float v35, v35, v33

    aput v35, v34, v24

    aget v27, v11, v27

    mul-float v33, v27, v14

    move/from16 v35, v4

    aget v4, v11, v24

    mul-float v36, v4, v15

    add-float v36, v36, v33

    aput v36, v34, v20

    mul-float v29, v29, v14

    mul-float v32, v32, v15

    add-float v32, v32, v29

    aput v32, v34, v23

    aput v21, v34, v31

    aget v29, v11, v22

    mul-float v29, v29, v16

    const/16 v32, 0x8

    aput v29, v34, v32

    aget v29, v11, v20

    mul-float v29, v29, v16

    const/16 v33, 0x9

    aput v29, v34, v33

    aget v29, v11, v32

    mul-float v29, v29, v16

    const/16 v16, 0xa

    aput v29, v34, v16

    const/16 v16, 0xb

    aput v21, v34, v16

    move/from16 v16, v6

    mul-float v6, v30, v10

    invoke-static {v1, v9, v6, v5}, Lx81uH1X;->kYyJL6z(FFFF)F

    move-result v1

    aput v1, v34, v19

    mul-float v1, v27, v10

    invoke-static {v4, v9, v1, v8}, Lx81uH1X;->kYyJL6z(FFFF)F

    move-result v1

    aput v1, v34, v18

    aget v1, v11, v23

    mul-float/2addr v1, v10

    aget v4, v11, v31

    invoke-static {v4, v9, v1, v2}, Lx81uH1X;->kYyJL6z(FFFF)F

    move-result v1

    aput v1, v34, v17

    const/16 v1, 0xf

    aput v28, v34, v1

    move-object/from16 v43, v34

    goto :goto_0

    :cond_2
    move/from16 v35, v4

    move/from16 v16, v6

    const/high16 v28, 0x3f800000    # 1.0f

    move-object/from16 v43, v27

    :goto_0
    if-nez v43, :cond_3

    iget v1, v0, Lr5si7mVN;->u7AVZt5:F

    cmpg-float v1, v1, v28

    if-nez v1, :cond_3

    iget v1, v0, Lr5si7mVN;->nccOKIk2y:F

    cmpg-float v1, v1, v28

    if-nez v1, :cond_3

    new-instance v44, LFLai6z;

    iget v1, v0, Lr5si7mVN;->whjgU:F

    mul-float v6, v16, v1

    iget v2, v0, Lr5si7mVN;->ezDzCv6:F

    mul-float v4, v7, v2

    add-float v45, v4, v6

    mul-float v4, v35, v1

    mul-float/2addr v2, v3

    add-float v46, v2, v4

    iget v1, v0, Lr5si7mVN;->ul9uLJUM:F

    mul-float v6, v16, v1

    iget v2, v0, Lr5si7mVN;->l844Z:F

    mul-float v4, v7, v2

    add-float v47, v4, v6

    mul-float v4, v35, v1

    mul-float/2addr v2, v3

    add-float v48, v2, v4

    iget v1, v0, Lr5si7mVN;->UgSSdblux:F

    mul-float v6, v16, v1

    iget v2, v0, Lr5si7mVN;->HFMOOd6dn:F

    invoke-static {v7, v2, v6, v5}, Lx81uH1X;->kYyJL6z(FFFF)F

    move-result v4

    iget v5, v0, Lr5si7mVN;->pCMOplmOO:F

    mul-float v6, v16, v5

    iget v9, v0, Lr5si7mVN;->ADIKda:F

    mul-float/2addr v7, v9

    add-float/2addr v7, v6

    sub-float v49, v4, v7

    mul-float v4, v35, v1

    invoke-static {v3, v2, v4, v8}, Lx81uH1X;->kYyJL6z(FFFF)F

    move-result v1

    mul-float v4, v35, v5

    mul-float/2addr v3, v9

    add-float/2addr v3, v4

    sub-float v50, v1, v3

    const/16 v52, 0x0

    const v53, 0xfff80

    const/16 v51, 0x0

    invoke-direct/range {v44 .. v53}, LFLai6z;-><init>(FFFFFF[FFI)V

    move-object/from16 v11, v44

    goto :goto_1

    :cond_3
    if-nez v43, :cond_4

    new-instance v11, LFLai6z;

    add-float v16, v10, v5

    add-float v17, v9, v8

    const/16 v19, 0x0

    const v20, 0xfff80

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v20}, LFLai6z;-><init>(FFFFFF[FFI)V

    goto :goto_1

    :cond_4
    new-instance v36, LFLai6z;

    aget v37, v43, v26

    aget v38, v43, v25

    aget v39, v43, v24

    aget v40, v43, v20

    aget v41, v43, v19

    aget v42, v43, v18

    aget v1, v43, v22

    mul-float v1, v1, p1

    aget v2, v43, v23

    mul-float v2, v2, p2

    add-float/2addr v2, v1

    aget v1, v43, v17

    add-float v44, v2, v1

    const v45, 0x9ff80

    invoke-direct/range {v36 .. v45}, LFLai6z;-><init>(FFFFFF[FFI)V

    move-object/from16 v11, v36

    :goto_1
    iget v1, v0, Lr5si7mVN;->LyrUgTu:F

    move/from16 v3, v21

    move/from16 v2, v28

    invoke-static {v1, v3, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    iput v1, v11, LFLai6z;->HFMOOd6dn:F

    iget v1, v0, Lr5si7mVN;->wZgCypW:F

    iput v1, v11, LFLai6z;->pCMOplmOO:F

    iget v1, v0, Lr5si7mVN;->K9OlLG:F

    iput v1, v11, LFLai6z;->ADIKda:F

    iget v1, v0, Lr5si7mVN;->VqSO4Lt:F

    iput v1, v11, LFLai6z;->AAWjF6fH:F

    iget v1, v0, Lr5si7mVN;->qLct9R1Ik:F

    iput v1, v11, LFLai6z;->QVd7WzeM:F

    iget v1, v0, Lr5si7mVN;->rj2oTU:I

    iput v1, v11, LFLai6z;->ETXmI:I

    iget v1, v0, Lr5si7mVN;->rGxYDgGQl:F

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    iput v1, v11, LFLai6z;->yzolvGg:F

    iget v1, v0, Lr5si7mVN;->O6GpiiET:F

    iput v1, v11, LFLai6z;->LyrUgTu:F

    iget v1, v0, Lr5si7mVN;->v1apS:F

    iput v1, v11, LFLai6z;->wZgCypW:F

    iget v1, v0, Lr5si7mVN;->LjzdkTaiR:I

    iput v1, v11, LFLai6z;->K9OlLG:I

    iget v0, v0, Lr5si7mVN;->kYyJL6z:F

    iput v0, v11, LFLai6z;->rj2oTU:F

    return-object v11
.end method

.method public final pCMOplmOO(FFFFI)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p4, v0

    if-gtz v1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lr5si7mVN;->qLct9R1Ik:F

    cmpg-float v1, v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-gtz v1, :cond_2

    iput p1, p0, Lr5si7mVN;->wZgCypW:F

    iput p2, p0, Lr5si7mVN;->K9OlLG:F

    iput p3, p0, Lr5si7mVN;->VqSO4Lt:F

    cmpl-float p1, p4, v2

    if-lez p1, :cond_1

    move p4, v2

    :cond_1
    iput p4, p0, Lr5si7mVN;->qLct9R1Ik:F

    iput p5, p0, Lr5si7mVN;->rj2oTU:I

    return-void

    :cond_2
    invoke-static {p4, v0, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p4

    iget v0, p0, Lr5si7mVN;->wZgCypW:F

    invoke-static {p1, v0, p4, v0}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result p1

    iput p1, p0, Lr5si7mVN;->wZgCypW:F

    iget p1, p0, Lr5si7mVN;->K9OlLG:F

    invoke-static {p2, p1, p4, p1}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result p1

    iput p1, p0, Lr5si7mVN;->K9OlLG:F

    iget p1, p0, Lr5si7mVN;->VqSO4Lt:F

    invoke-static {p3, p1, p4, p1}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result p1

    iput p1, p0, Lr5si7mVN;->VqSO4Lt:F

    iget p1, p0, Lr5si7mVN;->qLct9R1Ik:F

    sub-float p1, v2, p1

    sub-float p2, v2, p4

    mul-float/2addr p2, p1

    sub-float/2addr v2, p2

    iput v2, p0, Lr5si7mVN;->qLct9R1Ik:F

    iput p5, p0, Lr5si7mVN;->rj2oTU:I

    return-void
.end method

.method public final ul9uLJUM(FFFFF)V
    .locals 4

    const v0, 0x3c8efa35

    mul-float/2addr p3, v0

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p3, v2

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr p3, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v2

    iput p3, p0, Lr5si7mVN;->whjgU:F

    iput v0, p0, Lr5si7mVN;->ezDzCv6:F

    neg-float v1, v0

    iput v1, p0, Lr5si7mVN;->ul9uLJUM:F

    iput p3, p0, Lr5si7mVN;->l844Z:F

    mul-float v1, p3, p4

    mul-float v2, v0, p5

    sub-float/2addr v1, v2

    sub-float/2addr p1, v1

    iput p1, p0, Lr5si7mVN;->UgSSdblux:F

    mul-float/2addr v0, p4

    mul-float/2addr p3, p5

    add-float/2addr p3, v0

    sub-float/2addr p2, p3

    iput p2, p0, Lr5si7mVN;->HFMOOd6dn:F

    return-void
.end method

.method public final whjgU()F
    .locals 1

    iget v0, p0, Lr5si7mVN;->pCMOplmOO:F

    iget p0, p0, Lr5si7mVN;->AAWjF6fH:F

    add-float/2addr v0, p0

    return v0
.end method

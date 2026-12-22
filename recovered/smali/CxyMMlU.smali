.class public final LCxyMMlU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final rGxYDgGQl:LCxyMMlU;


# instance fields
.field public final AAWjF6fH:F

.field public final ADIKda:F

.field public final ETXmI:F

.field public final HFMOOd6dn:F

.field public final K9OlLG:F

.field public final LyrUgTu:LHNN5Y;

.field public final QVd7WzeM:F

.field public final UgSSdblux:F

.field public final VqSO4Lt:F

.field public final ezDzCv6:F

.field public final f6rOkeW:F

.field public final l844Z:F

.field public final pCMOplmOO:F

.field public final qLct9R1Ik:I

.field public final rj2oTU:LU3IbN2i;

.field public final ul9uLJUM:F

.field public final wZgCypW:LHNN5Y;

.field public final whjgU:F

.field public final yzolvGg:F


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, LCxyMMlU;

    const/4 v9, 0x0

    const v10, 0x7ff00

    const/high16 v1, 0x42c80000    # 100.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x42c80000    # 100.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-direct/range {v0 .. v10}, LCxyMMlU;-><init>(FFFFFFFFFI)V

    sput-object v0, LCxyMMlU;->rGxYDgGQl:LCxyMMlU;

    return-void
.end method

.method public constructor <init>(FFFFFFFFFFFFFLHNN5Y;LHNN5Y;FFILU3IbN2i;)V
    .locals 0

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LCxyMMlU;->f6rOkeW:F

    iput p2, p0, LCxyMMlU;->whjgU:F

    iput p3, p0, LCxyMMlU;->ezDzCv6:F

    iput p4, p0, LCxyMMlU;->ul9uLJUM:F

    iput p5, p0, LCxyMMlU;->l844Z:F

    iput p6, p0, LCxyMMlU;->UgSSdblux:F

    iput p7, p0, LCxyMMlU;->HFMOOd6dn:F

    iput p8, p0, LCxyMMlU;->pCMOplmOO:F

    iput p9, p0, LCxyMMlU;->ADIKda:F

    iput p10, p0, LCxyMMlU;->AAWjF6fH:F

    iput p11, p0, LCxyMMlU;->QVd7WzeM:F

    iput p12, p0, LCxyMMlU;->ETXmI:F

    iput p13, p0, LCxyMMlU;->yzolvGg:F

    iput-object p14, p0, LCxyMMlU;->LyrUgTu:LHNN5Y;

    iput-object p15, p0, LCxyMMlU;->wZgCypW:LHNN5Y;

    move/from16 p1, p16

    iput p1, p0, LCxyMMlU;->K9OlLG:F

    move/from16 p1, p17

    iput p1, p0, LCxyMMlU;->VqSO4Lt:F

    move/from16 p1, p18

    iput p1, p0, LCxyMMlU;->qLct9R1Ik:I

    move-object/from16 p1, p19

    iput-object p1, p0, LCxyMMlU;->rj2oTU:LU3IbN2i;

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFFFFI)V
    .locals 21

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v14, v0

    goto :goto_0

    :cond_0
    move/from16 v14, p9

    :goto_0
    const/16 v19, 0x0

    .line 53
    sget-object v20, LU3IbN2i;->PRESERVE_CASE_AND_DIGITS:LU3IbN2i;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    .line 54
    invoke-direct/range {v1 .. v20}, LCxyMMlU;-><init>(FFFFFFFFFFFFFLHNN5Y;LHNN5Y;FFILU3IbN2i;)V

    return-void
.end method

.method public static f6rOkeW(LCxyMMlU;FLHNN5Y;LHNN5Y;LU3IbN2i;I)LCxyMMlU;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p5

    iget v2, v0, LCxyMMlU;->f6rOkeW:F

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget v3, v0, LCxyMMlU;->whjgU:F

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    iget v4, v0, LCxyMMlU;->ezDzCv6:F

    move v5, v2

    move v2, v3

    move v3, v4

    iget v4, v0, LCxyMMlU;->ul9uLJUM:F

    move v6, v5

    iget v5, v0, LCxyMMlU;->l844Z:F

    move v7, v6

    iget v6, v0, LCxyMMlU;->UgSSdblux:F

    move v8, v7

    iget v7, v0, LCxyMMlU;->HFMOOd6dn:F

    move v9, v8

    iget v8, v0, LCxyMMlU;->pCMOplmOO:F

    move v10, v9

    iget v9, v0, LCxyMMlU;->ADIKda:F

    move v11, v10

    iget v10, v0, LCxyMMlU;->AAWjF6fH:F

    move v12, v11

    iget v11, v0, LCxyMMlU;->QVd7WzeM:F

    move v13, v12

    iget v12, v0, LCxyMMlU;->ETXmI:F

    move v14, v13

    iget v13, v0, LCxyMMlU;->yzolvGg:F

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_1

    iget-object v15, v0, LCxyMMlU;->LyrUgTu:LHNN5Y;

    goto :goto_1

    :cond_1
    move-object/from16 v15, p2

    :goto_1
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_2

    iget-object v2, v0, LCxyMMlU;->wZgCypW:LHNN5Y;

    goto :goto_2

    :cond_2
    move-object/from16 v2, p3

    :goto_2
    iget v1, v0, LCxyMMlU;->K9OlLG:F

    move/from16 v16, v1

    iget v1, v0, LCxyMMlU;->VqSO4Lt:F

    move/from16 v17, v1

    iget v1, v0, LCxyMMlU;->qLct9R1Ik:I

    const/high16 v18, 0x40000

    and-int v18, p5, v18

    if-eqz v18, :cond_3

    move/from16 v18, v1

    iget-object v1, v0, LCxyMMlU;->rj2oTU:LU3IbN2i;

    move-object/from16 v19, v1

    goto :goto_3

    :cond_3
    move/from16 v18, v1

    move-object/from16 v19, p4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LCxyMMlU;

    move v1, v14

    move-object v14, v15

    move-object v15, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v19}, LCxyMMlU;-><init>(FFFFFFFFFFFFFLHNN5Y;LHNN5Y;FFILU3IbN2i;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LCxyMMlU;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LCxyMMlU;

    iget v1, p0, LCxyMMlU;->f6rOkeW:F

    iget v3, p1, LCxyMMlU;->f6rOkeW:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LCxyMMlU;->whjgU:F

    iget v3, p1, LCxyMMlU;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LCxyMMlU;->ezDzCv6:F

    iget v3, p1, LCxyMMlU;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LCxyMMlU;->ul9uLJUM:F

    iget v3, p1, LCxyMMlU;->ul9uLJUM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, LCxyMMlU;->l844Z:F

    iget v3, p1, LCxyMMlU;->l844Z:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LCxyMMlU;->UgSSdblux:F

    iget v3, p1, LCxyMMlU;->UgSSdblux:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, LCxyMMlU;->HFMOOd6dn:F

    iget v3, p1, LCxyMMlU;->HFMOOd6dn:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, LCxyMMlU;->pCMOplmOO:F

    iget v3, p1, LCxyMMlU;->pCMOplmOO:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, LCxyMMlU;->ADIKda:F

    iget v3, p1, LCxyMMlU;->ADIKda:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, LCxyMMlU;->AAWjF6fH:F

    iget v3, p1, LCxyMMlU;->AAWjF6fH:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, LCxyMMlU;->QVd7WzeM:F

    iget v3, p1, LCxyMMlU;->QVd7WzeM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, LCxyMMlU;->ETXmI:F

    iget v3, p1, LCxyMMlU;->ETXmI:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, LCxyMMlU;->yzolvGg:F

    iget v3, p1, LCxyMMlU;->yzolvGg:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LCxyMMlU;->LyrUgTu:LHNN5Y;

    iget-object v3, p1, LCxyMMlU;->LyrUgTu:LHNN5Y;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LCxyMMlU;->wZgCypW:LHNN5Y;

    iget-object v3, p1, LCxyMMlU;->wZgCypW:LHNN5Y;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, LCxyMMlU;->K9OlLG:F

    iget v3, p1, LCxyMMlU;->K9OlLG:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, LCxyMMlU;->VqSO4Lt:F

    iget v3, p1, LCxyMMlU;->VqSO4Lt:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget v1, p0, LCxyMMlU;->qLct9R1Ik:I

    iget v3, p1, LCxyMMlU;->qLct9R1Ik:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object p0, p0, LCxyMMlU;->rj2oTU:LU3IbN2i;

    iget-object p1, p1, LCxyMMlU;->rj2oTU:LU3IbN2i;

    if-eq p0, p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final ezDzCv6()Z
    .locals 3

    iget v0, p0, LCxyMMlU;->whjgU:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, LCxyMMlU;->ezDzCv6:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, LCxyMMlU;->ul9uLJUM:F

    const/high16 v2, 0x42c80000    # 100.0f

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, LCxyMMlU;->pCMOplmOO:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, LCxyMMlU;->l844Z:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-virtual {p0}, LCxyMMlU;->whjgU()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LCxyMMlU;->f6rOkeW:F

    const v1, 0x42c7cccd    # 99.9f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, LCxyMMlU;->LyrUgTu:LHNN5Y;

    if-nez v0, :cond_1

    iget-object v0, p0, LCxyMMlU;->wZgCypW:LHNN5Y;

    if-nez v0, :cond_1

    iget v0, p0, LCxyMMlU;->K9OlLG:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, LCxyMMlU;->VqSO4Lt:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget p0, p0, LCxyMMlU;->qLct9R1Ik:I

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LCxyMMlU;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LCxyMMlU;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LCxyMMlU;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LCxyMMlU;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LCxyMMlU;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LCxyMMlU;->UgSSdblux:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LCxyMMlU;->HFMOOd6dn:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LCxyMMlU;->pCMOplmOO:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LCxyMMlU;->ADIKda:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LCxyMMlU;->AAWjF6fH:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LCxyMMlU;->QVd7WzeM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LCxyMMlU;->ETXmI:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LCxyMMlU;->yzolvGg:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LCxyMMlU;->LyrUgTu:LHNN5Y;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LHNN5Y;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LCxyMMlU;->wZgCypW:LHNN5Y;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LHNN5Y;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LCxyMMlU;->K9OlLG:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LCxyMMlU;->VqSO4Lt:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LCxyMMlU;->qLct9R1Ik:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object p0, p0, LCxyMMlU;->rj2oTU:LU3IbN2i;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", offsetX="

    const-string v1, ", offsetY="

    iget v2, p0, LCxyMMlU;->f6rOkeW:F

    iget v3, p0, LCxyMMlU;->whjgU:F

    const-string v4, "GlyphAnim(opacity="

    invoke-static {v2, v3, v4, v0, v1}, LH6OWkXZ5h;->LjzdkTaiR(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", scale="

    const-string v2, ", rotation="

    iget v3, p0, LCxyMMlU;->ezDzCv6:F

    iget v4, p0, LCxyMMlU;->ul9uLJUM:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", rotationX="

    const-string v2, ", rotationY="

    iget v3, p0, LCxyMMlU;->l844Z:F

    iget v4, p0, LCxyMMlU;->UgSSdblux:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", scaleY="

    const-string v2, ", anchorX="

    iget v3, p0, LCxyMMlU;->HFMOOd6dn:F

    iget v4, p0, LCxyMMlU;->pCMOplmOO:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", anchorY="

    const-string v2, ", skew="

    iget v3, p0, LCxyMMlU;->ADIKda:F

    iget v4, p0, LCxyMMlU;->AAWjF6fH:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", skewAxis="

    const-string v2, ", offsetZ="

    iget v3, p0, LCxyMMlU;->QVd7WzeM:F

    iget v4, p0, LCxyMMlU;->ETXmI:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v1, p0, LCxyMMlU;->yzolvGg:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fill="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LCxyMMlU;->LyrUgTu:LHNN5Y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stroke="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LCxyMMlU;->wZgCypW:LHNN5Y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blurX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LCxyMMlU;->K9OlLG:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", blurY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LCxyMMlU;->VqSO4Lt:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", charOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LCxyMMlU;->qLct9R1Ik:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", characterRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LCxyMMlU;->rj2oTU:LU3IbN2i;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()Z
    .locals 2

    iget v0, p0, LCxyMMlU;->UgSSdblux:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_3

    iget v0, p0, LCxyMMlU;->HFMOOd6dn:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, LCxyMMlU;->yzolvGg:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, LCxyMMlU;->QVd7WzeM:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_3

    iget v0, p0, LCxyMMlU;->ADIKda:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_3

    iget p0, p0, LCxyMMlU;->AAWjF6fH:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

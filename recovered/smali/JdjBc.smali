.class public final synthetic LJdjBc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LPvWW9H;

.field public final synthetic ADIKda:LeCfmV;

.field public final synthetic ETXmI:F

.field public final synthetic QVd7WzeM:F

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LeCfmV;LPvWW9H;FFLbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJdjBc;->ADIKda:LeCfmV;

    iput-object p2, p0, LJdjBc;->AAWjF6fH:LPvWW9H;

    iput p3, p0, LJdjBc;->QVd7WzeM:F

    iput p4, p0, LJdjBc;->ETXmI:F

    iput-object p5, p0, LJdjBc;->yzolvGg:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LGXIrryl0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v9

    iget-object v2, v0, LJdjBc;->ADIKda:LeCfmV;

    iget-object v5, v2, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v3, v5, LgUo9vfan;->efpUr:Ljava/util/List;

    iget-object v2, v0, LJdjBc;->yzolvGg:LbcOBOeMNL;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LRm7UYhg;

    iget-object v4, v0, LJdjBc;->AAWjF6fH:LPvWW9H;

    iget v7, v0, LJdjBc;->QVd7WzeM:F

    invoke-static/range {v3 .. v9}, Llw0;->O6GpiiET(Ljava/util/List;LPvWW9H;LgUo9vfan;LRm7UYhg;FFF)Ljava/util/List;

    move-result-object v2

    iget-wide v3, v1, LGXIrryl0;->f6rOkeW:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget v6, v0, LJdjBc;->ETXmI:F

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll1XHl5bQ;

    iget-wide v8, v5, Ll1XHl5bQ;->whjgU:J

    iget v10, v5, Ll1XHl5bQ;->ezDzCv6:F

    iget-object v11, v5, Ll1XHl5bQ;->l844Z:LGXIrryl0;

    if-eqz v11, :cond_2

    iget-wide v13, v11, LGXIrryl0;->f6rOkeW:J

    invoke-static {v13, v14, v8, v9}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v13

    const/16 p2, 0x20

    shr-long v11, v13, p2

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    mul-float/2addr v15, v12

    const-wide v16, 0xffffffffL

    move-wide/from16 v18, v8

    const/16 p3, 0x0

    and-long v7, v13, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8, v15, v7}, Lv9PYFr2V;->ezDzCv6(FFI)F

    move-result v8

    const v9, 0x358637bd    # 1.0E-6f

    cmpg-float v9, v8, v9

    if-gez v9, :cond_1

    move v15, v10

    move-wide/from16 v7, v18

    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    move v9, v7

    move v12, v8

    move-wide/from16 v7, v18

    invoke-static {v3, v4, v7, v8}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v18

    move/from16 v20, v9

    move v15, v10

    shr-long v9, v18, p2

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float/2addr v10, v9

    invoke-static {v3, v4, v7, v8}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v18

    move/from16 p2, v10

    and-long v9, v18, v16

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float/2addr v10, v9

    add-float v10, v10, p2

    div-float/2addr v10, v12

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    invoke-static {v10, v11, v9}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v9

    move v11, v9

    :goto_1
    invoke-static {v13, v14, v11}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, LGXIrryl0;->l844Z(J)F

    move-result v7

    goto :goto_2

    :cond_2
    move-wide v7, v8

    move v15, v10

    const/16 p3, 0x0

    invoke-static {v3, v4, v7, v8}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, LGXIrryl0;->l844Z(J)F

    move-result v7

    :goto_2
    sub-float v8, v7, v15

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const/high16 v9, 0x41400000    # 12.0f

    mul-float/2addr v9, v6

    cmpg-float v9, v8, v9

    if-gtz v9, :cond_3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lyluye;

    invoke-direct {v7, v5, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    const/high16 v8, 0x41800000    # 16.0f

    mul-float/2addr v6, v8

    cmpg-float v6, v15, v6

    if-gez v6, :cond_4

    cmpg-float v6, v7, v15

    if-gtz v6, :cond_4

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lyluye;

    invoke-direct {v7, v5, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    move-object/from16 v7, p3

    :goto_3
    if-eqz v7, :cond_0

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    const/16 p3, 0x0

    new-instance v0, LDqmGEO;

    const/4 v2, 0x1

    invoke-direct {v0, v6, v2}, LDqmGEO;-><init>(FI)V

    new-instance v3, LpLeqNID;

    invoke-direct {v3, v2, v0}, LpLeqNID;-><init>(ILjava/lang/Object;)V

    new-instance v0, LpLeqNID;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v3}, LpLeqNID;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v0}, LBVWVeKmIb;->s58UT5AXy(Ljava/util/AbstractList;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyluye;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ll1XHl5bQ;

    if-eqz v0, :cond_6

    iget-object v0, v0, Ll1XHl5bQ;->f6rOkeW:Ljava/lang/String;

    return-object v0

    :cond_6
    return-object p3
.end method

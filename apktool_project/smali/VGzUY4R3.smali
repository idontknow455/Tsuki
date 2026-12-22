.class public final synthetic LVGzUY4R3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:LMnRVUi;

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic K9OlLG:LbcOBOeMNL;

.field public final synthetic LjzdkTaiR:LbcOBOeMNL;

.field public final synthetic LyrUgTu:F

.field public final synthetic O6GpiiET:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;

.field public final synthetic VqSO4Lt:LbcOBOeMNL;

.field public final synthetic efpUr:LbcOBOeMNL;

.field public final synthetic kYyJL6z:LbcOBOeMNL;

.field public final synthetic nccOKIk2y:LbcOBOeMNL;

.field public final synthetic qLct9R1Ik:LbcOBOeMNL;

.field public final synthetic rGxYDgGQl:LbcOBOeMNL;

.field public final synthetic rj2oTU:LbcOBOeMNL;

.field public final synthetic u7AVZt5:LbcOBOeMNL;

.field public final synthetic v1apS:LbcOBOeMNL;

.field public final synthetic wZgCypW:LXNqlM46;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LMnRVUi;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;FLXNqlM46;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVGzUY4R3;->ADIKda:LMnRVUi;

    iput-object p2, p0, LVGzUY4R3;->AAWjF6fH:LbcOBOeMNL;

    iput-object p3, p0, LVGzUY4R3;->QVd7WzeM:LbcOBOeMNL;

    iput-object p4, p0, LVGzUY4R3;->ETXmI:LbcOBOeMNL;

    iput-object p5, p0, LVGzUY4R3;->yzolvGg:LbcOBOeMNL;

    iput p6, p0, LVGzUY4R3;->LyrUgTu:F

    iput-object p7, p0, LVGzUY4R3;->wZgCypW:LXNqlM46;

    iput-object p8, p0, LVGzUY4R3;->K9OlLG:LbcOBOeMNL;

    iput-object p9, p0, LVGzUY4R3;->VqSO4Lt:LbcOBOeMNL;

    iput-object p10, p0, LVGzUY4R3;->qLct9R1Ik:LbcOBOeMNL;

    iput-object p11, p0, LVGzUY4R3;->rj2oTU:LbcOBOeMNL;

    iput-object p12, p0, LVGzUY4R3;->rGxYDgGQl:LbcOBOeMNL;

    iput-object p13, p0, LVGzUY4R3;->O6GpiiET:LbcOBOeMNL;

    iput-object p14, p0, LVGzUY4R3;->v1apS:LbcOBOeMNL;

    iput-object p15, p0, LVGzUY4R3;->LjzdkTaiR:LbcOBOeMNL;

    move-object/from16 p1, p16

    iput-object p1, p0, LVGzUY4R3;->kYyJL6z:LbcOBOeMNL;

    move-object/from16 p1, p17

    iput-object p1, p0, LVGzUY4R3;->u7AVZt5:LbcOBOeMNL;

    move-object/from16 p1, p18

    iput-object p1, p0, LVGzUY4R3;->nccOKIk2y:LbcOBOeMNL;

    move-object/from16 p1, p19

    iput-object p1, p0, LVGzUY4R3;->efpUr:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LGXIrryl0;

    sget v2, LMPkTA3x;->f6rOkeW:F

    iget-object v2, v0, LVGzUY4R3;->QVd7WzeM:LbcOBOeMNL;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, LVGzUY4R3;->ADIKda:LMnRVUi;

    iget-object v4, v3, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, v0, LVGzUY4R3;->ETXmI:LbcOBOeMNL;

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LMnRVUi;

    iget-object v10, v10, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    invoke-static {v10, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    check-cast v8, LMnRVUi;

    if-eqz v8, :cond_2

    iget-wide v10, v8, LMnRVUi;->ul9uLJUM:J

    goto :goto_1

    :cond_2
    iget-wide v10, v3, LMnRVUi;->ul9uLJUM:J

    :goto_1
    if-eqz v8, :cond_3

    move-object v3, v8

    :cond_3
    iget-wide v3, v3, LMnRVUi;->l844Z:J

    iget-object v7, v0, LVGzUY4R3;->yzolvGg:LbcOBOeMNL;

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    iget-object v8, v0, LVGzUY4R3;->AAWjF6fH:LbcOBOeMNL;

    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v8, v7}, LL8WylxF6;->AAWjF6fH(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v8

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v16, v10, v14

    if-gtz v16, :cond_4

    cmp-long v14, v14, v3

    if-gtz v14, :cond_4

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_9

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget v4, v0, LVGzUY4R3;->LyrUgTu:F

    const/16 v8, 0x20

    if-nez v3, :cond_6

    move v15, v8

    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_7

    move v15, v8

    goto :goto_4

    :cond_7
    move-object v12, v3

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13, v4}, LMPkTA3x;->wZgCypW(JF)F

    move-result v12

    invoke-static {v10, v11, v4}, LMPkTA3x;->wZgCypW(JF)F

    move-result v13

    sub-float/2addr v12, v13

    sub-float/2addr v12, v5

    iget-wide v13, v1, LGXIrryl0;->f6rOkeW:J

    shr-long/2addr v13, v8

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    sub-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15, v4}, LMPkTA3x;->wZgCypW(JF)F

    move-result v14

    invoke-static {v10, v11, v4}, LMPkTA3x;->wZgCypW(JF)F

    move-result v15

    sub-float/2addr v14, v15

    sub-float/2addr v14, v5

    move v15, v8

    iget-wide v8, v1, LGXIrryl0;->f6rOkeW:J

    shr-long/2addr v8, v15

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v14, v8

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-static {v12, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-lez v9, :cond_8

    move v12, v8

    move-object v3, v13

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_a

    :goto_4
    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9, v4}, LMPkTA3x;->wZgCypW(JF)F

    move-result v2

    invoke-static {v10, v11, v4}, LMPkTA3x;->wZgCypW(JF)F

    move-result v4

    sub-float/2addr v2, v4

    sub-float/2addr v2, v5

    iget-wide v4, v1, LGXIrryl0;->f6rOkeW:J

    shr-long/2addr v4, v15

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, v0, LVGzUY4R3;->wZgCypW:LXNqlM46;

    check-cast v2, LQktTpJUK;

    invoke-virtual {v2}, LQktTpJUK;->f6rOkeW()F

    move-result v2

    const/high16 v4, 0x41d00000    # 26.0f

    mul-float/2addr v2, v4

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_9

    move-object v9, v3

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    goto :goto_5

    :cond_a
    move v8, v15

    goto :goto_3

    :goto_5
    iget-object v1, v0, LVGzUY4R3;->K9OlLG:LbcOBOeMNL;

    invoke-interface {v1, v9}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-string v3, "all"

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-static {v7, v2}, LBVWVeKmIb;->IlzY9q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, LVGzUY4R3;->VqSO4Lt:LbcOBOeMNL;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_e

    const-string v3, "Anim Strength"

    goto :goto_6

    :cond_c
    iget-object v2, v0, LVGzUY4R3;->qLct9R1Ik:LbcOBOeMNL;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_d

    goto :goto_6

    :cond_d
    move-object v3, v2

    :cond_e
    :goto_6
    iget-object v2, v0, LVGzUY4R3;->rj2oTU:LbcOBOeMNL;

    invoke-interface {v2, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_7

    :cond_f
    move-wide v7, v3

    :goto_7
    long-to-float v2, v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v5, v0, LVGzUY4R3;->rGxYDgGQl:LbcOBOeMNL;

    invoke-interface {v5, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_10
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, v0, LVGzUY4R3;->O6GpiiET:LbcOBOeMNL;

    invoke-interface {v2, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, v0, LVGzUY4R3;->v1apS:LbcOBOeMNL;

    invoke-interface {v2, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v0, LVGzUY4R3;->LjzdkTaiR:LbcOBOeMNL;

    invoke-interface {v2, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LVGzUY4R3;->kYyJL6z:LbcOBOeMNL;

    invoke-interface {v1, v6}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, LVGzUY4R3;->u7AVZt5:LbcOBOeMNL;

    invoke-interface {v1, v6}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    long-to-float v1, v10

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, v0, LVGzUY4R3;->nccOKIk2y:LbcOBOeMNL;

    invoke-interface {v2, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, LVGzUY4R3;->efpUr:LbcOBOeMNL;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method

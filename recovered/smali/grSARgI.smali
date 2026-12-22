.class public final synthetic LgrSARgI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:Ljava/util/List;

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic K9OlLG:Ljava/lang/String;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic O6GpiiET:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:F

.field public final synthetic VqSO4Lt:LXNqlM46;

.field public final synthetic qLct9R1Ik:LbcOBOeMNL;

.field public final synthetic rGxYDgGQl:LbcOBOeMNL;

.field public final synthetic rj2oTU:LRIs4oPKOG;

.field public final synthetic wZgCypW:Lku1nCC8J;

.field public final synthetic yzolvGg:LMnRVUi;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LbcOBOeMNL;FLbcOBOeMNL;LMnRVUi;LbcOBOeMNL;Lku1nCC8J;Ljava/lang/String;LXNqlM46;LbcOBOeMNL;LRIs4oPKOG;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgrSARgI;->ADIKda:Ljava/util/List;

    iput-object p2, p0, LgrSARgI;->AAWjF6fH:LbcOBOeMNL;

    iput p3, p0, LgrSARgI;->QVd7WzeM:F

    iput-object p4, p0, LgrSARgI;->ETXmI:LbcOBOeMNL;

    iput-object p5, p0, LgrSARgI;->yzolvGg:LMnRVUi;

    iput-object p6, p0, LgrSARgI;->LyrUgTu:LbcOBOeMNL;

    iput-object p7, p0, LgrSARgI;->wZgCypW:Lku1nCC8J;

    iput-object p8, p0, LgrSARgI;->K9OlLG:Ljava/lang/String;

    iput-object p9, p0, LgrSARgI;->VqSO4Lt:LXNqlM46;

    iput-object p10, p0, LgrSARgI;->qLct9R1Ik:LbcOBOeMNL;

    iput-object p11, p0, LgrSARgI;->rj2oTU:LRIs4oPKOG;

    iput-object p12, p0, LgrSARgI;->rGxYDgGQl:LbcOBOeMNL;

    iput-object p13, p0, LgrSARgI;->O6GpiiET:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LGXIrryl0;

    iget-object v2, v0, LgrSARgI;->ADIKda:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v3, v0, LgrSARgI;->AAWjF6fH:LbcOBOeMNL;

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    iget v6, v0, LgrSARgI;->QVd7WzeM:F

    const/16 v5, 0x20

    iget-wide v8, v1, LGXIrryl0;->f6rOkeW:J

    shr-long/2addr v8, v5

    long-to-int v7, v8

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-object v8, v0, LgrSARgI;->VqSO4Lt:LXNqlM46;

    check-cast v8, LQktTpJUK;

    invoke-virtual {v8}, LQktTpJUK;->f6rOkeW()F

    move-result v8

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-static {v3, v6, v7, v8, v9}, Lcom/tsuki/mai/KeyframeDragHelper;->findClosestKeyframe(Ljava/lang/Iterable;FFFF)Ljava/lang/Long;

    move-result-object v4

    sget v3, LMPkTA3x;->f6rOkeW:F

    iget-object v3, v0, LgrSARgI;->qLct9R1Ik:LbcOBOeMNL;

    invoke-interface {v3, v4}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object v7, v0, LgrSARgI;->yzolvGg:LMnRVUi;

    iget-object v12, v0, LgrSARgI;->wZgCypW:Lku1nCC8J;

    iget-object v13, v0, LgrSARgI;->O6GpiiET:LbcOBOeMNL;

    sget-object v14, LRHta768t;->f6rOkeW:LRHta768t;

    if-nez v4, :cond_3

    const/4 v4, 0x0

    cmpl-float v8, v6, v4

    if-lez v8, :cond_0

    iget-wide v8, v1, LGXIrryl0;->f6rOkeW:J

    shr-long v4, v8, v5

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v6

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float/2addr v4, v1

    :cond_0
    move v11, v4

    iget-object v5, v0, LgrSARgI;->ETXmI:LbcOBOeMNL;

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNjgezOm;

    if-eqz v1, :cond_2

    iget-wide v8, v1, LNjgezOm;->f6rOkeW:J

    move-wide v15, v8

    iget-object v9, v7, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    iget-object v1, v0, LgrSARgI;->LyrUgTu:LbcOBOeMNL;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v7, v0, LgrSARgI;->rj2oTU:LRIs4oPKOG;

    iget-object v8, v0, LgrSARgI;->rGxYDgGQl:LbcOBOeMNL;

    move-wide v0, v15

    invoke-static/range {v5 .. v11}, LMPkTA3x;->LjzdkTaiR(LbcOBOeMNL;FLRIs4oPKOG;LbcOBOeMNL;Ljava/lang/String;IF)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v12}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v4

    :goto_0
    move-object v5, v4

    check-cast v5, Ll3YuaMdA6;

    invoke-virtual {v5}, Ll3YuaMdA6;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LghIqyIBc;

    iget-object v6, v5, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    move-object/from16 v20, v6

    check-cast v20, Ljava/lang/String;

    iget-object v6, v5, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    move-object/from16 v21, v6

    check-cast v21, Ljava/lang/String;

    iget-object v5, v5, LghIqyIBc;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    new-instance v15, LIVydXp;

    move-wide/from16 v18, v16

    invoke-direct/range {v15 .. v21}, LIVydXp;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    long-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v13, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-object v14

    :cond_3
    new-instance v1, LghIqyIBc;

    iget-object v3, v7, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    iget-object v0, v0, LgrSARgI;->K9OlLG:Ljava/lang/String;

    invoke-direct {v1, v3, v0, v4}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Lku1nCC8J;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v12}, Lku1nCC8J;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_4

    invoke-virtual {v12}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_1
    move-object v1, v0

    check-cast v1, Ll3YuaMdA6;

    invoke-virtual {v1}, Ll3YuaMdA6;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LghIqyIBc;

    iget-object v3, v1, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    iget-object v3, v1, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    iget-object v1, v1, LghIqyIBc;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v5, LIVydXp;

    move-wide v8, v6

    invoke-direct/range {v5 .. v11}, LIVydXp;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v15, LIVydXp;

    iget-object v1, v7, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v21}, LIVydXp;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v13, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v14
.end method

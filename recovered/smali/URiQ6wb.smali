.class public final synthetic LURiQ6wb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic K9OlLG:LbcOBOeMNL;

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:LMnRVUi;

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(FLMnRVUi;LbcOBOeMNL;LbcOBOeMNL;ILbcOBOeMNL;LbcOBOeMNL;I)V
    .locals 0

    iput p8, p0, LURiQ6wb;->ADIKda:I

    iput p1, p0, LURiQ6wb;->AAWjF6fH:F

    iput-object p2, p0, LURiQ6wb;->QVd7WzeM:LMnRVUi;

    iput-object p3, p0, LURiQ6wb;->ETXmI:LbcOBOeMNL;

    iput-object p4, p0, LURiQ6wb;->yzolvGg:LbcOBOeMNL;

    iput p5, p0, LURiQ6wb;->LyrUgTu:I

    iput-object p6, p0, LURiQ6wb;->wZgCypW:LbcOBOeMNL;

    iput-object p7, p0, LURiQ6wb;->K9OlLG:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LURiQ6wb;->ADIKda:I

    const/high16 v4, 0x447a0000    # 1000.0f

    const/16 v5, 0x20

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v9, v0, LURiQ6wb;->K9OlLG:LbcOBOeMNL;

    iget-object v10, v0, LURiQ6wb;->wZgCypW:LbcOBOeMNL;

    iget v11, v0, LURiQ6wb;->LyrUgTu:I

    iget-object v12, v0, LURiQ6wb;->yzolvGg:LbcOBOeMNL;

    iget-object v13, v0, LURiQ6wb;->ETXmI:LbcOBOeMNL;

    iget-object v14, v0, LURiQ6wb;->QVd7WzeM:LMnRVUi;

    iget v0, v0, LURiQ6wb;->AAWjF6fH:F

    packed-switch v1, :pswitch_data_0

    iget-object v1, v14, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v14, p1

    check-cast v14, LNwW454;

    move-object/from16 v15, p2

    check-cast v15, LGXIrryl0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, LNwW454;->f6rOkeW()V

    sget v14, LMPkTA3x;->f6rOkeW:F

    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    const-wide/16 v16, 0x64

    move-object v2, v14

    check-cast v2, LMnRVUi;

    iget-object v2, v2, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v7, v14

    goto :goto_0

    :cond_1
    const-wide/16 v16, 0x64

    :goto_0
    check-cast v7, LMnRVUi;

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v2, v7, LMnRVUi;->ul9uLJUM:J

    cmpl-float v6, v0, v6

    if-lez v6, :cond_3

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-wide v13, v15, LGXIrryl0;->f6rOkeW:J

    shr-long/2addr v13, v5

    long-to-int v5, v13

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float/2addr v5, v0

    mul-float/2addr v5, v4

    add-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-long v4, v2, v16

    long-to-float v4, v4

    cmpg-float v5, v0, v4

    if-gez v5, :cond_4

    move v0, v4

    :cond_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v11}, LMPkTA3x;->nccOKIk2y(FI)J

    move-result-wide v4

    iget-wide v6, v7, LMnRVUi;->l844Z:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_5

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LvcdmTr;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v0, v1, v2, v3, v4}, LvcdmTr;->l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    return-object v8

    :pswitch_0
    const-wide/16 v16, 0x64

    iget-object v1, v14, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, LNwW454;

    move-object/from16 v3, p2

    check-cast v3, LGXIrryl0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LNwW454;->f6rOkeW()V

    sget v2, LMPkTA3x;->f6rOkeW:F

    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LMnRVUi;

    iget-object v14, v14, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    invoke-static {v14, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    move-object v7, v13

    :cond_7
    check-cast v7, LMnRVUi;

    if-nez v7, :cond_8

    goto :goto_2

    :cond_8
    iget-wide v13, v7, LMnRVUi;->l844Z:J

    cmpl-float v2, v0, v6

    if-lez v2, :cond_9

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move/from16 v18, v4

    move v15, v5

    iget-wide v4, v3, LGXIrryl0;->f6rOkeW:J

    shr-long v3, v4, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v0

    mul-float v3, v3, v18

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-long v2, v13, v16

    const-wide/16 v4, 0x0

    cmp-long v15, v2, v4

    if-gez v15, :cond_a

    move-wide v2, v4

    :cond_a
    long-to-float v2, v2

    invoke-static {v0, v6, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v11}, LMPkTA3x;->nccOKIk2y(FI)J

    move-result-wide v2

    iget-wide v4, v7, LMnRVUi;->ul9uLJUM:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_b

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LvcdmTr;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v0, v1, v2, v3, v4}, LvcdmTr;->l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_2
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

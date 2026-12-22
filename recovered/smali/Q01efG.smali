.class public final synthetic LQ01efG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LOeH2scV0n;

.field public final synthetic ADIKda:F

.field public final synthetic ETXmI:LMnRVUi;

.field public final synthetic K9OlLG:LbcOBOeMNL;

.field public final synthetic LyrUgTu:Ljava/util/List;

.field public final synthetic QVd7WzeM:I

.field public final synthetic VqSO4Lt:LbcOBOeMNL;

.field public final synthetic qLct9R1Ik:Lku1nCC8J;

.field public final synthetic rj2oTU:F

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(FLOeH2scV0n;ILMnRVUi;Ljava/lang/String;Ljava/util/List;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Lku1nCC8J;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQ01efG;->ADIKda:F

    iput-object p2, p0, LQ01efG;->AAWjF6fH:LOeH2scV0n;

    iput p3, p0, LQ01efG;->QVd7WzeM:I

    iput-object p4, p0, LQ01efG;->ETXmI:LMnRVUi;

    iput-object p5, p0, LQ01efG;->yzolvGg:Ljava/lang/String;

    iput-object p6, p0, LQ01efG;->LyrUgTu:Ljava/util/List;

    iput-object p7, p0, LQ01efG;->wZgCypW:LbcOBOeMNL;

    iput-object p8, p0, LQ01efG;->K9OlLG:LbcOBOeMNL;

    iput-object p9, p0, LQ01efG;->VqSO4Lt:LbcOBOeMNL;

    iput-object p10, p0, LQ01efG;->qLct9R1Ik:Lku1nCC8J;

    iput p11, p0, LQ01efG;->rj2oTU:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, LQ01efG;->ETXmI:LMnRVUi;

    iget-object v2, v1, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, LGH189hEdB;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    const-wide v16, 0xffffffffL

    and-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float v18, v4, v5

    iget v4, v0, LQ01efG;->ADIKda:F

    invoke-interface {v3, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v4

    sget-wide v5, LXcKdE5p6S;->rGxYDgGQl:J

    neg-float v7, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    const/16 v19, 0x20

    shl-long v7, v7, v19

    and-long v9, v9, v16

    or-long/2addr v7, v9

    invoke-interface {v3}, LGH189hEdB;->l844Z()J

    move-result-wide v9

    shr-long v9, v9, v19

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    shl-long v9, v9, v19

    and-long v11, v11, v16

    or-long/2addr v9, v11

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v3, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v4

    const/4 v13, 0x0

    const/16 v14, 0x1f0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v29, v9

    move v10, v4

    move-wide v4, v5

    move-wide v6, v7

    move-wide/from16 v8, v29

    invoke-static/range {v3 .. v14}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    sget v4, LdU0AlgD;->l844Z:F

    invoke-interface {v3, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v6

    iget-object v4, v0, LQ01efG;->AAWjF6fH:LOeH2scV0n;

    invoke-interface {v4}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    iget v4, v0, LQ01efG;->QVd7WzeM:I

    const/4 v5, 0x1

    if-ge v4, v5, :cond_0

    move v4, v5

    :cond_0
    int-to-long v7, v4

    const-wide/16 v9, 0x1f4

    div-long/2addr v9, v7

    const-wide/16 v7, 0x1

    cmp-long v4, v9, v7

    if-gez v4, :cond_1

    move-wide/from16 v22, v7

    goto :goto_0

    :cond_1
    move-wide/from16 v22, v9

    :goto_0
    iget-object v4, v0, LQ01efG;->wZgCypW:LbcOBOeMNL;

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v7, v0, LQ01efG;->K9OlLG:LbcOBOeMNL;

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v2, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v0, LQ01efG;->yzolvGg:Ljava/lang/String;

    const/16 v24, 0x0

    if-eqz v7, :cond_3

    iget-object v7, v0, LQ01efG;->VqSO4Lt:LbcOBOeMNL;

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v8, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    if-eqz v4, :cond_3

    invoke-static {v8, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v4}, LMPkTA3x;->YjE2wtb2(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v8}, LMPkTA3x;->YjE2wtb2(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    move/from16 v25, v5

    goto :goto_1

    :cond_3
    move/from16 v25, v24

    :goto_1
    iget-object v4, v0, LQ01efG;->LyrUgTu:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_2
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-wide v11, v1, LMnRVUi;->ul9uLJUM:J

    iget-wide v13, v1, LMnRVUi;->l844Z:J

    cmp-long v4, v9, v13

    if-gtz v4, :cond_4

    cmp-long v4, v11, v9

    if-gtz v4, :cond_4

    move v12, v5

    goto :goto_3

    :cond_4
    move/from16 v12, v24

    :goto_3
    iget v4, v0, LQ01efG;->rj2oTU:F

    invoke-static {v9, v10, v4}, LMPkTA3x;->wZgCypW(JF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v13, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 p1, v6

    int-to-long v5, v4

    shl-long v13, v13, v19

    and-long v4, v5, v16

    or-long/2addr v4, v13

    if-eqz v12, :cond_5

    sget-wide v13, LdU0AlgD;->f6rOkeW:J

    goto :goto_4

    :cond_5
    sget-wide v13, LdU0AlgD;->f6rOkeW:J

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v13, v14, v6}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v13

    :goto_4
    new-instance v6, LghIqyIBc;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-direct {v6, v2, v8, v11}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v0, LQ01efG;->qLct9R1Ik:Lku1nCC8J;

    invoke-virtual {v11, v6}, Lku1nCC8J;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v25, :cond_6

    if-eqz v12, :cond_6

    sub-long v9, v9, v20

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    cmp-long v9, v9, v22

    if-gtz v9, :cond_6

    move-object v10, v8

    move-wide v8, v13

    const/4 v14, 0x1

    goto :goto_5

    :cond_6
    move-object v10, v8

    move-wide v8, v13

    move/from16 v14, v24

    :goto_5
    const/16 v15, 0x10

    const/4 v11, 0x1

    const/4 v7, 0x1

    move-object v13, v10

    move/from16 v27, v11

    const-wide/16 v10, 0x0

    move/from16 v28, v27

    move-object/from16 v27, v13

    move v13, v6

    move/from16 v6, p1

    invoke-static/range {v3 .. v15}, Lan1;->wG8XtF(LGH189hEdB;JFZJJZZZI)V

    move-object/from16 v8, v27

    move/from16 v5, v28

    goto/16 :goto_2

    :cond_7
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method

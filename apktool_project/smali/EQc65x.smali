.class public final synthetic LEQc65x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:LOeH2scV0n;

.field public final synthetic ETXmI:Ljava/util/List;

.field public final synthetic K9OlLG:F

.field public final synthetic LyrUgTu:Ljava/util/Set;

.field public final synthetic QVd7WzeM:LMnRVUi;

.field public final synthetic wZgCypW:Ljava/util/Set;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LOeH2scV0n;ILMnRVUi;Ljava/util/List;LbcOBOeMNL;Ljava/util/Set;Ljava/util/Set;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEQc65x;->ADIKda:LOeH2scV0n;

    iput p2, p0, LEQc65x;->AAWjF6fH:I

    iput-object p3, p0, LEQc65x;->QVd7WzeM:LMnRVUi;

    iput-object p4, p0, LEQc65x;->ETXmI:Ljava/util/List;

    iput-object p5, p0, LEQc65x;->yzolvGg:LbcOBOeMNL;

    iput-object p6, p0, LEQc65x;->LyrUgTu:Ljava/util/Set;

    iput-object p7, p0, LEQc65x;->wZgCypW:Ljava/util/Set;

    iput p8, p0, LEQc65x;->K9OlLG:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LGH189hEdB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LEQc65x;->ADIKda:LOeH2scV0n;

    invoke-interface {v2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget v2, v0, LEQc65x;->AAWjF6fH:I

    const/4 v3, 0x1

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    int-to-long v4, v2

    const-wide/16 v6, 0x1f4

    div-long/2addr v6, v4

    const-wide/16 v4, 0x1

    cmp-long v2, v6, v4

    if-gez v2, :cond_1

    move-wide/from16 v16, v4

    goto :goto_0

    :cond_1
    move-wide/from16 v16, v6

    :goto_0
    iget-object v2, v0, LEQc65x;->QVd7WzeM:LMnRVUi;

    iget-object v4, v2, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    iget-wide v5, v2, LMnRVUi;->ul9uLJUM:J

    iget-object v7, v0, LEQc65x;->yzolvGg:LbcOBOeMNL;

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v4, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v4, v0, LEQc65x;->ETXmI:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-wide v9, v2, LMnRVUi;->l844Z:J

    cmp-long v4, v7, v9

    if-gtz v4, :cond_5

    cmp-long v4, v5, v7

    if-gtz v4, :cond_5

    if-eqz v18, :cond_3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, v0, LEQc65x;->LyrUgTu:Ljava/util/Set;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, v0, LEQc65x;->wZgCypW:Ljava/util/Set;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_2
    move v9, v3

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_2
    iget v10, v0, LEQc65x;->K9OlLG:F

    invoke-static {v7, v8, v10}, LMPkTA3x;->wZgCypW(JF)F

    move-result v11

    invoke-static {v5, v6, v10}, LMPkTA3x;->wZgCypW(JF)F

    move-result v10

    sub-float/2addr v11, v10

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v12

    const-wide v20, 0xffffffffL

    and-long v12, v12, v20

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v10, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v3, v10

    const/16 v10, 0x20

    shl-long v10, v11, v10

    and-long v3, v3, v20

    or-long/2addr v3, v10

    sget v10, LdU0AlgD;->ul9uLJUM:F

    invoke-interface {v1, v10}, LRIs4oPKOG;->JYycKj(F)F

    move-result v10

    if-eqz v9, :cond_4

    sub-long/2addr v7, v14

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    cmp-long v7, v7, v16

    if-gtz v7, :cond_4

    const/4 v12, 0x1

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    :goto_3
    const/16 v13, 0x58

    move-wide/from16 v20, v5

    const-wide/16 v6, 0x0

    move v5, v9

    const-wide/16 v8, 0x0

    move-object v11, v2

    move-wide v2, v3

    move v4, v10

    const/4 v10, 0x1

    move-object/from16 v22, v11

    const/4 v11, 0x0

    const/16 v23, 0x1

    invoke-static/range {v1 .. v13}, Lan1;->wG8XtF(LGH189hEdB;JFZJJZZZI)V

    goto :goto_4

    :cond_5
    move-object/from16 v22, v2

    move/from16 v23, v3

    move-wide/from16 v20, v5

    :goto_4
    move-wide/from16 v5, v20

    move-object/from16 v2, v22

    move/from16 v3, v23

    goto/16 :goto_1

    :cond_6
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method

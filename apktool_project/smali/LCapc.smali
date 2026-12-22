.class public final synthetic LLCapc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:Lm9fuUr;

.field public final synthetic ETXmI:LnyPG7;

.field public final synthetic K9OlLG:LxIoW1C;

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:F

.field public final synthetic VqSO4Lt:LLQRhjGo;

.field public final synthetic qLct9R1Ik:LRIs4oPKOG;

.field public final synthetic wZgCypW:F

.field public final synthetic yzolvGg:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lm9fuUr;FFLnyPG7;Ljava/lang/Long;JFLxIoW1C;LLQRhjGo;LRIs4oPKOG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLCapc;->ADIKda:Lm9fuUr;

    iput p2, p0, LLCapc;->AAWjF6fH:F

    iput p3, p0, LLCapc;->QVd7WzeM:F

    iput-object p4, p0, LLCapc;->ETXmI:LnyPG7;

    iput-object p5, p0, LLCapc;->yzolvGg:Ljava/lang/Long;

    iput-wide p6, p0, LLCapc;->LyrUgTu:J

    iput p8, p0, LLCapc;->wZgCypW:F

    iput-object p9, p0, LLCapc;->K9OlLG:LxIoW1C;

    iput-object p10, p0, LLCapc;->VqSO4Lt:LLQRhjGo;

    iput-object p11, p0, LLCapc;->qLct9R1Ik:LRIs4oPKOG;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LGH189hEdB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    const/16 v12, 0x20

    shr-long/2addr v2, v12

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    const-wide v13, 0xffffffffL

    and-long/2addr v3, v13

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v9, Lyluye;

    invoke-direct {v9, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LsLSxwcW9k;

    iget-object v2, v0, LLCapc;->ADIKda:Lm9fuUr;

    iget v3, v0, LLCapc;->AAWjF6fH:F

    iget v4, v0, LLCapc;->QVd7WzeM:F

    iget-object v5, v0, LLCapc;->ETXmI:LnyPG7;

    iget-object v6, v0, LLCapc;->yzolvGg:Ljava/lang/Long;

    iget-wide v7, v0, LLCapc;->LyrUgTu:J

    iget v10, v0, LLCapc;->wZgCypW:F

    iget-object v11, v0, LLCapc;->K9OlLG:LxIoW1C;

    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-wide/from16 v21, v7

    move/from16 v23, v10

    move-object/from16 v24, v11

    invoke-direct/range {v15 .. v24}, LsLSxwcW9k;-><init>(Lm9fuUr;FFLnyPG7;Ljava/lang/Long;JFLxIoW1C;)V

    iget-object v10, v0, LLCapc;->VqSO4Lt:LLQRhjGo;

    invoke-virtual {v15, v10, v9}, LsLSxwcW9k;->f6rOkeW(LLQRhjGo;Lyluye;)Ljava/util/List;

    move-result-object v7

    move-object v2, v1

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGXIrryl0;

    iget-wide v4, v4, LGXIrryl0;->f6rOkeW:J

    shr-long/2addr v4, v12

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGXIrryl0;

    iget-wide v5, v3, LGXIrryl0;->f6rOkeW:J

    and-long/2addr v5, v13

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v1, v4, v3}, LOEaAD;->AAWjF6fH(FF)V

    const/4 v3, 0x1

    :goto_0
    const/4 v4, 0x4

    if-ge v3, v4, :cond_0

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGXIrryl0;

    iget-wide v4, v4, LGXIrryl0;->f6rOkeW:J

    shr-long/2addr v4, v12

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LGXIrryl0;

    iget-wide v5, v5, LGXIrryl0;->f6rOkeW:J

    and-long/2addr v5, v13

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v1, v4, v5}, LOEaAD;->ADIKda(FF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LOEaAD;->UgSSdblux()V

    iget-object v0, v0, LLCapc;->qLct9R1Ik:LRIs4oPKOG;

    invoke-interface {v0}, LRIs4oPKOG;->f6rOkeW()F

    move-result v11

    sget-wide v3, LXcKdE5p6S;->ADIKda:J

    const v8, 0x3f19999a    # 0.6f

    invoke-static {v3, v4, v8}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v3

    new-instance v16, Lrt0wCs;

    const/high16 v0, 0x40800000    # 4.0f

    mul-float v17, v11, v0

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v6, 0x34

    move-object v0, v2

    move-wide v2, v3

    const/4 v4, 0x0

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v6}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    sget-wide v2, LXcKdE5p6S;->LjzdkTaiR:J

    new-instance v16, Lrt0wCs;

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v17, v11, v4

    invoke-direct/range {v16 .. v22}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/4 v4, 0x0

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v6}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGXIrryl0;

    iget-wide v4, v1, LGXIrryl0;->f6rOkeW:J

    sget-wide v1, LXcKdE5p6S;->ADIKda:J

    invoke-static {v1, v2, v8}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v1

    const/high16 v3, 0x40e00000    # 7.0f

    mul-float/2addr v3, v11

    const/4 v7, 0x0

    move v6, v8

    const/16 v8, 0x78

    move/from16 v18, v6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    sget-wide v1, LXcKdE5p6S;->LjzdkTaiR:J

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float/2addr v3, v11

    invoke-static/range {v0 .. v8}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    move/from16 v8, v18

    goto :goto_1

    :cond_1
    iget v1, v10, LLQRhjGo;->whjgU:F

    iget v2, v10, LLQRhjGo;->ezDzCv6:F

    invoke-virtual {v15, v1, v2, v9}, LsLSxwcW9k;->whjgU(FFLyluye;)J

    move-result-wide v1

    const/high16 v3, 0x41000000    # 8.0f

    mul-float v15, v11, v3

    sget-wide v3, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v5, v12

    and-long/2addr v7, v13

    or-long/2addr v5, v7

    invoke-static {v1, v2, v5, v6}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v5

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long/2addr v7, v12

    and-long/2addr v9, v13

    or-long/2addr v7, v9

    invoke-static {v1, v2, v7, v8}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v7

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    move-wide/from16 v18, v1

    move-wide v1, v3

    move-wide v3, v5

    move-wide v5, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 p1, v12

    move-wide/from16 v20, v13

    move/from16 v7, v17

    move-wide/from16 v12, v18

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, p1

    and-long v5, v5, v20

    or-long/2addr v3, v5

    invoke-static {v12, v13, v3, v4}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, p1

    and-long v7, v7, v20

    or-long/2addr v5, v7

    invoke-static {v12, v13, v5, v6}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v5

    const/4 v8, 0x0

    move/from16 v7, v17

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method

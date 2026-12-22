.class public final synthetic LDcx1th1IE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Lg6fCUgsZt;

.field public final synthetic ADIKda:J

.field public final synthetic ETXmI:F

.field public final synthetic K9OlLG:LbcOBOeMNL;

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:J

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:F


# direct methods
.method public synthetic constructor <init>(JLg6fCUgsZt;JFFJJLbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LDcx1th1IE;->ADIKda:J

    iput-object p3, p0, LDcx1th1IE;->AAWjF6fH:Lg6fCUgsZt;

    iput-wide p4, p0, LDcx1th1IE;->QVd7WzeM:J

    iput p6, p0, LDcx1th1IE;->ETXmI:F

    iput p7, p0, LDcx1th1IE;->yzolvGg:F

    iput-wide p8, p0, LDcx1th1IE;->LyrUgTu:J

    iput-wide p10, p0, LDcx1th1IE;->wZgCypW:J

    iput-object p12, p0, LDcx1th1IE;->K9OlLG:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, LDcx1th1IE;->AAWjF6fH:Lg6fCUgsZt;

    iget-object v5, v1, Lg6fCUgsZt;->ul9uLJUM:LfGWhN;

    iget-object v4, v1, Lg6fCUgsZt;->ezDzCv6:LfGWhN;

    move-object/from16 v6, p1

    check-cast v6, LGH189hEdB;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {v6, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v1

    invoke-interface {v6}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    const/16 v18, 0x20

    shr-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v7, v1, v3

    sub-float/2addr v2, v7

    invoke-interface {v6}, LGH189hEdB;->l844Z()J

    move-result-wide v8

    const-wide v19, 0xffffffffL

    and-long v8, v8, v19

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float v21, v8, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-interface {v6, v7}, LRIs4oPKOG;->JYycKj(F)F

    move-result v13

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x5

    if-ge v7, v8, :cond_0

    int-to-float v8, v7

    mul-float v9, v2, v8

    const/high16 v10, 0x40800000    # 4.0f

    div-float/2addr v9, v10

    add-float/2addr v9, v1

    mul-float v8, v8, v21

    div-float/2addr v8, v10

    add-float v22, v8, v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v14, v8

    shl-long v10, v10, v18

    and-long v14, v14, v19

    or-long/2addr v10, v14

    add-float v8, v1, v21

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v14, v14, v18

    and-long v8, v8, v19

    or-long/2addr v8, v14

    const/16 v16, 0x0

    const/16 v17, 0x1f0

    move-wide v14, v10

    move-wide v11, v8

    move v9, v7

    iget-wide v7, v0, LDcx1th1IE;->ADIKda:J

    move-wide/from16 v24, v14

    move v15, v9

    move-wide/from16 v9, v24

    const/4 v14, 0x0

    move/from16 v23, v15

    const/4 v15, 0x0

    invoke-static/range {v6 .. v17}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v9, v9, v18

    and-long v11, v11, v19

    or-long/2addr v9, v11

    add-float v11, v1, v2

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    shl-long v11, v11, v18

    and-long v14, v14, v19

    or-long/2addr v11, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v17}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-object v9, v6

    add-int/lit8 v7, v23, 0x1

    goto :goto_0

    :cond_0
    move-object v9, v6

    iget v2, v4, LfGWhN;->l844Z:F

    move v6, v3

    iget v3, v5, LfGWhN;->l844Z:F

    invoke-interface {v9}, LGH189hEdB;->l844Z()J

    move-result-wide v7

    shr-long v7, v7, v18

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v9}, LGH189hEdB;->l844Z()J

    move-result-wide v10

    and-long v10, v10, v19

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    move/from16 v24, v8

    move v8, v1

    move v1, v6

    move v6, v7

    move/from16 v7, v24

    invoke-static/range {v2 .. v8}, Lm6rBuRHqC;->O6GpiiET(FFLfGWhN;LfGWhN;FFF)Lyluye;

    move-result-object v2

    move v3, v8

    iget-object v6, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v21

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v22

    iget-wide v6, v0, LDcx1th1IE;->QVd7WzeM:J

    const v2, 0x3f0ccccd    # 0.55f

    move-wide v10, v6

    invoke-static {v10, v11, v2}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v7

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v1, v6

    shl-long v14, v14, v18

    and-long v1, v1, v19

    or-long/2addr v1, v14

    invoke-interface {v9}, LGH189hEdB;->l844Z()J

    move-result-wide v14

    and-long v14, v14, v19

    long-to-int v6, v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v14, v12

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v16, v1

    int-to-long v1, v6

    shl-long v14, v14, v18

    and-long v1, v1, v19

    or-long/2addr v1, v14

    move-object v6, v9

    move-wide v11, v10

    move-wide/from16 v9, v16

    const/16 v16, 0x0

    const/16 v17, 0x1f0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-wide/from16 v24, v11

    move-wide v11, v1

    move-wide/from16 v1, v24

    invoke-static/range {v6 .. v17}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v2, v7}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v7

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v9, v9, v18

    and-long v11, v11, v19

    or-long/2addr v9, v11

    invoke-interface {v6}, LGH189hEdB;->l844Z()J

    move-result-wide v11

    shr-long v11, v11, v18

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    shl-long v11, v11, v18

    and-long v14, v14, v19

    or-long/2addr v11, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v17}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    const/high16 v7, 0x40400000    # 3.0f

    invoke-interface {v6, v7}, LRIs4oPKOG;->JYycKj(F)F

    move-result v7

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v8, v8, v18

    and-long v10, v10, v19

    or-long v15, v8, v10

    new-instance v8, Lrt0wCs;

    move v9, v13

    const/4 v13, 0x0

    const/16 v14, 0x1e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v14, 0x68

    const/4 v12, 0x0

    move v9, v7

    move-object v13, v8

    move-wide v10, v15

    move-wide v7, v1

    invoke-static/range {v6 .. v14}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    move-object v9, v6

    invoke-interface {v9}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    shr-long v1, v1, v18

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v9}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    and-long v1, v1, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget v2, v0, LDcx1th1IE;->ETXmI:F

    move v8, v3

    iget v3, v0, LDcx1th1IE;->yzolvGg:F

    invoke-static/range {v2 .. v8}, Lm6rBuRHqC;->O6GpiiET(FFLfGWhN;LfGWhN;FFF)Lyluye;

    move-result-object v1

    iget-object v2, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v1, v2, v18

    and-long v3, v4, v19

    or-long v10, v1, v3

    const v1, 0x3ecccccd    # 0.4f

    iget-wide v2, v0, LDcx1th1IE;->LyrUgTu:J

    invoke-static {v2, v3, v1}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v7

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long v4, v4, v18

    and-long v12, v12, v19

    or-long/2addr v4, v12

    const/high16 v1, 0x40000000    # 2.0f

    invoke-interface {v9, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v13

    const/16 v16, 0x0

    const/16 v17, 0x1e0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object v6, v9

    move-wide v11, v10

    move-wide v9, v4

    invoke-static/range {v6 .. v17}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-wide v10, v11

    iget-object v1, v0, LDcx1th1IE;->K9OlLG:LbcOBOeMNL;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x3e3851ec    # 0.18f

    invoke-static {v2, v3, v1}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v7

    const/high16 v1, 0x41900000    # 18.0f

    invoke-interface {v6, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v9

    const/4 v13, 0x0

    const/16 v14, 0x78

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    :cond_1
    const/high16 v1, 0x41000000    # 8.0f

    invoke-interface {v6, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v9

    const/4 v13, 0x0

    const/16 v14, 0x78

    const/4 v12, 0x0

    move-wide v7, v2

    invoke-static/range {v6 .. v14}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    const/high16 v1, 0x40200000    # 2.5f

    invoke-interface {v6, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v9

    iget-wide v7, v0, LDcx1th1IE;->wZgCypW:J

    invoke-static/range {v6 .. v14}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method

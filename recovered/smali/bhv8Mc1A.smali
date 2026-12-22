.class public final synthetic Lbhv8Mc1A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:LB4gjIPEOo;

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:F

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LB4gjIPEOo;FFLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhv8Mc1A;->ADIKda:LB4gjIPEOo;

    iput p2, p0, Lbhv8Mc1A;->AAWjF6fH:F

    iput p3, p0, Lbhv8Mc1A;->QVd7WzeM:F

    iput-object p4, p0, Lbhv8Mc1A;->ETXmI:LbcOBOeMNL;

    iput-object p5, p0, Lbhv8Mc1A;->yzolvGg:LbcOBOeMNL;

    iput-object p6, p0, Lbhv8Mc1A;->LyrUgTu:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v0, Lbhv8Mc1A;->ETXmI:LbcOBOeMNL;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v0, Lbhv8Mc1A;->yzolvGg:LbcOBOeMNL;

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LyLL1s;

    iget v5, v5, LAksdoe;->ADIKda:I

    if-gt v3, v5, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LyLL1s;

    iget v6, v6, LAksdoe;->AAWjF6fH:I

    iget-object v7, v0, Lbhv8Mc1A;->ADIKda:LB4gjIPEOo;

    const/4 v8, 0x0

    if-lt v5, v6, :cond_1

    cmpg-float v5, v1, v8

    if-ltz v5, :cond_2

    :cond_1
    if-eqz v3, :cond_3

    cmpl-float v3, v1, v8

    if-lez v3, :cond_3

    :cond_2
    iget-object v0, v7, LB4gjIPEOo;->f6rOkeW:Lj7erPF;

    invoke-virtual {v0, v8}, Lj7erPF;->ADIKda(F)V

    move v1, v8

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-wide v9, v7, LB4gjIPEOo;->whjgU:J

    iget-object v3, v7, LB4gjIPEOo;->f6rOkeW:Lj7erPF;

    sub-long v9, v5, v9

    long-to-float v9, v9

    const v10, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v9, v10

    iput-wide v5, v7, LB4gjIPEOo;->whjgU:J

    const v5, 0x38d1b717    # 1.0E-4f

    cmpg-float v5, v5, v9

    if-gtz v5, :cond_4

    const v5, 0x3dcccccd    # 0.1f

    cmpg-float v5, v9, v5

    if-gtz v5, :cond_4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, v0, Lbhv8Mc1A;->AAWjF6fH:F

    div-float/2addr v5, v6

    div-float v8, v5, v9

    :cond_4
    iget v5, v7, LB4gjIPEOo;->ezDzCv6:F

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-static {v8, v5, v6, v5}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v5

    iput v5, v7, LB4gjIPEOo;->ezDzCv6:F

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v7, 0x3ec00000    # 0.375f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v7, v8}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v5

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v5, v8, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v5

    invoke-virtual {v3}, Lj7erPF;->HFMOOd6dn()F

    move-result v6

    mul-float/2addr v5, v1

    add-float/2addr v5, v6

    invoke-virtual {v3, v5}, Lj7erPF;->ADIKda(F)V

    invoke-virtual {v3}, Lj7erPF;->HFMOOd6dn()F

    move-result v5

    iget v6, v0, Lbhv8Mc1A;->QVd7WzeM:F

    div-float/2addr v5, v6

    float-to-int v5, v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    int-to-long v8, v5

    neg-long v8, v8

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LyLL1s;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v10, v7

    add-long v12, v10, v8

    iget v7, v4, LAksdoe;->ADIKda:I

    int-to-long v14, v7

    iget v4, v4, LAksdoe;->AAWjF6fH:I

    int-to-long v7, v4

    move-wide/from16 v16, v7

    invoke-static/range {v12 .. v17}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v7

    long-to-int v4, v7

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v4, v2, :cond_5

    iget-object v0, v0, Lbhv8Mc1A;->LyrUgTu:LbcOBOeMNL;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdLG4I;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v3}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    int-to-float v2, v5

    mul-float/2addr v2, v6

    sub-float/2addr v0, v2

    invoke-virtual {v3, v0}, Lj7erPF;->ADIKda(F)V

    :cond_6
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

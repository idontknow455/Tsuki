.class public abstract Landroidx/compose/ui/graphics/X5PRUel;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static ezDzCv6(LxxxBs8;FFFLQSmcwHoKz;I)LxxxBs8;
    .locals 17

    move/from16 v0, p5

    and-int/lit8 v1, v0, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    :goto_3
    move v8, v1

    goto :goto_4

    :cond_3
    const/high16 v1, 0x42340000    # 45.0f

    goto :goto_3

    :goto_4
    sget-wide v9, LFdqY23;->whjgU:J

    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_4

    sget-object v1, Lvg0;->l844Z:LtkGRjv;

    move-object v11, v1

    goto :goto_5

    :cond_4
    move-object/from16 v11, p4

    :goto_5
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    move v12, v0

    goto :goto_7

    :cond_5
    const/4 v0, 0x1

    goto :goto_6

    :goto_7
    sget-wide v13, LavUcLvU;->f6rOkeW:J

    new-instance v3, Landroidx/compose/ui/graphics/GraphicsLayerElement;

    const/4 v7, 0x0

    move-wide v15, v13

    invoke-direct/range {v3 .. v16}, Landroidx/compose/ui/graphics/GraphicsLayerElement;-><init>(FFFFFJLQSmcwHoKz;ZJJ)V

    move-object/from16 v0, p0

    invoke-interface {v0, v3}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v0

    return-object v0
.end method

.method public static final f6rOkeW(LxxxBs8;LdLG4I;)LxxxBs8;
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;-><init>(LdLG4I;)V

    invoke-interface {p0, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static whjgU(LxxxBs8;FFFFLQSmcwHoKz;I)LxxxBs8;
    .locals 17

    move/from16 v0, p6

    and-int/lit8 v1, v0, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move v7, v1

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    sget-wide v9, LFdqY23;->whjgU:J

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_4

    sget-object v0, Lvg0;->l844Z:LtkGRjv;

    move-object v11, v0

    goto :goto_4

    :cond_4
    move-object/from16 v11, p5

    :goto_4
    sget-wide v13, LavUcLvU;->f6rOkeW:J

    new-instance v3, Landroidx/compose/ui/graphics/GraphicsLayerElement;

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-wide v15, v13

    invoke-direct/range {v3 .. v16}, Landroidx/compose/ui/graphics/GraphicsLayerElement;-><init>(FFFFFJLQSmcwHoKz;ZJJ)V

    move-object/from16 v0, p0

    invoke-interface {v0, v3}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v0

    return-object v0
.end method

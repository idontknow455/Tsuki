.class public abstract LDOQxh9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LixQaRVkBD;->CHAR_OFFSET:LixQaRVkBD;

    sget-object v1, LixQaRVkBD;->SEL_RANDOM_SEED:LixQaRVkBD;

    sget-object v2, LixQaRVkBD;->WIG_RANDOM_SEED:LixQaRVkBD;

    filled-new-array {v0, v1, v2}, [LixQaRVkBD;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LDOQxh9;->f6rOkeW:Ljava/util/Set;

    return-void
.end method

.method public static final ezDzCv6(LixQaRVkBD;)LixQaRVkBD;
    .locals 4

    invoke-static {p0}, LL8WylxF6;->rGxYDgGQl(LixQaRVkBD;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LL8WylxF6;->ADIKda(Ljava/lang/String;)Lyluye;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v1, Lw2wd8d;

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, LU5PbsVH;->whjgU:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 p0, 0x3

    if-ne v1, p0, :cond_1

    sget-object p0, LixQaRVkBD;->SEL_AMOUNT:LixQaRVkBD;

    return-object p0

    :cond_1
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v2}, LL8WylxF6;->nccOKIk2y(I)LVXsn68o;

    move-result-object v1

    invoke-virtual {v1}, LVXsn68o;->whjgU()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, LL8WylxF6;->nccOKIk2y(I)LVXsn68o;

    move-result-object v0

    invoke-virtual {v0}, LVXsn68o;->whjgU()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LixQaRVkBD;

    return-object p0

    :cond_3
    invoke-static {v2}, LL8WylxF6;->wZgCypW(I)LbTOPMZH;

    move-result-object v1

    invoke-virtual {v1}, LbTOPMZH;->ADIKda()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, LL8WylxF6;->wZgCypW(I)LbTOPMZH;

    move-result-object v0

    invoke-virtual {v0}, LbTOPMZH;->ADIKda()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LixQaRVkBD;

    :cond_4
    :goto_0
    return-object p0
.end method

.method public static final f6rOkeW(LixQaRVkBD;)Ljava/lang/String;
    .locals 2

    sget-object v0, LU5PbsVH;->f6rOkeW:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v0, v1

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, LixQaRVkBD;->ezDzCv6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_1

    const-string p0, ""

    goto :goto_0

    :pswitch_0
    const-string p0, " (%)"

    goto :goto_0

    :pswitch_1
    const-string p0, " (px)"

    goto :goto_0

    :pswitch_2
    const-string p0, " (\u00b0)"

    :goto_0
    invoke-static {v1, p0}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "Grouping Alignment Y (%)"

    return-object p0

    :pswitch_4
    const-string p0, "Grouping Alignment X (%)"

    return-object p0

    :pswitch_5
    const-string p0, "Skew Axis (\u00b0)"

    return-object p0

    :pswitch_6
    const-string p0, "Skew (\u00b0)"

    return-object p0

    :pswitch_7
    const-string p0, "Position Z (px)"

    return-object p0

    :pswitch_8
    const-string p0, "Anchor Point Y (px)"

    return-object p0

    :pswitch_9
    const-string p0, "Anchor Point X (px)"

    return-object p0

    :pswitch_a
    const-string p0, "Spatial Phase (\u00b0)"

    return-object p0

    :pswitch_b
    const-string p0, "Temporal Phase (\u00b0)"

    return-object p0

    :pswitch_c
    const-string p0, "Correlation (%)"

    return-object p0

    :pswitch_d
    const-string p0, "Wiggles/Second"

    return-object p0

    :pswitch_e
    const-string p0, "Min Amount (%)"

    return-object p0

    :pswitch_f
    const-string p0, "Max Amount (%)"

    return-object p0

    :pswitch_10
    const-string p0, "Ease Low (%)"

    return-object p0

    :pswitch_11
    const-string p0, "Ease High (%)"

    return-object p0

    :pswitch_12
    const-string p0, "Smoothness (%)"

    return-object p0

    :pswitch_13
    const-string p0, "Amount (%)"

    return-object p0

    :pswitch_14
    const-string p0, "Offset"

    return-object p0

    :pswitch_15
    const-string p0, "End"

    return-object p0

    :pswitch_16
    const-string p0, "Start"

    return-object p0

    :pswitch_17
    const-string p0, "Hold (%)"

    return-object p0

    :pswitch_18
    const-string p0, "Speed (/s)"

    return-object p0

    :pswitch_19
    const-string p0, "Wiggle Rot (\u00b0)"

    return-object p0

    :pswitch_1a
    const-string p0, "Wiggle Scale (%)"

    return-object p0

    :pswitch_1b
    const-string p0, "Wiggle Y (px)"

    return-object p0

    :pswitch_1c
    const-string p0, "Wiggle X (px)"

    return-object p0

    :pswitch_1d
    const-string p0, "Tracking (px)"

    return-object p0

    :pswitch_1e
    const-string p0, "Rot Y 3D (\u00b0)"

    return-object p0

    :pswitch_1f
    const-string p0, "Rot X 3D (\u00b0)"

    return-object p0

    :pswitch_20
    const-string p0, "Rotation (\u00b0)"

    return-object p0

    :pswitch_21
    const-string p0, "Scale Y (%)"

    return-object p0

    :pswitch_22
    const-string p0, "Scale (%)"

    return-object p0

    :pswitch_23
    const-string p0, "Pos Z (px)"

    return-object p0

    :pswitch_24
    const-string p0, "Pos Y (px)"

    return-object p0

    :pswitch_25
    const-string p0, "Pos X (px)"

    return-object p0

    :pswitch_26
    const-string p0, "Opacity (%)"

    return-object p0

    :pswitch_27
    const-string p0, "Delay (ms)"

    return-object p0

    :pswitch_28
    const-string p0, "Strength (%)"

    return-object p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static l844Z(Lxsf5Ve8AE;JLdLG4I;LdLG4I;LdLG4I;I)Ljava/util/ArrayList;
    .locals 13

    and-int/lit8 v0, p6, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lxsf5Ve8AE;->HFMOOd6dn(Z)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_1
    if-ge v1, v3, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    move-object v10, v4

    check-cast v10, LixQaRVkBD;

    move-object/from16 v4, p5

    invoke-interface {v4, v10}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/util/List;

    const/4 v5, 0x1

    move-object v11, p0

    move-wide v6, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    invoke-static/range {v5 .. v12}, LDOQxh9;->ul9uLJUM(IJLdLG4I;LdLG4I;LixQaRVkBD;Lxsf5Ve8AE;Ljava/util/List;)LGygsa5xIX;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public static final ul9uLJUM(IJLdLG4I;LdLG4I;LixQaRVkBD;Lxsf5Ve8AE;Ljava/util/List;)LGygsa5xIX;
    .locals 9

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LGygsa5xIX;

    move v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, LGygsa5xIX;-><init>(IJLdLG4I;LdLG4I;LixQaRVkBD;Lxsf5Ve8AE;Ljava/util/List;)V

    return-object v0
.end method

.method public static final whjgU(LixQaRVkBD;)LyLL1s;
    .locals 16

    sget-object v0, LU5PbsVH;->f6rOkeW:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/16 v2, 0x14

    const/16 v3, 0x2d0

    const/16 v4, -0x2d0

    const/16 v5, 0x7d0

    const/16 v6, -0x7d0

    const/16 v7, 0x168

    const/16 v8, -0x168

    const/16 v9, 0xb4

    const/16 v10, -0x1f4

    const/16 v11, 0x12c

    const/16 v12, 0x1f4

    const/16 v13, -0x64

    const/16 v14, 0x64

    const/4 v15, 0x0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p0 .. p0}, LDOQxh9;->ezDzCv6(LixQaRVkBD;)LixQaRVkBD;

    move-result-object v0

    invoke-static {v0}, LDOQxh9;->whjgU(LixQaRVkBD;)LyLL1s;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, LyLL1s;

    invoke-direct {v0, v13, v14, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_1
    new-instance v0, LyLL1s;

    const/16 v2, 0xff

    invoke-direct {v0, v15, v2, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_2
    new-instance v0, LyLL1s;

    const/16 v2, 0x270f

    invoke-direct {v0, v15, v2, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_3
    new-instance v0, LyLL1s;

    invoke-direct {v0, v13, v14, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_4
    new-instance v0, LyLL1s;

    invoke-direct {v0, v8, v7, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_5
    new-instance v0, LyLL1s;

    const/16 v2, -0x46

    const/16 v3, 0x46

    invoke-direct {v0, v2, v3, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_6
    new-instance v0, LyLL1s;

    invoke-direct {v0, v6, v5, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_7
    new-instance v0, LyLL1s;

    invoke-direct {v0, v10, v12, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_8
    new-instance v0, LyLL1s;

    invoke-direct {v0, v4, v3, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_9
    new-instance v0, LyLL1s;

    invoke-direct {v0, v15, v14, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_a
    new-instance v0, LyLL1s;

    invoke-direct {v0, v15, v2, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_b
    new-instance v0, LyLL1s;

    invoke-direct {v0, v13, v14, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_c
    new-instance v0, LyLL1s;

    invoke-direct {v0, v13, v14, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_d
    new-instance v0, LyLL1s;

    invoke-direct {v0, v15, v14, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_e
    new-instance v0, LyLL1s;

    invoke-direct {v0, v13, v14, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_f
    new-instance v0, LyLL1s;

    invoke-direct {v0, v13, v14, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_10
    new-instance v0, LyLL1s;

    invoke-direct {v0, v15, v14, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_11
    new-instance v0, LyLL1s;

    invoke-direct {v0, v15, v14, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_12
    new-instance v0, LyLL1s;

    invoke-direct {v0, v15, v2, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_13
    new-instance v0, LyLL1s;

    invoke-direct {v0, v15, v9, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_14
    new-instance v0, LyLL1s;

    invoke-direct {v0, v15, v14, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_15
    new-instance v0, LyLL1s;

    invoke-direct {v0, v15, v11, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_16
    new-instance v0, LyLL1s;

    invoke-direct {v0, v15, v11, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_17
    new-instance v0, LyLL1s;

    const/16 v2, -0xc8

    invoke-direct {v0, v2, v12, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_18
    new-instance v0, LyLL1s;

    const/16 v2, -0xb4

    invoke-direct {v0, v2, v9, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_19
    const/16 v2, -0xb4

    new-instance v0, LyLL1s;

    invoke-direct {v0, v2, v9, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_1a
    new-instance v0, LyLL1s;

    invoke-direct {v0, v8, v7, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_1b
    new-instance v0, LyLL1s;

    invoke-direct {v0, v15, v11, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_1c
    new-instance v0, LyLL1s;

    invoke-direct {v0, v15, v11, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_1d
    new-instance v0, LyLL1s;

    invoke-direct {v0, v6, v5, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_1e
    new-instance v0, LyLL1s;

    invoke-direct {v0, v10, v12, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_1f
    new-instance v0, LyLL1s;

    invoke-direct {v0, v10, v12, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_20
    new-instance v0, LyLL1s;

    invoke-direct {v0, v15, v14, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_21
    new-instance v0, LyLL1s;

    invoke-direct {v0, v15, v12, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_22
    new-instance v0, LyLL1s;

    invoke-direct {v0, v15, v14, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_23
    new-instance v0, LyLL1s;

    invoke-direct {v0, v13, v14, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_24
    new-instance v0, LyLL1s;

    invoke-direct {v0, v15, v14, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_25
    new-instance v0, LyLL1s;

    const/16 v2, 0xc8

    invoke-direct {v0, v15, v2, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_26
    new-instance v0, LyLL1s;

    invoke-direct {v0, v4, v3, v1}, LAksdoe;-><init>(III)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

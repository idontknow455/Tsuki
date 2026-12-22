.class public final LzL6kD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Ljava/util/Set;

.field public static final f6rOkeW:LzL6kD;

.field public static final l844Z:[F

.field public static final ul9uLJUM:Ljava/util/List;

.field public static final whjgU:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LzL6kD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LzL6kD;->f6rOkeW:LzL6kD;

    const-string v0, "green"

    const-string v1, "blue"

    const-string v2, "master"

    const-string v3, "red"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LzL6kD;->whjgU:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v2}, LzL6kD;->whjgU(Ljava/lang/String;Ljava/lang/String;)LsXAlE8;

    move-result-object v2

    invoke-virtual {v2}, LsXAlE8;->f6rOkeW()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v1}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LzL6kD;->ezDzCv6:Ljava/util/Set;

    const-string v0, "Mid"

    const-string v1, "High"

    const-string v2, "Low"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LzL6kD;->ul9uLJUM:Ljava/util/List;

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LzL6kD;->l844Z:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
    .end array-data
.end method

.method public static HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "P"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "Y"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static UgSSdblux(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "P"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "X"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ezDzCv6(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string v0, "P"

    const-string v1, "On"

    invoke-static {p1, v0, p0, v1}, Lx81uH1X;->QVd7WzeM(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f6rOkeW(I)LYQP01l5q;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance p0, LYQP01l5q;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {p0, v0, v0}, LYQP01l5q;-><init>(FF)V

    return-object p0

    :cond_0
    new-instance p0, LYQP01l5q;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v0}, LYQP01l5q;-><init>(FF)V

    return-object p0

    :cond_1
    new-instance p0, LYQP01l5q;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LYQP01l5q;-><init>(FF)V

    return-object p0
.end method

.method public static l844Z(Ljava/lang/String;Ljava/util/Map;)LTOx3m;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LTOx3m;

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    move-object v5, v3

    check-cast v5, Lvga4y9f;

    iget-boolean v6, v5, Lvga4y9f;->QVd7WzeM:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6, p0}, LzL6kD;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :cond_2
    const/high16 v6, 0x3f000000    # 0.5f

    cmpl-float v6, v7, v6

    if-ltz v6, :cond_0

    :goto_1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v4, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_2
    if-ge v1, v2, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, LzL6kD;->f6rOkeW(I)LYQP01l5q;

    move-result-object v6

    new-instance v8, LYQP01l5q;

    invoke-static {v5, p0}, LzL6kD;->UgSSdblux(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_3

    :cond_4
    iget v9, v6, LYQP01l5q;->f6rOkeW:F

    :goto_3
    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v7, v10}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v9

    invoke-static {v5, p0}, LzL6kD;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_4

    :cond_5
    iget v5, v6, LYQP01l5q;->whjgU:F

    :goto_4
    invoke-static {v5, v7, v10}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v5

    invoke-direct {v8, v9, v5}, LYQP01l5q;-><init>(FF)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p0, LZ7Ehm3;

    const/16 p1, 0x11

    invoke-direct {p0, p1}, LZ7Ehm3;-><init>(I)V

    invoke-static {v3, p0}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, LTOx3m;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 40

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v3, v1

    check-cast v3, Lvga4y9f;

    iget-boolean v4, v3, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lvga4y9f;->nextInt()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    add-int/lit8 v4, v3, -0x1

    const-string v5, "Point "

    invoke-static {v4, v5}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_0
    const-string v4, "White"

    goto :goto_1

    :cond_1
    const-string v4, "Black"

    :goto_1
    invoke-static {v3}, LzL6kD;->f6rOkeW(I)LYQP01l5q;

    move-result-object v5

    new-instance v6, LuPO8W;

    invoke-static {v3, v0}, LzL6kD;->UgSSdblux(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, " In"

    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget v9, v5, LYQP01l5q;->f6rOkeW:F

    const/16 v21, 0x0

    const/16 v22, 0x7f40

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x437f0000    # 255.0f

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v14, p1

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v23, LuPO8W;

    invoke-static {v3, v0}, LzL6kD;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v7, " Out"

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    iget v5, v5, LYQP01l5q;->whjgU:F

    const/16 v38, 0x0

    const/16 v39, 0x7f40

    const/16 v27, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/high16 v29, 0x437f0000    # 255.0f

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v31, p1

    move/from16 v26, v5

    invoke-direct/range {v23 .. v39}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v5, v23

    invoke-static {v3, v0}, LzL6kD;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_2

    new-instance v23, LuPO8W;

    const-string v3, " On"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    sget-object v30, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v38, 0x0

    const/16 v39, 0x7f20

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v31, p1

    invoke-direct/range {v23 .. v39}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    :goto_2
    move-object/from16 v3, v23

    goto :goto_3

    :cond_2
    const/16 v23, 0x0

    goto :goto_2

    :goto_3
    filled-new-array {v6, v5, v3}, [LuPO8W;

    move-result-object v3

    invoke-static {v3}, LvgE25n5N;->krCyMP([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v2}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_3
    return-object v2
.end method

.method public static whjgU(Ljava/lang/String;Ljava/lang/String;)LsXAlE8;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lvga4y9f;

    iget-boolean v3, v1, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lvga4y9f;->nextInt()I

    move-result v1

    new-instance v3, LQcOOs86gz;

    invoke-static {v1, p0}, LzL6kD;->UgSSdblux(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, p0}, LzL6kD;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, p0}, LzL6kD;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v5, v1}, LQcOOs86gz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, LsXAlE8;

    invoke-direct {p0, p1, v2}, LsXAlE8;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p0
.end method

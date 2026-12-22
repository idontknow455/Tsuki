.class public final LTk7Rnue;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Ljava/util/LinkedHashMap;

.field public static final f6rOkeW:LTk7Rnue;

.field public static final ul9uLJUM:Ljava/util/Set;

.field public static final whjgU:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, LTk7Rnue;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTk7Rnue;->f6rOkeW:LTk7Rnue;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LTk7Rnue;->whjgU:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LTk7Rnue;->ezDzCv6:Ljava/util/LinkedHashMap;

    sget-object v1, Ljava/lang/Character$UnicodeScript;->COMMON:Ljava/lang/Character$UnicodeScript;

    sget-object v2, Ljava/lang/Character$UnicodeScript;->INHERITED:Ljava/lang/Character$UnicodeScript;

    sget-object v3, Ljava/lang/Character$UnicodeScript;->LATIN:Ljava/lang/Character$UnicodeScript;

    sget-object v4, Ljava/lang/Character$UnicodeScript;->GREEK:Ljava/lang/Character$UnicodeScript;

    sget-object v5, Ljava/lang/Character$UnicodeScript;->CYRILLIC:Ljava/lang/Character$UnicodeScript;

    sget-object v6, Ljava/lang/Character$UnicodeScript;->ARMENIAN:Ljava/lang/Character$UnicodeScript;

    sget-object v7, Ljava/lang/Character$UnicodeScript;->GEORGIAN:Ljava/lang/Character$UnicodeScript;

    sget-object v8, Ljava/lang/Character$UnicodeScript;->HAN:Ljava/lang/Character$UnicodeScript;

    sget-object v9, Ljava/lang/Character$UnicodeScript;->HIRAGANA:Ljava/lang/Character$UnicodeScript;

    sget-object v10, Ljava/lang/Character$UnicodeScript;->KATAKANA:Ljava/lang/Character$UnicodeScript;

    sget-object v11, Ljava/lang/Character$UnicodeScript;->HANGUL:Ljava/lang/Character$UnicodeScript;

    sget-object v12, Ljava/lang/Character$UnicodeScript;->BOPOMOFO:Ljava/lang/Character$UnicodeScript;

    sget-object v13, Ljava/lang/Character$UnicodeScript;->THAI:Ljava/lang/Character$UnicodeScript;

    filled-new-array/range {v1 .. v13}, [Ljava/lang/Character$UnicodeScript;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LTk7Rnue;->ul9uLJUM:Ljava/util/Set;

    return-void
.end method

.method public static f6rOkeW(LBNCXrIt;)LGJCoMO1Io;
    .locals 28

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "round"

    const/4 v10, 0x0

    const/16 v11, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x43480000    # 200.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, LBNCXrIt;->f6rOkeW(LBNCXrIt;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;FFFLjava/lang/String;Ljava/lang/Float;I)LBNCXrIt;

    move-result-object v0

    sget-object v1, LTk7Rnue;->whjgU:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LGJCoMO1Io;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, LGJCoMO1Io;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_0
    monitor-exit v1

    new-instance v2, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, LaXXR203aB;->f6rOkeW:Landroid/content/Context;

    iget-object v3, v0, LBNCXrIt;->whjgU:Ljava/lang/String;

    invoke-static {v3}, LaXXR203aB;->whjgU(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_1
    iget-boolean v4, v0, LBNCXrIt;->ezDzCv6:Z

    iget-boolean v5, v0, LBNCXrIt;->ul9uLJUM:Z

    const/4 v10, 0x0

    if-eqz v5, :cond_2

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    move v5, v10

    :goto_0
    or-int/2addr v4, v5

    invoke-static {v3, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v3, 0x43480000    # 200.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v3, LkWqxv;->f6rOkeW:Ljava/util/List;

    iget-object v3, v0, LBNCXrIt;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LeQlr9C;

    const-string v5, "[^\\r\\n]*(?:\\r\\n|\\r|\\n|$)"

    invoke-direct {v4, v5}, LeQlr9C;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v3}, LeQlr9C;->whjgU(LeQlr9C;Ljava/lang/String;)LZkrBfa;

    move-result-object v3

    new-instance v4, LqvLrDS;

    const/16 v5, 0x1d

    invoke-direct {v4, v5}, LqvLrDS;-><init>(I)V

    new-instance v5, LukUXo4;

    invoke-direct {v5, v3, v1, v4}, LukUXo4;-><init>(LA62Q2y;ZLdLG4I;)V

    new-instance v1, Lrr7SV;

    invoke-direct {v1, v10}, Lrr7SV;-><init>(I)V

    new-instance v3, LZkrBfa;

    const/4 v4, 0x4

    invoke-direct {v3, v4, v1, v5}, LZkrBfa;-><init>(ILdLG4I;Ljava/lang/Object;)V

    invoke-static {v3}, LPXGrCl;->NypfFTf(LA62Q2y;)Ljava/util/List;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyluye;

    iget-object v4, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v12, v3, [F

    move v4, v10

    :goto_2
    if-ge v4, v3, :cond_4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    aput v5, v12, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v12}, LvgE25n5N;->NrZbcH([F)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move v14, v3

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    :goto_3
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result v15

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v10

    move v6, v5

    :goto_4
    const/4 v7, 0x0

    if-ge v6, v4, :cond_e

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v6, 0x1

    add-int/lit8 v17, v5, 0x1

    if-ltz v5, :cond_d

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v6, v0, LBNCXrIt;->l844Z:Ljava/lang/String;

    const-string v7, "left"

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v20, 0x0

    goto :goto_6

    :cond_6
    const-string v7, "right"

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    aget v6, v12, v5

    sub-float v6, v14, v6

    :goto_5
    move/from16 v20, v6

    goto :goto_6

    :cond_7
    aget v6, v12, v5

    sub-float v6, v14, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    goto :goto_5

    :goto_6
    int-to-float v6, v5

    mul-float v21, v6, v15

    move v6, v10

    :goto_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_a

    invoke-virtual {v8, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    sget-object v9, LTk7Rnue;->ul9uLJUM:Ljava/util/Set;

    invoke-static {v7}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object v13

    invoke-interface {v9, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v2, v0, v8, v10, v6}, LTk7Rnue;->whjgU(Landroid/graphics/Paint;LBNCXrIt;Ljava/lang/String;II)Lct5DDcp;

    move-result-object v19

    if-eqz v19, :cond_8

    new-instance v18, LgJkQW;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyluye;

    iget-object v6, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v22

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyluye;

    iget-object v5, v5, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    add-int v23, v6, v5

    invoke-direct/range {v18 .. v23}, LgJkQW;-><init>(Lct5DDcp;FFII)V

    move-object/from16 v5, v18

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move/from16 v19, v4

    move-object/from16 v18, v11

    move-object/from16 v27, v12

    move-object v11, v3

    goto/16 :goto_a

    :cond_9
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_7

    :cond_a
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/text/BreakIterator;->first()I

    move-result v6

    invoke-virtual {v13}, Ljava/text/BreakIterator;->next()I

    move-result v7

    move v9, v6

    move v6, v7

    :goto_8
    const/4 v7, -0x1

    if-eq v6, v7, :cond_8

    invoke-virtual {v8, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b

    move v7, v5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    move/from16 v18, v7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    move-object/from16 v19, v3

    move-object v3, v8

    const/4 v8, 0x0

    move/from16 v22, v4

    const/4 v4, 0x0

    move/from16 v23, v6

    const/4 v6, 0x0

    move-object/from16 v27, v12

    move/from16 v12, v18

    move/from16 v10, v23

    move-object/from16 v18, v11

    move-object/from16 v11, v19

    move/from16 v19, v22

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Paint;->getRunAdvance(Ljava/lang/CharSequence;IIIIZI)F

    move-result v4

    add-float v23, v20, v4

    invoke-static {v2, v0, v3, v9, v10}, LTk7Rnue;->whjgU(Landroid/graphics/Paint;LBNCXrIt;Ljava/lang/String;II)Lct5DDcp;

    move-result-object v22

    if-eqz v22, :cond_c

    move/from16 v24, v21

    new-instance v21, LgJkQW;

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyluye;

    iget-object v4, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int v25, v4, v9

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyluye;

    iget-object v4, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int v26, v4, v10

    invoke-direct/range {v21 .. v26}, LgJkQW;-><init>(Lct5DDcp;FFII)V

    move-object/from16 v4, v21

    move/from16 v21, v24

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    move/from16 v19, v4

    move v10, v6

    move-object/from16 v18, v11

    move-object/from16 v27, v12

    move-object v11, v3

    move v12, v5

    move-object v3, v8

    :cond_c
    :goto_9
    invoke-virtual {v13}, Ljava/text/BreakIterator;->next()I

    move-result v6

    move-object v8, v3

    move v9, v10

    move-object v3, v11

    move v5, v12

    move-object/from16 v11, v18

    move/from16 v4, v19

    move-object/from16 v12, v27

    const/4 v10, 0x0

    goto/16 :goto_8

    :goto_a
    move-object v3, v11

    move/from16 v6, v16

    move/from16 v5, v17

    move-object/from16 v11, v18

    move/from16 v4, v19

    move-object/from16 v12, v27

    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_d
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v7

    :cond_e
    move-object v11, v3

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_b

    :cond_f
    :try_start_1
    new-instance v1, LGJCoMO1Io;

    invoke-direct {v1, v11}, LGJCoMO1Io;-><init>(Ljava/util/ArrayList;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v7, v1

    :catch_0
    :goto_b
    sget-object v1, LTk7Rnue;->whjgU:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_2
    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    sget-object v0, LTk7Rnue;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v3, 0x8

    if-le v2, v3, :cond_10

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_d

    :cond_10
    monitor-exit v1

    return-object v7

    :goto_d
    monitor-exit v1

    throw v0

    :goto_e
    monitor-exit v1

    throw v0
.end method

.method public static whjgU(Landroid/graphics/Paint;LBNCXrIt;Ljava/lang/String;II)Lct5DDcp;
    .locals 17

    move-object/from16 v0, p1

    new-instance v1, LRF7Zjcr;

    iget-object v2, v0, LBNCXrIt;->whjgU:Ljava/lang/String;

    iget-boolean v3, v0, LBNCXrIt;->ezDzCv6:Z

    iget-boolean v0, v0, LBNCXrIt;->ul9uLJUM:Z

    invoke-virtual/range {p2 .. p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v0, v4}, LRF7Zjcr;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    sget-object v2, LTk7Rnue;->ezDzCv6:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lct5DDcp;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lct5DDcp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    monitor-exit v2

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    invoke-virtual {v9}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    sget-object v4, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v0, v9, v2, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v9, v0

    :goto_1
    invoke-virtual {v9}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    sget-object v2, LTR4by5;->f6rOkeW:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_4

    sget-object v0, LJVpAf;->ADIKda:LJVpAf;

    goto :goto_2

    :cond_4
    sget-object v0, LJVpAf;->AAWjF6fH:LJVpAf;

    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Landroid/graphics/PathMeasure;

    const/4 v8, 0x0

    invoke-direct {v7, v9, v8}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    :cond_5
    invoke-virtual {v7}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    const/4 v10, 0x0

    cmpg-float v11, v2, v10

    if-lez v11, :cond_7

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v7, v10, v2, v9, v5}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-virtual {v9, v2}, Landroid/graphics/Path;->approximate(F)[F

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v10, v2

    div-int/lit8 v10, v10, 0x3

    mul-int/2addr v10, v4

    new-array v11, v10, [F

    array-length v12, v2

    div-int/lit8 v12, v12, 0x3

    move v13, v8

    :goto_3
    if-ge v13, v12, :cond_6

    mul-int/lit8 v14, v13, 0x2

    mul-int/lit8 v15, v13, 0x3

    add-int/lit8 v16, v15, 0x1

    aget v16, v2, v16

    aput v16, v11, v14

    add-int/2addr v14, v5

    add-int/2addr v15, v4

    aget v15, v2, v15

    aput v15, v11, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_6
    const/4 v2, 0x6

    if-lt v10, v2, :cond_7

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v7}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    new-instance v3, Lct5DDcp;

    invoke-direct {v3, v6, v0}, Lct5DDcp;-><init>(Ljava/util/ArrayList;LJVpAf;)V

    :goto_4
    sget-object v2, LTk7Rnue;->ezDzCv6:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_1
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v0, LTk7Rnue;->ezDzCv6:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v4, 0x400

    if-le v1, v4, :cond_9

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_9
    monitor-exit v2

    return-object v3

    :goto_6
    monitor-exit v2

    throw v0

    :goto_7
    monitor-exit v2

    throw v0
.end method

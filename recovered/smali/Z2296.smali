.class public final LZ2296;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LTYxuuP;

.field public ADIKda:Z

.field public ETXmI:LfcjID4v;

.field public HFMOOd6dn:Z

.field public final K9OlLG:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public LyrUgTu:LG47j96X;

.field public QVd7WzeM:LQM13DLl5f;

.field public UgSSdblux:Z

.field public final VqSO4Lt:[F

.field public final ezDzCv6:Ljava/lang/Object;

.field public final f6rOkeW:Lx1Yof7A;

.field public l844Z:Z

.field public pCMOplmOO:Z

.field public final qLct9R1Ik:Landroid/graphics/Matrix;

.field public ul9uLJUM:Z

.field public wZgCypW:LG47j96X;

.field public final whjgU:Lun0;

.field public yzolvGg:LdLG4I;


# direct methods
.method public constructor <init>(Lx1Yof7A;Lun0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ2296;->f6rOkeW:Lx1Yof7A;

    iput-object p2, p0, LZ2296;->whjgU:Lun0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ2296;->ezDzCv6:Ljava/lang/Object;

    sget-object p1, Lb2K87u;->rDKpR1:Lb2K87u;

    iput-object p1, p0, LZ2296;->yzolvGg:LdLG4I;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, LZ2296;->K9OlLG:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, LNpRM5k;->f6rOkeW()[F

    move-result-object p1

    iput-object p1, p0, LZ2296;->VqSO4Lt:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, LZ2296;->qLct9R1Ik:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, LZ2296;->whjgU:Lun0;

    iget-object v2, v1, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LDAfRLw;

    invoke-interface {v2}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v1, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, LZ2296;->yzolvGg:LdLG4I;

    new-instance v4, LNpRM5k;

    iget-object v5, v0, LZ2296;->VqSO4Lt:[F

    invoke-direct {v4, v5}, LNpRM5k;-><init>([F)V

    invoke-interface {v3, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LZ2296;->f6rOkeW:Lx1Yof7A;

    invoke-virtual {v3, v5}, Lx1Yof7A;->qLct9R1Ik([F)V

    iget-object v3, v0, LZ2296;->qLct9R1Ik:Landroid/graphics/Matrix;

    invoke-static {v3, v5}, LZbzY8;->rDKpR1(Landroid/graphics/Matrix;[F)V

    iget-object v4, v0, LZ2296;->AAWjF6fH:LTYxuuP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v4, LTYxuuP;->whjgU:J

    iget-object v7, v0, LZ2296;->ETXmI:LfcjID4v;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, LZ2296;->QVd7WzeM:LQM13DLl5f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, LQM13DLl5f;->whjgU:Lk7lr2I;

    iget-object v10, v0, LZ2296;->LyrUgTu:LG47j96X;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, LG47j96X;->ul9uLJUM:F

    iget v12, v10, LG47j96X;->whjgU:F

    iget-object v13, v0, LZ2296;->wZgCypW:LG47j96X;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v14, v0, LZ2296;->UgSSdblux:Z

    iget-boolean v15, v0, LZ2296;->HFMOOd6dn:Z

    move-object/from16 v16, v2

    iget-boolean v2, v0, LZ2296;->pCMOplmOO:Z

    move/from16 v17, v2

    iget-boolean v2, v0, LZ2296;->ADIKda:Z

    move/from16 v25, v2

    iget-object v2, v0, LZ2296;->K9OlLG:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v2, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v3, v4, LTYxuuP;->ezDzCv6:LdaAp3zg;

    move-wide/from16 v18, v5

    invoke-static/range {v18 .. v19}, LdaAp3zg;->UgSSdblux(J)I

    move-result v5

    invoke-static/range {v18 .. v19}, LdaAp3zg;->l844Z(J)I

    move-result v6

    invoke-virtual {v2, v5, v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    sget-object v6, Lfu4co;->AAWjF6fH:Lfu4co;

    move-object/from16 v18, v2

    const/16 v26, 0x1

    if-eqz v14, :cond_8

    if-gez v5, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {v7, v5}, LfcjID4v;->rGxYDgGQl(I)I

    move-result v5

    invoke-virtual {v8, v5}, LQM13DLl5f;->ezDzCv6(I)LG47j96X;

    move-result-object v14

    iget v2, v14, LG47j96X;->f6rOkeW:F

    move-object/from16 v27, v1

    iget-wide v0, v8, LQM13DLl5f;->ezDzCv6:J

    const/16 v19, 0x20

    shr-long v0, v0, v19

    long-to-int v0, v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    iget v1, v14, LG47j96X;->whjgU:F

    invoke-static {v10, v0, v1}, LNah0nt;->LjzdkTaiR(LG47j96X;FF)Z

    move-result v1

    iget v2, v14, LG47j96X;->ul9uLJUM:F

    invoke-static {v10, v0, v2}, LNah0nt;->LjzdkTaiR(LG47j96X;FF)Z

    move-result v2

    invoke-virtual {v8, v5}, LQM13DLl5f;->f6rOkeW(I)Lfu4co;

    move-result-object v5

    if-ne v5, v6, :cond_2

    move/from16 v5, v26

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-nez v1, :cond_4

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/16 v19, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move/from16 v19, v26

    :goto_2
    if-eqz v1, :cond_5

    if-nez v2, :cond_6

    :cond_5
    or-int/lit8 v19, v19, 0x2

    :cond_6
    if-eqz v5, :cond_7

    or-int/lit8 v19, v19, 0x4

    :cond_7
    move/from16 v23, v19

    iget v1, v14, LG47j96X;->whjgU:F

    iget v2, v14, LG47j96X;->ul9uLJUM:F

    move/from16 v22, v2

    move/from16 v19, v0

    move/from16 v20, v1

    move/from16 v21, v2

    invoke-virtual/range {v18 .. v23}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_4

    :cond_8
    :goto_3
    move-object/from16 v27, v1

    :goto_4
    move-object/from16 v0, v18

    if-eqz v15, :cond_12

    const/4 v1, -0x1

    if-eqz v3, :cond_9

    iget-wide v14, v3, LdaAp3zg;->f6rOkeW:J

    invoke-static {v14, v15}, LdaAp3zg;->UgSSdblux(J)I

    move-result v2

    goto :goto_5

    :cond_9
    move v2, v1

    :goto_5
    if-eqz v3, :cond_a

    iget-wide v14, v3, LdaAp3zg;->f6rOkeW:J

    invoke-static {v14, v15}, LdaAp3zg;->l844Z(J)I

    move-result v1

    :cond_a
    if-ltz v2, :cond_12

    if-ge v2, v1, :cond_12

    iget-object v3, v4, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v3, v3, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v7, v2}, LfcjID4v;->rGxYDgGQl(I)I

    move-result v3

    invoke-interface {v7, v1}, LfcjID4v;->rGxYDgGQl(I)I

    move-result v4

    sub-int v5, v4, v3

    mul-int/lit8 v5, v5, 0x4

    new-array v5, v5, [F

    invoke-static {v3, v4}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v14

    invoke-virtual {v9, v14, v15, v5}, Lk7lr2I;->f6rOkeW(J[F)V

    :goto_6
    if-ge v2, v1, :cond_12

    invoke-interface {v7, v2}, LfcjID4v;->rGxYDgGQl(I)I

    move-result v4

    sub-int v14, v4, v3

    mul-int/lit8 v14, v14, 0x4

    aget v15, v5, v14

    add-int/lit8 v18, v14, 0x1

    move-object/from16 v19, v0

    aget v0, v5, v18

    add-int/lit8 v18, v14, 0x2

    move/from16 v28, v1

    aget v1, v5, v18

    add-int/lit8 v14, v14, 0x3

    aget v14, v5, v14

    move/from16 v18, v2

    iget v2, v10, LG47j96X;->f6rOkeW:F

    cmpg-float v2, v2, v1

    if-gez v2, :cond_b

    move/from16 v20, v26

    goto :goto_7

    :cond_b
    const/16 v20, 0x0

    :goto_7
    iget v2, v10, LG47j96X;->ezDzCv6:F

    cmpg-float v2, v15, v2

    if-gez v2, :cond_c

    move/from16 v2, v26

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    :goto_8
    and-int v2, v20, v2

    cmpg-float v20, v12, v14

    if-gez v20, :cond_d

    move/from16 v20, v26

    goto :goto_9

    :cond_d
    const/16 v20, 0x0

    :goto_9
    and-int v2, v2, v20

    cmpg-float v20, v0, v11

    if-gez v20, :cond_e

    move/from16 v20, v26

    goto :goto_a

    :cond_e
    const/16 v20, 0x0

    :goto_a
    and-int v2, v2, v20

    invoke-static {v10, v15, v0}, LNah0nt;->LjzdkTaiR(LG47j96X;FF)Z

    move-result v20

    if-eqz v20, :cond_f

    invoke-static {v10, v1, v14}, LNah0nt;->LjzdkTaiR(LG47j96X;FF)Z

    move-result v20

    if-nez v20, :cond_10

    :cond_f
    or-int/lit8 v2, v2, 0x2

    :cond_10
    invoke-virtual {v8, v4}, LQM13DLl5f;->f6rOkeW(I)Lfu4co;

    move-result-object v4

    if-ne v4, v6, :cond_11

    or-int/lit8 v2, v2, 0x4

    :cond_11
    move-object/from16 v20, v19

    move/from16 v19, v18

    move-object/from16 v18, v20

    move/from16 v21, v0

    move/from16 v22, v1

    move/from16 v24, v2

    move/from16 v23, v14

    move/from16 v20, v15

    invoke-virtual/range {v18 .. v24}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    move-object/from16 v0, v18

    move/from16 v18, v19

    add-int/lit8 v2, v18, 0x1

    move/from16 v1, v28

    goto :goto_6

    :cond_12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_13

    if-eqz v17, :cond_13

    invoke-static {}, LUBymM;->LyrUgTu()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v2

    invoke-static {v13}, LuoUWWh;->wZgCypW(LG47j96X;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v2, v3}, LUBymM;->wZgCypW(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v2

    invoke-static {v13}, LuoUWWh;->wZgCypW(LG47j96X;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v2, v3}, LUBymM;->YjE2wtb2(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v2

    invoke-static {v2}, LUBymM;->K9OlLG(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    move-result-object v2

    invoke-static {v0, v2}, LUBymM;->yzolvGg(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_13
    const/16 v2, 0x22

    if-lt v1, v2, :cond_14

    if-eqz v25, :cond_14

    invoke-virtual {v10}, LG47j96X;->UgSSdblux()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v9, v12}, Lk7lr2I;->l844Z(F)I

    move-result v1

    invoke-virtual {v9, v11}, Lk7lr2I;->l844Z(F)I

    move-result v2

    if-gt v1, v2, :cond_14

    :goto_b
    invoke-virtual {v8, v1}, LQM13DLl5f;->l844Z(I)F

    move-result v3

    invoke-virtual {v9, v1}, Lk7lr2I;->UgSSdblux(I)F

    move-result v4

    invoke-virtual {v8, v1}, LQM13DLl5f;->UgSSdblux(I)F

    move-result v5

    invoke-virtual {v9, v1}, Lk7lr2I;->whjgU(I)F

    move-result v6

    invoke-static {v0, v3, v4, v5, v6}, LAxs8n;->nRQYckxJL(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    if-eq v1, v2, :cond_14

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_14
    invoke-virtual {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v0

    invoke-interface/range {v16 .. v16}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    move-object/from16 v2, v27

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iput-boolean v1, v0, LZ2296;->l844Z:Z

    return-void
.end method
